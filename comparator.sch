VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3e"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL a(55:48)
        SIGNAL b(55:48)
        SIGNAL XLXN_6
        SIGNAL a(47:40)
        SIGNAL b(47:40)
        SIGNAL XLXN_9
        SIGNAL a(39:32)
        SIGNAL b(39:32)
        SIGNAL XLXN_12
        SIGNAL a(31:24)
        SIGNAL b(31:24)
        SIGNAL XLXN_15
        SIGNAL amask(6)
        SIGNAL amask(5)
        SIGNAL amask(4)
        SIGNAL amask(3)
        SIGNAL a(23:16)
        SIGNAL b(23:16)
        SIGNAL XLXN_22
        SIGNAL amask(2)
        SIGNAL a(15:8)
        SIGNAL b(15:8)
        SIGNAL XLXN_26
        SIGNAL amask(1)
        SIGNAL a(7:0)
        SIGNAL b(7:0)
        SIGNAL XLXN_30
        SIGNAL amask(0)
        SIGNAL a(55:0)
        SIGNAL b(55:0)
        SIGNAL amask(6:0)
        SIGNAL XLXN_35
        SIGNAL XLXN_36
        SIGNAL XLXN_37
        SIGNAL XLXN_38
        SIGNAL XLXN_39
        SIGNAL XLXN_40
        SIGNAL XLXN_41
        SIGNAL match
        PORT Input a(55:0)
        PORT Input b(55:0)
        PORT Input amask(6:0)
        PORT Output match
        BEGIN BLOCKDEF comp8
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -384 320 -64 
            LINE N 384 -224 320 -224 
            RECTANGLE N 0 -332 64 -308 
            LINE N 0 -320 64 -320 
            RECTANGLE N 0 -140 64 -116 
            LINE N 0 -128 64 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF or2b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 32 -64 
            CIRCLE N 32 -76 56 -52 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            LINE N 112 -48 48 -48 
            ARC N 28 -144 204 32 192 -96 112 -144 
            LINE N 112 -144 48 -144 
            ARC N -40 -152 72 -40 48 -48 48 -144 
            ARC N 28 -224 204 -48 112 -48 192 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF and7
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -448 64 -64 
            ARC N 96 -304 192 -208 144 -208 144 -304 
            LINE N 64 -304 144 -304 
            LINE N 144 -208 64 -208 
            LINE N 256 -256 192 -256 
            LINE N 0 -448 64 -448 
            LINE N 0 -384 64 -384 
            LINE N 0 -320 64 -320 
            LINE N 0 -256 64 -256 
            LINE N 0 -192 64 -192 
            LINE N 0 -128 64 -128 
            LINE N 0 -64 64 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 comp8
            PIN A(7:0) a(55:48)
            PIN B(7:0) b(55:48)
            PIN EQ XLXN_6
        END BLOCK
        BEGIN BLOCK XLXI_5 comp8
            PIN A(7:0) a(47:40)
            PIN B(7:0) b(47:40)
            PIN EQ XLXN_9
        END BLOCK
        BEGIN BLOCK XLXI_6 comp8
            PIN A(7:0) a(39:32)
            PIN B(7:0) b(39:32)
            PIN EQ XLXN_12
        END BLOCK
        BEGIN BLOCK XLXI_7 comp8
            PIN A(7:0) a(31:24)
            PIN B(7:0) b(31:24)
            PIN EQ XLXN_15
        END BLOCK
        BEGIN BLOCK XLXI_8 or2b1
            PIN I0 amask(6)
            PIN I1 XLXN_6
            PIN O XLXN_35
        END BLOCK
        BEGIN BLOCK XLXI_9 or2b1
            PIN I0 amask(5)
            PIN I1 XLXN_9
            PIN O XLXN_37
        END BLOCK
        BEGIN BLOCK XLXI_10 or2b1
            PIN I0 amask(4)
            PIN I1 XLXN_12
            PIN O XLXN_39
        END BLOCK
        BEGIN BLOCK XLXI_11 or2b1
            PIN I0 amask(3)
            PIN I1 XLXN_15
            PIN O XLXN_41
        END BLOCK
        BEGIN BLOCK XLXI_12 comp8
            PIN A(7:0) a(23:16)
            PIN B(7:0) b(23:16)
            PIN EQ XLXN_22
        END BLOCK
        BEGIN BLOCK XLXI_13 or2b1
            PIN I0 amask(2)
            PIN I1 XLXN_22
            PIN O XLXN_36
        END BLOCK
        BEGIN BLOCK XLXI_14 comp8
            PIN A(7:0) a(15:8)
            PIN B(7:0) b(15:8)
            PIN EQ XLXN_26
        END BLOCK
        BEGIN BLOCK XLXI_15 or2b1
            PIN I0 amask(1)
            PIN I1 XLXN_26
            PIN O XLXN_38
        END BLOCK
        BEGIN BLOCK XLXI_16 comp8
            PIN A(7:0) a(7:0)
            PIN B(7:0) b(7:0)
            PIN EQ XLXN_30
        END BLOCK
        BEGIN BLOCK XLXI_17 or2b1
            PIN I0 amask(0)
            PIN I1 XLXN_30
            PIN O XLXN_40
        END BLOCK
        BEGIN BLOCK XLXI_18 and7
            PIN I0 XLXN_41
            PIN I1 XLXN_40
            PIN I2 XLXN_39
            PIN I3 XLXN_38
            PIN I4 XLXN_37
            PIN I5 XLXN_36
            PIN I6 XLXN_35
            PIN O match
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        INSTANCE XLXI_1 560 688 R0
        BEGIN BRANCH a(55:48)
            WIRE 336 368 560 368
        END BRANCH
        BEGIN BRANCH b(55:48)
            WIRE 336 560 560 560
        END BRANCH
        BEGIN BRANCH XLXN_6
            WIRE 944 464 1072 464
            WIRE 1072 464 1200 464
        END BRANCH
        INSTANCE XLXI_5 560 1088 R0
        BEGIN BRANCH a(47:40)
            WIRE 336 768 560 768
        END BRANCH
        BEGIN BRANCH b(47:40)
            WIRE 336 960 560 960
        END BRANCH
        BEGIN BRANCH XLXN_9
            WIRE 944 864 1072 864
            WIRE 1072 864 1200 864
        END BRANCH
        INSTANCE XLXI_6 560 1488 R0
        BEGIN BRANCH a(39:32)
            WIRE 336 1168 560 1168
        END BRANCH
        BEGIN BRANCH b(39:32)
            WIRE 336 1360 560 1360
        END BRANCH
        BEGIN BRANCH XLXN_12
            WIRE 944 1264 1072 1264
            WIRE 1072 1264 1200 1264
        END BRANCH
        INSTANCE XLXI_7 560 1888 R0
        BEGIN BRANCH a(31:24)
            WIRE 336 1568 560 1568
        END BRANCH
        BEGIN BRANCH b(31:24)
            WIRE 336 1760 560 1760
        END BRANCH
        BEGIN BRANCH XLXN_15
            WIRE 944 1664 1072 1664
            WIRE 1072 1664 1200 1664
        END BRANCH
        INSTANCE XLXI_8 1200 592 R0
        INSTANCE XLXI_9 1200 992 R0
        INSTANCE XLXI_10 1200 1392 R0
        INSTANCE XLXI_11 1200 1792 R0
        BEGIN BRANCH amask(6)
            WIRE 992 528 1200 528
        END BRANCH
        BEGIN BRANCH amask(5)
            WIRE 992 928 1200 928
        END BRANCH
        BEGIN BRANCH amask(4)
            WIRE 992 1328 1200 1328
        END BRANCH
        BEGIN BRANCH amask(3)
            WIRE 992 1728 1200 1728
        END BRANCH
        INSTANCE XLXI_12 1728 912 R0
        BEGIN BRANCH a(23:16)
            WIRE 1504 592 1728 592
        END BRANCH
        BEGIN BRANCH b(23:16)
            WIRE 1504 784 1728 784
        END BRANCH
        BEGIN BRANCH XLXN_22
            WIRE 2112 688 2240 688
            WIRE 2240 688 2368 688
        END BRANCH
        INSTANCE XLXI_13 2368 816 R0
        BEGIN BRANCH amask(2)
            WIRE 2160 752 2368 752
        END BRANCH
        INSTANCE XLXI_14 1728 1344 R0
        BEGIN BRANCH a(15:8)
            WIRE 1504 1024 1728 1024
        END BRANCH
        BEGIN BRANCH b(15:8)
            WIRE 1504 1216 1728 1216
        END BRANCH
        BEGIN BRANCH XLXN_26
            WIRE 2112 1120 2240 1120
            WIRE 2240 1120 2368 1120
        END BRANCH
        INSTANCE XLXI_15 2368 1248 R0
        BEGIN BRANCH amask(1)
            WIRE 2160 1184 2368 1184
        END BRANCH
        INSTANCE XLXI_16 1728 1744 R0
        BEGIN BRANCH a(7:0)
            WIRE 1504 1424 1728 1424
        END BRANCH
        BEGIN BRANCH b(7:0)
            WIRE 1504 1616 1728 1616
        END BRANCH
        BEGIN BRANCH XLXN_30
            WIRE 2112 1520 2240 1520
            WIRE 2240 1520 2368 1520
        END BRANCH
        INSTANCE XLXI_17 2368 1648 R0
        BEGIN BRANCH amask(0)
            WIRE 2160 1584 2368 1584
        END BRANCH
        BEGIN BRANCH a(55:0)
            WIRE 512 96 720 96
        END BRANCH
        BEGIN BRANCH b(55:0)
            WIRE 512 144 720 144
        END BRANCH
        BEGIN BRANCH amask(6:0)
            WIRE 1008 144 1184 144
        END BRANCH
        IOMARKER 512 96 a(55:0) R180 28
        IOMARKER 512 144 b(55:0) R180 28
        IOMARKER 1008 144 amask(6:0) R180 28
        INSTANCE XLXI_18 2944 1408 R0
        BEGIN BRANCH XLXN_35
            WIRE 1456 496 2944 496
            WIRE 2944 496 2944 960
        END BRANCH
        BEGIN BRANCH XLXN_36
            WIRE 2624 720 2784 720
            WIRE 2784 720 2784 1024
            WIRE 2784 1024 2944 1024
        END BRANCH
        BEGIN BRANCH XLXN_37
            WIRE 1456 896 2192 896
            WIRE 2192 896 2192 1088
            WIRE 2192 1088 2944 1088
        END BRANCH
        BEGIN BRANCH XLXN_38
            WIRE 2624 1152 2944 1152
        END BRANCH
        BEGIN BRANCH XLXN_39
            WIRE 1456 1296 2192 1296
            WIRE 2192 1216 2192 1296
            WIRE 2192 1216 2944 1216
        END BRANCH
        BEGIN BRANCH XLXN_40
            WIRE 2624 1552 2784 1552
            WIRE 2784 1280 2784 1552
            WIRE 2784 1280 2944 1280
        END BRANCH
        BEGIN BRANCH XLXN_41
            WIRE 1456 1696 2944 1696
            WIRE 2944 1344 2944 1696
        END BRANCH
        BEGIN BRANCH match
            WIRE 3200 1152 3312 1152
        END BRANCH
        IOMARKER 3312 1152 match R0 28
    END SHEET
END SCHEMATIC
