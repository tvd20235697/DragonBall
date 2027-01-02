.class final Lx/x8ic;
.super Ljava/lang/Object;


# instance fields
.field private x3u4:I

.field private final x3u4:Ljava/util/Hashtable;

.field private final x3u4:Ljava/util/Vector;

.field private final x3u4:[B


# direct methods
.method private constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lx/x8ic;->x3u4:Ljava/util/Vector;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lx/x8ic;->x3u4:Ljava/util/Hashtable;

    iput-object p1, p0, Lx/x8ic;->x3u4:[B

    return-void
.end method

.method private x3u4(I)I
    .registers 4

    if-ltz p1, :cond_1b

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lx/x8ic;->x3u4:[B

    array-length v1, v1

    if-gt v0, v1, :cond_1b

    iget-object v0, p0, Lx/x8ic;->x3u4:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, Lx/x8ic;->x3u4:[B

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    return p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ZIP \u0111\u1ecdc ngo\u00e0i file"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static x3u4([BI)I
    .registers 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-lt v2, p1, :cond_7

    not-int p0, v0

    return p0

    :cond_7
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v0, v3

    const/4 v3, 0x0

    :goto_d
    const/16 v4, 0x8

    if-lt v3, v4, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_14
    and-int/lit8 v4, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1

    if-eqz v4, :cond_1e

    const v4, -0x12477ce0

    xor-int/2addr v0, v4

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d
.end method

.method private x3u4(I)J
    .registers 7

    if-ltz p1, :cond_38

    add-int/lit8 v0, p1, 0x4

    iget-object v1, p0, Lx/x8ic;->x3u4:[B

    array-length v1, v1

    if-gt v0, v1, :cond_38

    iget-object v0, p0, Lx/x8ic;->x3u4:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    iget-object v2, p0, Lx/x8ic;->x3u4:[B

    add-int/lit8 v3, p1, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lx/x8ic;->x3u4:[B

    add-int/lit8 v3, p1, 0x2

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lx/x8ic;->x3u4:[B

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    int-to-long v2, p1

    const/16 p1, 0x18

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    return-wide v0

    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ZIP \u0111\u1ecdc ngo\u00e0i file"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static x3u4([B)Lx/x8ic;
    .registers 3

    if-eqz p0, :cond_1d

    array-length v0, p0

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1d

    array-length v0, p0

    const/high16 v1, 0x1000000

    if-gt v0, v1, :cond_15

    new-instance v0, Lx/x8ic;

    invoke-direct {v0, p0}, Lx/x8ic;-><init>([B)V

    invoke-direct {v0}, Lx/x8ic;->x3u4()V

    return-object v0

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "File ZIP qu\u00e1 l\u1edbn"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "File ZIP qu\u00e1 nh\u1ecf"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private x3u4()V
    .registers 15

    iget-object v0, p0, Lx/x8ic;->x3u4:[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x16

    const v1, 0xffff

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Lx/x8ic;->x3u4:[B

    array-length v3, v3

    add-int/lit8 v3, v3, -0x16

    :goto_13
    if-ge v3, v0, :cond_17

    const/4 v3, -0x1

    goto :goto_22

    :cond_17
    invoke-direct {p0, v3}, Lx/x8ic;->x3u4(I)J

    move-result-wide v4

    const-wide/32 v6, 0x6054b50

    cmp-long v8, v4, v6

    if-nez v8, :cond_207

    :goto_22
    if-ltz v3, :cond_1ff

    add-int/lit8 v0, v3, 0x4

    invoke-direct {p0, v0}, Lx/x8ic;->x3u4(I)I

    move-result v0

    if-nez v0, :cond_1f7

    add-int/lit8 v0, v3, 0x6

    invoke-direct {p0, v0}, Lx/x8ic;->x3u4(I)I

    move-result v0

    if-nez v0, :cond_1f7

    add-int/lit8 v0, v3, 0x8

    invoke-direct {p0, v0}, Lx/x8ic;->x3u4(I)I

    move-result v0

    add-int/lit8 v4, v3, 0xa

    invoke-direct {p0, v4}, Lx/x8ic;->x3u4(I)I

    move-result v4

    add-int/lit8 v5, v3, 0xc

    invoke-direct {p0, v5}, Lx/x8ic;->x3u4(I)J

    move-result-wide v5

    add-int/lit8 v7, v3, 0x10

    invoke-direct {p0, v7}, Lx/x8ic;->x3u4(I)J

    move-result-wide v7

    add-int/lit8 v9, v3, 0x14

    invoke-direct {p0, v9}, Lx/x8ic;->x3u4(I)I

    move-result v9

    if-ne v0, v4, :cond_1ef

    if-eqz v4, :cond_1e7

    const/16 v0, 0x80

    if-gt v4, v0, :cond_1e7

    if-eq v4, v1, :cond_1df

    const-wide v0, 0xffffffffL

    cmp-long v10, v5, v0

    if-eqz v10, :cond_1df

    cmp-long v10, v7, v0

    if-eqz v10, :cond_1df

    add-int/lit8 v0, v3, 0x16

    add-int/2addr v0, v9

    iget-object v1, p0, Lx/x8ic;->x3u4:[B

    array-length v1, v1

    if-ne v0, v1, :cond_1d7

    add-long/2addr v5, v7

    int-to-long v0, v3

    cmp-long v3, v5, v0

    if-gtz v3, :cond_1cf

    long-to-int v0, v7

    long-to-int v1, v5

    const/4 v3, 0x0

    :goto_7a
    if-lt v3, v4, :cond_87

    if-ne v0, v1, :cond_7f

    return-void

    :cond_7f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP central directory c\u00f3 d\u1eef li\u1ec7u th\u1eeba"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    add-int/lit8 v5, v0, 0x2e

    if-gt v5, v1, :cond_1c7

    invoke-direct {p0, v0}, Lx/x8ic;->x3u4(I)J

    move-result-wide v6

    const-wide/32 v8, 0x2014b50    # 1.6619997E-316

    cmp-long v10, v6, v8

    if-nez v10, :cond_1c7

    new-instance v6, Lx/xqki;

    invoke-direct {v6}, Lx/xqki;-><init>()V

    add-int/lit8 v7, v0, 0x8

    invoke-direct {p0, v7}, Lx/x8ic;->x3u4(I)I

    move-result v7

    iput v7, v6, Lx/xqki;->xvkd:I

    add-int/lit8 v7, v0, 0xa

    invoke-direct {p0, v7}, Lx/x8ic;->x3u4(I)I

    move-result v7

    iput v7, v6, Lx/xqki;->x3u4:I

    add-int/lit8 v7, v0, 0x10

    invoke-direct {p0, v7}, Lx/x8ic;->x3u4(I)J

    move-result-wide v7

    iput-wide v7, v6, Lx/xqki;->xyhq:J

    add-int/lit8 v7, v0, 0x14

    invoke-direct {p0, v7}, Lx/x8ic;->x3u4(I)J

    move-result-wide v7

    iput-wide v7, v6, Lx/xqki;->x3u4:J

    add-int/lit8 v7, v0, 0x18

    invoke-direct {p0, v7}, Lx/x8ic;->x3u4(I)J

    move-result-wide v7

    iput-wide v7, v6, Lx/xqki;->xvkd:J

    add-int/lit8 v7, v0, 0x1c

    invoke-direct {p0, v7}, Lx/x8ic;->x3u4(I)I

    move-result v7

    add-int/lit8 v8, v0, 0x1e

    invoke-direct {p0, v8}, Lx/x8ic;->x3u4(I)I

    move-result v8

    add-int/lit8 v9, v0, 0x20

    invoke-direct {p0, v9}, Lx/x8ic;->x3u4(I)I

    move-result v9

    add-int/lit8 v10, v0, 0x22

    invoke-direct {p0, v10}, Lx/x8ic;->x3u4(I)I

    move-result v10

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {p0, v0}, Lx/x8ic;->x3u4(I)J

    move-result-wide v11

    iput-wide v11, v6, Lx/xqki;->x004:J

    if-nez v10, :cond_1bf

    iget v0, v6, Lx/xqki;->xvkd:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1b7

    iget v0, v6, Lx/xqki;->x3u4:I

    if-eqz v0, :cond_fe

    iget v0, v6, Lx/xqki;->x3u4:I

    const/16 v10, 0x8

    if-ne v0, v10, :cond_f6

    goto :goto_fe

    :cond_f6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ch\u1ec9 h\u1ed7 tr\u1ee3 ZIP stored ho\u1eb7c deflate"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fe
    :goto_fe
    iget-wide v10, v6, Lx/xqki;->x3u4:J

    const-wide/32 v12, 0x600000

    cmp-long v0, v10, v12

    if-gtz v0, :cond_1af

    iget-wide v10, v6, Lx/xqki;->xvkd:J

    cmp-long v0, v10, v12

    if-gtz v0, :cond_1af

    iget-wide v10, v6, Lx/xqki;->xvkd:J

    const-wide/32 v12, 0x7fffffff

    cmp-long v0, v10, v12

    if-gtz v0, :cond_1a7

    iget-wide v10, v6, Lx/xqki;->x3u4:J

    cmp-long v0, v10, v12

    if-gtz v0, :cond_1a7

    iget v0, p0, Lx/x8ic;->x3u4:I

    iget-wide v10, v6, Lx/xqki;->xvkd:J

    long-to-int v11, v10

    add-int/2addr v0, v11

    iput v0, p0, Lx/x8ic;->x3u4:I

    iget v0, p0, Lx/x8ic;->x3u4:I

    int-to-long v10, v0

    const-wide/32 v12, 0x1000000

    cmp-long v0, v10, v12

    if-gtz v0, :cond_19f

    add-int v0, v5, v7

    add-int v10, v0, v8

    add-int/2addr v9, v10

    if-gt v9, v1, :cond_197

    :try_start_135
    new-instance v10, Ljava/lang/String;

    iget-object v11, p0, Lx/x8ic;->x3u4:[B

    const-string v12, "UTF-8"

    invoke-direct {v10, v11, v5, v7, v12}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_13e} :catch_18e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_186

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x2f

    if-eq v5, v7, :cond_186

    const/16 v5, 0x5c

    invoke-virtual {v10, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_186

    const/16 v5, 0x3a

    invoke-virtual {v10, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_186

    invoke-virtual {v10, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_186

    iget-object v5, p0, Lx/x8ic;->x3u4:Ljava/util/Hashtable;

    invoke-virtual {v5, v10}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_17e

    invoke-direct {p0, v0, v8}, Lx/x8ic;->x3u4(II)V

    iput-object v10, v6, Lx/xqki;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/x8ic;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v0, p0, Lx/x8ic;->x3u4:Ljava/util/Hashtable;

    invoke-virtual {v0, v10, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move v0, v9

    goto/16 :goto_7a

    :cond_17e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "T\u00ean file ZIP b\u1ecb tr\u00f9ng"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_186
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "T\u00ean file ZIP kh\u00f4ng an to\u00e0n"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_18e
    move-exception v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "T\u00ean file ZIP kh\u00f4ng ph\u1ea3i UTF-8"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_197
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP entry v\u01b0\u1ee3t central directory"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "T\u1ed5ng d\u1eef li\u1ec7u ZIP qu\u00e1 l\u1edbn"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "K\u00edch th\u01b0\u1edbc ZIP kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1af
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "File trong ZIP qu\u00e1 l\u1edbn"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Kh\u00f4ng h\u1ed7 tr\u1ee3 ZIP m\u00e3 h\u00f3a"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1bf
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP entry n\u1eb1m tr\u00ean \u0111\u0129a kh\u00e1c"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP central entry sai"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1cf
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP central directory sai"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP c\u00f3 trailing data"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1df
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Kh\u00f4ng h\u1ed7 tr\u1ee3 ZIP64"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "S\u1ed1 file trong ZIP kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ef
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP multi-disk kh\u00f4ng \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Kh\u00f4ng h\u1ed7 tr\u1ee3 ZIP nhi\u1ec1u \u0111\u0129a"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ff
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Kh\u00f4ng t\u00ecm th\u1ea5y ZIP end record"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_207
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_13
.end method

.method private x3u4(II)V
    .registers 7

    add-int/2addr p2, p1

    :goto_1
    add-int/lit8 v0, p1, 0x4

    const-string v1, "ZIP extra field sai"

    if-le v0, p2, :cond_10

    if-ne p1, p2, :cond_a

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-direct {p0, p1}, Lx/x8ic;->x3u4(I)I

    move-result v2

    add-int/lit8 v3, p1, 0x2

    invoke-direct {p0, v3}, Lx/x8ic;->x3u4(I)I

    move-result v3

    add-int/2addr v0, v3

    if-gt v0, p2, :cond_2c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_24

    add-int/lit8 v3, v3, 0x4

    add-int/2addr p1, v3

    goto :goto_1

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Kh\u00f4ng h\u1ed7 tr\u1ee3 ZIP64"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static x3u4(Ljava/io/InputStream;I)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_16

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_16
    add-int/2addr v4, v5

    if-gt v4, p1, :cond_1d

    invoke-virtual {v0, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_b

    :cond_1d
    new-instance p0, Ljava/io/IOException;

    const-string p1, "File qu\u00e1 l\u1edbn"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private x3u4(Lx/xqki;)[B
    .registers 8

    iget-wide v0, p1, Lx/xqki;->x004:J

    iget-object v2, p0, Lx/x8ic;->x3u4:[B

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1e

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_9c

    iget-wide v0, p1, Lx/xqki;->x004:J

    long-to-int v1, v0

    invoke-direct {p0, v1}, Lx/x8ic;->x3u4(I)J

    move-result-wide v2

    const-wide/32 v4, 0x4034b50

    cmp-long v0, v2, v4

    if-nez v0, :cond_94

    add-int/lit8 v0, v1, 0x1a

    invoke-direct {p0, v0}, Lx/x8ic;->x3u4(I)I

    move-result v0

    add-int/lit8 v2, v1, 0x1c

    invoke-direct {p0, v2}, Lx/x8ic;->x3u4(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x1e

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    int-to-long v2, v1

    iget-wide v4, p1, Lx/xqki;->x3u4:J

    add-long/2addr v2, v4

    iget-object v0, p0, Lx/x8ic;->x3u4:[B

    array-length v0, v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_8c

    iget v0, p1, Lx/xqki;->x3u4:I

    if-nez v0, :cond_56

    iget-wide v2, p1, Lx/xqki;->x3u4:J

    iget-wide v4, p1, Lx/xqki;->xvkd:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_4e

    iget-wide v2, p1, Lx/xqki;->xvkd:J

    long-to-int v0, v2

    new-array v2, v0, [B

    iget-object v3, p0, Lx/x8ic;->x3u4:[B

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_62

    :cond_4e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ZIP stored size kh\u00f4ng kh\u1edbp"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_56
    iget-object v0, p0, Lx/x8ic;->x3u4:[B

    iget-wide v2, p1, Lx/xqki;->x3u4:J

    long-to-int v3, v2

    iget-wide v4, p1, Lx/xqki;->xvkd:J

    long-to-int v2, v4

    invoke-static {v0, v1, v3, v2}, Lx/xyxr;->x3u4([BIII)[B

    move-result-object v2

    :goto_62
    array-length v0, v2

    invoke-static {v2, v0}, Lx/x8ic;->x3u4([BI)I

    move-result v0

    int-to-long v0, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    iget-wide v3, p1, Lx/xqki;->xyhq:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_75

    return-object v2

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "ZIP CRC sai: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lx/xqki;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "D\u1eef li\u1ec7u ZIP b\u1ecb c\u1eaft ng\u1eafn"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ZIP local header sai"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ZIP local header ngo\u00e0i file"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method x3u4(Ljava/lang/String;)Lx/xqki;
    .registers 3

    iget-object v0, p0, Lx/x8ic;->x3u4:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/xqki;

    return-object p1
.end method

.method x3u4(Ljava/lang/String;)[B
    .registers 5

    invoke-virtual {p0, p1}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, Lx/x8ic;->x3u4(Lx/xqki;)[B

    move-result-object p1

    return-object p1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Thi\u1ebfu file trong ZIP: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method x3u4()[Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lx/x8ic;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_9
    if-lt v2, v0, :cond_c

    return-object v1

    :cond_c
    iget-object v3, p0, Lx/x8ic;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xqki;

    iget-object v3, v3, Lx/xqki;->x3u4:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9
.end method
