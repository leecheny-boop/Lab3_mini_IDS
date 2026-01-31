VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3e"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL hwregA(63:0)
        SIGNAL pipe1(71:0)
        SIGNAL clk
        SIGNAL ce
        SIGNAL pipe0(71:0)
        SIGNAL pipe0(47:0)
        SIGNAL pipe1(63:0)
        SIGNAL XLXN_10(111:0)
        SIGNAL hwregA(62:56)
        SIGNAL hwregA(55:0)
        SIGNAL XLXN_13
        SIGNAL mrst
        SIGNAL XLXN_16
        SIGNAL match_en
        SIGNAL XLXN_20
        SIGNAL match
        PORT Input hwregA(63:0)
        PORT Input pipe1(71:0)
        PORT Input clk
        PORT Input ce
        PORT Input mrst
        PORT Input match_en
        PORT Output match
        BEGIN BLOCKDEF reg9B
            TIMESTAMP 2026 1 29 1 26 21
            RECTANGLE N 64 -256 320 0 
            RECTANGLE N 0 -236 64 -212 
            LINE N 64 -224 0 -224 
            RECTANGLE N 320 -236 384 -212 
            LINE N 320 -224 384 -224 
            LINE N 64 -160 0 -160 
            LINE N 64 -96 0 -96 
            LINE N 64 -32 0 -32 
        END BLOCKDEF
        BEGIN BLOCKDEF busmerge
            TIMESTAMP 2026 1 29 1 29 25
            RECTANGLE N 64 -128 320 0 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            RECTANGLE N 320 -108 384 -84 
            LINE N 320 -96 384 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF wordmatch
            TIMESTAMP 2026 1 29 1 22 24
            RECTANGLE N 64 -192 320 0 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            LINE N 320 -160 384 -160 
        END BLOCKDEF
        BEGIN BLOCKDEF and3b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 256 -128 192 -128 
            LINE N 64 -64 64 -192 
            ARC N 96 -176 192 -80 144 -80 144 -176 
            LINE N 144 -80 64 -80 
            LINE N 64 -176 144 -176 
        END BLOCKDEF
        BEGIN BLOCKDEF fdce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 64 -112 80 -128 
            LINE N 80 -128 64 -144 
            LINE N 192 -64 192 -32 
            LINE N 192 -32 64 -32 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fd
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -320 320 -64 
            LINE N 0 -128 64 -128 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 reg9B
            PIN d(71:0) pipe1(71:0)
            PIN q(71:0) pipe0(71:0)
            PIN clk clk
            PIN ce ce
            PIN clr XLXN_16
        END BLOCK
        BEGIN BLOCK XLXI_2 busmerge
            PIN da(47:0) pipe0(47:0)
            PIN db(63:0) pipe1(63:0)
            PIN q(111:0) XLXN_10(111:0)
        END BLOCK
        BEGIN BLOCK XLXI_3 wordmatch
            PIN datain(111:0) XLXN_10(111:0)
            PIN wildcard(6:0) hwregA(62:56)
            PIN datacomp(55:0) hwregA(55:0)
            PIN match XLXN_13
        END BLOCK
        BEGIN BLOCK XLXI_4 and3b1
            PIN I0 match
            PIN I1 match_en
            PIN I2 XLXN_13
            PIN O XLXN_20
        END BLOCK
        BEGIN BLOCK XLXI_5 fdce
            PIN C clk
            PIN CE XLXN_20
            PIN CLR XLXN_16
            PIN D XLXN_20
            PIN Q match
        END BLOCK
        BEGIN BLOCK XLXI_6 fd
            PIN C clk
            PIN D mrst
            PIN Q XLXN_16
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN BRANCH hwregA(63:0)
            WIRE 400 160 560 160
        END BRANCH
        IOMARKER 400 160 hwregA(63:0) R180 28
        BEGIN INSTANCE XLXI_1 480 544 R0
        END INSTANCE
        BEGIN BRANCH pipe1(71:0)
            WIRE 352 320 480 320
        END BRANCH
        BEGIN BRANCH clk
            WIRE 352 384 400 384
            WIRE 400 384 480 384
            WIRE 400 384 400 912
            WIRE 400 912 400 1232
            WIRE 400 1232 1104 1232
            WIRE 400 912 2080 912
        END BRANCH
        IOMARKER 352 320 pipe1(71:0) R180 28
        IOMARKER 352 384 clk R180 28
        BEGIN BRANCH ce
            WIRE 352 448 480 448
        END BRANCH
        IOMARKER 352 448 ce R180 28
        BEGIN BRANCH pipe0(71:0)
            WIRE 864 320 1040 320
        END BRANCH
        BEGIN INSTANCE XLXI_2 480 816 R0
        END INSTANCE
        BEGIN BRANCH pipe0(47:0)
            WIRE 320 720 480 720
        END BRANCH
        BEGIN BRANCH pipe1(63:0)
            WIRE 320 784 480 784
        END BRANCH
        BEGIN BRANCH XLXN_10(111:0)
            WIRE 864 720 1104 720
        END BRANCH
        BEGIN INSTANCE XLXI_3 1104 880 R0
        END INSTANCE
        BEGIN BRANCH hwregA(62:56)
            WIRE 960 784 1104 784
        END BRANCH
        BEGIN BRANCH hwregA(55:0)
            WIRE 960 848 1104 848
        END BRANCH
        BEGIN BRANCH XLXN_13
            WIRE 1488 720 1712 720
        END BRANCH
        INSTANCE XLXI_5 2080 1040 R0
        INSTANCE XLXI_6 1104 1360 R0
        BEGIN BRANCH mrst
            WIRE 1008 1104 1104 1104
        END BRANCH
        BEGIN BRANCH XLXN_16
            WIRE 464 512 480 512
            WIRE 464 512 464 1360
            WIRE 464 1360 2080 1360
            WIRE 1488 1104 2080 1104
            WIRE 2080 1104 2080 1360
            WIRE 2080 1008 2080 1104
        END BRANCH
        IOMARKER 1008 1104 mrst R180 28
        BEGIN BRANCH match_en
            WIRE 1616 784 1696 784
            WIRE 1696 784 1712 784
        END BRANCH
        INSTANCE XLXI_4 1712 912 R0
        IOMARKER 1616 784 match_en R180 28
        BEGIN BRANCH XLXN_20
            WIRE 1968 784 2000 784
            WIRE 2000 784 2080 784
            WIRE 2000 784 2000 848
            WIRE 2000 848 2080 848
        END BRANCH
        IOMARKER 2656 784 match R0 28
        BEGIN BRANCH match
            WIRE 1648 640 1648 848
            WIRE 1648 848 1712 848
            WIRE 1648 640 2560 640
            WIRE 2560 640 2560 784
            WIRE 2560 784 2656 784
            WIRE 2464 784 2560 784
        END BRANCH
    END SHEET
END SCHEMATIC
