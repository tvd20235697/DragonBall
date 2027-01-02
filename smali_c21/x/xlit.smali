.class public final Lx/xlit;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:Z

.field private static x3u4:[S

.field private static xvkd:[S

.field private static xyhq:[S


# direct methods
.method public static x3u4(I)I
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return v0

    :cond_8
    sget-object v2, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    aget-object v2, v2, v1

    const/4 v3, 0x0

    :goto_d
    array-length v4, v2

    if-lt v3, v4, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_13
    aget-object v4, v2, v3

    aget-object v5, v4, v0

    const/4 v6, -0x1

    invoke-static {v5, v6}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, p0, :cond_2a

    array-length p0, v4

    const/16 v1, 0xa

    if-le p0, v1, :cond_29

    aget-object p0, v4, v1

    invoke-static {p0, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v0

    :cond_29
    return v0

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_d
.end method

.method private static x3u4(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    sparse-switch p0, :sswitch_data_60

    const-string v0, "VPSK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    const-string v0, "vpsk"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_5d

    :sswitch_19
    const-string p0, "B\u1ea3n th\u00e2n: gi\u1ea3m 60% s\u00e1t th\u01b0\u01a1ng trong 10 ph\u00fat. \u0110\u1ec7 t\u1eed: \u01b0u ti\u00ean 60% t\u0103ng gi\u00e1p."

    return-object p0

    :sswitch_1c
    const-string p0, "B\u1ea3n th\u00e2n: t\u0103ng 120% HP trong 10 ph\u00fat. \u0110\u1ec7 t\u1eed: \u01b0u ti\u00ean 60% t\u0103ng HP."

    return-object p0

    :sswitch_1f
    const-string p0, "B\u1ea3n th\u00e2n: t\u0103ng 120% KI trong 10 ph\u00fat. \u0110\u1ec7 t\u1eed: \u01b0u ti\u00ean 60% t\u0103ng KI."

    return-object p0

    :sswitch_22
    const-string p0, "B\u1ea3n th\u00e2n: t\u0103ng 120% s\u1ee9c \u0111\u00e1nh g\u1ed1c trong 10 ph\u00fat. \u0110\u1ec7 t\u1eed: \u01b0u ti\u00ean 60% t\u0103ng s\u1ee9c \u0111\u00e1nh."

    return-object p0

    :sswitch_25
    const-string p0, "B\u1ea3n th\u00e2n: gi\u1ea3m 50% s\u00e1t th\u01b0\u01a1ng trong 10 ph\u00fat. \u0110\u1ec7 t\u1eed: \u01b0u ti\u00ean 40% t\u0103ng gi\u00e1p."

    return-object p0

    :sswitch_28
    const-string p0, "B\u1ea3n th\u00e2n: t\u0103ng 100% KI trong 10 ph\u00fat. \u0110\u1ec7 t\u1eed: \u01b0u ti\u00ean 40% t\u0103ng KI."

    return-object p0

    :sswitch_2b
    const-string p0, "B\u1ea3n th\u00e2n: t\u0103ng 100% HP trong 10 ph\u00fat. \u0110\u1ec7 t\u1eed: \u01b0u ti\u00ean 40% t\u0103ng HP."

    return-object p0

    :sswitch_2e
    const-string p0, "B\u1ea3n th\u00e2n: t\u0103ng 100% s\u1ee9c \u0111\u00e1nh g\u1ed1c trong 10 ph\u00fat. \u0110\u1ec7 t\u1eed: \u01b0u ti\u00ean 40% t\u0103ng s\u1ee9c \u0111\u00e1nh."

    return-object p0

    :cond_31
    const/16 v0, 0x297

    if-lt p0, v0, :cond_3c

    const/16 v0, 0x29b

    if-gt p0, v0, :cond_3c

    const-string p0, "Thu th\u1eadp \u0111\u1ee7 99 \u0111\u1ebfn g\u1eb7p Bill t\u1ea1i h\u00e0nh tinh Kaio, ho\u1eb7c \u0103n \u0111\u1ec3 t\u0103ng 10% s\u1ee9c \u0111\u00e1nh cho b\u1ea3n th\u00e2n v\u00e0 \u0111\u1ec7 t\u1eed trong 10 ph\u00fat"

    return-object p0

    :cond_3c
    invoke-static {p0}, Lx/xlit;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_5c

    const-string p0, "..."

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5c
    return-object p1

    :cond_5d
    :goto_5d
    const-string p0, "V\u1eadt ph\u1ea9m s\u1ef1 ki\u1ec7n"

    return-object p0

    :sswitch_data_60
    .sparse-switch
        0x17d -> :sswitch_2e
        0x17e -> :sswitch_2b
        0x17f -> :sswitch_28
        0x180 -> :sswitch_25
        0x47e -> :sswitch_22
        0x47f -> :sswitch_1f
        0x480 -> :sswitch_1c
        0x481 -> :sswitch_19
    .end sparse-switch
.end method

.method public static x3u4(I)S
    .registers 2

    invoke-static {}, Lx/xlit;->x3u4()V

    if-ltz p0, :cond_f

    sget-object v0, Lx/xlit;->x3u4:[S

    array-length v0, v0

    if-ge p0, v0, :cond_f

    sget-object v0, Lx/xlit;->x3u4:[S

    aget-short p0, v0, p0

    goto :goto_10

    :cond_f
    const/4 p0, -0x1

    :goto_10
    return p0
.end method

.method public static x3u4()V
    .registers 20

    sget-boolean v0, Lx/xlit;->x3u4:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/xlit;->xvkd()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    sget-object v3, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    array-length v3, v3

    const/4 v4, -0x1

    if-lt v1, v3, :cond_10f

    add-int/lit8 v1, v2, 0x1

    new-array v3, v1, [S

    sput-object v3, Lx/xlit;->x3u4:[S

    new-array v3, v1, [S

    sput-object v3, Lx/xlit;->xvkd:[S

    new-array v1, v1, [S

    sput-object v1, Lx/xlit;->xyhq:[S

    const/4 v1, 0x0

    :goto_20
    if-le v1, v2, :cond_fd

    const/4 v3, 0x0

    :goto_23
    sget-object v1, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    array-length v1, v1

    const/4 v5, 0x1

    if-lt v3, v1, :cond_52

    sget-object v0, Lx/xlit;->x3u4:[S

    const/16 v1, 0x638

    const/16 v2, 0x6ac

    aput-short v1, v0, v2

    sget-object v0, Lx/xlit;->x3u4:[S

    const/16 v1, 0x63d

    const/16 v3, 0x6ad

    aput-short v1, v0, v3

    sget-object v0, Lx/xlit;->xvkd:[S

    sget-object v1, Lx/xlit;->xvkd:[S

    const/16 v4, 0x63b

    aput-short v4, v1, v3

    aput-short v4, v0, v2

    sget-object v0, Lx/xlit;->xyhq:[S

    sget-object v1, Lx/xlit;->xyhq:[S

    const/16 v4, 0x63c

    aput-short v4, v1, v3

    aput-short v4, v0, v2

    sput-boolean v5, Lx/xlit;->x3u4:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_52
    sget-object v1, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    aget-object v6, v1, v3

    const/4 v1, 0x0

    :goto_57
    array-length v2, v6

    if-lt v1, v2, :cond_5d

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_5d
    aget-object v2, v6, v1

    array-length v7, v2

    const/16 v8, 0xa

    if-ge v7, v8, :cond_66

    goto/16 :goto_f6

    :cond_66
    aget-object v7, v2, v0

    invoke-static {v7, v4}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v7

    if-ltz v7, :cond_f6

    const/16 v8, 0x7fff

    if-le v7, v8, :cond_74

    goto/16 :goto_f6

    :cond_74
    const/4 v8, 0x4

    aget-object v8, v2, v8

    invoke-static {v7, v8}, Lx/xlit;->x3u4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lx/xkok;

    int-to-short v10, v7

    aget-object v8, v2, v5

    invoke-static {v8, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v8

    int-to-byte v11, v8

    const/4 v8, 0x2

    aget-object v8, v2, v8

    invoke-static {v8, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v8

    int-to-byte v12, v8

    const/4 v8, 0x3

    aget-object v13, v2, v8

    const/4 v8, 0x5

    aget-object v8, v2, v8

    invoke-static {v8, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v8

    int-to-byte v15, v8

    const/16 v8, 0x9

    aget-object v8, v2, v8

    invoke-static {v8, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v16

    const/4 v8, 0x6

    aget-object v8, v2, v8

    invoke-static {v8, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v8

    int-to-short v8, v8

    const/16 v17, 0x7

    aget-object v5, v2, v17

    invoke-static {v5, v4}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v5

    int-to-short v5, v5

    const/16 v17, 0x8

    aget-object v4, v2, v17

    invoke-static {v4, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_be

    const/16 v19, 0x1

    goto :goto_c0

    :cond_be
    const/16 v19, 0x0

    :goto_c0
    move/from16 v18, v5

    move/from16 v17, v8

    invoke-direct/range {v9 .. v19}, Lx/xkok;-><init>(SBBLjava/lang/String;Ljava/lang/String;BISSZ)V

    invoke-static {v9}, Lx/xs7o;->x3u4(Lx/xkok;)V

    array-length v4, v2

    const/16 v5, 0xe

    if-le v4, v5, :cond_f6

    sget-object v4, Lx/xlit;->x3u4:[S

    const/16 v8, 0xc

    aget-object v8, v2, v8

    const/4 v9, -0x1

    invoke-static {v8, v9}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v8

    int-to-short v8, v8

    aput-short v8, v4, v7

    sget-object v4, Lx/xlit;->xvkd:[S

    const/16 v8, 0xd

    aget-object v8, v2, v8

    invoke-static {v8, v9}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v8

    int-to-short v8, v8

    aput-short v8, v4, v7

    sget-object v4, Lx/xlit;->xyhq:[S

    aget-object v2, v2, v5

    invoke-static {v2, v9}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v4, v7

    goto :goto_f7

    :cond_f6
    :goto_f6
    const/4 v9, -0x1

    :goto_f7
    add-int/lit8 v1, v1, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x1

    goto/16 :goto_57

    :cond_fd
    const/4 v9, -0x1

    sget-object v3, Lx/xlit;->x3u4:[S

    aput-short v9, v3, v1

    sget-object v3, Lx/xlit;->xvkd:[S

    aput-short v9, v3, v1

    sget-object v3, Lx/xlit;->xyhq:[S

    aput-short v9, v3, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, -0x1

    goto/16 :goto_20

    :cond_10f
    sget-object v3, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    aget-object v3, v3, v1

    const/4 v4, 0x0

    :goto_114
    array-length v5, v3

    if-lt v4, v5, :cond_11b

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_11b
    aget-object v5, v3, v4

    aget-object v5, v5, v0

    const/4 v9, -0x1

    invoke-static {v5, v9}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_114
.end method

.method private static x3u4(I)Z
    .registers 2

    const/16 v0, 0xd6

    if-eq p0, v0, :cond_5e

    const/16 v0, 0xd8

    if-lt p0, v0, :cond_c

    const/16 v0, 0xdb

    if-le p0, v0, :cond_5e

    :cond_c
    const/16 v0, 0x156

    if-lt p0, v0, :cond_14

    const/16 v0, 0x159

    if-le p0, v0, :cond_5e

    :cond_14
    const/16 v0, 0x181

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x190

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x1cd

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x209

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x216

    if-lt p0, v0, :cond_2c

    const/16 v0, 0x218

    if-le p0, v0, :cond_5e

    :cond_2c
    const/16 v0, 0x29f

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x2a2

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x33d

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x33e

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x340

    if-lt p0, v0, :cond_44

    const/16 v0, 0x349

    if-le p0, v0, :cond_5e

    :cond_44
    const/16 v0, 0x35b

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x371

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x3bd

    if-lt p0, v0, :cond_54

    const/16 v0, 0x3bf

    if-le p0, v0, :cond_5e

    :cond_54
    const/16 v0, 0x6eb

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x7f8

    if-ne p0, v0, :cond_5c

    goto :cond_5e

    :cond_5c
    const/4 p0, 0x0

    return p0

    :cond_5e
    const/4 p0, 0x1

    return p0
.end method

.method public static xvkd(I)S
    .registers 2

    invoke-static {}, Lx/xlit;->x3u4()V

    if-ltz p0, :cond_f

    sget-object v0, Lx/xlit;->xvkd:[S

    array-length v0, v0

    if-ge p0, v0, :cond_f

    sget-object v0, Lx/xlit;->xvkd:[S

    aget-short p0, v0, p0

    goto :goto_10

    :cond_f
    const/4 p0, -0x1

    :goto_10
    return p0
.end method

.method private static xvkd()V
    .registers 8

    sget-object v0, Lx/xo1s;->x3u4:[[Ljava/lang/String;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_6
    array-length v5, v0

    if-lt v3, v5, :cond_3b

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v3

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [Lx/xz44;

    iput-object v4, v3, Lx/x1at;->x3u4:[Lx/xz44;

    const/4 v3, 0x0

    :goto_14
    array-length v4, v0

    if-lt v3, v4, :cond_18

    return-void

    :cond_18
    aget-object v4, v0, v3

    aget-object v4, v4, v2

    invoke-static {v4, v1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_23

    goto :goto_38

    :cond_23
    new-instance v6, Lx/xz44;

    invoke-direct {v6}, Lx/xz44;-><init>()V

    iput v4, v6, Lx/xz44;->x3u4:I

    aget-object v7, v0, v3

    aget-object v7, v7, v5

    iput-object v7, v6, Lx/xz44;->x3u4:Ljava/lang/String;

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v7

    iget-object v7, v7, Lx/x1at;->x3u4:[Lx/xz44;

    aput-object v6, v7, v4

    :goto_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_3b
    aget-object v5, v0, v3

    aget-object v5, v5, v2

    invoke-static {v5, v1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_6
.end method

.method public static xyhq(I)S
    .registers 2

    invoke-static {}, Lx/xlit;->x3u4()V

    if-ltz p0, :cond_f

    sget-object v0, Lx/xlit;->xyhq:[S

    array-length v0, v0

    if-ge p0, v0, :cond_f

    sget-object v0, Lx/xlit;->xyhq:[S

    aget-short p0, v0, p0

    goto :goto_10

    :cond_f
    const/4 p0, -0x1

    :goto_10
    return p0
.end method
