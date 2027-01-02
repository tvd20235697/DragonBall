.class public final Lx/xg3u;
.super Ljava/lang/Object;


# static fields
.field private static final x3u4:Lx/xo3n;

.field private static final x3u4:[Lx/xvex;


# direct methods
.method static constructor <clinit>()V
    .registers 33

    new-instance v0, Lx/xo3n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xo3n;-><init>(Lx/xo3n;)V

    sput-object v0, Lx/xg3u;->x3u4:Lx/xo3n;

    const/16 v0, 0x15

    new-array v0, v0, [Lx/xvex;

    const/4 v1, 0x3

    new-array v8, v1, [Lx/x4hn;

    const/4 v9, 0x6

    const/16 v10, 0x3e8

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v2

    aput-object v2, v8, v11

    const/16 v12, 0x7d0

    const/4 v13, 0x1

    invoke-static {v9, v12, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v2

    aput-object v2, v8, v13

    const/16 v2, 0xbb8

    const/4 v14, 0x2

    invoke-static {v9, v2, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v2

    aput-object v2, v8, v14

    const/16 v2, 0x33c

    const/16 v3, 0x1d2b

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "Th\u1ebb Kh\u1ee7ng long"

    const-string v7, "Hai chi tr\u01b0\u1edbc c\u1ee7a Kh\u1ee7ng long r\u1ea5t ng\u1eafn n\u00ean ch\u00fang kh\u00f4ng th\u1ec3 c\u1ea7m th\u1ee9c \u0103n \u0111\u01b0\u1ee3c"

    invoke-static/range {v2 .. v8}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    aput-object v2, v0, v11

    new-array v2, v1, [Lx/x4hn;

    const/4 v3, 0x7

    invoke-static {v3, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v4

    aput-object v4, v2, v11

    invoke-static {v3, v12, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v4

    aput-object v4, v2, v13

    const/16 v4, 0xbb8

    invoke-static {v3, v4, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v4

    aput-object v4, v2, v14

    const/16 v15, 0x33d

    const/16 v16, 0x1d2c

    const/16 v17, 0x0

    const/16 v18, 0x2

    const-string v19, "Th\u1ebb L\u1ee3n l\u00f2i"

    const-string v20, "L\u1ee3n l\u00f2i c\u00f3 s\u1edf th\u00edch m\u00e0i r\u0103ng nanh d\u01b0\u1edbi \u0111\u1ea5t, v\u00f4 t\u00ecnh t\u1ea1o ra nh\u1eefng r\u00e3nh \u0111\u1ea5t \u0111\u1ec3 ng\u01b0\u1eddi Namec tr\u1ed3ng tr\u1ecdt"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    aput-object v2, v0, v13

    new-array v2, v1, [Lx/x4hn;

    const/16 v4, 0xa

    invoke-static {v11, v4, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v5

    aput-object v5, v2, v11

    const/16 v5, 0x14

    invoke-static {v11, v5, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v5

    aput-object v5, v2, v13

    const/16 v5, 0x1e

    invoke-static {v11, v5, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v5

    aput-object v5, v2, v14

    const/16 v15, 0x33e

    const/16 v16, 0x1d2d

    const/16 v18, 0x3

    const-string v19, "Th\u1ebb Qu\u1ef7 \u0111\u1ea5t"

    const-string v20, "B\u1ea3n t\u00ednh c\u1ee7a Qu\u1ef7 \u0111\u1ea5t kh\u00e1 nh\u00fat nh\u00e1t, ch\u00fang th\u01b0\u1eddng n\u00fap v\u00e0o c\u00e2y khi g\u1eb7p ng\u01b0\u1eddi l\u1ea1"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    aput-object v2, v0, v14

    new-array v2, v1, [Lx/x4hn;

    const/16 v5, 0x2710

    invoke-static {v9, v5, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v6

    aput-object v6, v2, v11

    const/16 v6, 0x4e20

    invoke-static {v9, v6, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v7

    aput-object v7, v2, v13

    const/16 v7, 0x7530

    invoke-static {v9, v7, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v8

    aput-object v8, v2, v14

    const/16 v15, 0x33f

    const/16 v16, 0x1d2e

    const/16 v17, 0x1

    const/16 v18, 0x4

    const-string v19, "Th\u1ebb Kh\u1ee7ng long m\u1eb9"

    const-string v20, "Hai chi tr\u01b0\u1edbc c\u1ee7a Kh\u1ee7ng long r\u1ea5t ng\u1eafn n\u00ean ch\u00fang kh\u00f4ng th\u1ec3 c\u1ea7m th\u1ee9c \u0103n \u0111\u01b0\u1ee3c"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    aput-object v2, v0, v1

    new-array v2, v1, [Lx/x4hn;

    invoke-static {v3, v5, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v8

    aput-object v8, v2, v11

    invoke-static {v3, v6, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v8

    aput-object v8, v2, v13

    invoke-static {v3, v7, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v8

    aput-object v8, v2, v14

    const/16 v15, 0x340

    const/16 v16, 0x1d2f

    const/16 v18, 0x5

    const-string v19, "Th\u1ebb L\u1ee3n l\u00f2i m\u1eb9"

    const-string v20, "L\u1ee3n l\u00f2i c\u00f3 s\u1edf th\u00edch m\u00e0i r\u0103ng nanh d\u01b0\u1edbi \u0111\u1ea5t, v\u00f4 t\u00ecnh t\u1ea1o ra nh\u1eefng r\u00e3nh \u0111\u1ea5t \u0111\u1ec3 ng\u01b0\u1eddi Namec tr\u1ed3ng tr\u1ecdt"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    const/4 v8, 0x4

    aput-object v2, v0, v8

    new-array v2, v1, [Lx/x4hn;

    const/16 v10, 0x64

    invoke-static {v11, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v10

    aput-object v10, v2, v11

    const/16 v10, 0xc8

    invoke-static {v11, v10, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v10

    aput-object v10, v2, v13

    const/16 v10, 0x12c

    invoke-static {v11, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v10

    aput-object v10, v2, v14

    const/16 v15, 0x341

    const/16 v16, 0x1d30

    const/16 v18, 0x6

    const-string v19, "Th\u1ebb Qu\u1ef7 \u0111\u1ea5t m\u1eb9"

    const-string v20, "B\u1ea3n t\u00ednh c\u1ee7a Qu\u1ef7 \u0111\u1ea5t kh\u00e1 nh\u00fat nh\u00e1t, ch\u00fang th\u01b0\u1eddng n\u00fap v\u00e0o c\u00e2y khi g\u1eb7p ng\u01b0\u1eddi l\u1ea1"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    const/4 v10, 0x5

    aput-object v2, v0, v10

    new-array v2, v1, [Lx/x4hn;

    const/16 v12, 0x50

    invoke-static {v12, v14, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v15

    aput-object v15, v2, v11

    invoke-static {v12, v1, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v15

    aput-object v15, v2, v13

    invoke-static {v12, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v14

    const/16 v15, 0x342

    const/16 v16, 0x1d31

    const/16 v17, 0x2

    const/16 v18, 0x7

    const-string v19, "Th\u1ebb Th\u1eb1n l\u1eb1n bay"

    const-string v20, "Th\u1eb1n l\u1eb1n bay d\u00f9ng c\u00e1i m\u1ecf d\u00e0i v\u00e0 c\u1ee9ng \u0111\u1ec3 t\u1ea5n c\u00f4ng k\u1ebb th\u00f9, \u0111\u00f4i khi ch\u00fang v\u1eabn d\u00f9ng \u0111\u1ec3 g\u00f5 h\u1ea1t \u00f3c ch\u00f3 \u0103n"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    aput-object v2, v0, v9

    new-array v2, v1, [Lx/x4hn;

    const/16 v12, 0x51

    invoke-static {v12, v14, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v15

    aput-object v15, v2, v11

    invoke-static {v12, v1, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v15

    aput-object v15, v2, v13

    invoke-static {v12, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v14

    const/16 v15, 0x343

    const/16 v16, 0x1d32

    const/16 v18, 0x8

    const-string v19, "Th\u1ebb Phi long"

    const-string v20, "D\u00f9ng t\u1ed1c \u0111\u1ed9 c\u1ef1c nhanh \u0111\u1ec3 ti\u1ebfp c\u1eadn v\u00e0 h\u1ea1 g\u1ee5c m\u1ee5c ti\u00eau, Phi long c\u0169ng c\u00f3 s\u1edf th\u00edch h\u01a1i l\u1ea1 l\u00e0 khi bay lu\u00f4n m\u1edf to mi\u1ec7ng \u0111\u1ec3 \u0111\u00f3n gi\u00f3"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    aput-object v2, v0, v3

    new-array v2, v1, [Lx/x4hn;

    const/16 v12, 0x2f

    const/16 v15, 0x32

    invoke-static {v12, v15, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v16

    aput-object v16, v2, v11

    const/16 v22, 0x4

    const/16 v8, 0x64

    invoke-static {v12, v8, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v8

    aput-object v8, v2, v13

    const/16 v8, 0x96

    invoke-static {v12, v8, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v8

    aput-object v8, v2, v14

    const/16 v8, 0x32

    const/16 v15, 0x344

    const/16 v16, 0x1d33

    const/16 v18, 0x9

    const-string v19, "Th\u1ebb Qu\u1ef7 bay"

    const-string v20, "S\u1edf tr\u01b0\u1eddng t\u1ea5n c\u00f4ng ch\u1edbp cho\u00e1ng k\u1ebb th\u00f9, nh\u01b0ng \u0111\u00e2u ai ng\u1edd Qu\u1ef7 bay l\u1ea1i c\u00f3 b\u1ec7nh s\u1ee3 \u0111\u1ed9 cao"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    const/16 v12, 0x8

    aput-object v2, v0, v12

    new-array v2, v1, [Lx/x4hn;

    invoke-static {v9, v5, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v11

    invoke-static {v9, v6, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v13

    invoke-static {v9, v7, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v9

    aput-object v9, v2, v14

    const/16 v15, 0x345

    const/16 v16, 0x1d34

    const/16 v17, 0x3

    const/16 v18, 0x22

    const-string v19, "Th\u1ebb L\u00ednh \u0111\u1ed9c nh\u00e3n"

    const-string v20, "Ng\u01b0\u1eddi ta nu\u00f4i qu\u00e2n l\u00ednh d\u00f9ng trong 1 gi\u1edd, L\u00ednh \u0111\u1ed9c nh\u00e3n th\u00ec kh\u00f4ng d\u00f9ng \u0111\u01b0\u1ee3c 5 ph\u00fat"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    const/16 v9, 0x9

    aput-object v2, v0, v9

    new-array v2, v1, [Lx/x4hn;

    invoke-static {v3, v5, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v5

    aput-object v5, v2, v11

    invoke-static {v3, v6, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v5

    aput-object v5, v2, v13

    invoke-static {v3, v7, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v5

    aput-object v5, v2, v14

    const/16 v15, 0x346

    const/16 v16, 0x1d35

    const/16 v18, 0x23

    const-string v19, "Th\u1ebb l\u00ednh \u0111\u1ed9c nh\u00e3n"

    const-string v20, "Ng\u01b0\u1eddi ta nu\u00f4i qu\u00e2n l\u00ednh d\u00f9ng trong 1 gi\u1edd, L\u00ednh \u0111\u1ed9c nh\u00e3n th\u00ec kh\u00f4ng d\u00f9ng \u0111\u01b0\u1ee3c 5 ph\u00fat"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    aput-object v2, v0, v4

    new-array v2, v1, [Lx/x4hn;

    const/16 v5, 0x1f4

    invoke-static {v11, v5, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v5

    aput-object v5, v2, v11

    const/16 v5, 0x2bc

    invoke-static {v11, v5, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v5

    aput-object v5, v2, v13

    const/16 v5, 0x384

    invoke-static {v11, v5, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v5

    aput-object v5, v2, v14

    const/16 v15, 0x347

    const/16 v16, 0x1d36

    const/16 v18, 0x24

    const-string v19, "Th\u1ebb s\u00f3i x\u00e1m"

    const-string v20, "\u0110\u01b0\u1ee3c l\u00ednh \u0111\u1ed9c nh\u00e3n thu\u1ea7n h\u00f3a v\u00e0 cho gi\u1eef nh\u00e0 nh\u01b0 c\u00fan con, s\u1edf th\u00edch c\u1ee7a ch\u00fang l\u00e0 \u0111\u01b0\u1ee3c ch\u01a1i tr\u00f2 nh\u1eb7t b\u00f3ng"

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lx/xg3u;->x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;

    move-result-object v2

    const/16 v5, 0xb

    aput-object v2, v0, v5

    new-array v2, v1, [Lx/x4hn;

    const/16 v5, 0x5e

    invoke-static {v5, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v6

    aput-object v6, v2, v11

    const/16 v6, 0x4d

    invoke-static {v6, v10, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v7

    aput-object v7, v2, v13

    const/16 v7, 0x67

    invoke-static {v7, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v9

    aput-object v9, v2, v14

    const/16 v32, -0x1

    const/16 v23, 0x348

    const/16 v24, 0x1d38

    const/16 v25, 0x4

    const/16 v26, 0x8d

    const/16 v27, 0x8e

    const/16 v28, 0x8f

    const-string v29, "Th\u1ebb trung \u00fay tr\u1eafng"

    const-string v30, "Th\u00e2n h\u00ecnh h\u01a1i b\u00e9o so v\u1edbi ti\u00eau chu\u1ea9n chung, lu\u00f4n \u0111eo chi\u1ebfc kh\u0103n qu\u00e0ng \u0111\u1ecf, th\u01b0\u1eddng hay m\u01a1 m\u1ed9ng l\u00e0m th\u01a1"

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v32}, Lx/xg3u;->x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;

    move-result-object v2

    const/16 v9, 0xc

    aput-object v2, v0, v9

    new-array v2, v1, [Lx/x4hn;

    invoke-static {v5, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v9

    aput-object v9, v2, v11

    invoke-static {v6, v10, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v9

    aput-object v9, v2, v13

    invoke-static {v7, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v9

    aput-object v9, v2, v14

    const/16 v23, 0x349

    const/16 v24, 0x1d39

    const/16 v26, 0x7b

    const/16 v27, 0x7c

    const/16 v28, 0x7d

    const-string v29, "Th\u1ebb ninja t\u00edm"

    const-string v30, "Ninja v\u1edbi nhi\u1ec1u t\u00e0i n\u0103ng \u0111\u1ec3 tr\u1edf th\u00e0nh s\u00e1t th\u1ee7, nh\u01b0ng k\u1ef9 thu\u1eadt \u1ea9n th\u00e2n l\u1ea1i kh\u00f4ng c\u00f3, n\u00ean kh\u00f4ng th\u1ec3 tr\u1edf th\u00e0nh s\u00e1t th\u1ee7"

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v32}, Lx/xg3u;->x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;

    move-result-object v2

    const/16 v9, 0xd

    aput-object v2, v0, v9

    new-array v2, v1, [Lx/x4hn;

    invoke-static {v5, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v9

    aput-object v9, v2, v11

    invoke-static {v6, v10, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v9

    aput-object v9, v2, v13

    invoke-static {v7, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v9

    aput-object v9, v2, v14

    const/16 v23, 0x34a

    const/16 v24, 0x1d37

    const/16 v26, 0x87

    const/16 v27, 0x88

    const/16 v28, 0x89

    const-string v29, "Th\u1ebb trung \u00fay xanh l\u01a1"

    const-string v30, "C\u00f3 si\u00eau n\u0103ng l\u1ef1c th\u00f4i mi\u00ean nh\u01b0ng c\u1ef1c k\u1ef3 s\u1ee3 chu\u1ed9t"

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v32}, Lx/xg3u;->x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;

    move-result-object v2

    const/16 v9, 0xe

    aput-object v2, v0, v9

    new-array v2, v1, [Lx/x4hn;

    invoke-static {v5, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v11

    invoke-static {v6, v10, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v13

    invoke-static {v7, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v14

    const/16 v23, 0x35b

    const/16 v24, 0x620

    const/16 v26, 0x90

    const/16 v27, 0x91

    const/16 v28, 0x92

    const-string v29, "Th\u1ebb \u0110\u1ed9c Nh\u00e3n"

    const-string v30, "\u0110\u1ea7u n\u00e3o c\u1ee7a Red Ribbon. B\u1ecb ch\u1ed9t m\u1ed9t m\u1eaft, l\u00fac nh\u1ecf b\u1ecb m\u1ecdi ng\u01b0\u1eddi ch\u00ea l\u00e0 \'th\u1eb1ng l\u00f9n\'"

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v32}, Lx/xg3u;->x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;

    move-result-object v2

    const/16 v12, 0xf

    aput-object v2, v0, v12

    new-array v2, v1, [Lx/x4hn;

    invoke-static {v5, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v11

    invoke-static {v6, v10, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v13

    invoke-static {v7, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v14

    const/16 v32, 0x0

    const/16 v23, 0x3bc

    const/16 v24, 0x22e7

    const/16 v26, 0x3e2

    const/16 v27, 0x3e3

    const/16 v28, 0x3e4

    const-string v29, "Th\u1ebb \u0110\u1ed9i Tr\u01b0\u1edfng V\u00e0ng"

    const-string v30, "\u0110\u1ed9i tr\u01b0\u1edfng v\u00e0ng l\u00e0 m\u1ed9t con h\u1ed5 h\u00ecnh ng\u01b0\u1eddi ch\u1eafc n\u1ecbch c\u01a1 th\u1ec3 \u0111\u01b0\u1ee3c bao ph\u1ee7 b\u1edfi b\u1ed9 l\u00f4ng v\u00e0ng, Goku \u0111\u00e3 \u0111\u1ea5m h\u1eafn ra kh\u1ecfi m\u00e1y bay c\u1ee7a m\u00ecnh khi \u0111ang bay \u1edf gi\u1eefa kh\u00f4ng trung."

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v32}, Lx/xg3u;->x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;

    move-result-object v2

    const/16 v12, 0x10

    aput-object v2, v0, v12

    new-array v2, v1, [Lx/x4hn;

    invoke-static {v8, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v11

    invoke-static {v6, v10, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v13

    invoke-static {v7, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v14

    const/16 v32, 0x1

    const/16 v23, 0x4b4

    const/16 v24, 0x2b28

    const/16 v25, 0x5

    const/16 v26, 0x4b4

    const/16 v27, 0x4b5

    const/16 v28, 0x4b6

    const-string v29, "Th\u1ebb R\u1ed3ng Th\u1ea7n Namek"

    const-string v30, "R\u1ed3ng th\u1ea7n c\u1ee7a Nam\u1ebfc do tr\u01b0\u1edfng l\u00e3o h\u00e0nh tinh n\u00e0y t\u1ea1o ra"

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v32}, Lx/xg3u;->x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;

    move-result-object v2

    const/16 v12, 0x11

    aput-object v2, v0, v12

    new-array v2, v10, [Lx/x4hn;

    invoke-static {v9, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v11

    invoke-static {v8, v10, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v13

    invoke-static {v6, v4, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v14

    invoke-static {v7, v10, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v1

    invoke-static {v5, v1, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v22

    const/16 v32, 0x28

    const/16 v23, 0x6eb

    const/16 v24, 0x37a7

    const/16 v26, 0x6bf

    const/16 v27, 0x6c0

    const/16 v28, 0x6c1

    const-string v29, "Th\u1ebb Oozaru"

    const-string v30, "Oozaru l\u00e0 m\u1ed9t sinh v\u1eadt kh\u1ed5ng l\u1ed3, h\u00ecnh d\u00e1ng c\u1ee7a ng\u01b0\u1eddi Xayda khi nh\u00ecn th\u1ea5y tr\u0103ng tr\u00f2n v\u00e0 bi\u1ebfn \u0111\u1ed5i"

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v32}, Lx/xg3u;->x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;

    move-result-object v2

    const/16 v12, 0x12

    aput-object v2, v0, v12

    new-array v2, v10, [Lx/x4hn;

    invoke-static {v9, v10, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v11

    invoke-static {v8, v3, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v13

    const/16 v12, 0xc

    invoke-static {v6, v12, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v14

    invoke-static {v7, v3, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v1

    invoke-static {v5, v3, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v22

    const/16 v32, 0x29

    const/16 v23, 0x7f8

    const/16 v24, 0x4088

    const/16 v25, 0x6

    const/16 v26, 0x981

    const/16 v27, 0x982

    const/16 v28, 0x983

    const-string v29, "Th\u1ebb kh\u1ec9 con"

    const-string v30, "V\u1eadt ph\u1ea9m s\u1ef1 ki\u1ec7n"

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v32}, Lx/xg3u;->x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;

    move-result-object v2

    const/16 v12, 0x13

    aput-object v2, v0, v12

    const/4 v12, 0x7

    new-array v2, v12, [Lx/x4hn;

    const/16 v12, 0x64

    invoke-static {v12, v13, v11}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v11

    const/16 v12, 0x13

    const/4 v15, 0x5

    invoke-static {v12, v15, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v13

    const/16 v12, 0x64

    invoke-static {v12, v1, v13}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v14

    const/16 v12, 0xe

    const/4 v15, 0x5

    invoke-static {v12, v15, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v1

    const/16 v12, 0x64

    invoke-static {v12, v1, v14}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    aput-object v12, v2, v22

    const/4 v12, 0x5

    invoke-static {v12, v12, v1}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v15

    aput-object v15, v2, v12

    const/16 v12, 0x64

    const/4 v15, 0x4

    invoke-static {v12, v15, v1}, Lx/xg3u;->x3u4(III)Lx/x4hn;

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v2, v15

    const/16 v32, 0x3d

    const/16 v23, 0x83a

    const/16 v24, 0x4586

    const/16 v25, 0x6

    const/16 v26, 0xa1f

    const/16 v27, 0xa20

    const/16 v28, 0xa21

    const-string v29, "Th\u1ebb Broly"

    const-string v30, "V\u1eadt ph\u1ea9m s\u1ef1 ki\u1ec7n"

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v32}, Lx/xg3u;->x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;

    move-result-object v2

    const/16 v12, 0x14

    aput-object v2, v0, v12

    sput-object v0, Lx/xg3u;->x3u4:[Lx/xvex;

    return-void
.end method

.method public static x3u4(I)I
    .registers 3

    invoke-static {p0}, Lx/xg3u;->xvkd(I)I

    move-result p0

    if-ltz p0, :cond_10

    const/16 v0, 0x64

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_10

    goto :goto_11

    :cond_10
    const/4 p0, -0x1

    :goto_11
    return p0
.end method

.method public static x3u4(Lx/x7cd;)I
    .registers 7

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x83a

    invoke-static {p0, v1}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v1

    if-eqz v1, :cond_broly_end

    iget-boolean v2, v1, Lx/x5wd;->x3u4:Z

    if-eqz v2, :cond_broly_end

    iget v2, v1, Lx/x5wd;->x004:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_broly_lv1

    const/16 p0, 0x3f

    return p0

    :cond_broly_lv1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_broly_base

    const/16 p0, 0x3e

    return p0

    :cond_broly_base
    const/16 p0, 0x3d

    return p0

    :cond_broly_end
    const/16 v1, 0x7f8

    invoke-static {p0, v1}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v1

    if-eqz v1, :cond_khicon_end

    iget-boolean v2, v1, Lx/x5wd;->x3u4:Z

    if-eqz v2, :cond_khicon_end

    iget v2, v1, Lx/x5wd;->x004:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_khicon_lv1

    const/16 p0, 0x2b

    return p0

    :cond_khicon_lv1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_khicon_base

    const/16 p0, 0x2a

    return p0

    :cond_khicon_base
    const/16 p0, 0x29

    return p0

    :cond_khicon_end
    const/16 v1, 0x6eb

    invoke-static {p0, v1}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v1

    if-eqz v1, :cond_oozaru_end

    iget-boolean v2, v1, Lx/x5wd;->x3u4:Z

    if-eqz v2, :cond_oozaru_end

    iget v2, v1, Lx/x5wd;->x004:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_oozaru_lv1

    const/16 p0, 0x3c

    return p0

    :cond_oozaru_lv1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_oozaru_base

    const/16 p0, 0x3b

    return p0

    :cond_oozaru_base
    const/16 p0, 0x28

    return p0

    :cond_oozaru_end
    const/16 v1, 0x4b4

    const/16 v2, 0x3bc

    const/16 v4, 0x7f8

    const/16 v5, 0x6eb

    filled-new-array {v4, v5, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    :goto_13
    const/4 v3, 0x4

    if-lt v2, v3, :cond_17

    return v0

    :cond_17
    aget v3, v1, v2

    invoke-static {p0, v3}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-boolean v4, v3, Lx/x5wd;->x3u4:Z

    if-eqz v4, :cond_37

    iget v3, v3, Lx/x5wd;->x3u4:I

    invoke-static {v3}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object v3

    if-eqz v3, :cond_37

    iget v4, v3, Lx/xvex;->x102:I

    if-ltz v4, :cond_37

    iget p0, v3, Lx/xvex;->x102:I

    return p0

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_13
.end method

.method public static x3u4(Lx/x7cd;I)I
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_5f

    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    if-nez v1, :cond_8

    goto :goto_5f

    :cond_8
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_b
    iget-object v4, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    array-length v4, v4

    if-lt v3, v4, :cond_12

    long-to-int p0, v1

    return p0

    :cond_12
    iget-object v4, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    aget-object v4, v4, v3

    if-eqz v4, :cond_5c

    iget-boolean v5, v4, Lx/x5wd;->x3u4:Z

    if-nez v5, :cond_1d

    goto :goto_5c

    :cond_1d
    iget v5, v4, Lx/x5wd;->x3u4:I

    invoke-static {v5}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object v5

    if-nez v5, :cond_26

    goto :goto_5c

    :cond_26
    iget v6, v4, Lx/x5wd;->x004:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2d

    const/4 v4, 0x0

    goto :goto_2f

    :cond_2d
    iget v4, v4, Lx/x5wd;->x004:I

    :goto_2f
    const/4 v6, 0x0

    :goto_30
    iget-object v7, v5, Lx/xvex;->x3u4:[Lx/x4hn;

    array-length v7, v7

    if-lt v6, v7, :cond_36

    goto :goto_5c

    :cond_36
    iget-object v7, v5, Lx/xvex;->x3u4:[Lx/x4hn;

    aget-object v7, v7, v6

    iget v7, v7, Lx/x4hn;->xyhq:I

    if-gt v7, v4, :cond_59

    iget-object v7, v5, Lx/xvex;->x3u4:[Lx/x4hn;

    aget-object v7, v7, v6

    iget v7, v7, Lx/x4hn;->x3u4:I

    if-ne v7, p1, :cond_59

    iget-object v7, v5, Lx/xvex;->x3u4:[Lx/x4hn;

    aget-object v7, v7, v6

    iget v7, v7, Lx/x4hn;->xvkd:I

    int-to-long v7, v7

    add-long/2addr v1, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v9, v1, v7

    if-lez v9, :cond_59

    const p0, 0x7fffffff

    return p0

    :cond_59
    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_5c
    :goto_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_5f
    :goto_5f
    return v0
.end method

.method private static x3u4(III)Lx/x4hn;
    .registers 4

    new-instance v0, Lx/x4hn;

    invoke-direct {v0, p0, p1, p2}, Lx/x4hn;-><init>(III)V

    return-object v0
.end method

.method private static x3u4(Lx/x7cd;I)Lx/x5wd;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_25

    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    if-nez v1, :cond_8

    goto :goto_25

    :cond_8
    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    array-length v2, v2

    if-lt v1, v2, :cond_f

    return-object v0

    :cond_f
    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    aget-object v2, v2, v1

    if-eqz v2, :cond_22

    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    aget-object v2, v2, v1

    iget v2, v2, Lx/x5wd;->x3u4:I

    if-ne v2, p1, :cond_22

    iget-object p0, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    aget-object p0, p0, v1

    return-object p0

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_25
    :goto_25
    return-object v0
.end method

.method private static x3u4(I)Lx/xvex;
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xg3u;->x3u4:[Lx/xvex;

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    sget-object v1, Lx/xg3u;->x3u4:[Lx/xvex;

    aget-object v1, v1, v0

    iget v1, v1, Lx/xvex;->x3u4:I

    if-ne v1, p0, :cond_15

    sget-object p0, Lx/xg3u;->x3u4:[Lx/xvex;

    aget-object p0, p0, v0

    return-object p0

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(IIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;I)Lx/xvex;
    .registers 26

    new-instance v0, Lx/xvex;

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v9, -0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v15, p9

    invoke-direct/range {v0 .. v15}, Lx/xvex;-><init>(IIIIIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;III)V

    return-object v0
.end method

.method private static x3u4(IIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;)Lx/xvex;
    .registers 23

    new-instance v0, Lx/xvex;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v13, -0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v0 .. v15}, Lx/xvex;-><init>(IIIIIIIIILjava/lang/String;Ljava/lang/String;[Lx/x4hn;III)V

    return-object v0
.end method

.method public static x3u4()V
    .registers 13

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/xjjj;->x3u4()Lx/xjjj;

    invoke-static {v0}, Lx/xg3u;->xvkd(Lx/x7cd;)V

    new-instance v1, Lx/xfi1;

    const-string v2, ""

    invoke-direct {v1, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_19
    :goto_19
    sget-object v5, Lx/xg3u;->x3u4:[Lx/xvex;

    array-length v5, v5

    if-lt v3, v5, :cond_2c

    invoke-static {}, Lx/xjjj;->x3u4()Lx/xjjj;

    move-result-object v2

    sget-object v3, Lx/xg3u;->x3u4:[Lx/xvex;

    array-length v3, v3

    invoke-virtual {v2, v1, v4, v3}, Lx/xjjj;->x3u4(Lx/xfi1;II)V

    invoke-static {v0}, Lx/xg3u;->x3u4(Lx/x7cd;)V

    return-void

    :cond_2c
    sget-object v5, Lx/xg3u;->x3u4:[Lx/xvex;

    aget-object v5, v5, v3

    iget v6, v5, Lx/xvex;->x3u4:I

    invoke-static {v0, v6}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v6

    new-instance v7, Lx/xv43;

    invoke-direct {v7}, Lx/xv43;-><init>()V

    iget v8, v5, Lx/xvex;->x3u4:I

    iput v8, v7, Lx/xv43;->x3u4:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, Lx/xv43;->xvkd:I

    iget v8, v5, Lx/xvex;->xvkd:I

    iput v8, v7, Lx/xv43;->xyhq:I

    iget v8, v5, Lx/xvex;->xyhq:I

    int-to-byte v8, v8

    iput-byte v8, v7, Lx/xv43;->x3u4:B

    iget v8, v5, Lx/xvex;->x004:I

    int-to-byte v8, v8

    iput-byte v8, v7, Lx/xv43;->x004:B

    iget v8, v5, Lx/xvex;->x004:I

    if-nez v8, :cond_63

    new-instance v8, Lx/x9io;

    invoke-direct {v8}, Lx/x9io;-><init>()V

    iput-object v8, v7, Lx/xv43;->x3u4:Lx/x9io;

    iget-object v8, v7, Lx/xv43;->x3u4:Lx/x9io;

    iget v9, v5, Lx/xvex;->x4qd:I

    iput v9, v8, Lx/x9io;->x7ug:I

    goto :goto_7e

    :cond_63
    new-instance v8, Lx/xyhq;

    invoke-direct {v8}, Lx/xyhq;-><init>()V

    iget v9, v5, Lx/xvex;->xz82:I

    int-to-short v9, v9

    iput v9, v8, Lx/xyhq;->xkmf:I

    iget v9, v5, Lx/xvex;->x9xs:I

    int-to-short v9, v9

    iput v9, v8, Lx/xyhq;->x7p7:I

    iget v9, v5, Lx/xvex;->x1oh:I

    int-to-short v9, v9

    iput v9, v8, Lx/xyhq;->xy1y:I

    iget v9, v5, Lx/xvex;->xv4z:I

    int-to-short v9, v9

    iput v9, v8, Lx/xyhq;->xfxq:I

    iput-object v8, v7, Lx/xv43;->x3u4:Lx/xyhq;

    :goto_7e
    iget-object v8, v5, Lx/xvex;->x3u4:Ljava/lang/String;

    iput-object v8, v7, Lx/xv43;->x3u4:Ljava/lang/String;

    iget-object v8, v5, Lx/xvex;->xvkd:Ljava/lang/String;

    iput-object v8, v7, Lx/xv43;->xvkd:Ljava/lang/String;

    iget-object v8, v5, Lx/xvex;->x3u4:[Lx/x4hn;

    array-length v8, v8

    new-array v8, v8, [Lx/x5x9;

    iput-object v8, v7, Lx/xv43;->x3u4:[Lx/x5x9;

    const/4 v8, 0x0

    :goto_8e
    iget-object v9, v5, Lx/xvex;->x3u4:[Lx/x4hn;

    array-length v9, v9

    if-lt v8, v9, :cond_cc

    if-nez v6, :cond_97

    const/4 v5, 0x0

    goto :goto_99

    :cond_97
    iget v5, v6, Lx/x5wd;->xyhq:I

    :goto_99
    if-eqz v6, :cond_a1

    iget-boolean v8, v6, Lx/x5wd;->x3u4:Z

    if-eqz v8, :cond_a1

    const/4 v8, 0x1

    goto :goto_a2

    :cond_a1
    const/4 v8, 0x0

    :goto_a2
    if-nez v6, :cond_a6

    const/4 v9, 0x0

    goto :goto_a8

    :cond_a6
    iget v9, v6, Lx/x5wd;->xvkd:I

    :goto_a8
    invoke-virtual {v7}, Lx/xv43;->x3u4()V

    int-to-byte v10, v5

    invoke-virtual {v7, v10}, Lx/xv43;->x3u4(B)V

    int-to-byte v8, v8

    invoke-virtual {v7, v8}, Lx/xv43;->xvkd(B)V

    if-nez v6, :cond_b7

    const/4 v6, -0x1

    goto :goto_b9

    :cond_b7
    iget v6, v6, Lx/x5wd;->x004:I

    :goto_b9
    int-to-byte v6, v6

    invoke-virtual {v7, v6}, Lx/xv43;->xyhq(B)V

    int-to-byte v6, v9

    const/16 v8, 0x78

    invoke-virtual {v7, v6, v8}, Lx/xv43;->x3u4(BB)V

    invoke-virtual {v1, v7}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    if-eqz v5, :cond_19

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_19

    :cond_cc
    iget-object v9, v5, Lx/xvex;->x3u4:[Lx/x4hn;

    aget-object v9, v9, v8

    new-instance v10, Lx/x5x9;

    iget v11, v9, Lx/x4hn;->x3u4:I

    iget v12, v9, Lx/x4hn;->xvkd:I

    invoke-direct {v10, v11, v12}, Lx/x5x9;-><init>(II)V

    iget v9, v9, Lx/x4hn;->xyhq:I

    int-to-byte v9, v9

    iput-byte v9, v10, Lx/x5x9;->x3u4:B

    iget-object v9, v7, Lx/xv43;->x3u4:[Lx/x5x9;

    aput-object v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8e
.end method

.method static x3u4(I)V
    .registers 1

    invoke-static {p0}, Lx/xg3u;->xvkd(I)V

    return-void
.end method

.method private static x3u4(Lx/x5wd;)V
    .registers 4

    if-eqz p0, :cond_74

    sget-object v0, Lx/xjjj;->x3u4:Lx/xfi1;

    if-nez v0, :cond_7

    goto :goto_74

    :cond_7
    sget-object v0, Lx/xjjj;->x3u4:Lx/xfi1;

    iget v1, p0, Lx/x5wd;->x3u4:I

    invoke-static {v0, v1}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v0

    const/16 v1, 0x78

    if-eqz v0, :cond_2b

    iget v2, p0, Lx/x5wd;->xyhq:I

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lx/xv43;->x3u4(B)V

    iget-boolean v2, p0, Lx/x5wd;->x3u4:Z

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lx/xv43;->xvkd(B)V

    iget v2, p0, Lx/x5wd;->x004:I

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lx/xv43;->xyhq(B)V

    iget v2, p0, Lx/x5wd;->xvkd:I

    int-to-byte v2, v2

    invoke-virtual {v0, v2, v1}, Lx/xv43;->x3u4(BB)V

    :cond_2b
    sget-object v0, Lx/xjjj;->xvkd:Lx/xfi1;

    iget v2, p0, Lx/x5wd;->x3u4:I

    invoke-static {v0, v2}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget v2, p0, Lx/x5wd;->xyhq:I

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lx/xv43;->x3u4(B)V

    iget-boolean v2, p0, Lx/x5wd;->x3u4:Z

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lx/xv43;->xvkd(B)V

    iget v2, p0, Lx/x5wd;->x004:I

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lx/xv43;->xyhq(B)V

    iget p0, p0, Lx/x5wd;->xvkd:I

    int-to-byte p0, p0

    invoke-virtual {v0, p0, v1}, Lx/xv43;->x3u4(BB)V

    :cond_4d
    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_4f
    sget-object v1, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt p0, v1, :cond_61

    sget-object p0, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result p0

    invoke-static {v0, p0}, Lx/xjjj;->x3u4(II)V

    return-void

    :cond_61
    sget-object v1, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v1, p0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xv43;

    if-eqz v1, :cond_71

    iget-byte v1, v1, Lx/xv43;->x4qd:B

    if-eqz v1, :cond_71

    add-int/lit8 v0, v0, 0x1

    :cond_71
    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_74
    :goto_74
    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 3

    invoke-static {p0}, Lx/xg3u;->x3u4(Lx/x7cd;)I

    move-result p0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_d

    int-to-short v1, p0

    iput-short v1, v0, Lx/xyhq;->x102:S

    :cond_d
    if-ltz p0, :cond_12

    invoke-static {p0}, Lx/x7h1;->x3u4(I)V

    :cond_12
    return-void
.end method

.method private static x3u4(Lx/x7cd;Lx/x5wd;)V
    .registers 6

    iget-object v0, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    iget-object v0, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    array-length v0, v0

    :goto_a
    add-int/lit8 v2, v0, 0x1

    new-array v2, v2, [Lx/x5wd;

    if-lez v0, :cond_15

    iget-object v3, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    aput-object p1, v2, v0

    iput-object v2, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    return-void
.end method

.method public static x3u4(Lx/xfi1;I)V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p0, :cond_39

    if-eqz v0, :cond_39

    if-ltz p1, :cond_39

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v1, v1

    if-lt p1, v1, :cond_12

    goto :goto_39

    :cond_12
    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v0, v0, p1

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_39

    iget v0, v0, Lx/xe73;->x3u4:I

    invoke-static {v0}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_39

    :cond_27
    new-instance v0, Lx/xav5;

    sget-object v1, Lx/xg3u;->x3u4:Lx/xo3n;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string p1, "S\u1eed d\u1ee5ng h\u1ebft"

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v3, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_39
    :goto_39
    return-void
.end method

.method private static x3u4(Lx/x7cd;Lx/x5wd;)Z
    .registers 5

    iget-boolean v0, p1, Lx/x5wd;->x3u4:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {p0}, Lx/xg3u;->xvkd(Lx/x7cd;)I

    move-result p0

    const/4 v0, 0x5

    if-lt p0, v0, :cond_e

    return v1

    :cond_e
    iput-boolean v2, p1, Lx/x5wd;->x3u4:Z

    :goto_10
    iget p0, p1, Lx/x5wd;->xyhq:I

    :goto_12
    iput p0, p1, Lx/x5wd;->x004:I

    goto :goto_26

    :cond_15
    iget p0, p1, Lx/x5wd;->x004:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1d

    iput v2, p1, Lx/x5wd;->x004:I

    goto :goto_26

    :cond_1d
    iget p0, p1, Lx/x5wd;->x004:I

    if-ne p0, v2, :cond_23

    const/4 p0, -0x1

    goto :goto_12

    :cond_23
    iput-boolean v1, p1, Lx/x5wd;->x3u4:Z

    goto :goto_10

    :goto_26
    return v2
.end method

.method public static x3u4(Lx/x7cd;Lx/xe73;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_8e

    if-eqz p1, :cond_8e

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_8e

    :cond_d
    iget v1, p1, Lx/xe73;->x3u4:I

    invoke-static {v1}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object v1

    if-nez v1, :cond_16

    return v0

    :cond_16
    iget v0, v1, Lx/xvex;->x652:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_56

    iget v0, v1, Lx/xvex;->x652:I

    invoke-static {p0, v0}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget v0, v0, Lx/x5wd;->xyhq:I

    iget v2, v1, Lx/xvex;->xaqf:I

    if-ge v0, v2, :cond_56

    :cond_2a
    iget p0, v1, Lx/xvex;->x652:I

    invoke-static {p0}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "B\u1ea1n c\u1ea7n s\u01b0u t\u1ea7m "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_3c

    const-string p0, "th\u1ebb y\u00eau c\u1ea7u"

    goto :goto_3e

    :cond_3c
    iget-object p0, p0, Lx/xvex;->x3u4:Ljava/lang/String;

    :goto_3e
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " \u1edf c\u1ea5p \u0111\u1ed9 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    iget p1, v1, Lx/xvex;->xaqf:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_56
    iget v0, v1, Lx/xvex;->x3u4:I

    invoke-static {p0, v0}, Lx/xg3u;->xvkd(Lx/x7cd;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_65

    const-string p0, "Th\u1ebb n\u00e0y \u0111\u00e3 \u0111\u1ea1t c\u1ea5p t\u1ed1i \u0111a"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_65
    if-nez v0, :cond_68

    return v3

    :cond_68
    iget v0, v1, Lx/xvex;->x3u4:I

    invoke-static {p0, v0}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v0

    iget v1, p1, Lx/xe73;->xvkd:I

    sub-int/2addr v1, v3

    iput v1, p1, Lx/xe73;->xvkd:I

    iget v1, p1, Lx/xe73;->xvkd:I

    if-gtz v1, :cond_7a

    invoke-virtual {p1}, Lx/xe73;->x3u4()V

    :cond_7a
    invoke-static {p0}, Lx/xg3u;->xvkd(Lx/x7cd;)V

    invoke-static {p0, v3}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {v0}, Lx/xg3u;->x3u4(Lx/x5wd;)V

    invoke-static {p0}, Lx/xg3u;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return v3

    :cond_8e
    :goto_8e
    return v0
.end method

.method public static x3u4([B)Z
    .registers 4

    const/4 v0, 0x1

    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    if-nez p0, :cond_15

    invoke-static {}, Lx/xg3u;->x3u4()V

    return v0

    :cond_15
    if-ne p0, v0, :cond_1e

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    invoke-static {p0}, Lx/xg3u;->xyhq(I)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_1f

    :cond_1e
    return v0

    :catch_1f
    move-exception p0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    return v0
.end method

.method private static x3u4([Lx/x5wd;II)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-lt v1, p1, :cond_5

    return v0

    :cond_5
    aget-object v2, p0, v1

    if-eqz v2, :cond_11

    aget-object v2, p0, v1

    iget v2, v2, Lx/x5wd;->x3u4:I

    if-ne v2, p2, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static xvkd(I)I
    .registers 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_a

    const/16 v0, 0x9

    if-gt p0, v0, :cond_a

    add-int/lit16 p0, p0, 0x33b

    return p0

    :cond_a
    const/16 v0, 0x22

    if-lt p0, v0, :cond_15

    const/16 v0, 0x24

    if-gt p0, v0, :cond_15

    add-int/lit16 p0, p0, 0x323

    return p0

    :cond_15
    const/4 p0, -0x1

    return p0
.end method

.method private static xvkd(Lx/x7cd;)I
    .registers 4

    iget-object v0, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    :goto_6
    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    array-length v2, v2

    if-lt v1, v2, :cond_d

    move v1, v0

    goto :goto_20

    :cond_d
    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1d

    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lx/x5wd;->x3u4:Z

    if-eqz v2, :cond_1d

    add-int/lit8 v0, v0, 0x1

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_20
    :goto_20
    return v1
.end method

.method private static xvkd(Lx/x7cd;I)I
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_48

    invoke-static {p1}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_48

    :cond_a
    invoke-static {p0, p1}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez v1, :cond_1b

    new-instance v1, Lx/x5wd;

    invoke-direct {v1, p1, v3, v2, v0}, Lx/x5wd;-><init>(IIIZ)V

    invoke-static {p0, v1}, Lx/xg3u;->x3u4(Lx/x7cd;Lx/x5wd;)V

    return v3

    :cond_1b
    iget p0, v1, Lx/x5wd;->xyhq:I

    const/4 p1, 0x2

    if-lt p0, p1, :cond_21

    return p1

    :cond_21
    iget p0, v1, Lx/x5wd;->xvkd:I

    add-int/2addr p0, v3

    iput p0, v1, Lx/x5wd;->xvkd:I

    iget p0, v1, Lx/x5wd;->xvkd:I

    const/16 v4, 0x78

    if-lt p0, v4, :cond_47

    iput v0, v1, Lx/x5wd;->xvkd:I

    iget p0, v1, Lx/x5wd;->xyhq:I

    if-ne p0, v2, :cond_34

    const/4 p0, 0x1

    goto :goto_37

    :cond_34
    iget p0, v1, Lx/x5wd;->xyhq:I

    add-int/2addr p0, v3

    :goto_37
    iput p0, v1, Lx/x5wd;->xyhq:I

    iget p0, v1, Lx/x5wd;->xyhq:I

    if-le p0, p1, :cond_3f

    iput p1, v1, Lx/x5wd;->xyhq:I

    :cond_3f
    iget-boolean p0, v1, Lx/x5wd;->x3u4:Z

    if-nez p0, :cond_47

    iget p0, v1, Lx/x5wd;->xyhq:I

    iput p0, v1, Lx/x5wd;->x004:I

    :cond_47
    return v3

    :cond_48
    :goto_48
    return v0
.end method

.method private static xvkd(I)V
    .registers 8

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_cf

    if-ltz p0, :cond_cf

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v1, v1

    if-lt p0, v1, :cond_11

    goto/16 :goto_cf

    :cond_11
    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object p0, v1, p0

    if-eqz p0, :cond_cf

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_cf

    :cond_1f
    iget v1, p0, Lx/xe73;->x3u4:I

    invoke-static {v1}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object v1

    if-nez v1, :cond_28

    return-void

    :cond_28
    iget v2, v1, Lx/xvex;->x652:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_67

    iget v2, v1, Lx/xvex;->x652:I

    invoke-static {v0, v2}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget v2, v2, Lx/x5wd;->xyhq:I

    iget v3, v1, Lx/xvex;->xaqf:I

    if-ge v2, v3, :cond_67

    :cond_3b
    iget p0, v1, Lx/xvex;->x652:I

    invoke-static {p0}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "B\u1ea1n c\u1ea7n s\u01b0u t\u1ea7m "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_4d

    const-string p0, "th\u1ebb y\u00eau c\u1ea7u"

    goto :goto_4f

    :cond_4d
    iget-object p0, p0, Lx/xvex;->x3u4:Ljava/lang/String;

    :goto_4f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " \u1edf c\u1ea5p \u0111\u1ed9 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    iget v0, v1, Lx/xvex;->xaqf:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_5f
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_63
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_67
    iget v2, v1, Lx/xvex;->x3u4:I

    invoke-static {v0, v2}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_77

    iget v2, v2, Lx/x5wd;->xyhq:I

    if-lt v2, v3, :cond_77

    const-string p0, "Th\u1ebb n\u00e0y \u0111\u00e3 \u0111\u1ea1t c\u1ea5p t\u1ed1i \u0111a"

    goto :goto_63

    :cond_77
    iget v2, p0, Lx/xe73;->xvkd:I

    const/4 v4, 0x0

    :cond_7a
    const/4 v5, 0x1

    if-lt v4, v2, :cond_7e

    goto :goto_95

    :cond_7e
    iget v6, v1, Lx/xvex;->x3u4:I

    invoke-static {v0, v6}, Lx/xg3u;->xvkd(Lx/x7cd;I)I

    move-result v6

    if-eq v6, v5, :cond_87

    goto :goto_95

    :cond_87
    add-int/lit8 v4, v4, 0x1

    iget v6, v1, Lx/xvex;->x3u4:I

    invoke-static {v0, v6}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object v6

    if-eqz v6, :cond_7a

    iget v6, v6, Lx/x5wd;->xyhq:I

    if-lt v6, v3, :cond_7a

    :goto_95
    if-gtz v4, :cond_98

    return-void

    :cond_98
    iget v2, p0, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v4

    iput v2, p0, Lx/xe73;->xvkd:I

    iget v2, p0, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_a4

    invoke-virtual {p0}, Lx/xe73;->x3u4()V

    :cond_a4
    invoke-static {v0}, Lx/xg3u;->xvkd(Lx/x7cd;)V

    invoke-static {v0, v5}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    iget p0, v1, Lx/xvex;->x3u4:I

    invoke-static {v0, p0}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object p0

    invoke-static {p0}, Lx/xg3u;->x3u4(Lx/x5wd;)V

    invoke-static {v0}, Lx/xg3u;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v0, "\u0110\u00e3 s\u1eed d\u1ee5ng "

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " m\u1ea3nh"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_5f

    :cond_cf
    :goto_cf
    return-void
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 14

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    const/4 v1, 0x0

    if-eqz v0, :cond_96

    array-length v2, v0

    if-nez v2, :cond_d

    goto/16 :goto_96

    :cond_d
    sget-object v2, Lx/xg3u;->x3u4:[Lx/xvex;

    array-length v2, v2

    new-array v3, v2, [Lx/x5wd;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_15
    array-length v7, v0

    if-ge v4, v7, :cond_8e

    if-lt v5, v2, :cond_1c

    goto/16 :goto_8e

    :cond_1c
    aget-object v7, v0, v4

    if-eqz v7, :cond_8b

    iget v8, v7, Lx/x5wd;->x3u4:I

    const/16 v9, 0x6ff

    if-lt v8, v9, :cond_oz_ok

    const/16 v9, 0x701

    if-gt v8, v9, :cond_oz_ok

    const/16 v8, 0x6eb

    iput v8, v7, Lx/x5wd;->x3u4:I

    :cond_oz_ok
    iget v8, v7, Lx/x5wd;->x3u4:I

    invoke-static {v8}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object v8

    if-eqz v8, :cond_8b

    iget v8, v7, Lx/x5wd;->x3u4:I

    invoke-static {v3, v5, v8}, Lx/xg3u;->x3u4([Lx/x5wd;II)Z

    move-result v8

    if-eqz v8, :cond_31

    goto :goto_8b

    :cond_31
    iget v8, v7, Lx/x5wd;->xyhq:I

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-eq v8, v10, :cond_42

    iget v8, v7, Lx/x5wd;->xyhq:I

    if-eq v8, v11, :cond_42

    iget v8, v7, Lx/x5wd;->xyhq:I

    if-eq v8, v9, :cond_42

    iput v10, v7, Lx/x5wd;->xyhq:I

    :cond_42
    iget v8, v7, Lx/x5wd;->xvkd:I

    if-gez v8, :cond_48

    iput v1, v7, Lx/x5wd;->xvkd:I

    :cond_48
    iget v8, v7, Lx/x5wd;->xvkd:I

    const/16 v12, 0x78

    if-lt v8, v12, :cond_52

    const/16 v8, 0x77

    iput v8, v7, Lx/x5wd;->xvkd:I

    :cond_52
    iget v8, v7, Lx/x5wd;->xyhq:I

    if-lt v8, v9, :cond_58

    iput v1, v7, Lx/x5wd;->xvkd:I

    :cond_58
    iget v8, v7, Lx/x5wd;->x004:I

    if-eq v8, v10, :cond_68

    iget v8, v7, Lx/x5wd;->x004:I

    if-eq v8, v11, :cond_68

    iget v8, v7, Lx/x5wd;->x004:I

    if-eq v8, v9, :cond_68

    iget v8, v7, Lx/x5wd;->xyhq:I

    iput v8, v7, Lx/x5wd;->x004:I

    :cond_68
    iget v8, v7, Lx/x5wd;->x004:I

    iget v9, v7, Lx/x5wd;->xyhq:I

    if-le v8, v9, :cond_72

    iget v8, v7, Lx/x5wd;->xyhq:I

    iput v8, v7, Lx/x5wd;->x004:I

    :cond_72
    iget-boolean v8, v7, Lx/x5wd;->x3u4:Z

    if-eqz v8, :cond_7e

    const/4 v8, 0x5

    if-ge v6, v8, :cond_7c

    add-int/lit8 v6, v6, 0x1

    goto :goto_7e

    :cond_7c
    iput-boolean v1, v7, Lx/x5wd;->x3u4:Z

    :cond_7e
    :goto_7e
    iget-boolean v8, v7, Lx/x5wd;->x3u4:Z

    if-nez v8, :cond_86

    iget v8, v7, Lx/x5wd;->xyhq:I

    iput v8, v7, Lx/x5wd;->x004:I

    :cond_86
    add-int/lit8 v8, v5, 0x1

    aput-object v7, v3, v5

    move v5, v8

    :cond_8b
    :goto_8b
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_8e
    :goto_8e
    new-array v0, v5, [Lx/x5wd;

    invoke-static {v3, v1, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    return-void

    :cond_96
    :goto_96
    new-array v0, v1, [Lx/x5wd;

    iput-object v0, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    return-void
.end method

.method public static xyhq(I)I
    .registers 2

    const/16 v0, -0x2713

    if-ne p0, v0, :cond_7

    const/16 p0, 0x348

    return p0

    :cond_7
    const/16 v0, -0x2716

    if-ne p0, v0, :cond_e

    const/16 p0, 0x349

    return p0

    :cond_e
    const/16 v0, -0x2714

    if-ne p0, v0, :cond_15

    const/16 p0, 0x34a

    return p0

    :cond_15
    const/4 p0, -0x1

    return p0
.end method

.method private static xyhq(I)V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v0, p0}, Lx/xg3u;->x3u4(Lx/x7cd;I)Lx/x5wd;

    move-result-object p0

    if-nez p0, :cond_15

    const-string p0, "B\u1ea1n ch\u01b0a s\u01b0u t\u1ea7m th\u1ebb n\u00e0y"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v0, p0}, Lx/xg3u;->x3u4(Lx/x7cd;Lx/x5wd;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string p0, "Trang b\u1ecb t\u1ed1i \u0111a 5 th\u1ebb"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {p0}, Lx/xg3u;->x3u4(Lx/x5wd;)V

    invoke-static {}, Lx/xjjj;->x004()V

    invoke-static {v0}, Lx/xg3u;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return-void
.end method

.method static xyhq(Lx/x7cd;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xg3u;->xvkd(Lx/x7cd;)V

    iget-object v0, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    if-eqz v0, :cond_95

    iget-object v0, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    array-length v0, v0

    sget-object v1, Lx/xg3u;->x3u4:[Lx/xvex;

    array-length v1, v1

    if-gt v0, v1, :cond_95

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    iget-object v3, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    array-length v3, v3

    if-lt v1, v3, :cond_15

    return-void

    :cond_15
    iget-object v3, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    aget-object v3, v3, v1

    if-eqz v3, :cond_8d

    iget v4, v3, Lx/x5wd;->x3u4:I

    invoke-static {v4}, Lx/xg3u;->x3u4(I)Lx/xvex;

    move-result-object v4

    if-eqz v4, :cond_8d

    iget v4, v3, Lx/x5wd;->xvkd:I

    if-ltz v4, :cond_8d

    iget v4, v3, Lx/x5wd;->xvkd:I

    const/16 v5, 0x78

    if-ge v4, v5, :cond_8d

    iget v4, v3, Lx/x5wd;->xyhq:I

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3c

    iget v4, v3, Lx/x5wd;->xyhq:I

    if-eq v4, v7, :cond_3c

    iget v4, v3, Lx/x5wd;->xyhq:I

    if-ne v4, v6, :cond_8d

    :cond_3c
    iget v4, v3, Lx/x5wd;->xyhq:I

    if-ne v4, v6, :cond_44

    iget v4, v3, Lx/x5wd;->xvkd:I

    if-nez v4, :cond_8d

    :cond_44
    iget v4, v3, Lx/x5wd;->x004:I

    if-eq v4, v5, :cond_50

    iget v4, v3, Lx/x5wd;->x004:I

    if-eq v4, v7, :cond_50

    iget v4, v3, Lx/x5wd;->x004:I

    if-ne v4, v6, :cond_8d

    :cond_50
    iget v4, v3, Lx/x5wd;->x004:I

    iget v5, v3, Lx/x5wd;->xyhq:I

    if-gt v4, v5, :cond_8d

    iget-boolean v4, v3, Lx/x5wd;->x3u4:Z

    if-nez v4, :cond_60

    iget v4, v3, Lx/x5wd;->x004:I

    iget v5, v3, Lx/x5wd;->xyhq:I

    if-ne v4, v5, :cond_8d

    :cond_60
    const/4 v4, 0x0

    :goto_61
    if-lt v4, v1, :cond_78

    iget-boolean v3, v3, Lx/x5wd;->x3u4:Z

    if-eqz v3, :cond_75

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x5

    if-gt v2, v3, :cond_6d

    goto :goto_75

    :cond_6d
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Qu\u00e1 s\u1ed1 th\u1ebb k\u00edch ho\u1ea1t"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    :goto_75
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_78
    iget-object v5, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    aget-object v5, v5, v4

    iget v5, v5, Lx/x5wd;->x3u4:I

    iget v6, v3, Lx/x5wd;->x3u4:I

    if-eq v5, v6, :cond_85

    add-int/lit8 v4, v4, 0x1

    goto :goto_61

    :cond_85
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Th\u1ebb s\u01b0u t\u1ea7m b\u1ecb tr\u00f9ng"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8d
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Tr\u1ea1ng th\u00e1i th\u1ebb s\u01b0u t\u1ea7m kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_95
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "S\u1ed5 s\u01b0u t\u1ea7m kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
