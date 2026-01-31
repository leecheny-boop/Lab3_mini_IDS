VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3e"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL XLXN_2(55:0)
        SIGNAL datain(55:0)
        SIGNAL XLXN_4(6:0)
        SIGNAL XLXN_5(55:0)
        SIGNAL datain(63:8)
        SIGNAL XLXN_7(6:0)
        SIGNAL XLXN_8(55:0)
        SIGNAL datain(71:16)
        SIGNAL XLXN_10(6:0)
        SIGNAL XLXN_11(55:0)
        SIGNAL datain(79:24)
        SIGNAL XLXN_13(6:0)
        SIGNAL XLXN_14(55:0)
        SIGNAL datain(87:32)
        SIGNAL XLXN_16(6:0)
        SIGNAL XLXN_17(55:0)
        SIGNAL datain(95:40)
        SIGNAL XLXN_19(6:0)
        SIGNAL XLXN_20(55:0)
        SIGNAL datain(103:48)
        SIGNAL XLXN_22(6:0)
        SIGNAL XLXN_23(55:0)
        SIGNAL datain(111:56)
        SIGNAL XLXN_25(6:0)
        SIGNAL datain(111:0)
        SIGNAL XLXN_34
        SIGNAL XLXN_36
        SIGNAL XLXN_37
        SIGNAL XLXN_38
        SIGNAL XLXN_39
        SIGNAL XLXN_40
        SIGNAL XLXN_41
        SIGNAL XLXN_42
        SIGNAL match
        SIGNAL wildcard(6:0)
        SIGNAL datacomp(55:0)
        SIGNAL XLXN_54(55:0)
        PORT Input datain(111:0)
        PORT Output match
        PORT Input wildcard(6:0)
        PORT Input datacomp(55:0)
        BEGIN BLOCKDEF comparator
            TIMESTAMP 2026 1 29 1 2 17
            RECTANGLE N 64 -192 320 0 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            LINE N 320 -160 384 -160 
        END BLOCKDEF
        BEGIN BLOCKDEF or8
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 48 -64 
            LINE N 0 -128 48 -128 
            LINE N 0 -192 48 -192 
            LINE N 0 -384 48 -384 
            LINE N 0 -448 48 -448 
            LINE N 0 -512 48 -512 
            LINE N 256 -288 192 -288 
            LINE N 0 -320 64 -320 
            LINE N 0 -256 64 -256 
            ARC N 28 -336 204 -160 192 -288 112 -336 
            LINE N 112 -240 48 -240 
            ARC N 28 -416 204 -240 112 -240 192 -288 
            ARC N -40 -344 72 -232 48 -240 48 -336 
            LINE N 112 -336 48 -336 
            LINE N 48 -336 48 -512 
            LINE N 48 -64 48 -240 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(55:0)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_42
        END BLOCK
        BEGIN BLOCK XLXI_3 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(63:8)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_41
        END BLOCK
        BEGIN BLOCK XLXI_4 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(71:16)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_40
        END BLOCK
        BEGIN BLOCK XLXI_5 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(79:24)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_39
        END BLOCK
        BEGIN BLOCK XLXI_6 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(87:32)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_38
        END BLOCK
        BEGIN BLOCK XLXI_7 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(95:40)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_37
        END BLOCK
        BEGIN BLOCK XLXI_8 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(103:48)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_36
        END BLOCK
        BEGIN BLOCK XLXI_9 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(111:56)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_34
        END BLOCK
        BEGIN BLOCK XLXI_10 or8
            PIN I0 XLXN_34
            PIN I1 XLXN_36
            PIN I2 XLXN_37
            PIN I3 XLXN_38
            PIN I4 XLXN_39
            PIN I5 XLXN_40
            PIN I6 XLXN_41
            PIN I7 XLXN_42
            PIN O match
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN INSTANCE XLXI_1 800 400 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_3 800 672 R0
        END INSTANCE
        BEGIN BRANCH datain(63:8)
            WIRE 720 576 800 576
        END BRANCH
        BEGIN INSTANCE XLXI_4 800 944 R0
        END INSTANCE
        BEGIN BRANCH datain(71:16)
            WIRE 720 848 800 848
        END BRANCH
        BEGIN INSTANCE XLXI_5 800 1216 R0
        END INSTANCE
        BEGIN BRANCH datain(79:24)
            WIRE 720 1120 800 1120
        END BRANCH
        BEGIN INSTANCE XLXI_6 800 1488 R0
        END INSTANCE
        BEGIN BRANCH datain(87:32)
            WIRE 720 1392 800 1392
        END BRANCH
        BEGIN INSTANCE XLXI_7 800 1760 R0
        END INSTANCE
        BEGIN BRANCH datain(95:40)
            WIRE 720 1664 800 1664
        END BRANCH
        BEGIN INSTANCE XLXI_8 800 2032 R0
        END INSTANCE
        BEGIN BRANCH datain(103:48)
            WIRE 720 1936 800 1936
        END BRANCH
        BEGIN INSTANCE XLXI_9 800 2304 R0
        END INSTANCE
        BEGIN BRANCH datain(111:56)
            WIRE 720 2208 800 2208
        END BRANCH
        BEGIN BRANCH datain(111:0)
            WIRE 336 64 496 64
        END BRANCH
        IOMARKER 336 64 datain(111:0) R180 28
        BEGIN BRANCH XLXN_37
            WIRE 1184 1600 1328 1600
            WIRE 1328 1360 1328 1600
            WIRE 1328 1360 1520 1360
        END BRANCH
        BEGIN BRANCH XLXN_38
            WIRE 1184 1328 1344 1328
            WIRE 1344 1296 1344 1328
            WIRE 1344 1296 1520 1296
        END BRANCH
        BEGIN BRANCH XLXN_39
            WIRE 1184 1056 1344 1056
            WIRE 1344 1056 1344 1232
            WIRE 1344 1232 1520 1232
        END BRANCH
        BEGIN BRANCH XLXN_40
            WIRE 1184 784 1360 784
            WIRE 1360 784 1360 1168
            WIRE 1360 1168 1520 1168
        END BRANCH
        BEGIN BRANCH XLXN_41
            WIRE 1184 512 1376 512
            WIRE 1376 512 1376 1104
            WIRE 1376 1104 1520 1104
        END BRANCH
        BEGIN BRANCH XLXN_34
            WIRE 1184 2144 1520 2144
            WIRE 1520 1488 1520 2144
        END BRANCH
        BEGIN BRANCH XLXN_36
            WIRE 1184 1872 1344 1872
            WIRE 1344 1424 1344 1872
            WIRE 1344 1424 1520 1424
        END BRANCH
        BEGIN BRANCH XLXN_42
            WIRE 1184 240 1520 240
            WIRE 1520 240 1520 1040
        END BRANCH
        INSTANCE XLXI_10 1520 1552 R0
        BEGIN BRANCH match
            WIRE 1776 1264 1920 1264
        END BRANCH
        IOMARKER 1920 1264 match R0 28
        BEGIN BRANCH datain(55:0)
            WIRE 720 304 800 304
        END BRANCH
        IOMARKER 352 368 wildcard(6:0) R180 28
        IOMARKER 352 240 datacomp(55:0) R180 28
        BEGIN BRANCH wildcard(6:0)
            WIRE 352 368 496 368
            WIRE 496 368 592 368
            WIRE 592 368 608 368
            WIRE 608 368 720 368
            WIRE 720 368 800 368
            WIRE 608 368 608 640
            WIRE 608 640 720 640
            WIRE 720 640 736 640
            WIRE 736 640 752 640
            WIRE 752 640 800 640
            WIRE 608 640 608 912
            WIRE 608 912 720 912
            WIRE 720 912 800 912
            WIRE 608 912 608 1184
            WIRE 608 1184 720 1184
            WIRE 720 1184 800 1184
            WIRE 608 1184 608 1456
            WIRE 608 1456 720 1456
            WIRE 720 1456 800 1456
            WIRE 608 1456 608 1728
            WIRE 608 1728 720 1728
            WIRE 720 1728 800 1728
            WIRE 608 1728 608 2000
            WIRE 608 2000 720 2000
            WIRE 720 2000 800 2000
            WIRE 608 2000 608 2272
            WIRE 608 2272 720 2272
            WIRE 720 2272 800 2272
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 352 240 432 240
            WIRE 432 240 800 240
            WIRE 432 240 432 512
            WIRE 432 512 800 512
            WIRE 432 512 432 768
            WIRE 432 768 432 784
            WIRE 432 784 720 784
            WIRE 720 784 800 784
            WIRE 432 784 432 1056
            WIRE 432 1056 720 1056
            WIRE 720 1056 800 1056
            WIRE 432 1056 432 1328
            WIRE 432 1328 720 1328
            WIRE 720 1328 800 1328
            WIRE 432 1328 432 1600
            WIRE 432 1600 720 1600
            WIRE 720 1600 800 1600
            WIRE 432 1600 432 1872
            WIRE 432 1872 720 1872
            WIRE 720 1872 800 1872
            WIRE 432 1872 432 2144
            WIRE 432 2144 720 2144
            WIRE 720 2144 800 2144
        END BRANCH
    END SHEET
END SCHEMATIC
