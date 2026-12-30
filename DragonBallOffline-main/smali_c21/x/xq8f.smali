.class public final Lx/xq8f;
.super Ljava/lang/Object;


# static fields
.field private static final x3u4:[I

.field private static final x3u4:[Ljava/lang/String;

.field private static final xvkd:[I

.field private static final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_50

    sput-object v1, Lx/xq8f;->x3u4:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_6c

    sput-object v0, Lx/xq8f;->xvkd:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    const/4 v1, 0x1

    aput v1, v0, v1

    const/4 v1, 0x2

    aput v1, v0, v1

    const/4 v1, 0x3

    aput v1, v0, v1

    const/4 v1, 0x4

    aput v1, v0, v1

    const/4 v1, 0x5

    aput v1, v0, v1

    const/4 v1, 0x6

    aput v1, v0, v1

    const/4 v1, 0x7

    aput v1, v0, v1

    const/16 v1, 0x8

    aput v1, v0, v1

    const/16 v1, 0x9

    const/16 v2, 0xb

    aput v2, v0, v1

    sput-object v0, Lx/xq8f;->xyhq:[I

    const-string v11, "C\u1edd x\u00e1m"

    const-string v12, "C\u1edd xanh d\u01b0\u01a1ng"

    const-string v3, "Th\u00e1o c\u1edd"

    const-string v4, "C\u1edd xanh"

    const-string v5, "C\u1edd \u0111\u1ecf"

    const-string v6, "C\u1edd t\u00edm"

    const-string v7, "C\u1edd v\u00e0ng"

    const-string v8, "C\u1edd l\u1ee5c"

    const-string v9, "C\u1edd h\u1ed3ng"

    const-string v10, "C\u1edd cam"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/xq8f;->x3u4:[Ljava/lang/String;

    return-void

    :array_50
    .array-data 4
        0x16b
        0x16c
        0x16d
        0x16e
        0x16f
        0x170
        0x171
        0x172
        0x173
        0x207
        0x208
        0x2eb
    .end array-data

    :array_6c
    .array-data 4
        0xac9
        0x91a
        0x913
        0x917
        0x916
        0x914
        0x919
        0x918
        0x91b
        0x1122
        0x1121
        0x915
    .end array-data
.end method

.method public static x3u4(I)I
    .registers 2

    sget-object v0, Lx/xq8f;->xyhq:[I

    aget p0, v0, p0

    return p0
.end method

.method public static x3u4(JI)J
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_36

    if-nez p2, :cond_9

    goto :goto_36

    :cond_9
    const/16 v0, 0x8

    if-ne p2, v0, :cond_10

    const/16 p2, 0xa

    goto :goto_11

    :cond_10
    const/4 p2, 0x5

    :goto_11
    int-to-long v0, p2

    const-wide v2, 0x7fffffffffffffffL

    div-long v4, v2, v0

    const-wide/16 v6, 0x64

    cmp-long p2, p0, v4

    if-lez p2, :cond_2a

    div-long v4, p0, v6

    rem-long v8, p0, v6

    mul-long v4, v4, v0

    mul-long v8, v8, v0

    div-long/2addr v8, v6

    add-long/2addr v4, v8

    goto :goto_2e

    :cond_2a
    mul-long v0, v0, p0

    div-long v4, v0, v6

    :goto_2e
    sub-long v0, v2, p0

    cmp-long p2, v4, v0

    if-lez p2, :cond_35

    return-wide v2

    :cond_35
    add-long/2addr p0, v4

    :cond_36
    :goto_36
    return-wide p0
.end method

.method public static x3u4(I)Ljava/lang/String;
    .registers 2

    if-ltz p0, :cond_c

    sget-object v0, Lx/xq8f;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    if-ge p0, v0, :cond_c

    sget-object v0, Lx/xq8f;->x3u4:[Ljava/lang/String;

    aget-object p0, v0, p0

    goto :goto_e

    :cond_c
    const-string p0, "C\u1edd"

    :goto_e
    return-object p0
.end method

.method public static x3u4()V
    .registers 1

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Trong \u0110\u1ea1i chi\u1ebfn Mab\u01b0 kh\u00f4ng th\u1ec3 \u0111\u1ed5i c\u1edd"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_15

    return-void

    :cond_15
    invoke-static {}, Lx/xq8f;->xyhq()V

    return-void
.end method

.method static x3u4(Lx/xrin;III)V
    .registers 10

    invoke-static {p1}, Lx/xq8f;->xvkd(I)I

    move-result v1

    if-lez v1, :cond_e

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :cond_e
    return-void
.end method

.method public static x3u4(I)Z
    .registers 2

    if-ltz p0, :cond_13

    sget-object v0, Lx/xq8f;->xyhq:[I

    array-length v0, v0

    if-ge p0, v0, :cond_13

    sget-object v0, Lx/xq8f;->xyhq:[I

    aget p0, v0, p0

    invoke-static {p0}, Lx/xq8f;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd(I)I
    .registers 2

    if-ltz p0, :cond_c

    sget-object v0, Lx/xq8f;->xvkd:[I

    array-length v0, v0

    if-ge p0, v0, :cond_c

    sget-object v0, Lx/xq8f;->xvkd:[I

    aget p0, v0, p0

    goto :goto_d

    :cond_c
    const/4 p0, -0x1

    :goto_d
    return p0
.end method

.method public static xvkd(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xq8f;->xyhq:[I

    array-length v1, v1

    if-lt v0, v1, :cond_17

    const/16 v0, 0x9

    if-ne p0, v0, :cond_d

    const-string p0, "C\u1edd Kai\u00f4"

    return-object p0

    :cond_d
    const/16 v0, 0xa

    if-ne p0, v0, :cond_14

    const-string p0, "C\u1edd Mab\u01b0"

    return-object p0

    :cond_14
    const-string p0, "C\u1edd"

    return-object p0

    :cond_17
    sget-object v1, Lx/xq8f;->xyhq:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_22

    sget-object p0, Lx/xq8f;->x3u4:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static xvkd()V
    .registers 3

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-byte v1, v0, Lx/xyhq;->x4qd:B

    const/16 v2, 0x9

    if-eq v1, v2, :cond_13

    iget-byte v1, v0, Lx/xyhq;->x4qd:B

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2d

    :cond_13
    sget-object v1, Lx/xq8f;->xvkd:[I

    iget-byte v2, v0, Lx/xyhq;->x4qd:B

    aget v1, v1, v2

    iput v1, v0, Lx/xyhq;->xm61:I

    invoke-static {}, Lx/xg8h;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-byte v2, v0, Lx/xyhq;->x4qd:B

    iput-byte v2, v1, Lx/xyhq;->x4qd:B

    sget-object v2, Lx/xq8f;->xvkd:[I

    iget-byte v0, v0, Lx/xyhq;->x4qd:B

    aget v0, v2, v0

    iput v0, v1, Lx/xyhq;->xm61:I

    :cond_2d
    return-void
.end method

.method public static xvkd(I)Z
    .registers 4

    const/4 v0, 0x0

    if-ltz p0, :cond_61

    sget-object v1, Lx/xq8f;->xvkd:[I

    array-length v1, v1

    if-ge p0, v1, :cond_61

    invoke-static {p0}, Lx/xq8f;->xyhq(I)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_61

    :cond_f
    sget v1, Lx/x2qg;->xz82:I

    invoke-static {v1}, Lx/xa0e;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string p0, "Trong \u0110\u1ea1i chi\u1ebfn Mab\u01b0 kh\u00f4ng th\u1ec3 \u0111\u1ed5i c\u1edd"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_1d
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-nez v1, :cond_24

    return v0

    :cond_24
    int-to-byte v0, p0

    iput-byte v0, v1, Lx/xyhq;->x4qd:B

    sget-object v2, Lx/xq8f;->xvkd:[I

    aget v2, v2, p0

    iput v2, v1, Lx/xyhq;->xm61:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v1, :cond_3e

    iget-boolean v1, v1, Lx/x7cd;->x5p9:Z

    if-eqz v1, :cond_3e

    invoke-static {}, Lx/xyhq;->xyhq()Lx/xyhq;

    move-result-object v1

    goto :goto_3f

    :cond_3e
    const/4 v1, 0x0

    :goto_3f
    if-eqz v1, :cond_49

    iput-byte v0, v1, Lx/xyhq;->x4qd:B

    sget-object v0, Lx/xq8f;->xvkd:[I

    aget v0, v0, p0

    iput v0, v1, Lx/xyhq;->xm61:I

    :cond_49
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "\u0110\u00e3 \u0111\u1ed5i sang "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xq8f;->xvkd(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_61
    :goto_61
    return v0
.end method

.method private static xyhq()V
    .registers 8

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v0, Lx/x9jw;->x652:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->x3u4()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_c
    sget-object v3, Lx/xq8f;->xyhq:[I

    array-length v3, v3

    if-lt v2, v3, :cond_18

    invoke-virtual {v0}, Lx/x9jw;->xv4z()V

    invoke-virtual {v0}, Lx/x9jw;->xira()V

    return-void

    :cond_18
    sget-object v3, Lx/xq8f;->xyhq:[I

    aget v3, v3, v2

    sget-object v4, Lx/xq8f;->x3u4:[I

    aget v4, v4, v3

    int-to-short v4, v4

    invoke-static {v4}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v4

    if-nez v4, :cond_28

    goto :goto_5a

    :cond_28
    new-instance v5, Lx/xo5j;

    invoke-direct {v5}, Lx/xo5j;-><init>()V

    iput-object v4, v5, Lx/xo5j;->x3u4:Lx/xkok;

    const/4 v4, 0x1

    if-nez v3, :cond_40

    new-array v3, v4, [Lx/x5x9;

    new-instance v4, Lx/x5x9;

    const/16 v6, 0x49

    invoke-direct {v4, v6, v1}, Lx/x5x9;-><init>(II)V

    aput-object v4, v3, v1

    iput-object v3, v5, Lx/xo5j;->x3u4:[Lx/x5x9;

    goto :goto_55

    :cond_40
    new-array v4, v4, [Lx/x5x9;

    new-instance v6, Lx/x5x9;

    const/16 v7, 0x8

    if-ne v3, v7, :cond_4b

    const/16 v3, 0xa

    goto :goto_4c

    :cond_4b
    const/4 v3, 0x5

    :goto_4c
    const/16 v7, 0x58

    invoke-direct {v6, v7, v3}, Lx/x5x9;-><init>(II)V

    aput-object v6, v4, v1

    iput-object v4, v5, Lx/xo5j;->x3u4:[Lx/x5x9;

    :goto_55
    iget-object v3, v0, Lx/x9jw;->x652:Lx/xfi1;

    invoke-virtual {v3, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :goto_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_c
.end method

.method public static xyhq(I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xq8f;->xyhq:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return v0

    :cond_8
    sget-object v2, Lx/xq8f;->xyhq:[I

    aget v2, v2, v1

    if-ne v2, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
