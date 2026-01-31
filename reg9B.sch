VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3e"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL d(71:0)
        SIGNAL q(71:0)
        BEGIN SIGNAL d(71:64)
        END SIGNAL
        SIGNAL q(71:64)
        SIGNAL clr
        SIGNAL clk
        SIGNAL ce
        SIGNAL d(63:48)
        SIGNAL d(47:32)
        SIGNAL d(31:16)
        SIGNAL d(15:0)
        SIGNAL q(15:0)
        SIGNAL q(31:16)
        SIGNAL q(47:32)
        SIGNAL q(63:48)
        SIGNAL XLXN_22
        SIGNAL XLXN_23
        SIGNAL XLXN_24
        SIGNAL XLXN_25
        SIGNAL XLXN_26
        SIGNAL XLXN_27
        SIGNAL XLXN_28
        SIGNAL XLXN_29
        SIGNAL XLXN_30
        SIGNAL XLXN_31
        SIGNAL XLXN_32
        SIGNAL XLXN_33
        PORT Input d(71:0)
        PORT Output q(71:0)
        PORT Input clr
        PORT Input clk
        PORT Input ce
        BEGIN BLOCKDEF fd8ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            RECTANGLE N 320 -268 384 -244 
            RECTANGLE N 0 -268 64 -244 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fd16ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            RECTANGLE N 320 -268 384 -244 
            RECTANGLE N 0 -268 64 -244 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 fd8ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(7:0) d(71:64)
            PIN Q(7:0) q(71:64)
        END BLOCK
        BEGIN BLOCK XLXI_2 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(63:48)
            PIN Q(15:0) q(63:48)
        END BLOCK
        BEGIN BLOCK XLXI_3 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(47:32)
            PIN Q(15:0) q(47:32)
        END BLOCK
        BEGIN BLOCK XLXI_4 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(31:16)
            PIN Q(15:0) q(31:16)
        END BLOCK
        BEGIN BLOCK XLXI_5 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(15:0)
            PIN Q(15:0) q(15:0)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        INSTANCE XLXI_1 960 496 R0
        INSTANCE XLXI_2 960 928 R0
        INSTANCE XLXI_3 960 1344 R0
        INSTANCE XLXI_4 960 1760 R0
        INSTANCE XLXI_5 960 2176 R0
        BEGIN BRANCH d(71:0)
            WIRE 192 96 384 96
        END BRANCH
        IOMARKER 192 96 d(71:0) R180 28
        BEGIN BRANCH q(71:0)
            WIRE 224 160 400 160
        END BRANCH
        IOMARKER 400 160 q(71:0) R0 28
        BEGIN BRANCH d(71:64)
            WIRE 752 240 960 240
        END BRANCH
        BEGIN BRANCH q(71:64)
            WIRE 1344 240 1440 240
            WIRE 1440 240 1568 240
        END BRANCH
        BEGIN BRANCH clr
            WIRE 368 2144 688 2144
            WIRE 688 2144 960 2144
            WIRE 688 464 960 464
            WIRE 688 464 688 896
            WIRE 688 896 960 896
            WIRE 688 896 688 1312
            WIRE 688 1312 960 1312
            WIRE 688 1312 688 1728
            WIRE 688 1728 960 1728
            WIRE 688 1728 688 2144
        END BRANCH
        IOMARKER 368 2144 clr R180 28
        BEGIN BRANCH clk
            WIRE 352 2048 560 2048
            WIRE 560 2048 960 2048
            WIRE 560 368 960 368
            WIRE 560 368 560 800
            WIRE 560 800 960 800
            WIRE 560 800 560 1216
            WIRE 560 1216 960 1216
            WIRE 560 1216 560 1632
            WIRE 560 1632 960 1632
            WIRE 560 1632 560 2048
        END BRANCH
        BEGIN BRANCH ce
            WIRE 352 1984 448 1984
            WIRE 448 1984 960 1984
            WIRE 448 304 960 304
            WIRE 448 304 448 736
            WIRE 448 736 960 736
            WIRE 448 736 448 1152
            WIRE 448 1152 960 1152
            WIRE 448 1152 448 1568
            WIRE 448 1568 960 1568
            WIRE 448 1568 448 1984
        END BRANCH
        IOMARKER 352 2048 clk R180 28
        IOMARKER 352 1984 ce R180 28
        BEGIN BRANCH d(63:48)
            WIRE 752 672 960 672
        END BRANCH
        BEGIN BRANCH d(47:32)
            WIRE 752 1088 960 1088
        END BRANCH
        BEGIN BRANCH d(31:16)
            WIRE 752 1504 960 1504
        END BRANCH
        BEGIN BRANCH d(15:0)
            WIRE 752 1920 960 1920
        END BRANCH
        BEGIN BRANCH q(15:0)
            WIRE 1344 1920 1568 1920
        END BRANCH
        BEGIN BRANCH q(31:16)
            WIRE 1344 1504 1568 1504
        END BRANCH
        BEGIN BRANCH q(47:32)
            WIRE 1344 1088 1568 1088
        END BRANCH
        BEGIN BRANCH q(63:48)
            WIRE 1344 672 1568 672
        END BRANCH
    END SHEET
END SCHEMATIC
