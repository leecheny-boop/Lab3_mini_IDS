# lab3_mini_IDS
USC _EE533_1/30/2026

# Mini-Intrusion Detection System (Mini-IDS)

**Course:** EE 533 - Computer Network Architecture (Lab #3)  
**Platform:** Xilinx ISE  
**Language:** Verilog HDL & Schematic Capture  

## 📖 Project Description
This project implements a hardware-based Mini-Intrusion Detection System (Mini-IDS). Designed for high-speed network environments, it uses hardware parallelism to detect malicious patterns within packet payloads.

The design utilizes a hybrid approach:
- **Verilog**: For basic data manipulation modules.
- **Schematic Capture**: For complex comparison logic and top-level design.
- **Xilinx IP Core**: For implementing the Block RAM FIFO buffer.

## 🛠️ System Architecture

### 1. Basic Logic & Comparators
- **`busmerge.v`**: 
  - A Verilog module that merges 48-bit and 64-bit inputs into a 112-bit bus to facilitate cross-boundary pattern matching.
- **`comparator.sch`**: 
  - A 7-byte (56-bit) comparator designed via Schematic Capture.
  - **Feature**: Supports `AMASK` (Attribute Mask) functionality, allowing specific bytes to be ignored (Wildcard/Don't Care).

### 2. Pattern Matching Engine
- **`wordmatch.sch`**: 
  - The parallel matching engine containing 8 instances of the comparator.
  - Uses a **Parallel Sliding Window** algorithm to check 8 different byte offsets within the 112-bit data stream in a single clock cycle.

### 3. Control & Buffering
- **`detect7B.sch`**: 
  - Integrates `busmerge`, `wordmatch`, and the Pipeline Register (`reg9B`).
  - Triggers a match signal when the pattern is found and `match_en` is active.
- **`dropfifo.sch`**: 
  - The FIFO controller logic.
  - Manages a **Dual Port Memory (IP Core)** to buffer data and decides whether to drop or forward packets based on detection results.

### 4. IP Core
- **`dual9Bmem`**: 
  - A Simple Dual Port RAM generated via Xilinx Core Generator.
  - Specs: Width = 72 bits (9 Bytes), Depth = 256 words.

## 🚀 Algorithm
The system employs a **Brute-force Parallel Search**:
1. Expands the data stream into a 112-bit window.
2. Uses 8 parallel comparators to check all possible start positions simultaneously.
3. Implements masking via `AMASK` and logic gates (`OR2B1`) to support wildcard matching.

## 🧪 Simulation
The design is verified using `ids_tb.tbw`.
- **Tools**: Xilinx ISim
- **Tests**:
  - Validated data merging in `busmerge`.
  - Verified `comparator` behavior under various `AMASK` configurations.
  - Checked FIFO read/write pointer logic in `dropfifo`.

## 📂 File Structure
```text
.
├── busmerge.v          # Verilog Source: Bus merger
├── comparator.sch      # Schematic: 7-byte Comparator with Mask
├── wordmatch.sch       # Schematic: Parallel Pattern Matcher
├── reg9B.sch           # Schematic: 9-byte Pipeline Register
├── detect7B.sch        # Schematic: Top-level Detection Logic
├── dropfifo.sch        # Schematic: FIFO & Drop Logic
├── dual9Bmem.xco       # IP Core Configuration
├── ids_tb.v            # Testbench
└── README.md           # Project Documentation
