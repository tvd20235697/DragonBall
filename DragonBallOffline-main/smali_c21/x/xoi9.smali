.class public final Lx/xoi9;
.super Ljava/lang/Object;


# static fields
.field private static final x3u4:[I

.field private static final xvkd:[I

.field private static final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_34

    sput-object v1, Lx/xoi9;->x3u4:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_50

    sput-object v1, Lx/xoi9;->xvkd:[I

    const/16 v1, 0x9

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v3, v2, v3

    const/4 v3, 0x2

    aput v3, v2, v3

    const/4 v3, 0x3

    const/4 v4, 0x4

    aput v4, v2, v3

    const/4 v3, 0x6

    aput v3, v2, v4

    const/4 v4, 0x5

    aput v1, v2, v4

    aput v0, v2, v3

    const/4 v0, 0x7

    const/16 v1, 0xf

    aput v1, v2, v0

    const/16 v0, 0x8

    const/16 v1, 0x13

    aput v1, v2, v0

    sput-object v2, Lx/xoi9;->xyhq:[I

    return-void

    :array_34
    .array-data 4
        0x4d
        0x67
        0x50
        0x51
        0x32
        0x5e
        0x6c
        0x5f
        0x60
        0x61
        0x62
        0x63
    .end array-data

    :array_50
    .array-data 4
        0x5
        0x5
        0x5
        0x5
        0x3
        0x2
        0x2
        0x5
        0x5
        0x5
        0x3
        0x3
    .end array-data
.end method

.method private static x004(I)I
    .registers 2

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_6

    const/4 p0, 0x0

    goto :goto_9

    :cond_6
    if-gez p0, :cond_9

    neg-int p0, p0

    :cond_9
    :goto_9
    return p0
.end method

.method public static x004(Lx/x6we;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    iget v0, p0, Lx/x6we;->x1oh:I

    const/16 v1, 0x4d

    invoke-static {p0, v1}, Lx/xoi9;->x1oh(Lx/x6we;I)I

    move-result p0

    invoke-static {v0, p0}, Lx/xoi9;->x3u4(II)I

    move-result p0

    return p0
.end method

.method public static x004(Lx/x6we;I)I
    .registers 3

    if-eqz p0, :cond_d

    if-ltz p1, :cond_d

    const/4 v0, 0x3

    if-lt p1, v0, :cond_8

    goto :goto_d

    :cond_8
    iget-object p0, p0, Lx/x6we;->x3u4:[I

    aget p0, p0, p1

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method public static x1oh(Lx/x6we;I)I
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x3

    if-lt v1, v2, :cond_9

    return v0

    :cond_9
    iget-object v2, p0, Lx/x6we;->x3u4:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_14

    invoke-static {p0, v1}, Lx/xoi9;->xz82(Lx/x6we;I)I

    move-result p0

    return p0

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method private static x3u4(I)I
    .registers 3

    const/4 v0, 0x1

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return p0

    :cond_5
    const/16 v1, 0x9

    if-le p0, v1, :cond_b

    const/16 p0, 0x9

    :cond_b
    sget-object v1, Lx/xoi9;->xyhq:[I

    sub-int/2addr p0, v0

    aget p0, v1, p0

    return p0
.end method

.method private static x3u4(II)I
    .registers 6

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long p0, p0, v0

    const-wide/16 v2, 0x64

    div-long/2addr p0, v2

    add-long/2addr v0, p0

    const-wide/16 p0, 0x1

    cmp-long v2, v0, p0

    if-gez v2, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const-wide/32 p0, 0x7fffffff

    cmp-long v2, v0, p0

    if-lez v2, :cond_1b

    const p0, 0x7fffffff

    goto :goto_1c

    :cond_1b
    long-to-int p0, v0

    :goto_1c
    return p0
.end method

.method public static x3u4(Lx/x6we;)I
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-wide v1, p0, Lx/x6we;->x3u4:J

    invoke-static {v1, v2}, Lx/xgak;->x3u4(J)I

    move-result v1

    if-gez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    const/16 v2, 0x13

    if-le v1, v2, :cond_13

    const/16 v1, 0x13

    :cond_13
    mul-int/lit8 v1, v1, 0x3

    invoke-static {p0}, Lx/xoi9;->xvkd(Lx/x6we;)I

    move-result p0

    sub-int/2addr v1, p0

    if-gez v1, :cond_1d

    goto :goto_1e

    :cond_1d
    move v0, v1

    :goto_1e
    return v0
.end method

.method public static x3u4(Lx/x6we;I)I
    .registers 3

    if-eqz p0, :cond_13

    if-ltz p1, :cond_13

    const/4 v0, 0x3

    if-lt p1, v0, :cond_8

    goto :goto_13

    :cond_8
    iget-object p0, p0, Lx/x6we;->x3u4:[B

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lx/xoi9;->x3u4(I)I

    move-result p0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4([Z)I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    aget-boolean v2, p0, v1

    if-nez v2, :cond_b

    return v1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static x3u4(Lx/x6we;J)J
    .registers 7

    if-eqz p0, :cond_20

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    goto :goto_20

    :cond_9
    const/16 v0, 0x5e

    invoke-static {p0, v0}, Lx/xoi9;->x1oh(Lx/x6we;I)I

    move-result p0

    const/16 v0, 0x56

    if-le p0, v0, :cond_15

    const/16 p0, 0x56

    :cond_15
    if-gtz p0, :cond_18

    goto :goto_20

    :cond_18
    const-wide/16 v0, 0x64

    div-long v0, p1, v0

    int-to-long v2, p0

    mul-long v0, v0, v2

    sub-long/2addr p1, v0

    :cond_20
    :goto_20
    return-wide p1
.end method

.method static x3u4(Lx/x6we;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget-object v1, Lx/xoi9;->x3u4:[I

    array-length v1, v1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    const/4 v4, 0x3

    const/4 v5, 0x1

    if-lt v2, v4, :cond_19

    invoke-static {p0}, Lx/xoi9;->xvkd(Lx/x6we;)Z

    move-result p0

    if-nez p0, :cond_18

    if-nez v3, :cond_18

    return v0

    :cond_18
    return v5

    :cond_19
    iget-object v4, p0, Lx/x6we;->x3u4:[I

    aget v4, v4, v2

    invoke-static {v4}, Lx/xoi9;->xyhq(I)I

    move-result v4

    if-ltz v4, :cond_2a

    aget-boolean v6, v1, v4

    if-nez v6, :cond_2a

    aput-boolean v5, v1, v4

    goto :goto_53

    :cond_2a
    sget-object v3, Lx/xoi9;->x3u4:[I

    array-length v3, v3

    sub-int/2addr v3, v2

    invoke-static {v3}, Lx/xle6;->xvkd(I)I

    move-result v3

    const/4 v4, 0x0

    :goto_33
    sget-object v6, Lx/xoi9;->x3u4:[I

    array-length v6, v6

    if-lt v4, v6, :cond_3a

    const/4 v4, -0x1

    goto :goto_42

    :cond_3a
    aget-boolean v6, v1, v4

    if-nez v6, :cond_64

    add-int/lit8 v6, v3, -0x1

    if-nez v3, :cond_63

    :goto_42
    if-gez v4, :cond_48

    invoke-static {v1}, Lx/xoi9;->x3u4([Z)I

    move-result v4

    :cond_48
    iget-object v3, p0, Lx/x6we;->x3u4:[I

    sget-object v6, Lx/xoi9;->x3u4:[I

    aget v6, v6, v4

    aput v6, v3, v2

    aput-boolean v5, v1, v4

    const/4 v3, 0x1

    :goto_53
    iget-object v4, p0, Lx/x6we;->x3u4:[B

    aget-byte v4, v4, v2

    and-int/lit16 v4, v4, 0xff

    if-ge v4, v5, :cond_60

    iget-object v3, p0, Lx/x6we;->x3u4:[B

    aput-byte v5, v3, v2

    const/4 v3, 0x1

    :cond_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_63
    move v3, v6

    :cond_64
    add-int/lit8 v4, v4, 0x1

    goto :goto_33
.end method

.method public static x3u4(Lx/x6we;I)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_23

    if-ltz p1, :cond_23

    const/4 v1, 0x3

    if-lt p1, v1, :cond_9

    goto :goto_23

    :cond_9
    invoke-static {p0}, Lx/xoi9;->xvkd(Lx/x6we;)Z

    invoke-static {p0, p1}, Lx/xoi9;->xyhq(Lx/x6we;I)I

    move-result v1

    if-lez v1, :cond_23

    invoke-static {p0}, Lx/xoi9;->x3u4(Lx/x6we;)I

    move-result v2

    if-ge v2, v1, :cond_19

    goto :goto_23

    :cond_19
    iget-object p0, p0, Lx/x6we;->x3u4:[B

    aget-byte v0, p0, p1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    return v1

    :cond_23
    :goto_23
    return v0
.end method

.method static x3u4(Lx/x6we;Lx/xyhq;JII)Z
    .registers 20

    const/4 v1, 0x0

    if-eqz p0, :cond_89

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-gtz v4, :cond_b

    goto/16 :goto_89

    :cond_b
    const/16 v4, 0x5f

    invoke-static {p0, v4}, Lx/xoi9;->x1oh(Lx/x6we;I)I

    move-result v4

    const/16 v5, 0x60

    invoke-static {p0, v5}, Lx/xoi9;->x1oh(Lx/x6we;I)I

    move-result v5

    const/16 v6, 0x64

    if-le v4, v6, :cond_1d

    const/16 v4, 0x64

    :cond_1d
    if-le v5, v6, :cond_21

    const/16 v5, 0x64

    :cond_21
    int-to-long v6, v4

    mul-long v6, v6, p2

    const-wide/16 v8, 0x64

    div-long/2addr v6, v8

    int-to-long v4, v5

    mul-long v4, v4, p2

    div-long/2addr v4, v8

    cmp-long v8, v6, v2

    if-gtz v8, :cond_34

    cmp-long v9, v4, v2

    if-gtz v9, :cond_34

    return v1

    :cond_34
    invoke-static {p0}, Lx/xoi9;->x004(Lx/x6we;)I

    move-result v9

    invoke-static {p0}, Lx/xoi9;->x4qd(Lx/x6we;)I

    move-result v10

    const/4 v11, 0x1

    if-lez v8, :cond_51

    iget v8, p0, Lx/x6we;->x9io:I

    if-ge v8, v9, :cond_51

    iget v1, p0, Lx/x6we;->x9io:I

    int-to-long v12, v1

    add-long/2addr v12, v6

    int-to-long v6, v9

    cmp-long v1, v12, v6

    if-lez v1, :cond_4d

    move-wide v12, v6

    :cond_4d
    long-to-int v1, v12

    iput v1, p0, Lx/x6we;->x9io:I

    const/4 v1, 0x1

    :cond_51
    cmp-long v6, v4, v2

    if-lez v6, :cond_67

    iget v2, p0, Lx/x6we;->xa7i:I

    if-ge v2, v10, :cond_67

    iget v1, p0, Lx/x6we;->xa7i:I

    int-to-long v1, v1

    add-long/2addr v1, v4

    int-to-long v3, v10

    cmp-long v5, v1, v3

    if-lez v5, :cond_63

    move-wide v1, v3

    :cond_63
    long-to-int v2, v1

    iput v2, p0, Lx/x6we;->xa7i:I

    const/4 v1, 0x1

    :cond_67
    if-eqz p1, :cond_73

    iget v2, p0, Lx/x6we;->x9io:I

    int-to-long v2, v2

    iput-wide v2, p1, Lx/xyhq;->xyhq:J

    iget p0, p0, Lx/x6we;->xa7i:I

    int-to-long v2, p0

    iput-wide v2, p1, Lx/xyhq;->xvkd:J

    :cond_73
    :try_start_73
    new-instance v4, Lx/xrzw;

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/16 v5, 0x25

    const/4 v8, 0x3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v4 .. v10}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v4}, Lx/xss0;->x3u4(Lx/xrzw;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_84} :catch_85

    goto :goto_86

    :catch_85
    move-exception v0

    :goto_86
    and-int/lit8 p0, v1, 0x1

    return p0

    :cond_89
    :goto_89
    return v1
.end method

.method private static x4qd(I)I
    .registers 2

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0x7feb352d

    mul-int p0, p0, v0

    ushr-int/lit8 v0, p0, 0xf

    xor-int/2addr p0, v0

    const v0, -0x7b935975

    mul-int p0, p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method public static x4qd(Lx/x6we;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    iget v0, p0, Lx/x6we;->xv4z:I

    const/16 v1, 0x67

    invoke-static {p0, v1}, Lx/xoi9;->x1oh(Lx/x6we;I)I

    move-result p0

    invoke-static {v0, p0}, Lx/xoi9;->x3u4(II)I

    move-result p0

    return p0
.end method

.method public static x4qd(Lx/x6we;I)I
    .registers 3

    if-eqz p0, :cond_f

    if-ltz p1, :cond_f

    const/4 v0, 0x3

    if-lt p1, v0, :cond_8

    goto :goto_f

    :cond_8
    iget-object p0, p0, Lx/x6we;->x3u4:[B

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x0

    :goto_10
    return p0
.end method

.method public static x9xs(Lx/x6we;I)I
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    if-ltz p1, :cond_20

    const/4 v1, 0x3

    if-lt p1, v1, :cond_9

    goto :goto_20

    :cond_9
    iget-object v1, p0, Lx/x6we;->x3u4:[I

    aget v1, v1, p1

    invoke-static {v1}, Lx/xoi9;->xvkd(I)I

    move-result v1

    iget-object p0, p0, Lx/x6we;->x3u4:[B

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    if-lez v1, :cond_20

    if-gtz p0, :cond_1c

    goto :goto_20

    :cond_1c
    add-int/lit8 p0, p0, 0x1

    mul-int v0, v1, p0

    :cond_20
    :goto_20
    return v0
.end method

.method private static xvkd(I)I
    .registers 2

    invoke-static {p0}, Lx/xoi9;->xyhq(I)I

    move-result p0

    if-gez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_c

    :cond_8
    sget-object v0, Lx/xoi9;->xvkd:[I

    aget p0, v0, p0

    :goto_c
    return p0
.end method

.method public static xvkd(Lx/x6we;)I
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x3

    if-lt v0, v2, :cond_9

    return v1

    :cond_9
    iget-object v2, p0, Lx/x6we;->x3u4:[B

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Lx/xoi9;->x3u4(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method public static xvkd(Lx/x6we;I)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x3

    if-lt v1, v2, :cond_9

    return v0

    :cond_9
    iget-object v2, p0, Lx/x6we;->x3u4:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_10

    return v1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method public static xvkd(Lx/x6we;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget-object v1, Lx/xoi9;->x3u4:[I

    array-length v1, v1

    new-array v1, v1, [Z

    iget v2, p0, Lx/x6we;->x3u4:I

    const v3, 0x41c64e6d

    mul-int v2, v2, v3

    iget-byte v3, p0, Lx/x6we;->x3u4:B

    const/4 v4, 0x1

    add-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3039

    add-int/2addr v2, v3

    invoke-static {v2}, Lx/xoi9;->x4qd(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1d
    const/4 v6, 0x3

    if-lt v3, v6, :cond_23

    and-int/lit8 p0, v5, 0x1

    return p0

    :cond_23
    iget-object v6, p0, Lx/x6we;->x3u4:[I

    aget v6, v6, v3

    invoke-static {v6}, Lx/xoi9;->xyhq(I)I

    move-result v6

    if-ltz v6, :cond_31

    aget-boolean v7, v1, v6

    if-eqz v7, :cond_60

    :cond_31
    const v5, 0x7f4a7c15

    mul-int v5, v5, v3

    add-int/2addr v5, v2

    invoke-static {v5}, Lx/xoi9;->x4qd(I)I

    move-result v5

    invoke-static {v5}, Lx/xoi9;->x004(I)I

    move-result v5

    sget-object v6, Lx/xoi9;->x3u4:[I

    array-length v6, v6

    rem-int/2addr v5, v6

    const/4 v6, 0x0

    :goto_44
    sget-object v7, Lx/xoi9;->x3u4:[I

    array-length v7, v7

    if-lt v6, v7, :cond_4c

    const/4 v5, -0x1

    const/4 v6, -0x1

    goto :goto_57

    :cond_4c
    add-int v7, v5, v6

    sget-object v8, Lx/xoi9;->x3u4:[I

    array-length v8, v8

    rem-int/2addr v7, v8

    aget-boolean v8, v1, v7

    if-nez v8, :cond_7b

    move v6, v7

    :goto_57
    iget-object v5, p0, Lx/x6we;->x3u4:[I

    sget-object v7, Lx/xoi9;->x3u4:[I

    aget v7, v7, v6

    aput v7, v5, v3

    const/4 v5, 0x1

    :cond_60
    aput-boolean v4, v1, v6

    iget-object v6, p0, Lx/x6we;->x3u4:[B

    aget-byte v6, v6, v3

    and-int/lit16 v6, v6, 0xff

    if-ge v6, v4, :cond_6c

    const/4 v5, 0x1

    const/4 v6, 0x1

    :cond_6c
    const/16 v7, 0x9

    if-le v6, v7, :cond_73

    const/4 v5, 0x1

    const/16 v6, 0x9

    :cond_73
    iget-object v7, p0, Lx/x6we;->x3u4:[B

    int-to-byte v6, v6

    aput-byte v6, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_7b
    add-int/lit8 v6, v6, 0x1

    goto :goto_44
.end method

.method private static xyhq(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xoi9;->x3u4:[I

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    sget-object v1, Lx/xoi9;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static xyhq(Lx/x6we;)I
    .registers 3

    if-eqz p0, :cond_e

    iget-wide v0, p0, Lx/x6we;->x3u4:J

    invoke-static {v0, v1}, Lx/xgak;->x3u4(J)I

    move-result p0

    if-gtz p0, :cond_b

    goto :goto_e

    :cond_b
    const/16 p0, 0x9

    goto :goto_f

    :cond_e
    :goto_e
    const/4 p0, 0x1

    :goto_f
    return p0
.end method

.method public static xyhq(Lx/x6we;I)I
    .registers 4

    const/4 v0, -0x1

    if-eqz p0, :cond_29

    if-ltz p1, :cond_29

    const/4 v1, 0x3

    if-lt p1, v1, :cond_9

    goto :goto_29

    :cond_9
    iget-object v1, p0, Lx/x6we;->x3u4:[B

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Lx/xoi9;->xyhq(Lx/x6we;)I

    move-result p0

    const/4 v1, 0x1

    if-ge p1, v1, :cond_17

    const/4 p1, 0x1

    :cond_17
    if-ge p1, p0, :cond_29

    const/16 p0, 0x9

    if-lt p1, p0, :cond_1e

    goto :goto_29

    :cond_1e
    sget-object p0, Lx/xoi9;->xyhq:[I

    aget p0, p0, p1

    sget-object v0, Lx/xoi9;->xyhq:[I

    sub-int/2addr p1, v1

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_29
    :goto_29
    return v0
.end method

.method public static xyhq(Lx/x6we;)Z
    .registers 2

    const/16 v0, 0x6c

    invoke-static {p0, v0}, Lx/xoi9;->x1oh(Lx/x6we;I)I

    move-result p0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_c

    const/16 p0, 0x5a

    :cond_c
    if-lez p0, :cond_18

    const/16 v0, 0x64

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    if-ge v0, p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static xz82(Lx/x6we;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    iget v0, p0, Lx/x6we;->x652:I

    const/16 v1, 0x32

    invoke-static {p0, v1}, Lx/xoi9;->x1oh(Lx/x6we;I)I

    move-result p0

    invoke-static {v0, p0}, Lx/xoi9;->x3u4(II)I

    move-result p0

    return p0
.end method

.method public static xz82(Lx/x6we;I)I
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    if-ltz p1, :cond_1e

    const/4 v1, 0x3

    if-lt p1, v1, :cond_9

    goto :goto_1e

    :cond_9
    iget-object v1, p0, Lx/x6we;->x3u4:[I

    aget v1, v1, p1

    invoke-static {v1}, Lx/xoi9;->xvkd(I)I

    move-result v1

    iget-object p0, p0, Lx/x6we;->x3u4:[B

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    if-lez v1, :cond_1e

    if-gtz p0, :cond_1c

    goto :goto_1e

    :cond_1c
    mul-int v0, v1, p0

    :cond_1e
    :goto_1e
    return v0
.end method
