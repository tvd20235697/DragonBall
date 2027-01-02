.class final Lx/x2kx;
.super Ljava/lang/Object;


# direct methods
.method private static x3u4(Lx/x8ic;I)Lx/xyx0;
    .registers 14

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_f

    if-ne p1, v0, :cond_7

    goto :goto_f

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Ch\u1ec9 h\u1ed7 tr\u1ee3 zoom 1 ho\u1eb7c 3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_f
    new-instance v2, Lx/xyx0;

    invoke-direct {v2}, Lx/xyx0;-><init>()V

    const-string v3, "Aura m\u1edbi"

    iput-object v3, v2, Lx/xyx0;->x3u4:Ljava/lang/String;

    iput-boolean v1, v2, Lx/xyx0;->x3u4:Z

    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_20
    if-lt v7, v3, :cond_94

    if-ltz v6, :cond_8c

    invoke-virtual {v2, p1}, Lx/xyx0;->x3u4(I)Z

    move-result v6

    if-eqz v6, :cond_77

    const/4 v6, 0x0

    :goto_2b
    if-lt v6, v3, :cond_2e

    return-object v2

    :cond_2e
    aget-object v7, v4, v6

    if-nez v7, :cond_33

    goto :goto_3c

    :cond_33
    if-nez v6, :cond_37

    const/4 v8, 0x1

    goto :goto_38

    :cond_37
    const/4 v8, 0x3

    :goto_38
    const/4 p1, 0x0

    :goto_39
    array-length v9, v7

    if-lt p1, v9, :cond_3f

    :goto_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_3f
    iget-object v9, v2, Lx/xyx0;->x3u4:[[[B

    aget-object v9, v9, p1

    new-instance v10, Ljava/lang/StringBuffer;

    const-string v11, "x"

    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v10

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    aget-object v11, v7, p1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Lx/x8ic;->x3u4(Ljava/lang/String;)[B

    move-result-object v10

    aput-object v10, v9, v6

    iget-object v9, v2, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v9, v9, p1

    if-nez v9, :cond_74

    iget-object v9, v2, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v10, v7, p1

    aput-object v10, v9, p1

    iget-object v9, v2, Lx/xyx0;->x3u4:[I

    aput v1, v9, p1

    :cond_74
    add-int/lit8 p1, p1, 0x1

    goto :goto_39

    :cond_77
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Aura kh\u00f4ng c\u00f3 b\u1ed9 \u1ea3nh x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ZIP kh\u00f4ng c\u00f3 \u1ea3nh x1 ho\u1eb7c x3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_94
    if-nez v7, :cond_98

    const/4 v8, 0x1

    goto :goto_99

    :cond_98
    const/4 v8, 0x3

    :goto_99
    invoke-static {p0, v8}, Lx/x2kx;->x3u4(Lx/x8ic;I)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    if-nez v10, :cond_a1

    goto :goto_b4

    :cond_a1
    array-length v10, v9

    if-gt v10, v3, :cond_c0

    if-gez v6, :cond_a8

    array-length v6, v9

    goto :goto_ab

    :cond_a8
    array-length v10, v9

    if-ne v6, v10, :cond_b8

    :goto_ab
    aput-object v9, v4, v7

    iget v9, v2, Lx/xyx0;->x3u4:I

    shl-int v8, v1, v8

    or-int/2addr v8, v9

    iput v8, v2, Lx/xyx0;->x3u4:I

    :goto_b4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_20

    :cond_b8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "x1 v\u00e0 x3 ph\u1ea3i c\u00f9ng s\u1ed1 \u1ea3nh"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Aura ch\u1ec9 nh\u1eadn t\u1ed1i \u0111a 2 \u1ea3nh (l\u1edbp sau, l\u1edbp tr\u01b0\u1edbc)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/x8ic;Lx/xx5d;I)Lx/xyx0;
    .registers 14

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_f

    if-ne p2, v0, :cond_7

    goto :goto_f

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Ch\u1ec9 h\u1ed7 tr\u1ee3 zoom 1 ho\u1eb7c 3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_f
    invoke-virtual {p1, p2}, Lx/xx5d;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_b3

    new-instance v2, Lx/xyx0;

    invoke-direct {v2}, Lx/xyx0;-><init>()V

    iget-object v3, p1, Lx/xx5d;->x3u4:Ljava/lang/String;

    iput-object v3, v2, Lx/xyx0;->x3u4:Ljava/lang/String;

    iget v3, p1, Lx/xx5d;->x3u4:I

    iput v3, v2, Lx/xyx0;->x3u4:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_24
    const/4 v5, 0x2

    if-lt v4, v5, :cond_28

    return-object v2

    :cond_28
    invoke-virtual {p1, v4}, Lx/xx5d;->xvkd(I)Z

    move-result v6

    if-nez v6, :cond_2f

    goto :goto_58

    :cond_2f
    iget-object v6, p1, Lx/xx5d;->x3u4:[Ljava/lang/String;

    aget-object v6, v6, v4

    iget-object v7, v2, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aput-object v6, v7, v4

    iget-object v7, v2, Lx/xyx0;->x3u4:[I

    iget-object v8, p1, Lx/xx5d;->x3u4:[I

    aget v8, v8, v4

    aput v8, v7, v4

    iget-object v7, v2, Lx/xyx0;->xvkd:[I

    iget-object v8, p1, Lx/xx5d;->xvkd:[I

    aget v8, v8, v4

    aput v8, v7, v4

    iget-object v7, v2, Lx/xyx0;->xyhq:[I

    iget-object v8, p1, Lx/xx5d;->xyhq:[I

    aget v8, v8, v4

    aput v8, v7, v4

    const/4 v7, 0x0

    :goto_50
    if-lt v7, v5, :cond_7a

    invoke-virtual {v2, v4, p2}, Lx/xyx0;->x3u4(II)[B

    move-result-object v5

    if-eqz v5, :cond_5b

    :goto_58
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_5b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Thi\u1ebfu \u1ea3nh aura x"

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7a
    if-nez v7, :cond_7e

    const/4 v8, 0x1

    goto :goto_7f

    :cond_7e
    const/4 v8, 0x3

    :goto_7f
    invoke-virtual {v2, v8}, Lx/xyx0;->x3u4(I)Z

    move-result v9

    if-nez v9, :cond_86

    goto :goto_b0

    :cond_86
    new-instance v9, Ljava/lang/StringBuffer;

    const-string v10, "x"

    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object v9

    if-nez v9, :cond_a6

    goto :goto_b0

    :cond_a6
    iget-object v9, v2, Lx/xyx0;->x3u4:[[[B

    aget-object v9, v9, v4

    invoke-virtual {p0, v8}, Lx/x8ic;->x3u4(Ljava/lang/String;)[B

    move-result-object v8

    aput-object v8, v9, v7

    :goto_b0
    add-int/lit8 v7, v7, 0x1

    goto :goto_50

    :cond_b3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Aura kh\u00f4ng c\u00f3 b\u1ed9 \u1ea3nh x"

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4([BI)Lx/xyx0;
    .registers 2

    invoke-static {p0, p1}, Lx/x2kx;->xyhq([BI)Lx/xyx0;

    move-result-object p0

    invoke-static {p0}, Lx/x2kx;->x3u4(Lx/xyx0;)V

    return-object p0
.end method

.method private static x3u4(Lx/xyx0;)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x2

    if-lt v1, v2, :cond_6

    return-void

    :cond_6
    const/4 v3, 0x0

    :goto_7
    if-lt v3, v2, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    iget-object v4, p0, Lx/xyx0;->x3u4:[[[B

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    if-nez v4, :cond_15

    goto :goto_3e

    :cond_15
    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "x"

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_20

    const/4 v6, 0x1

    goto :goto_21

    :cond_20
    const/4 v6, 0x3

    :goto_21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget-object v6, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v6, v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lx/xyx0;->x3u4:[I

    aget v6, v6, v1

    invoke-static {v4, v6, v5}, Lx/x2kx;->x3u4([BILjava/lang/String;)V

    :goto_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_7
.end method

.method static x3u4([BILjava/lang/String;)V
    .registers 10

    const-string v0, "Kh\u00f4ng gi\u1ea3i m\u00e3 \u0111\u01b0\u1ee3c PNG: "

    if-eqz p0, :cond_b6

    array-length v1, p0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_b6

    array-length v1, p0

    const/high16 v3, 0x600000

    if-ge v1, v3, :cond_a1

    new-array v1, v2, [I

    fill-array-data v1, :array_cc

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_15
    if-lt v4, v2, :cond_81

    const/4 v1, 0x1

    if-ge p1, v1, :cond_1b

    const/4 p1, 0x1

    :cond_1b
    const/16 v1, 0x3f

    if-gt p1, v1, :cond_6c

    :try_start_1f
    array-length v1, p0

    invoke-static {p0, v3, v1}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_24} :catch_58

    if-eqz p0, :cond_45

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p0

    if-lt p0, p1, :cond_30

    rem-int/2addr p0, p1

    if-nez p0, :cond_30

    return-void

    :cond_30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "S\u1ed1 frame kh\u00f4ng kh\u1edbp chi\u1ec1u cao \u1ea3nh: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_45
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_58
    move-exception p0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "S\u1ed1 frame aura v\u01b0\u1ee3t gi\u1edbi h\u1ea1n: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_81
    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    aget v6, v1, v4

    if-ne v5, v6, :cond_8c

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_8c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Kh\u00f4ng ph\u1ea3i PNG: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "\u1ea2nh aura ph\u1ea3i d\u01b0\u1edbi 6 MB: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "\u1ea2nh aura tr\u1ed1ng: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_cc
    .array-data 4
        0x89
        0x50
        0x4e
        0x47
        0xd
        0xa
        0x1a
        0xa
    .end array-data
.end method

.method static x3u4([B)Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lx/x8ic;->x3u4([B)Lx/x8ic;

    move-result-object p0

    const-string v1, "aura.txt"

    invoke-virtual {p0, v1}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_b} :catch_10

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    return v0

    :catch_10
    move-exception p0

    return v0
.end method

.method private static x3u4(Lx/x8ic;I)[Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-virtual {p0}, Lx/x8ic;->x3u4()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_20
    array-length v3, p0

    if-lt v2, v3, :cond_5f

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/String;

    const/4 p0, 0x0

    :goto_2a
    if-lt p0, v3, :cond_54

    const/4 p1, 0x0

    :goto_2d
    if-lt p1, v3, :cond_30

    return-object v4

    :cond_30
    add-int/lit8 v2, p1, 0x1

    move p0, v2

    :goto_33
    if-lt p0, v3, :cond_37

    move p1, v2

    goto :goto_2d

    :cond_37
    aget-object v0, v4, p1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    aget-object v1, v4, p0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_51

    aget-object v0, v4, p1

    aget-object v1, v4, p0

    aput-object v1, v4, p1

    aput-object v0, v4, p0

    :cond_51
    add-int/lit8 p0, p0, 0x1

    goto :goto_33

    :cond_54
    invoke-virtual {v0, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v4, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2a

    :cond_5f
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v4, v5, :cond_92

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_72

    goto :goto_92

    :cond_72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_92

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8f

    goto :goto_92

    :cond_8f
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_92
    :goto_92
    add-int/lit8 v2, v2, 0x1

    goto :goto_20
.end method

.method static xvkd([BI)Lx/xyx0;
    .registers 3

    invoke-static {p0}, Lx/x8ic;->x3u4([B)Lx/x8ic;

    move-result-object p0

    const-string v0, "aura.txt"

    invoke-virtual {p0, v0}, Lx/x8ic;->x3u4(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lx/xx5d;->x3u4([B)Lx/xx5d;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lx/x2kx;->x3u4(Lx/x8ic;Lx/xx5d;I)Lx/xyx0;

    move-result-object p0

    return-object p0
.end method

.method static xyhq([BI)Lx/xyx0;
    .registers 4

    invoke-static {p0}, Lx/x8ic;->x3u4([B)Lx/x8ic;

    move-result-object v0

    const-string v1, "aura.txt"

    invoke-virtual {v0, v1}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {p0, p1}, Lx/x2kx;->xvkd([BI)Lx/xyx0;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {v0, p1}, Lx/x2kx;->x3u4(Lx/x8ic;I)Lx/xyx0;

    move-result-object p0

    return-object p0
.end method
