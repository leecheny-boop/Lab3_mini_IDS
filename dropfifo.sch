VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3e"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL XLXN_2
        SIGNAL XLXN_3
        SIGNAL firstword
        SIGNAL lastword
        SIGNAL out_fiflo(71:0)
        SIGNAL fifowrite
        SIGNAL in_fifo(71:0)
        SIGNAL in_fifo0(71:0)
        SIGNAL drop_pkt
        SIGNAL XLXN_17
        SIGNAL XLXN_28(7:0)
        SIGNAL clk
        SIGNAL rst
        SIGNAL XLXN_60(7:0)
        SIGNAL XLXN_61
        SIGNAL XLXN_62
        SIGNAL fiforead
        SIGNAL XLXN_67
        SIGNAL vaild_data
        SIGNAL XLXN_70
        SIGNAL XLXN_73
        SIGNAL XLXN_74
        SIGNAL XLXN_78(7:0)
        SIGNAL XLXN_79(0:0)
        PORT Input firstword
        PORT Input lastword
        PORT Output out_fiflo(71:0)
        PORT Input fifowrite
        PORT Input in_fifo(71:0)
        PORT Input drop_pkt
        PORT Input clk
        PORT Input rst
        PORT Input fiforead
        PORT Output vaild_data
        BEGIN BLOCKDEF dual9Bmem
            TIMESTAMP 2026 1 29 1 54 53
            RECTANGLE N 32 32 544 576 
            BEGIN LINE W 0 80 32 80 
            END LINE
            BEGIN LINE W 0 112 32 112 
            END LINE
            BEGIN LINE W 0 208 32 208 
            END LINE
            LINE N 0 272 32 272 
            BEGIN LINE W 0 336 32 336 
            END LINE
            LINE N 0 528 32 528 
            BEGIN LINE W 576 336 544 336 
            END LINE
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
        BEGIN BLOCKDEF or2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 64 -64 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            ARC N 28 -224 204 -48 112 -48 192 -96 
            ARC N -40 -152 72 -40 48 -48 48 -144 
            LINE N 112 -144 48 -144 
            ARC N 28 -144 204 32 192 -96 112 -144 
            LINE N 112 -48 48 -48 
        END BLOCKDEF
        BEGIN BLOCKDEF cb8cle
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -448 320 -64 
            LINE N 0 -192 64 -192 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 0 -384 64 -384 
            RECTANGLE N 0 -396 64 -372 
            LINE N 384 -384 320 -384 
            LINE N 384 -192 320 -192 
            RECTANGLE N 320 -396 384 -372 
            LINE N 384 -128 320 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF cb8ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 384 -128 320 -128 
            RECTANGLE N 320 -268 384 -244 
            LINE N 384 -256 320 -256 
            LINE N 0 -192 64 -192 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 384 -192 320 -192 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fdc
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            RECTANGLE N 64 -320 320 -64 
            LINE N 64 -112 80 -128 
            LINE N 80 -128 64 -144 
            LINE N 192 -64 192 -32 
            LINE N 192 -32 64 -32 
        END BLOCKDEF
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
        BEGIN BLOCKDEF comp8
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -384 320 -64 
            LINE N 384 -224 320 -224 
            RECTANGLE N 0 -332 64 -308 
            LINE N 0 -320 64 -320 
            RECTANGLE N 0 -140 64 -116 
            LINE N 0 -128 64 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF and2b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -48 64 -144 
            LINE N 64 -144 144 -144 
            LINE N 144 -48 64 -48 
            ARC N 96 -144 192 -48 144 -48 144 -144 
            LINE N 256 -96 192 -96 
            LINE N 0 -128 64 -128 
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
        END BLOCKDEF
        BEGIN BLOCKDEF and3b2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
            LINE N 0 -128 40 -128 
            CIRCLE N 40 -140 64 -116 
            LINE N 0 -192 64 -192 
            LINE N 256 -128 192 -128 
            LINE N 64 -64 64 -192 
            ARC N 96 -176 192 -80 144 -80 144 -176 
            LINE N 144 -80 64 -80 
            LINE N 64 -176 144 -176 
        END BLOCKDEF
        BEGIN BLOCKDEF vcc
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -32 64 -64 
            LINE N 64 0 64 -32 
            LINE N 96 -64 32 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_2 fd
            PIN C clk
            PIN D firstword
            PIN Q XLXN_2
        END BLOCK
        BEGIN BLOCK XLXI_3 fd
            PIN C clk
            PIN D lastword
            PIN Q XLXN_3
        END BLOCK
        BEGIN BLOCK XLXI_4 fd8ce
            PIN C clk
            PIN CE XLXN_73
            PIN CLR rst
            PIN D(7:0) XLXN_78(7:0)
            PIN Q(7:0) XLXN_28(7:0)
        END BLOCK
        BEGIN BLOCK XLXI_5 fd
            PIN C clk
            PIN D drop_pkt
            PIN Q XLXN_70
        END BLOCK
        BEGIN BLOCK XLXI_6 or2
            PIN I0 XLXN_3
            PIN I1 XLXN_2
            PIN O XLXN_17
        END BLOCK
        BEGIN BLOCK XLXI_7 cb8cle
            PIN C clk
            PIN CE XLXN_79(0:0)
            PIN CLR rst
            PIN D(7:0) XLXN_28(7:0)
            PIN L XLXN_70
            PIN CEO
            PIN Q(7:0) XLXN_78(7:0)
            PIN TC
        END BLOCK
        BEGIN BLOCK XLXI_1 dual9Bmem
            PIN addra(7:0) XLXN_78(7:0)
            PIN dina(71:0) in_fifo0(71:0)
            PIN wea(0:0) XLXN_79(0:0)
            PIN clka clk
            PIN addrb(7:0) XLXN_60(7:0)
            PIN clkb clk
            PIN doutb(71:0) out_fiflo(71:0)
        END BLOCK
        BEGIN BLOCK XLXI_9 cb8ce
            PIN C clk
            PIN CE XLXN_67
            PIN CLR rst
            PIN CEO
            PIN Q(7:0) XLXN_60(7:0)
            PIN TC
        END BLOCK
        BEGIN BLOCK XLXI_10 fdc
            PIN C clk
            PIN CLR rst
            PIN D XLXN_67
            PIN Q vaild_data
        END BLOCK
        BEGIN BLOCK XLXI_12 fd
            PIN C clk
            PIN D fifowrite
            PIN Q XLXN_79(0:0)
        END BLOCK
        BEGIN BLOCK XLXI_11 reg9B
            PIN d(71:0) in_fifo(71:0)
            PIN q(71:0) in_fifo0(71:0)
            PIN clk clk
            PIN ce XLXN_74
            PIN clr rst
        END BLOCK
        BEGIN BLOCK XLXI_22 and2b1
            PIN I0 XLXN_70
            PIN I1 XLXN_17
            PIN O XLXN_73
        END BLOCK
        BEGIN BLOCK XLXI_15 comp8
            PIN A(7:0) XLXN_60(7:0)
            PIN B(7:0) XLXN_28(7:0)
            PIN EQ XLXN_62
        END BLOCK
        BEGIN BLOCK XLXI_14 comp8
            PIN A(7:0) XLXN_78(7:0)
            PIN B(7:0) XLXN_60(7:0)
            PIN EQ XLXN_61
        END BLOCK
        BEGIN BLOCK XLXI_29 and3b2
            PIN I0 XLXN_62
            PIN I1 XLXN_61
            PIN I2 fiforead
            PIN O XLXN_67
        END BLOCK
        BEGIN BLOCK XLXI_30 vcc
            PIN P XLXN_74
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN BRANCH lastword
            WIRE 176 576 256 576
        END BRANCH
        IOMARKER 176 256 firstword R180 28
        BEGIN INSTANCE XLXI_1 2368 1024 R0
        END INSTANCE
        BEGIN BRANCH out_fiflo(71:0)
            WIRE 2944 1360 3120 1360
        END BRANCH
        IOMARKER 3120 1360 out_fiflo(71:0) R0 28
        INSTANCE XLXI_9 1600 1856 R0
        INSTANCE XLXI_12 1088 416 R0
        BEGIN BRANCH fifowrite
            WIRE 944 160 1088 160
        END BRANCH
        IOMARKER 944 160 fifowrite R180 28
        BEGIN INSTANCE XLXI_11 1808 480 R0
        END INSTANCE
        BEGIN BRANCH in_fifo(71:0)
            WIRE 1728 256 1808 256
        END BRANCH
        IOMARKER 1728 256 in_fifo(71:0) R180 28
        BEGIN BRANCH in_fifo0(71:0)
            WIRE 2192 256 2272 256
            WIRE 2272 256 2272 1136
            WIRE 2272 1136 2368 1136
        END BRANCH
        INSTANCE XLXI_5 256 2480 R0
        BEGIN BRANCH drop_pkt
            WIRE 176 2224 256 2224
        END BRANCH
        IOMARKER 176 2224 drop_pkt R180 28
        IOMARKER 176 2352 clk R180 28
        INSTANCE XLXI_10 1600 2304 R0
        BEGIN BRANCH XLXN_17
            WIRE 1024 448 1104 448
        END BRANCH
        BEGIN BRANCH firstword
            WIRE 176 256 256 256
        END BRANCH
        INSTANCE XLXI_2 256 512 R0
        IOMARKER 176 576 lastword R180 28
        INSTANCE XLXI_6 768 544 R0
        BEGIN BRANCH XLXN_2
            WIRE 640 256 656 256
            WIRE 656 256 656 416
            WIRE 656 416 768 416
        END BRANCH
        BEGIN BRANCH XLXN_3
            WIRE 640 576 752 576
            WIRE 752 480 768 480
            WIRE 752 480 752 576
        END BRANCH
        INSTANCE XLXI_22 1104 576 R0
        INSTANCE XLXI_3 256 832 R0
        INSTANCE XLXI_4 400 1312 R0
        INSTANCE XLXI_7 1584 1440 R0
        BEGIN BRANCH XLXN_28(7:0)
            WIRE 560 1296 560 2032
            WIRE 560 2032 656 2032
            WIRE 560 1296 880 1296
            WIRE 784 1056 880 1056
            WIRE 880 1056 1584 1056
            WIRE 880 1056 880 1296
        END BRANCH
        BEGIN BRANCH clk
            WIRE 176 2352 208 2352
            WIRE 208 2352 256 2352
            WIRE 208 160 208 384
            WIRE 208 384 256 384
            WIRE 208 384 208 704
            WIRE 208 704 256 704
            WIRE 208 704 208 832
            WIRE 208 832 208 1184
            WIRE 208 1184 400 1184
            WIRE 208 1184 208 2352
            WIRE 208 832 1520 832
            WIRE 1520 832 1520 1312
            WIRE 1520 1312 1584 1312
            WIRE 1520 1312 1520 1728
            WIRE 1520 1728 1600 1728
            WIRE 1520 1728 1520 2176
            WIRE 1520 2176 1600 2176
            WIRE 1520 832 2192 832
            WIRE 2192 832 2192 1296
            WIRE 2192 1296 2368 1296
            WIRE 2192 1296 2192 1312
            WIRE 2192 1312 2192 1552
            WIRE 2192 1552 2368 1552
            WIRE 208 160 720 160
            WIRE 720 160 720 288
            WIRE 720 288 1088 288
            WIRE 1520 320 1520 832
            WIRE 1520 320 1808 320
        END BRANCH
        BEGIN BRANCH rst
            WIRE 288 1280 400 1280
            WIRE 288 1280 288 2128
            WIRE 288 2128 864 2128
            WIRE 864 2128 864 2272
            WIRE 864 2272 1440 2272
            WIRE 1440 2272 1600 2272
            WIRE 1312 1408 1440 1408
            WIRE 1440 1408 1584 1408
            WIRE 1440 1408 1440 1824
            WIRE 1440 1824 1600 1824
            WIRE 1440 1824 1440 2272
            WIRE 1440 448 1808 448
            WIRE 1440 448 1440 656
            WIRE 1440 656 1440 1408
        END BRANCH
        IOMARKER 1312 1408 rst R180 28
        INSTANCE XLXI_15 656 2160 R0
        INSTANCE XLXI_14 656 1744 R0
        BEGIN BRANCH XLXN_60(7:0)
            WIRE 640 1616 656 1616
            WIRE 640 1616 640 1728
            WIRE 640 1728 640 1840
            WIRE 640 1840 656 1840
            WIRE 640 1728 1120 1728
            WIRE 1120 1472 1120 1728
            WIRE 1120 1472 2016 1472
            WIRE 2016 1472 2016 1600
            WIRE 1984 1600 2016 1600
            WIRE 2016 1360 2016 1472
            WIRE 2016 1360 2368 1360
        END BRANCH
        INSTANCE XLXI_29 1152 1792 R0
        BEGIN BRANCH XLXN_61
            WIRE 1040 1520 1088 1520
            WIRE 1088 1520 1088 1664
            WIRE 1088 1664 1152 1664
        END BRANCH
        BEGIN BRANCH XLXN_62
            WIRE 1040 1936 1136 1936
            WIRE 1136 1728 1136 1936
            WIRE 1136 1728 1152 1728
        END BRANCH
        BEGIN BRANCH fiforead
            WIRE 1040 1264 1152 1264
            WIRE 1152 1264 1152 1600
        END BRANCH
        IOMARKER 1040 1264 fiforead R180 28
        BEGIN BRANCH XLXN_67
            WIRE 1408 1664 1472 1664
            WIRE 1472 1664 1600 1664
            WIRE 1472 1664 1472 2048
            WIRE 1472 2048 1600 2048
        END BRANCH
        BEGIN BRANCH vaild_data
            WIRE 1984 2048 2064 2048
        END BRANCH
        IOMARKER 2064 2048 vaild_data R0 28
        BEGIN BRANCH XLXN_70
            WIRE 640 2224 1392 2224
            WIRE 1392 2224 1488 2224
            WIRE 1072 512 1104 512
            WIRE 1072 512 1072 1184
            WIRE 1072 1184 1488 1184
            WIRE 1488 1184 1488 2224
            WIRE 1488 1184 1584 1184
        END BRANCH
        BEGIN BRANCH XLXN_73
            WIRE 288 912 1360 912
            WIRE 1360 912 1376 912
            WIRE 288 912 288 1120
            WIRE 288 1120 400 1120
            WIRE 1360 480 1376 480
            WIRE 1376 480 1376 912
        END BRANCH
        INSTANCE XLXI_30 1520 592 R0
        BEGIN BRANCH XLXN_74
            WIRE 1584 592 1584 640
            WIRE 1584 640 1792 640
            WIRE 1792 384 1808 384
            WIRE 1792 384 1792 640
        END BRANCH
        BEGIN BRANCH XLXN_78(7:0)
            WIRE 336 960 336 1424
            WIRE 336 1424 384 1424
            WIRE 384 1424 656 1424
            WIRE 336 960 2160 960
            WIRE 2160 960 2160 1056
            WIRE 2160 1056 2160 1104
            WIRE 2160 1104 2368 1104
            WIRE 384 1056 400 1056
            WIRE 384 1056 384 1424
            WIRE 1968 1056 2160 1056
        END BRANCH
        BEGIN BRANCH XLXN_79(0:0)
            WIRE 1472 160 1504 160
            WIRE 1504 160 1504 752
            WIRE 1504 752 1504 1248
            WIRE 1504 1248 1584 1248
            WIRE 1504 752 1984 752
            WIRE 1984 752 1984 1232
            WIRE 1984 1232 2368 1232
        END BRANCH
    END SHEET
END SCHEMATIC
