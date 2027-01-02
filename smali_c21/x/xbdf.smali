.class public final Lx/xbdf;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:Lx/xdo8;

.field private static x3u4:Lx/xn4x;

.field private static x3u4:Z

.field private static final x3u4:[B

.field private static final x3u4:[I

.field private static final x3u4:[Ljava/lang/String;

.field private static final x3u4:[Z

.field private static final xvkd:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [Z

    sput-object v1, Lx/xbdf;->x3u4:[Z

    new-array v1, v0, [I

    sput-object v1, Lx/xbdf;->x3u4:[I

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lx/xbdf;->x3u4:[Ljava/lang/String;

    new-array v1, v0, [B

    sput-object v1, Lx/xbdf;->x3u4:[B

    new-array v0, v0, [I

    sput-object v0, Lx/xbdf;->xvkd:[I

    return-void
.end method

.method private static x004(Lx/xqti;)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_5

    const-string p0, "?"

    return-object p0

    :cond_5
    iget v0, p0, Lx/xqti;->x4qd:I

    const/4 v1, 0x1

    const-string v2, ""

    if-le v0, v1, :cond_1e

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, " x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx/xqti;->x4qd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_1e
    move-object v0, v2

    :goto_1f
    iget-object v1, p0, Lx/xqti;->x3u4:Lx/x7zr;

    if-nez v1, :cond_26

    iget-object v1, p0, Lx/xqti;->x3u4:[Lx/xe73;

    goto :goto_2a

    :cond_26
    iget-object v1, p0, Lx/xqti;->x3u4:Lx/x7zr;

    iget-object v1, v1, Lx/x7zr;->x3u4:[Lx/xe73;

    :goto_2a
    invoke-static {v1}, Lx/xbdf;->x3u4([Lx/xe73;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuffer;

    iget-object p0, p0, Lx/xqti;->xvkd:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_52

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_52
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x004(Lx/xqti;J)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-wide/32 v0, 0x1d4c0

    add-long/2addr p1, v0

    const v0, 0xea61

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(Lx/xqti;I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/xqti;->x4qd:J

    iget-wide p1, p0, Lx/xqti;->x4qd:J

    const/16 v0, 0x2ee1

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(Lx/xqti;I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/xqti;->xz82:J

    const p1, 0x7fffffff

    invoke-static {p0, p1}, Lx/xbdf;->x3u4(Lx/xqti;I)I

    move-result p1

    iput p1, p0, Lx/xqti;->xz82:I

    return-void
.end method

.method private static x004(Lx/xqti;)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_79

    iget-object v1, p0, Lx/xqti;->x3u4:Lx/x7zr;

    if-eqz v1, :cond_79

    iget-object v1, p0, Lx/xqti;->x3u4:Lx/x7zr;

    iget-object v1, v1, Lx/x7zr;->x3u4:[Lx/xe73;

    if-eqz v1, :cond_79

    iget-object v1, p0, Lx/xqti;->x3u4:Lx/x7zr;

    iget-object v1, v1, Lx/x7zr;->x3u4:[Lx/xe73;

    array-length v1, v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_16

    goto :goto_79

    :cond_16
    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v1, v1, Lx/x9jw;->xz82:Lx/xfi1;

    if-nez v1, :cond_1e

    const/4 v3, 0x0

    goto :goto_22

    :cond_1e
    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v3

    :goto_22
    if-eq v3, v2, :cond_25

    return v0

    :cond_25
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    iget-object v3, v3, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v3, :cond_2e

    return v0

    :cond_2e
    new-array v4, v2, [I

    new-array v5, v2, [I

    const/4 v6, 0x0

    :goto_33
    const/4 v7, 0x1

    if-lt v6, v2, :cond_4a

    iget-object v1, v3, Lx/x7cd;->x004:[Lx/xe73;

    iget-object p0, p0, Lx/xqti;->x3u4:Lx/x7zr;

    invoke-static {v1, v4, p0}, Lx/xbdf;->x3u4([Lx/xe73;[ILx/x7zr;)Z

    move-result p0

    if-nez p0, :cond_41

    return v0

    :cond_41
    sget-object p0, Lx/xbdf;->x3u4:Lx/xdo8;

    iput-object v4, p0, Lx/xdo8;->x3u4:[I

    sget-object p0, Lx/xbdf;->x3u4:Lx/xdo8;

    iput-object v5, p0, Lx/xdo8;->xvkd:[I

    return v7

    :cond_4a
    invoke-virtual {v1, v6}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx/xo5j;

    if-nez v8, :cond_53

    return v0

    :cond_53
    iget v9, v8, Lx/xo5j;->xyhq:I

    iget v10, v8, Lx/xo5j;->x004:I

    if-ge v10, v7, :cond_5b

    const/4 v8, 0x1

    goto :goto_5d

    :cond_5b
    iget v8, v8, Lx/xo5j;->x004:I

    :goto_5d
    if-ltz v9, :cond_79

    iget-object v10, v3, Lx/x7cd;->x004:[Lx/xe73;

    array-length v10, v10

    if-ge v9, v10, :cond_79

    if-eq v8, v7, :cond_67

    goto :goto_79

    :cond_67
    const/4 v8, 0x0

    :goto_68
    if-lt v8, v6, :cond_71

    aput v9, v4, v6

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_71
    aget v10, v4, v8

    if-ne v10, v9, :cond_76

    return v0

    :cond_76
    add-int/lit8 v8, v8, 0x1

    goto :goto_68

    :cond_79
    :goto_79
    return v0
.end method

.method private static x3u4(I)I
    .registers 2

    const/4 v0, 0x6

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return p0

    :cond_5
    const/16 v0, 0xa

    if-ge p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/16 v0, 0xe

    if-ge p0, v0, :cond_11

    const/4 p0, 0x2

    return p0

    :cond_11
    const/16 v0, 0x12

    if-ge p0, v0, :cond_17

    const/4 p0, 0x3

    return p0

    :cond_17
    const/16 v0, 0x17

    if-ge p0, v0, :cond_1d

    const/4 p0, 0x4

    return p0

    :cond_1d
    const/4 p0, 0x5

    return p0
.end method

.method private static x3u4(ILx/xcn3;)I
    .registers 10

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lx/xcn3;->x3u4(I)I

    move-result p1

    const/4 v0, 0x6

    const/16 v1, 0x32

    const/16 v2, 0x19

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ge p0, v0, :cond_18

    if-ge p1, v2, :cond_13

    const/4 v3, 0x1

    goto :goto_17

    :cond_13
    if-ge p1, v1, :cond_16

    goto :goto_17

    :cond_16
    const/4 v3, 0x3

    :goto_17
    return v3

    :cond_18
    const/16 v0, 0xa

    const/4 v5, 0x4

    if-ge p0, v0, :cond_28

    if-ge p1, v2, :cond_20

    goto :goto_27

    :cond_20
    const/16 p0, 0x50

    if-ge p1, p0, :cond_26

    const/4 v3, 0x3

    goto :goto_27

    :cond_26
    const/4 v3, 0x4

    :goto_27
    return v3

    :cond_28
    const/16 v0, 0xe

    if-ge p0, v0, :cond_39

    const/16 p0, 0xf

    if-ge p1, p0, :cond_31

    goto :goto_38

    :cond_31
    const/16 p0, 0x3c

    if-ge p1, p0, :cond_37

    const/4 v3, 0x3

    goto :goto_38

    :cond_37
    const/4 v3, 0x4

    :goto_38
    return v3

    :cond_39
    const/16 v0, 0x12

    const/4 v6, 0x5

    const/16 v7, 0x4b

    if-ge p0, v0, :cond_4b

    const/16 p0, 0x1e

    if-ge p1, p0, :cond_45

    goto :goto_4a

    :cond_45
    if-ge p1, v7, :cond_49

    const/4 v4, 0x4

    goto :goto_4a

    :cond_49
    const/4 v4, 0x5

    :goto_4a
    return v4

    :cond_4b
    const/16 v0, 0x17

    if-ge p0, v0, :cond_5a

    const/16 p0, 0x14

    if-ge p1, p0, :cond_54

    goto :goto_59

    :cond_54
    if-ge p1, v1, :cond_58

    const/4 v4, 0x4

    goto :goto_59

    :cond_58
    const/4 v4, 0x5

    :goto_59
    return v4

    :cond_5a
    if-ge p1, v2, :cond_5d

    goto :goto_62

    :cond_5d
    if-ge p1, v7, :cond_61

    const/4 v3, 0x3

    goto :goto_62

    :cond_61
    const/4 v3, 0x4

    :goto_62
    return v3
.end method

.method static x3u4(J)I
    .registers 8

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/16 p0, 0x40

    invoke-static {p0}, Lx/xla0;->xvkd(I)V

    sget-object p0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz p0, :cond_1c

    sget-object p0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object p0, p0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-nez p0, :cond_17

    goto :goto_1c

    :cond_17
    sget-object p0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object p0, p0, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v1, p0

    :cond_1c
    :goto_1c
    return v1

    :cond_1d
    invoke-static {p0, p1}, Lx/xbdf;->xvkd(J)J

    move-result-wide v2

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v0, :cond_3a

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-wide v4, v0, Lx/xn4x;->x3u4:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3a

    sget-object p0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object p0, p0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-nez p0, :cond_34

    goto :goto_39

    :cond_34
    sget-object p0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object p0, p0, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v1, p0

    :goto_39
    return v1

    :cond_3a
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz v0, :cond_4f

    sget-object p0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz p0, :cond_4e

    sget-object p0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object p0, p0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-nez p0, :cond_49

    goto :goto_4e

    :cond_49
    sget-object p0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object p0, p0, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v1, p0

    :cond_4e
    :goto_4e
    return v1

    :cond_4f
    new-instance v0, Lx/xcn3;

    const-wide v4, -0x61c8864680b583ebL

    mul-long v4, v4, v2

    xor-long/2addr v4, p0

    invoke-direct {v0, v4, v5}, Lx/xcn3;-><init>(J)V

    invoke-static {p0, p1}, Lx/xbdf;->xvkd(J)I

    move-result p0

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(ILx/xcn3;)I

    move-result p0

    new-instance p1, Lx/xn4x;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Lx/xn4x;-><init>(Lx/xn4x;)V

    iput-wide v2, p1, Lx/xn4x;->x3u4:J

    new-array v2, p0, [Lx/xqti;

    iput-object v2, p1, Lx/xn4x;->x3u4:[Lx/xqti;

    :goto_70
    if-lt v1, p0, :cond_77

    sput-object p1, Lx/xbdf;->x3u4:Lx/xn4x;

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return p0

    :cond_77
    iget-object v2, p1, Lx/xn4x;->x3u4:[Lx/xqti;

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lx/xbdf;->x3u4(Lx/xcn3;IB)Lx/xqti;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_70
.end method

.method private static x3u4(JI)I
    .registers 8

    const/4 v0, 0x1

    if-ge p2, v0, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x63

    if-le p2, v1, :cond_a

    const/16 p2, 0x63

    :cond_a
    const-wide/16 v1, 0x1

    cmp-long v3, p0, v1

    if-gez v3, :cond_11

    return p2

    :cond_11
    const-wide/32 v3, 0x7fffffff

    div-long/2addr v3, p0

    cmp-long p0, v3, v1

    if-gez p0, :cond_1a

    return v0

    :cond_1a
    int-to-long p0, p2

    cmp-long v0, p0, v3

    if-lez v0, :cond_20

    long-to-int p2, v3

    :cond_20
    return p2
.end method

.method static x3u4(Lx/xqti;I)I
    .registers 4

    if-eqz p0, :cond_1e

    const/4 v0, 0x1

    if-gt p1, v0, :cond_6

    goto :goto_1e

    :cond_6
    iget v0, p0, Lx/xqti;->x9xs:I

    const v1, 0x41c64e6d

    mul-int v0, v0, v1

    add-int/lit16 v0, v0, 0x3039

    iput v0, p0, Lx/xqti;->x9xs:I

    iget v0, p0, Lx/xqti;->x9xs:I

    iget p0, p0, Lx/xqti;->x9xs:I

    ushr-int/lit8 p0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    rem-int/2addr p0, p1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(J)J
    .registers 13

    const-wide/16 v0, 0x1

    cmp-long v2, p0, v0

    if-gez v2, :cond_7

    return-wide v0

    :cond_7
    const-wide/16 v2, 0xa

    div-long v2, p0, v2

    cmp-long v4, v2, v0

    if-gez v4, :cond_10

    move-wide v2, v0

    :cond_10
    const-wide v4, 0x7fffffffffffffffL

    sub-long v6, v4, v2

    cmp-long v8, p0, v6

    if-lez v8, :cond_1d

    move-wide v2, v4

    goto :goto_1e

    :cond_1d
    add-long/2addr v2, p0

    :goto_1e
    invoke-static {p0, p1, v2, v3}, Lx/xbdf;->x3u4(JJ)J

    move-result-wide v2

    cmp-long v6, v2, v0

    if-gez v6, :cond_27

    move-wide v2, v0

    :cond_27
    div-long v6, p0, v2

    mul-long v6, v6, v2

    sub-long v8, v4, v2

    cmp-long v10, v6, v8

    if-lez v10, :cond_32

    goto :goto_34

    :cond_32
    add-long v4, v6, v2

    :goto_34
    sub-long v8, p0, v6

    sub-long p0, v4, p0

    cmp-long v10, v8, p0

    if-gtz v10, :cond_3d

    goto :goto_3e

    :cond_3d
    move-wide v6, v4

    :goto_3e
    cmp-long p0, v6, v0

    if-gez p0, :cond_43

    goto :goto_44

    :cond_43
    move-wide v2, v6

    :goto_44
    return-wide v2
.end method

.method private static x3u4(JI)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_19

    if-gtz p2, :cond_9

    goto :goto_19

    :cond_9
    int-to-long v0, p2

    const-wide v2, 0x7fffffffffffffffL

    div-long v4, v2, v0

    cmp-long p2, p0, v4

    if-lez p2, :cond_16

    return-wide v2

    :cond_16
    mul-long p0, p0, v0

    return-wide p0

    :cond_19
    :goto_19
    return-wide v0
.end method

.method private static x3u4(JJ)J
    .registers 11

    sub-long/2addr p2, p0

    const-wide/16 p0, 0x0

    const-wide/16 v0, 0x1

    cmp-long v2, p2, p0

    if-gtz v2, :cond_a

    return-wide v0

    :cond_a
    const-wide/16 p0, 0xa

    div-long/2addr p2, p0

    cmp-long v2, p2, v0

    if-gez v2, :cond_12

    move-wide p2, v0

    :cond_12
    move-wide v2, v0

    :goto_13
    const-wide v4, 0xcccccccccccccccL

    cmp-long v6, v2, v4

    if-gtz v6, :cond_25

    mul-long v4, v2, p0

    cmp-long v6, v4, p2

    if-lez v6, :cond_23

    goto :goto_25

    :cond_23
    move-wide v2, v4

    goto :goto_13

    :cond_25
    :goto_25
    add-long/2addr p2, v2

    sub-long/2addr p2, v0

    div-long/2addr p2, v2

    cmp-long v4, p2, v0

    if-gtz v4, :cond_2d

    goto :goto_3c

    :cond_2d
    const-wide/16 v0, 0x2

    cmp-long v4, p2, v0

    if-gtz v4, :cond_34

    goto :goto_3c

    :cond_34
    const-wide/16 v0, 0x5

    cmp-long v4, p2, v0

    if-gtz v4, :cond_3b

    goto :goto_3c

    :cond_3b
    move-wide v0, p0

    :goto_3c
    mul-long v0, v0, v2

    return-wide v0
.end method

.method private static x3u4(JJZLx/xcn3;)J
    .registers 14

    const-wide/16 v0, 0x1

    cmp-long v2, p0, v0

    if-gez v2, :cond_7

    move-wide p0, v0

    :cond_7
    cmp-long v2, p2, p0

    if-gez v2, :cond_c

    move-wide p2, p0

    :cond_c
    const-wide/32 v2, 0x7fffffff

    cmp-long v4, p0, v2

    if-lez v4, :cond_14

    move-wide p0, v2

    :cond_14
    cmp-long v4, p2, v2

    if-lez v4, :cond_19

    move-wide p2, v2

    :cond_19
    cmp-long v4, p2, p0

    if-gez v4, :cond_1e

    move-wide p2, p0

    :cond_1e
    sub-long v4, p2, p0

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    add-long/2addr v4, p0

    if-eqz p4, :cond_27

    move-wide p0, v4

    :cond_27
    if-eqz p4, :cond_2a

    goto :goto_2b

    :cond_2a
    move-wide p2, v4

    :goto_2b
    invoke-static {p0, p1, p2, p3}, Lx/xbdf;->x3u4(JJ)J

    move-result-wide v4

    cmp-long p4, v4, v0

    if-gez p4, :cond_34

    move-wide v4, v0

    :cond_34
    add-long v6, p0, v4

    sub-long/2addr v6, v0

    div-long/2addr v6, v4

    mul-long v6, v6, v4

    cmp-long p4, v6, p2

    if-lez p4, :cond_3f

    goto :goto_40

    :cond_3f
    move-wide p0, v6

    :goto_40
    sub-long/2addr p2, p0

    div-long/2addr p2, v4

    add-long/2addr p2, v0

    cmp-long p4, p2, v0

    if-gtz p4, :cond_48

    return-wide p0

    :cond_48
    cmp-long p4, p2, v2

    if-lez p4, :cond_50

    const p2, 0x7fffffff

    goto :goto_51

    :cond_50
    long-to-int p2, p2

    :goto_51
    invoke-virtual {p5, p2}, Lx/xcn3;->x3u4(I)I

    move-result p2

    int-to-long p2, p2

    mul-long p2, p2, v4

    add-long/2addr p0, p2

    return-wide p0
.end method

.method private static x3u4(JZ)J
    .registers 11

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x1

    cmp-long v4, p0, v2

    if-ltz v4, :cond_2c

    const-wide/32 v4, 0x7fffffff

    cmp-long v6, p0, v4

    if-lez v6, :cond_10

    goto :goto_2c

    :cond_10
    invoke-static {p0, p1}, Lx/xbdf;->x3u4(J)J

    move-result-wide p0

    if-eqz p2, :cond_22

    const-wide/32 v6, 0x3fffffff

    cmp-long p2, p0, v6

    if-lez p2, :cond_1e

    return-wide v0

    :cond_1e
    const-wide/16 v6, 0x2

    mul-long p0, p0, v6

    :cond_22
    cmp-long p2, p0, v2

    if-ltz p2, :cond_2c

    cmp-long p2, p0, v4

    if-lez p2, :cond_2b

    goto :goto_2c

    :cond_2b
    move-wide v0, p0

    :cond_2c
    :goto_2c
    return-wide v0
.end method

.method static x3u4(Lx/xqti;)J
    .registers 5

    const-wide/16 v0, 0x7d0

    if-nez p0, :cond_6

    move-wide v2, v0

    goto :goto_8

    :cond_6
    iget-wide v2, p0, Lx/xqti;->xyhq:J

    :goto_8
    cmp-long p0, v2, v0

    if-gez p0, :cond_d

    goto :goto_e

    :cond_d
    move-wide v0, v2

    :goto_e
    const-wide v2, 0x174876e800L

    cmp-long p0, v0, v2

    if-lez p0, :cond_18

    move-wide v0, v2

    :cond_18
    return-wide v0
.end method

.method public static x3u4(J)Ljava/lang/String;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_27

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v3, p0, v1

    if-nez v3, :cond_19

    const-wide p0, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_19
    neg-long p0, p0

    :goto_1a
    invoke-static {p0, p1}, Lx/xbdf;->x3u4(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_27
    const-wide/32 v0, 0x3b9aca00

    cmp-long v2, p0, v0

    if-ltz v2, :cond_35

    const-string v2, "t\u1ef7"

    invoke-static {p0, p1, v0, v1, v2}, Lx/xbdf;->x3u4(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_35
    const-wide/32 v0, 0xf4240

    cmp-long v2, p0, v0

    if-ltz v2, :cond_43

    const-string v2, "tr"

    invoke-static {p0, p1, v0, v1, v2}, Lx/xbdf;->x3u4(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_43
    const-wide/16 v0, 0x3e8

    cmp-long v2, p0, v0

    if-ltz v2, :cond_50

    const-string v2, "k"

    invoke-static {p0, p1, v0, v1, v2}, Lx/xbdf;->x3u4(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_50
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(JJLjava/lang/String;)Ljava/lang/String;
    .registers 14

    div-long v0, p0, p2

    rem-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1c

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_13
    invoke-virtual {p0, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    const-wide/16 v6, 0x3e8

    div-long/2addr p2, v6

    cmp-long v6, p2, v4

    if-lez v6, :cond_42

    rem-long v6, v2, p2

    cmp-long v8, v6, v4

    if-nez v8, :cond_42

    div-long/2addr v2, p2

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {v2, v3}, Lx/xbdf;->xvkd(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_13

    :cond_42
    invoke-static {p0, p1}, Lx/xbdf;->xyhq(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/xqti;)Ljava/lang/String;
    .registers 1

    if-eqz p0, :cond_b

    iget p0, p0, Lx/xqti;->xvkd:I

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_b

    const-string p0, "C\u1ea3m \u01a1n anh b\u1ea1n!"

    goto :goto_d

    :cond_b
    const-string p0, "C\u1ea3m \u01a1n \u0111\u1ea1i ca!"

    :goto_d
    return-object p0
.end method

.method private static x3u4([Lx/xe73;)Ljava/lang/String;
    .registers 8

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    const-string v5, "V\u00e0ng t\u1eeb qu\u00e1i"

    const-string v6, "Ti\u1ec1m n\u0103ng, s\u1ee9c m\u1ea1nh"

    const-string v0, "H\u00fat HP"

    const-string v1, "H\u00fat KI"

    const-string v2, "Ph\u1ea3n s\u00e1t th\u01b0\u01a1ng"

    const-string v3, "Xuy\u00ean gi\u00e1p ch\u01b0\u1edfng"

    const-string v4, "Xuy\u00ean gi\u00e1p c\u1eadn chi\u1ebfn"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v2, 0x5f

    :goto_1e
    const/16 v3, 0x65

    if-le v2, v3, :cond_27

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_27
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_29
    array-length v5, p0

    if-lt v3, v5, :cond_54

    if-gtz v4, :cond_2f

    goto :goto_51

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-lez v3, :cond_3a

    const-string v3, "; "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3a
    add-int/lit8 v3, v2, -0x5f

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_51
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_54
    aget-object v5, p0, v3

    if-eqz v5, :cond_65

    const/16 v6, 0x66

    invoke-virtual {v5, v6}, Lx/xe73;->x3u4(I)I

    move-result v6

    if-lez v6, :cond_65

    invoke-virtual {v5, v2}, Lx/xe73;->x3u4(I)I

    move-result v5

    add-int/2addr v4, v5

    :cond_65
    add-int/lit8 v3, v3, 0x1

    goto :goto_29
.end method

.method static x3u4(I)Lx/xqti;
    .registers 2

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v0, :cond_1b

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-eqz v0, :cond_1b

    if-ltz p0, :cond_1b

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v0, v0

    if-lt p0, v0, :cond_14

    goto :goto_1b

    :cond_14
    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object p0, v0, p0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    :goto_1c
    return-object p0
.end method

.method static x3u4(IJ)Lx/xqti;
    .registers 10

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v0, :cond_53

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-eqz v0, :cond_53

    if-ltz p0, :cond_53

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v0, v0

    if-lt p0, v0, :cond_14

    goto :goto_53

    :cond_14
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p1, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object p1, p1, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object p0, p1, p0

    return-object p0

    :cond_21
    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-wide v1, v0, Lx/xn4x;->xvkd:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lx/xn4x;->xvkd:J

    new-instance v0, Lx/xcn3;

    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-wide v3, v3, Lx/xn4x;->x3u4:J

    const-wide v5, 0x632be59bd9b4e019L    # 5.264094380631372E169

    mul-long v3, v3, v5

    xor-long/2addr v3, p1

    const-wide v5, -0x61c8864680b583ebL

    mul-long v1, v1, v5

    xor-long/2addr v1, v3

    int-to-long v3, p0

    xor-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Lx/xcn3;-><init>(J)V

    const/4 v1, 0x4

    invoke-static {v0, p0, v1}, Lx/xbdf;->x3u4(Lx/xcn3;IB)Lx/xqti;

    move-result-object v0

    iput-wide p1, v0, Lx/xqti;->x1oh:J

    sget-object p1, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object p1, p1, Lx/xn4x;->x3u4:[Lx/xqti;

    aput-object v0, p1, p0

    return-object v0

    :cond_53
    :goto_53
    const/4 p0, 0x0

    return-object p0
.end method

.method private static x3u4(Lx/xcn3;IB)Lx/xqti;
    .registers 14

    new-instance v0, Lx/xqti;

    invoke-direct {v0}, Lx/xqti;-><init>()V

    iput p1, v0, Lx/xqti;->x3u4:I

    iput-byte p2, v0, Lx/xqti;->xyhq:B

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lx/xcn3;->x3u4(I)I

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_13

    const/4 p2, 0x1

    goto :goto_14

    :cond_13
    const/4 p2, 0x2

    :goto_14
    iput-byte p2, v0, Lx/xqti;->xvkd:B

    const p2, 0x3b9aca00

    invoke-virtual {p0, p2}, Lx/xcn3;->x3u4(I)I

    move-result p2

    add-int/2addr p2, v1

    iput p2, v0, Lx/xqti;->x9xs:I

    invoke-static {p0}, Lx/x6wb;->x3u4(Lx/xcn3;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_f5

    iget-byte p2, v0, Lx/xqti;->xvkd:B

    const/16 v3, 0x6b

    const/4 v4, -0x1

    const/16 v5, 0x8

    const-wide/16 v6, 0x0

    if-ne p2, v1, :cond_77

    invoke-virtual {p0, p1}, Lx/xcn3;->x3u4(I)I

    move-result p1

    if-ne p1, v1, :cond_77

    const/4 p1, 0x0

    :goto_39
    if-lt p1, v5, :cond_3d

    goto/16 :goto_f5

    :cond_3d
    invoke-static {p0}, Lx/x6wb;->x3u4(Lx/xcn3;)Lx/xpnv;

    move-result-object p2

    if-nez p2, :cond_45

    move-wide v8, v6

    goto :goto_47

    :cond_45
    iget-wide v8, p2, Lx/xpnv;->x3u4:J

    :goto_47
    if-eqz p2, :cond_53

    iget-object v10, p2, Lx/xpnv;->x3u4:Lx/xe73;

    invoke-virtual {v10, v3}, Lx/xe73;->x3u4(I)I

    move-result v10

    if-lez v10, :cond_53

    const/4 v10, 0x1

    goto :goto_54

    :cond_53
    const/4 v10, 0x0

    :goto_54
    invoke-static {v8, v9, v10}, Lx/xbdf;->x3u4(JZ)J

    move-result-wide v8

    if-eqz p2, :cond_74

    cmp-long v10, v8, v6

    if-gtz v10, :cond_5f

    goto :goto_74

    :cond_5f
    iput v4, v0, Lx/xqti;->x004:I

    iget-object p0, p2, Lx/xpnv;->x3u4:Ljava/lang/String;

    iput-object p0, v0, Lx/xqti;->xvkd:Ljava/lang/String;

    iput v1, v0, Lx/xqti;->x4qd:I

    new-array p0, v1, [Lx/xe73;

    iget-object p1, p2, Lx/xpnv;->x3u4:Lx/xe73;

    aput-object p1, p0, v2

    iput-object p0, v0, Lx/xqti;->x3u4:[Lx/xe73;

    :cond_6f
    :goto_6f
    iput-wide v8, v0, Lx/xqti;->xvkd:J

    iput-wide v8, v0, Lx/xqti;->xyhq:J

    return-object v0

    :cond_74
    :goto_74
    add-int/lit8 p1, p1, 0x1

    goto :goto_39

    :cond_77
    const/4 p1, 0x0

    :goto_78
    if-lt p1, v5, :cond_b9

    iget-byte p1, v0, Lx/xqti;->xvkd:B

    if-ne p1, v1, :cond_f5

    const/4 p1, 0x0

    :goto_7f
    if-lt p1, v5, :cond_83

    goto/16 :goto_f5

    :cond_83
    invoke-static {p0}, Lx/x6wb;->x3u4(Lx/xcn3;)Lx/xpnv;

    move-result-object p2

    if-nez p2, :cond_8b

    move-wide v8, v6

    goto :goto_8d

    :cond_8b
    iget-wide v8, p2, Lx/xpnv;->x3u4:J

    :goto_8d
    if-eqz p2, :cond_99

    iget-object v10, p2, Lx/xpnv;->x3u4:Lx/xe73;

    invoke-virtual {v10, v3}, Lx/xe73;->x3u4(I)I

    move-result v10

    if-lez v10, :cond_99

    const/4 v10, 0x1

    goto :goto_9a

    :cond_99
    const/4 v10, 0x0

    :goto_9a
    invoke-static {v8, v9, v10}, Lx/xbdf;->x3u4(JZ)J

    move-result-wide v8

    if-eqz p2, :cond_b6

    cmp-long v10, v8, v6

    if-gtz v10, :cond_a5

    goto :goto_b6

    :cond_a5
    iput v4, v0, Lx/xqti;->x004:I

    iget-object p0, p2, Lx/xpnv;->x3u4:Ljava/lang/String;

    iput-object p0, v0, Lx/xqti;->xvkd:Ljava/lang/String;

    iput v1, v0, Lx/xqti;->x4qd:I

    new-array p0, v1, [Lx/xe73;

    iget-object p1, p2, Lx/xpnv;->x3u4:Lx/xe73;

    aput-object p1, p0, v2

    iput-object p0, v0, Lx/xqti;->x3u4:[Lx/xe73;

    goto :goto_6f

    :cond_b6
    :goto_b6
    add-int/lit8 p1, p1, 0x1

    goto :goto_7f

    :cond_b9
    invoke-static {p0}, Lx/x6wb;->x3u4(Lx/xcn3;)Lx/x7zr;

    move-result-object p2

    if-nez p2, :cond_c1

    move-wide v8, v6

    goto :goto_c3

    :cond_c1
    iget-wide v8, p2, Lx/x7zr;->x3u4:J

    :goto_c3
    if-eqz p2, :cond_cb

    iget v10, p2, Lx/x7zr;->xyhq:I

    if-lez v10, :cond_cb

    const/4 v10, 0x1

    goto :goto_cc

    :cond_cb
    const/4 v10, 0x0

    :goto_cc
    invoke-static {v8, v9, v10}, Lx/xbdf;->x3u4(JZ)J

    move-result-wide v8

    if-eqz p2, :cond_f2

    cmp-long v10, v8, v6

    if-gtz v10, :cond_d7

    goto :goto_f2

    :cond_d7
    iput v4, v0, Lx/xqti;->x004:I

    iget-byte p0, v0, Lx/xqti;->xvkd:B

    if-ne p0, v1, :cond_e0

    iget-object p0, p2, Lx/x7zr;->xvkd:Ljava/lang/String;

    goto :goto_e2

    :cond_e0
    iget-object p0, p2, Lx/x7zr;->x3u4:Ljava/lang/String;

    :goto_e2
    iput-object p0, v0, Lx/xqti;->xvkd:Ljava/lang/String;

    iput v1, v0, Lx/xqti;->x4qd:I

    iput-object p2, v0, Lx/xqti;->x3u4:Lx/x7zr;

    iget-byte p0, v0, Lx/xqti;->xvkd:B

    if-ne p0, v1, :cond_6f

    iget-object p0, p2, Lx/x7zr;->x3u4:[Lx/xe73;

    iput-object p0, v0, Lx/xqti;->x3u4:[Lx/xe73;

    goto/16 :goto_6f

    :cond_f2
    :goto_f2
    add-int/lit8 p1, p1, 0x1

    goto :goto_78

    :cond_f5
    :goto_f5
    iget-byte p1, v0, Lx/xqti;->xvkd:B

    if-ne p1, v1, :cond_fe

    invoke-static {p0}, Lx/x6wb;->x3u4(Lx/xcn3;)I

    move-result p1

    goto :goto_102

    :cond_fe
    invoke-static {p0}, Lx/x6wb;->xvkd(Lx/xcn3;)I

    move-result p1

    :goto_102
    iput p1, v0, Lx/xqti;->x004:I

    iget p1, v0, Lx/xqti;->x004:I

    invoke-static {p1}, Lx/x6wb;->x3u4(I)Lx/xz0s;

    move-result-object p1

    invoke-static {p1}, Lx/x6wb;->x3u4(Lx/xz0s;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lx/xqti;->xvkd:Ljava/lang/String;

    invoke-static {p1, p0}, Lx/x6wb;->x3u4(Lx/xz0s;Lx/xcn3;)I

    move-result p2

    iput p2, v0, Lx/xqti;->x4qd:I

    if-nez p1, :cond_11b

    const-wide/16 v3, 0x2710

    goto :goto_11d

    :cond_11b
    iget-wide v3, p1, Lx/xz0s;->x3u4:J

    :goto_11d
    move-wide v5, v3

    if-nez p1, :cond_123

    const-wide/16 v3, 0x7530

    goto :goto_125

    :cond_123
    iget-wide v3, p1, Lx/xz0s;->xvkd:J

    :goto_125
    move-wide v7, v3

    iget-byte p2, v0, Lx/xqti;->xvkd:B

    if-ne p2, v1, :cond_12c

    const/4 v9, 0x1

    goto :goto_12d

    :cond_12c
    const/4 v9, 0x0

    :goto_12d
    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lx/xbdf;->x3u4(JJZLx/xcn3;)J

    move-result-wide v2

    iput-wide v2, v0, Lx/xqti;->xvkd:J

    iget-wide v2, v0, Lx/xqti;->xvkd:J

    iget p0, v0, Lx/xqti;->x4qd:I

    invoke-static {v2, v3, p0}, Lx/xbdf;->x3u4(JI)I

    move-result p0

    iput p0, v0, Lx/xqti;->x4qd:I

    iget-wide v2, v0, Lx/xqti;->xvkd:J

    iget p0, v0, Lx/xqti;->x4qd:I

    invoke-static {v2, v3, p0}, Lx/xbdf;->x3u4(JI)J

    move-result-wide v2

    iput-wide v2, v0, Lx/xqti;->xyhq:J

    iget-byte p0, v0, Lx/xqti;->xvkd:B

    if-ne p0, v1, :cond_154

    iget p0, v0, Lx/xqti;->x4qd:I

    invoke-static {p1, p0}, Lx/x6wb;->x3u4(Lx/xz0s;I)[Lx/xe73;

    move-result-object p0

    iput-object p0, v0, Lx/xqti;->x3u4:[Lx/xe73;

    :cond_154
    return-object v0
.end method

.method static x3u4()V
    .registers 4

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    sput-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    sput-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_e
    sget-object v3, Lx/xbdf;->x3u4:[Z

    array-length v3, v3

    if-lt v2, v3, :cond_14

    return-void

    :cond_14
    sget-object v3, Lx/xbdf;->x3u4:[Z

    aput-boolean v1, v3, v2

    sget-object v3, Lx/xbdf;->x3u4:[I

    aput v1, v3, v2

    sget-object v3, Lx/xbdf;->x3u4:[Ljava/lang/String;

    aput-object v0, v3, v2

    sget-object v3, Lx/xbdf;->x3u4:[B

    aput-byte v1, v3, v2

    sget-object v3, Lx/xbdf;->xvkd:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e
.end method

.method static x3u4(I)V
    .registers 8

    invoke-static {p0}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx/xqti;->x652:J

    const/4 v4, 0x0

    iput-boolean v4, p0, Lx/xqti;->x3u4:Z

    iget-byte v4, p0, Lx/xqti;->xyhq:B

    const/4 v5, 0x1

    if-ne v4, v5, :cond_20

    iget-wide v4, p0, Lx/xqti;->x4qd:J

    cmp-long v6, v4, v2

    if-gtz v6, :cond_20

    invoke-static {p0, v0, v1}, Lx/xbdf;->x004(Lx/xqti;J)V

    :cond_20
    return-void
.end method

.method static x3u4(IIIJ)V
    .registers 9

    invoke-static {p0}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    iput p1, p0, Lx/xqti;->x1oh:I

    iput p2, p0, Lx/xqti;->xv4z:I

    add-int/lit8 p2, p1, -0x64

    iput p2, p0, Lx/xqti;->x652:I

    add-int/lit8 p1, p1, 0x64

    iput p1, p0, Lx/xqti;->xaqf:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lx/xqti;->x102:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx/xqti;->xaqf:J

    iget-wide v0, p0, Lx/xqti;->x102:J

    cmp-long v2, v0, p1

    if-gtz v2, :cond_2e

    const-wide/16 v0, 0x1770

    add-long/2addr v0, p3

    const/16 v2, 0x2329

    invoke-static {p0, v2}, Lx/xbdf;->x3u4(Lx/xqti;I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx/xqti;->x102:J

    :cond_2e
    iget-wide v0, p0, Lx/xqti;->x9io:J

    cmp-long v2, v0, p1

    if-gtz v2, :cond_41

    const-wide/16 p1, 0x7530

    add-long/2addr p3, p1

    const/16 p1, 0x7531

    invoke-static {p0, p1}, Lx/xbdf;->x3u4(Lx/xqti;I)I

    move-result p1

    int-to-long p1, p1

    add-long/2addr p3, p1

    iput-wide p3, p0, Lx/xqti;->x9io:J

    :cond_41
    return-void
.end method

.method static x3u4(IILjava/lang/String;BI)V
    .registers 5

    invoke-static {p0}, Lx/xbdf;->x3u4(I)Lx/xqti;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    iput p1, p0, Lx/xqti;->xvkd:I

    iput-object p2, p0, Lx/xqti;->x3u4:Ljava/lang/String;

    iput-byte p3, p0, Lx/xqti;->x3u4:B

    iput p4, p0, Lx/xqti;->xyhq:I

    return-void
.end method

.method static x3u4(IJ)V
    .registers 7

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lx/xbdf;->x3u4(I)Lx/xqti;

    move-result-object p0

    if-nez p0, :cond_e

    return-void

    :cond_e
    iget-byte v0, p0, Lx/xqti;->xyhq:B

    const/4 v1, 0x3

    iput-byte v1, p0, Lx/xqti;->xyhq:B

    iput-wide p1, p0, Lx/xqti;->x1oh:J

    const-wide/16 v1, 0x2710

    add-long/2addr v1, p1

    iput-wide v1, p0, Lx/xqti;->x9xs:J

    const/4 v1, 0x2

    if-ne v0, v1, :cond_30

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v0, :cond_30

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-wide v0, v0, Lx/xn4x;->xyhq:J

    const-wide/16 v2, 0x3e8

    add-long/2addr p1, v2

    cmp-long v2, v0, p1

    if-gez v2, :cond_30

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iput-wide p1, v0, Lx/xn4x;->xyhq:J

    :cond_30
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx/xqti;->x4qd:J

    iput-wide p1, p0, Lx/xqti;->xz82:J

    const/4 v0, 0x0

    iput v0, p0, Lx/xqti;->xz82:I

    iput-wide p1, p0, Lx/xqti;->xv4z:J

    iput-wide p1, p0, Lx/xqti;->x652:J

    iput-boolean v0, p0, Lx/xqti;->x3u4:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lx/xqti;->x3u4:Lx/x6we;

    iput v0, p0, Lx/xqti;->xvkd:I

    iput-object v1, p0, Lx/xqti;->x3u4:Ljava/lang/String;

    const/high16 v1, -0x80000000

    iput v1, p0, Lx/xqti;->x102:I

    iput-wide p1, p0, Lx/xqti;->xa7i:J

    iput-wide p1, p0, Lx/xqti;->x5p9:J

    iput-wide p1, p0, Lx/xqti;->xjjj:J

    iput v0, p0, Lx/xqti;->xt2k:I

    return-void
.end method

.method public static x3u4(J)V
    .registers 2

    invoke-static {p0, p1}, Lx/xbdf;->xvkd(J)V

    invoke-static {p0, p1}, Lx/xbdf;->xyhq(J)V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 11

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v2, v1

    goto :goto_d

    :cond_7
    iget v2, v0, Lx/xdo8;->x3u4:I

    invoke-static {v2}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object v2

    :goto_d
    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-eqz v0, :cond_40

    iget-byte v4, v2, Lx/xqti;->xyhq:B

    if-ne v4, v3, :cond_40

    iget-wide v4, v2, Lx/xqti;->xv4z:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_40

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v4

    iget-wide v8, v0, Lx/xdo8;->xvkd:J

    sub-long/2addr v4, v8

    cmp-long v0, v4, v6

    if-gez v0, :cond_2a

    move-wide v4, v6

    :cond_2a
    iget-wide v8, v2, Lx/xqti;->x4qd:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_35

    iget-wide v8, v2, Lx/xqti;->x4qd:J

    add-long/2addr v8, v4

    iput-wide v8, v2, Lx/xqti;->x4qd:J

    :cond_35
    iget-wide v8, v2, Lx/xqti;->xz82:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_40

    iget-wide v6, v2, Lx/xqti;->xz82:J

    add-long/2addr v6, v4

    iput-wide v6, v2, Lx/xqti;->xz82:J

    :cond_40
    if-eqz v2, :cond_clr_scam_done

    iget v0, v2, Lx/xqti;->xvkd:I

    invoke-static {v0}, Lmod/ScamBotExt;->clearIfActive(I)V

    :cond_clr_scam_done
    sput-object v1, Lx/xbdf;->x3u4:Lx/xdo8;

    invoke-static {}, Lx/xbdf;->xvkd()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-static {v0}, Lx/xbdf;->x3u4(Lx/x9jw;)V

    if-eqz p0, :cond_5b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5b

    if-eqz v2, :cond_58

    invoke-static {v2, p0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    goto :goto_5b

    :cond_58
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_5b
    :goto_5b
    const/4 p0, 0x0

    :try_start_5c
    sput-boolean v3, Lx/xbdf;->x3u4:Z

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->x1dy()V

    sput-boolean p0, Lx/xbdf;->x3u4:Z
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_65} :catch_66

    goto :goto_69

    :catch_66
    move-exception v0

    sput-boolean p0, Lx/xbdf;->x3u4:Z

    :goto_69
    return-void
.end method

.method private static x3u4(Lx/x7cd;Lx/xqti;Ljava/lang/String;)V
    .registers 7

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v0, v0, Lx/xdo8;->x3u4:J

    invoke-static {v0, v1}, Lx/xbj4;->x004(J)Z

    :cond_d
    const/4 v0, 0x0

    sput-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    invoke-static {}, Lx/xbdf;->xvkd()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {p2}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result p0

    if-eqz p0, :cond_3c

    sget-object p0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-static {p0}, Lx/xbdf;->x3u4(Lx/x9jw;)V

    const/4 p0, 0x0

    :try_start_2d
    sput-boolean v0, Lx/xbdf;->x3u4:Z

    sget-object p2, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {p2}, Lx/x9jw;->x1dy()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_34} :catch_39
    .catchall {:try_start_2d .. :try_end_34} :catchall_35

    goto :goto_3a

    :catchall_35
    move-exception p1

    sput-boolean p0, Lx/xbdf;->x3u4:Z

    throw p1

    :catch_39
    move-exception p2

    :goto_3a
    sput-boolean p0, Lx/xbdf;->x3u4:Z

    :cond_3c
    if-eqz p1, :cond_58

    iget v0, p1, Lx/xqti;->xvkd:I

    invoke-static {v0}, Lmod/ScamBotExt;->hasPendingChat(I)Z

    move-result v0

    if-nez v0, :cond_skip_polite

    invoke-static {p1}, Lx/xbdf;->x3u4(Lx/xqti;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    :cond_skip_polite

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result p0

    if-nez p0, :cond_54

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    add-long/2addr v0, v2

    iput-wide v0, p1, Lx/xqti;->xv4z:J

    :cond_54
    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lx/xqti;->x652:J

    :cond_58
    return-void
.end method

.method private static x3u4(Lx/x9jw;)V
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_f

    iget-object v1, p0, Lx/x9jw;->x9xs:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->x3u4()V

    iput v0, p0, Lx/x9jw;->x1oh:I

    iput-boolean v0, p0, Lx/x9jw;->xvkd:Z

    invoke-virtual {p0, v0}, Lx/x9jw;->x3u4(Z)V

    :cond_f
    sget-object v1, Lx/xjcx;->xvkd:Lx/x9jw;

    if-eqz v1, :cond_21

    if-eq v1, p0, :cond_21

    iget-object p0, v1, Lx/x9jw;->x9xs:Lx/xfi1;

    invoke-virtual {p0}, Lx/xfi1;->x3u4()V

    iput v0, v1, Lx/x9jw;->x1oh:I

    iput-boolean v0, v1, Lx/x9jw;->xvkd:Z

    invoke-virtual {v1, v0}, Lx/x9jw;->x3u4(Z)V

    :cond_21
    return-void
.end method

.method private static x3u4(Lx/xqti;)V
    .registers 6

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz v0, :cond_30

    if-eqz p0, :cond_30

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-boolean v0, v0, Lx/xdo8;->xvkd:Z

    if-nez v0, :cond_30

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v0, v0, Lx/xdo8;->x004:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_17

    goto :goto_30

    :cond_17
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/xdo8;->x3u4:Z

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    iput-wide v1, v0, Lx/xdo8;->x004:J

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xbdf;->x3u4(Z)V

    const-string v0, "\u0110\u1ec3 ta ki\u1ec3m tra m\u1ed9t ch\u00fat..."

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    :cond_30
    :goto_30
    return-void
.end method

.method static x3u4(Lx/xqti;J)V
    .registers 4

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p0, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x2

    iput-byte v0, p0, Lx/xqti;->xyhq:B

    iput-wide p1, p0, Lx/xqti;->x1oh:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx/xqti;->x652:J

    const/high16 v0, -0x80000000

    iput v0, p0, Lx/xqti;->x102:I

    iput-wide p1, p0, Lx/xqti;->xa7i:J

    iput-wide p1, p0, Lx/xqti;->x5p9:J

    iput-wide p1, p0, Lx/xqti;->xjjj:J

    const/4 p1, 0x0

    iput p1, p0, Lx/xqti;->xt2k:I

    return-void
.end method

.method private static x3u4(Lx/xqti;Ljava/lang/String;)V
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_a

    :cond_4
    iget p0, p0, Lx/xqti;->xvkd:I

    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object p0

    :goto_a
    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    goto :goto_15

    :cond_10
    if-eqz p1, :cond_15

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public static x3u4(Lx/xyhq;)V
    .registers 9

    invoke-static {}, Lx/xfgk;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p0, "B\u1ea1n \u0111ang giao d\u1ecbch ho\u1eb7c th\u00e1ch \u0111\u1ea5u LAN."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz p0, :cond_107

    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v0}, Lx/xbdf;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_107

    :cond_18
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_56

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-nez v0, :cond_56

    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v0}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object v0

    if-nez v0, :cond_36

    const-string p0, "\u0110ang t\u1ea3i m\u1eb7t h\u00e0ng c\u1ee7a m\u00e1y ch\u1ee7..."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_36
    sget-object v5, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v5, p0}, Lx/x9jw;->xvkd(Lx/xyhq;)V

    invoke-virtual {v5}, Lx/x9jw;->xira()V

    invoke-static {v5}, Lx/xbdf;->x3u4(Lx/x9jw;)V

    iget-byte p0, v0, Lx/xqti;->xvkd:B

    if-ne p0, v4, :cond_4b

    iget-object p0, v0, Lx/xqti;->x3u4:[Lx/xe73;

    invoke-static {p0, v1, v2, v4}, Lx/xbdf;->x3u4([Lx/xe73;JZ)V

    goto :goto_50

    :cond_4b
    iget-wide v1, v0, Lx/xqti;->xyhq:J

    invoke-static {v3, v1, v2, v4}, Lx/xbdf;->x3u4([Lx/xe73;JZ)V

    :goto_50
    const-string p0, "M\u1eb7t h\u00e0ng LAN ch\u1ec9 cho ph\u00e9p xem. Giao d\u1ecbch xuy\u00ean m\u00e1y ch\u01b0a \u0111\u01b0\u1ee3c m\u1edf."

    invoke-static {v0, p0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    return-void

    :cond_56
    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xhv2;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_62

    const-string p0, "Th\u01b0\u01a1ng nh\u00e2n kh\u00f4ng c\u00f2n \u1edf \u0111\u00e2y"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_62
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz v0, :cond_6c

    const-string p0, "B\u1ea1n \u0111ang c\u00f3 m\u1ed9t giao d\u1ecbch kh\u00e1c"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_6c
    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v0}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object v0

    if-eqz v0, :cond_f7

    iget v5, p0, Lx/xyhq;->x652:I

    invoke-static {v5}, Lx/xbdf;->xvkd(I)Z

    move-result v5

    if-nez v5, :cond_7e

    goto/16 :goto_f7

    :cond_7e
    new-instance v5, Lx/xdo8;

    invoke-direct {v5, v3}, Lx/xdo8;-><init>(Lx/xdo8;)V

    iget v6, p0, Lx/xyhq;->x652:I

    iput v6, v5, Lx/xdo8;->x3u4:I

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v6

    iput-wide v6, v5, Lx/xdo8;->xvkd:J

    iget-byte v6, v0, Lx/xqti;->xvkd:B

    iput-byte v6, v5, Lx/xdo8;->x3u4:B

    sput-object v5, Lx/xbdf;->x3u4:Lx/xdo8;

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v6

    if-eqz v6, :cond_af

    invoke-static {v0}, Lx/xbdf;->xvkd(Lx/xqti;)J

    move-result-wide v6

    iput-wide v6, v5, Lx/xdo8;->x3u4:J

    iget-wide v5, v5, Lx/xdo8;->x3u4:J

    invoke-static {v5, v6}, Lx/xbj4;->xyhq(J)Z

    move-result v5

    if-nez v5, :cond_af

    sput-object v3, Lx/xbdf;->x3u4:Lx/xdo8;

    const-string p0, "M\u1eb7t h\u00e0ng n\u00e0y \u0111\u00e3 giao d\u1ecbch ho\u1eb7c ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i LAN."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_af
    sget-object v5, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v5, p0}, Lx/x9jw;->xvkd(Lx/xyhq;)V

    invoke-virtual {v5}, Lx/x9jw;->xira()V

    invoke-static {v5}, Lx/xbdf;->x3u4(Lx/x9jw;)V

    iget-byte p0, v0, Lx/xqti;->xvkd:B

    if-ne p0, v4, :cond_d5

    iget-object p0, v0, Lx/xqti;->x3u4:[Lx/xe73;

    invoke-static {p0, v1, v2, v4}, Lx/xbdf;->x3u4([Lx/xe73;JZ)V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "Ta b\u00e1n "

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xbdf;->xyhq(Lx/xqti;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, "\nXem h\u00e0ng r\u1ed3i \u0111\u1eb7t v\u00e0ng v\u00e0 kh\u00f3a giao d\u1ecbch."

    goto :goto_eb

    :cond_d5
    iget v1, v0, Lx/xqti;->xvkd:I

    invoke-static {v1}, Lmod/StarBuyerBot;->isStarBuyer(I)Z

    move-result v1

    if-eqz v1, :cond_normal_buy_open

    iget v1, v0, Lx/xqti;->xvkd:I

    invoke-static {v1}, Lmod/ScamBotExt;->onTradeOpen(I)V

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Lx/xbdf;->x3u4([Lx/xe73;JZ)V

    const-string p0, "Ta thu mua all \u0111\u1ed3 c\u00f3 sao pha l\u00ea (SPL)\nB\u1ecf \u0111\u1ed3 v\u00e0o r\u1ed3i kh\u00f3a giao d\u1ecbch nha."

    invoke-static {v0, p0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    return-void

    :cond_normal_buy_open
    iget v1, v0, Lx/xqti;->xvkd:I

    invoke-static {v1}, Lmod/ScamBotExt;->onTradeOpen(I)V

    iget-wide v1, v0, Lx/xqti;->xyhq:J

    invoke-static {v3, v1, v2, v4}, Lx/xbdf;->x3u4([Lx/xe73;JZ)V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "Ta mua "

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xbdf;->xyhq(Lx/xqti;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, "\n\u0110\u1eb7t \u0111\u00fang h\u00e0ng r\u1ed3i kh\u00f3a giao d\u1ecbch."

    :goto_eb
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    return-void

    :cond_f7
    :goto_f7
    if-eqz v0, :cond_102

    iget-wide v3, v0, Lx/xqti;->xa7i:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_102

    const-string p0, "Th\u01b0\u01a1ng nh\u00e2n \u0111ang bay, h\u00e3y ch\u1edd m\u1ed9t ch\u00fat"

    goto :goto_104

    :cond_102
    const-string p0, "Th\u01b0\u01a1ng nh\u00e2n \u0111ang chu\u1ea9n b\u1ecb r\u1eddi \u0111i"

    :goto_104
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_107
    :goto_107
    return-void
.end method

.method private static x3u4(Z)V
    .registers 2

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput-boolean p0, v0, Lx/x9jw;->xvkd:Z

    sget-object v0, Lx/xjcx;->xvkd:Lx/x9jw;

    if-eqz v0, :cond_f

    sget-object v0, Lx/xjcx;->xvkd:Lx/x9jw;

    iput-boolean p0, v0, Lx/x9jw;->xvkd:Z

    :cond_f
    return-void
.end method

.method private static x3u4([Lx/xe73;JZ)V
    .registers 10

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    sget-object v1, Lx/xjcx;->xvkd:Lx/x9jw;

    if-eqz v1, :cond_c

    sget-object v1, Lx/xjcx;->xvkd:Lx/x9jw;

    goto :goto_d

    :cond_c
    move-object v1, v0

    :goto_d
    const/4 v2, 0x0

    iget-object v3, v1, Lx/x9jw;->x9xs:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->x3u4()V

    if-eqz p0, :cond_27

    invoke-static {p0}, Lx/xe91;->x3u4([Lx/xe73;)[Lx/xo5j;

    move-result-object p0

    const/4 v3, 0x0

    :goto_15
    array-length v4, p0

    if-lt v3, v4, :cond_19

    goto :goto_27

    :cond_19
    aget-object v4, p0, v3

    if-eqz v4, :cond_24

    iget-object v4, v1, Lx/x9jw;->x9xs:Lx/xfi1;

    aget-object v5, p0, v3

    invoke-virtual {v4, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_27
    :goto_27
    const-wide/32 v3, 0x7fffffff

    cmp-long p0, p1, v3

    if-lez p0, :cond_32

    const p0, 0x7fffffff

    goto :goto_33

    :cond_32
    long-to-int p0, p1

    :goto_33
    iput p0, v1, Lx/x9jw;->x1oh:I

    iput-boolean p3, v0, Lx/x9jw;->xvkd:Z

    sget-object p0, Lx/xjcx;->xvkd:Lx/x9jw;

    if-eqz p0, :cond_3f

    sget-object p0, Lx/xjcx;->xvkd:Lx/x9jw;

    iput-boolean p3, p0, Lx/x9jw;->xvkd:Z

    :cond_3f
    if-eq v1, v0, :cond_single_panel

    invoke-virtual {v1, v2}, Lx/x9jw;->x3u4(Z)V

    return-void

    :cond_single_panel
    iget p0, v1, Lx/x9jw;->x652:I

    const/4 v3, 0x2

    if-ne p0, v3, :cond_check_tab1

    invoke-virtual {v1, v2}, Lx/x9jw;->x3u4(Z)V

    return-void

    :cond_check_tab1
    const/4 v3, 0x1

    if-ne p0, v3, :cond_done_refresh

    invoke-virtual {v1, v3}, Lx/x9jw;->x3u4(Z)V

    :cond_done_refresh
    return-void
.end method

.method static x3u4()Z
    .registers 1

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method static x3u4(I)Z
    .registers 1

    invoke-static {p0}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(IJ)Z
    .registers 9

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Lx/xbdf;->x3u4(I)Lx/xqti;

    move-result-object p0

    if-eqz p0, :cond_23

    iget-byte v0, p0, Lx/xqti;->xyhq:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_23

    iget-wide v2, p0, Lx/xqti;->x9xs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_23

    iget-wide v2, p0, Lx/xqti;->x9xs:J

    cmp-long p0, p1, v2

    if-ltz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    return v1
.end method

.method public static x3u4(I[B)Z
    .registers 8

    const/16 v0, -0x56

    const/4 v1, 0x0

    if-ne p0, v0, :cond_be

    if-nez p1, :cond_9

    goto/16 :goto_be

    :cond_9
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0

    const/4 v0, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz p0, :cond_29

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result p0

    if-nez p0, :cond_29

    array-length p0, p1

    if-nez p0, :cond_1d

    const/4 p0, -0x1

    goto :goto_1f

    :cond_1d
    aget-byte p0, p1, v1

    :goto_1f
    if-eq p0, v2, :cond_28

    if-eq p0, v0, :cond_28

    const-string p0, "Giao d\u1ecbch th\u01b0\u01a1ng nh\u00e2n LAN ch\u01b0a \u0111\u01b0\u1ee3c m\u1edf."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_28
    return v3

    :cond_29
    :try_start_29
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    if-nez p1, :cond_4c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Lx/xbdf;->x3u4(I)Z

    move-result p1

    if-nez p1, :cond_44

    return v1

    :cond_44
    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object p0

    invoke-static {p0}, Lx/xbdf;->x3u4(Lx/xyhq;)V

    return v3

    :cond_4c
    sget-object v4, Lx/xbdf;->x3u4:Lx/xdo8;

    if-nez v4, :cond_5a

    if-ne p1, v2, :cond_59

    sget-boolean p0, Lx/xbdf;->x3u4:Z

    if-eqz p0, :cond_59

    sput-boolean v1, Lx/xbdf;->x3u4:Z

    return v3

    :cond_59
    return v1

    :cond_5a
    sget-object v4, Lx/xbdf;->x3u4:Lx/xdo8;

    iget v4, v4, Lx/xdo8;->x3u4:I

    invoke-static {v4}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object v4

    if-nez v4, :cond_6a

    const-string p0, "Th\u01b0\u01a1ng nh\u00e2n \u0111\u00e3 r\u1eddi \u0111i"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_6a
    const/4 v5, 0x2

    if-ne p1, v5, :cond_85

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    if-gez p1, :cond_81

    sget-object p1, Lx/xbdf;->x3u4:Lx/xdo8;

    if-gez p0, :cond_7c

    goto :goto_7d

    :cond_7c
    move v1, p0

    :goto_7d
    int-to-long v0, v1

    iput-wide v0, p1, Lx/xdo8;->xyhq:J

    return v3

    :cond_81
    invoke-static {p1}, Lx/xbdf;->xyhq(I)V

    return v3

    :cond_85
    if-ne p1, v0, :cond_88

    return v3

    :cond_88
    if-ne p1, v2, :cond_a5

    sget-object p0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-boolean v0, p0, Lx/xdo8;->xvkd:Z

    iget p0, p0, Lx/xdo8;->x3u4:I

    invoke-static {p0}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object p0

    const/4 p1, 0x0

    sput-object p1, Lx/xbdf;->x3u4:Lx/xdo8;

    invoke-static {}, Lx/xbdf;->xvkd()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-static {p1}, Lx/xbdf;->x3u4(Lx/x9jw;)V

    if-eqz p0, :cond_a4

    iget p1, p0, Lx/xqti;->xvkd:I

    invoke-static {p1, v0}, Lmod/ScamBotExt;->onPlayerCancel(IZ)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_cancel_normal

    invoke-static {p0, p1}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    const-wide/16 v4, 0x1f4

    add-long/2addr v0, v4

    iput-wide v0, p0, Lx/xqti;->xv4z:J

    return v3

    :cond_cancel_normal
    const-string p1, "Giao d\u1ecbch \u0111\u00e3 h\u1ee7y"

    invoke-static {p0, p1}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    :cond_a4
    return v3

    :cond_a5
    const/4 p0, 0x5

    if-ne p1, p0, :cond_ac

    invoke-static {v4}, Lx/xbdf;->x3u4(Lx/xqti;)V

    return v3

    :cond_ac
    const/4 p0, 0x7

    if-ne p1, p0, :cond_b2

    invoke-static {v4}, Lx/xbdf;->xyhq(Lx/xqti;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_b2} :catch_b3

    :cond_b2
    return v3

    :catch_b3
    move-exception p0

    sget-object p0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz p0, :cond_bd

    const-string p0, "Giao d\u1ecbch kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    :cond_bd
    return v3

    :cond_be
    :goto_be
    return v1
.end method

.method private static x3u4(J)Z
    .registers 5

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v0, :cond_e

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-wide v0, v0, Lx/xn4x;->xyhq:J

    cmp-long v2, p0, v0

    if-gez v2, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xe73;)Z
    .registers 6

    const/4 v0, 0x1

    if-eqz p0, :cond_77

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_77

    :cond_b
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    iget v3, p0, Lx/xe73;->x4qd:I

    if-lt v2, v3, :cond_6b

    iget v2, p0, Lx/xe73;->x3u4:I

    const/16 v3, 0x1c6

    if-eq v2, v3, :cond_6a

    iget v2, p0, Lx/xe73;->x3u4:I

    const/16 v3, 0x399

    if-ne v2, v3, :cond_21

    goto :goto_6a

    :cond_21
    invoke-static {}, Lx/xlit;->x3u4()V

    iget v2, p0, Lx/xe73;->x3u4:I

    int-to-short v2, v2

    invoke-static {v2}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v2

    if-nez v2, :cond_2e

    return v0

    :cond_2e
    iget-byte v2, v2, Lx/xkok;->x3u4:B

    const/4 v3, 0x5

    if-ne v2, v3, :cond_not_ct_lock

    return v0

    :cond_not_ct_lock
    const/16 v3, 0x1b

    if-ne v2, v3, :cond_3c

    iget p0, p0, Lx/xe73;->x3u4:I

    const/16 v2, 0x24e

    if-ne p0, v2, :cond_3b

    return v0

    :cond_3b
    return v1

    :cond_3c
    const/4 p0, 0x5

    if-eq v2, p0, :cond_6a

    const/4 p0, 0x6

    if-eq v2, p0, :cond_6a

    const/4 p0, 0x7

    if-eq v2, p0, :cond_6a

    const/16 p0, 0x8

    if-eq v2, p0, :cond_6a

    const/16 p0, 0xb

    if-eq v2, p0, :cond_6a

    const/16 p0, 0xd

    if-eq v2, p0, :cond_6a

    const/16 p0, 0x16

    if-eq v2, p0, :cond_6a

    const/16 p0, 0x17

    if-eq v2, p0, :cond_6a

    const/16 p0, 0x18

    if-eq v2, p0, :cond_6a

    const/16 p0, 0x1c

    if-eq v2, p0, :cond_6a

    const/16 p0, 0x1f

    if-eq v2, p0, :cond_6a

    const/16 p0, 0x20

    if-eq v2, p0, :cond_6a

    return v1

    :cond_6a
    :goto_6a
    return v0

    :cond_6b
    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aget v3, v3, v2

    const/16 v4, 0x1e

    if-ne v3, v4, :cond_74

    return v0

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_77
    :goto_77
    return v0
.end method

.method private static x3u4(Lx/xqti;)Z
    .registers 7

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-nez v0, :cond_c

    goto :goto_3c

    :cond_c
    const/4 v0, 0x0

    :goto_d
    sget-object v2, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v2, v2, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v2, v2

    if-lt v0, v2, :cond_15

    return v1

    :cond_15
    sget-object v2, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v2, v2, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v2, v2, v0

    if-eqz v2, :cond_39

    if-ne v2, p0, :cond_20

    goto :goto_39

    :cond_20
    iget-byte v3, v2, Lx/xqti;->xyhq:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_27

    return v5

    :cond_27
    iget-byte v3, v2, Lx/xqti;->xyhq:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_39

    iget v3, v2, Lx/xqti;->xvkd:I

    if-eqz v3, :cond_39

    iget v2, v2, Lx/xqti;->xvkd:I

    invoke-static {v2}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_39

    return v5

    :cond_39
    :goto_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_3c
    :goto_3c
    return v1
.end method

.method static x3u4(Lx/xqti;J)Z
    .registers 10

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-eqz p0, :cond_32

    iget-byte v0, p0, Lx/xqti;->xyhq:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_32

    iget v0, p0, Lx/xqti;->xvkd:I

    invoke-static {v0}, Lx/xbdf;->xyhq(I)Z

    move-result v0

    if-nez v0, :cond_32

    iget-wide v3, p0, Lx/xqti;->xv4z:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_25

    iget-wide v3, p0, Lx/xqti;->xv4z:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_31

    :cond_25
    iget-wide v3, p0, Lx/xqti;->xz82:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_32

    iget-wide v3, p0, Lx/xqti;->xz82:J

    cmp-long p0, p1, v3

    if-ltz p0, :cond_32

    :cond_31
    return v2

    :cond_32
    return v1
.end method

.method private static x3u4(Lx/xqti;JLx/xqti;)Z
    .registers 12

    iget-wide v0, p0, Lx/xqti;->xv4z:J

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_12

    iget-wide v0, p0, Lx/xqti;->xv4z:J

    cmp-long v6, p1, v0

    if-ltz v6, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iget-wide v6, p3, Lx/xqti;->xv4z:J

    cmp-long v1, v6, v4

    if-lez v1, :cond_21

    iget-wide v4, p3, Lx/xqti;->xv4z:J

    cmp-long v1, p1, v4

    if-ltz v1, :cond_21

    const/4 p1, 0x1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    if-eq v0, p1, :cond_27

    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_27
    if-eqz v0, :cond_3b

    iget-wide p1, p0, Lx/xqti;->xv4z:J

    iget-wide v0, p3, Lx/xqti;->xv4z:J

    cmp-long v4, p1, v0

    if-ltz v4, :cond_3a

    if-nez v4, :cond_39

    iget p0, p0, Lx/xqti;->x3u4:I

    iget p1, p3, Lx/xqti;->x3u4:I

    if-lt p0, p1, :cond_3a

    :cond_39
    return v2

    :cond_3a
    return v3

    :cond_3b
    iget p1, p0, Lx/xqti;->xz82:I

    iget p2, p3, Lx/xqti;->xz82:I

    if-lt p1, p2, :cond_4e

    iget p1, p0, Lx/xqti;->xz82:I

    iget p2, p3, Lx/xqti;->xz82:I

    if-ne p1, p2, :cond_4d

    iget p0, p0, Lx/xqti;->x3u4:I

    iget p1, p3, Lx/xqti;->x3u4:I

    if-lt p0, p1, :cond_4e

    :cond_4d
    return v2

    :cond_4e
    return v3
.end method

.method private static x3u4(Lx/xqti;Lx/xyhq;)Z
    .registers 7

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    const/4 v1, 0x0

    if-eqz v0, :cond_54

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-eqz v0, :cond_54

    if-eqz p0, :cond_54

    if-nez p1, :cond_10

    goto :goto_54

    :cond_10
    const/4 v0, 0x0

    :goto_11
    sget-object v2, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v2, v2, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v2, v2

    if-lt v0, v2, :cond_19

    return v1

    :cond_19
    sget-object v2, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v2, v2, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v2, v2, v0

    if-eqz v2, :cond_51

    if-eq v2, p0, :cond_51

    iget v3, v2, Lx/xqti;->xvkd:I

    if-nez v3, :cond_28

    goto :goto_51

    :cond_28
    iget v2, v2, Lx/xqti;->xvkd:I

    invoke-static {v2}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-static {v2}, Lx/xbdf;->x3u4(Lx/xyhq;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_51

    :cond_37
    iget v3, v2, Lx/xyhq;->xvkd:I

    iget v4, p1, Lx/xyhq;->xvkd:I

    sub-int/2addr v3, v4

    if-gez v3, :cond_3f

    neg-int v3, v3

    :cond_3f
    iget v2, v2, Lx/xyhq;->xyhq:I

    iget v4, p1, Lx/xyhq;->xyhq:I

    sub-int/2addr v2, v4

    if-gez v2, :cond_47

    neg-int v2, v2

    :cond_47
    const/16 v4, 0x96

    if-gt v3, v4, :cond_51

    const/16 v3, 0x50

    if-gt v2, v3, :cond_51

    const/4 p0, 0x1

    return p0

    :cond_51
    :goto_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_54
    :goto_54
    return v1
.end method

.method private static x3u4(Lx/xyhq;)Z
    .registers 2

    if-eqz p0, :cond_18

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xpwz;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    if-eqz v0, :cond_18

    iget-object p0, p0, Lx/xyhq;->x3u4:Lx/xpwz;

    iget-object p0, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result p0

    if-lez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4([B)Z
    .registers 14

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_13

    return v0

    :cond_13
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_19a

    const/16 v7, 0x8

    if-le p0, v7, :cond_27

    goto/16 :goto_19a

    :cond_27
    new-instance v7, Lx/xn4x;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lx/xn4x;-><init>(Lx/xn4x;)V

    iput-wide v3, v7, Lx/xn4x;->x3u4:J

    new-array v3, p0, [Lx/xqti;

    iput-object v3, v7, Lx/xn4x;->x3u4:[Lx/xqti;

    const/4 v3, 0x0

    :goto_34
    const/4 v4, 0x1

    if-lt v3, p0, :cond_41

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-eqz p0, :cond_3e

    return v0

    :cond_3e
    sput-object v7, Lx/xbdf;->x3u4:Lx/xn4x;

    return v4

    :cond_41
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v8

    if-nez v8, :cond_49

    goto/16 :goto_196

    :cond_49
    new-instance v8, Lx/xqti;

    invoke-direct {v8}, Lx/xqti;-><init>()V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v9

    iput v9, v8, Lx/xqti;->x3u4:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    iput-wide v9, v8, Lx/xqti;->x3u4:J

    iget-wide v9, v8, Lx/xqti;->x3u4:J

    cmp-long v11, v9, v5

    if-gtz v11, :cond_61

    return v0

    :cond_61
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    iput-byte v9, v8, Lx/xqti;->xvkd:B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    iput-byte v9, v8, Lx/xqti;->xyhq:B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    iput v9, v8, Lx/xqti;->x004:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    iput v9, v8, Lx/xqti;->x4qd:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    iput-wide v9, v8, Lx/xqti;->xvkd:J

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    iput-wide v9, v8, Lx/xqti;->xyhq:J

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    iput-wide v9, v8, Lx/xqti;->x004:J

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lx/xqti;->xvkd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v9

    iget v10, v8, Lx/xqti;->x3u4:I

    if-ne v10, v3, :cond_19a

    iget-byte v10, v8, Lx/xqti;->xvkd:B

    if-eq v10, v4, :cond_a1

    iget-byte v10, v8, Lx/xqti;->xvkd:B

    if-ne v10, v2, :cond_19a

    :cond_a1
    iget-byte v10, v8, Lx/xqti;->xyhq:B

    if-lt v10, v4, :cond_19a

    iget-byte v10, v8, Lx/xqti;->xyhq:B

    const/4 v11, 0x4

    if-gt v10, v11, :cond_19a

    iget v10, v8, Lx/xqti;->x4qd:I

    if-lt v10, v4, :cond_19a

    iget v4, v8, Lx/xqti;->x4qd:I

    const/16 v10, 0x63

    if-gt v4, v10, :cond_19a

    iget-wide v10, v8, Lx/xqti;->xvkd:J

    cmp-long v4, v10, v5

    if-ltz v4, :cond_19a

    iget-wide v10, v8, Lx/xqti;->xyhq:J

    cmp-long v4, v10, v5

    if-ltz v4, :cond_19a

    iget-object v4, v8, Lx/xqti;->xvkd:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v10, 0x78

    if-gt v4, v10, :cond_19a

    const/4 v4, 0x5

    if-le v9, v4, :cond_cf

    goto/16 :goto_19a

    :cond_cf
    if-lez v9, :cond_e4

    new-array v10, v9, [Lx/xe73;

    iput-object v10, v8, Lx/xqti;->x3u4:[Lx/xe73;

    const/4 v10, 0x0

    :goto_d6
    if-lt v10, v9, :cond_d9

    goto :goto_e4

    :cond_d9
    iget-object v11, v8, Lx/xqti;->x3u4:[Lx/xe73;

    invoke-static {v1}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xe73;

    move-result-object v12

    aput-object v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_d6

    :cond_e4
    :goto_e4
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v9

    if-eqz v9, :cond_132

    new-instance v9, Lx/x7zr;

    invoke-direct {v9}, Lx/x7zr;-><init>()V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    iput v10, v9, Lx/x7zr;->xyhq:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v10

    iput-boolean v10, v9, Lx/x7zr;->x3u4:Z

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    iput v10, v9, Lx/x7zr;->x004:I

    iget v10, v9, Lx/x7zr;->xyhq:I

    if-lt v10, v4, :cond_131

    iget v10, v9, Lx/x7zr;->xyhq:I

    const/16 v11, 0x2d

    if-gt v10, v11, :cond_131

    iget-boolean v10, v9, Lx/x7zr;->x3u4:Z

    if-eqz v10, :cond_11c

    iget v10, v9, Lx/x7zr;->x004:I

    const/16 v11, 0x1b9

    if-lt v10, v11, :cond_131

    iget v10, v9, Lx/x7zr;->x004:I

    const/16 v11, 0x1bf

    if-le v10, v11, :cond_11c

    goto :goto_131

    :cond_11c
    new-array v10, v4, [Lx/xe73;

    iput-object v10, v9, Lx/x7zr;->x3u4:[Lx/xe73;

    const/4 v10, 0x0

    :goto_121
    if-lt v10, v4, :cond_126

    iput-object v9, v8, Lx/xqti;->x3u4:Lx/x7zr;

    goto :goto_132

    :cond_126
    iget-object v11, v9, Lx/x7zr;->x3u4:[Lx/xe73;

    invoke-static {v1}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xe73;

    move-result-object v12

    aput-object v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_121

    :cond_131
    :goto_131
    return v0

    :cond_132
    :goto_132
    invoke-static {v3}, Lx/xbdf;->x3u4(I)Lx/xqti;

    move-result-object v4

    if-eqz v4, :cond_174

    iget v9, v4, Lx/xqti;->xvkd:I

    iput v9, v8, Lx/xqti;->xvkd:I

    iget-object v9, v4, Lx/xqti;->x3u4:Lx/x6we;

    iput-object v9, v8, Lx/xqti;->x3u4:Lx/x6we;

    iget-object v9, v4, Lx/xqti;->x3u4:Ljava/lang/String;

    iput-object v9, v8, Lx/xqti;->x3u4:Ljava/lang/String;

    iget-byte v9, v4, Lx/xqti;->x3u4:B

    iput-byte v9, v8, Lx/xqti;->x3u4:B

    iget v9, v4, Lx/xqti;->xyhq:I

    iput v9, v8, Lx/xqti;->xyhq:I

    iget v9, v4, Lx/xqti;->x1oh:I

    iput v9, v8, Lx/xqti;->x1oh:I

    iget v9, v4, Lx/xqti;->xv4z:I

    iput v9, v8, Lx/xqti;->xv4z:I

    iget v9, v4, Lx/xqti;->x652:I

    iput v9, v8, Lx/xqti;->x652:I

    iget v9, v4, Lx/xqti;->xaqf:I

    iput v9, v8, Lx/xqti;->xaqf:I

    iget v9, v4, Lx/xqti;->x102:I

    iput v9, v8, Lx/xqti;->x102:I

    iget-wide v9, v4, Lx/xqti;->xaqf:J

    iput-wide v9, v8, Lx/xqti;->xaqf:J

    iget-wide v9, v4, Lx/xqti;->x102:J

    iput-wide v9, v8, Lx/xqti;->x102:J

    iget-wide v9, v4, Lx/xqti;->x9io:J

    iput-wide v9, v8, Lx/xqti;->x9io:J

    iget-wide v9, v4, Lx/xqti;->xa7i:J

    iput-wide v9, v8, Lx/xqti;->xa7i:J

    iget v4, v4, Lx/xqti;->x9xs:I

    iput v4, v8, Lx/xqti;->x9xs:I

    :cond_174
    sget-object v4, Lx/xbdf;->x3u4:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_192

    sget-object v4, Lx/xbdf;->x3u4:[I

    aget v4, v4, v3

    iput v4, v8, Lx/xqti;->xvkd:I

    sget-object v4, Lx/xbdf;->x3u4:[Ljava/lang/String;

    aget-object v4, v4, v3

    iput-object v4, v8, Lx/xqti;->x3u4:Ljava/lang/String;

    sget-object v4, Lx/xbdf;->x3u4:[B

    aget-byte v4, v4, v3

    iput-byte v4, v8, Lx/xqti;->x3u4:B

    sget-object v4, Lx/xbdf;->xvkd:[I

    aget v4, v4, v3

    iput v4, v8, Lx/xqti;->xyhq:I

    :cond_192
    iget-object v4, v7, Lx/xn4x;->x3u4:[Lx/xqti;

    aput-object v8, v4, v3
    :try_end_196
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_196} :catch_19b

    :goto_196
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_34

    :cond_19a
    :goto_19a
    return v0

    :catch_19b
    move-exception p0

    return v0
.end method

.method private static x3u4([Lx/xe73;)Z
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0}, Lx/xbdf;->x3u4([Lx/xe73;)[Lx/xe73;

    move-result-object v0

    invoke-static {v0, p0}, Lx/xbdf;->x3u4([Lx/xe73;[Lx/xe73;)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x3u4([Lx/xe73;Lx/xqti;)Z
    .registers 6

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    const/4 v1, 0x0

    if-eqz v0, :cond_52

    if-eqz p1, :cond_52

    iget-object v0, p1, Lx/xqti;->x3u4:Lx/x7zr;

    if-eqz v0, :cond_52

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v0, v0, Lx/xdo8;->x3u4:[I

    if-eqz v0, :cond_52

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v0, v0, Lx/xdo8;->x3u4:[I

    array-length v0, v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1a

    goto :goto_52

    :cond_1a
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v0, v0, Lx/xdo8;->x3u4:[I

    iget-object p1, p1, Lx/xqti;->x3u4:Lx/x7zr;

    invoke-static {p0, v0, p1}, Lx/xbdf;->x3u4([Lx/xe73;[ILx/x7zr;)Z

    move-result p1

    if-nez p1, :cond_27

    return v1

    :cond_27
    const/4 p1, 0x0

    :goto_28
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v0, v0, Lx/xdo8;->x3u4:[I

    array-length v0, v0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_31

    return v2

    :cond_31
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v0, v0, Lx/xdo8;->x3u4:[I

    aget v0, v0, p1

    if-ltz v0, :cond_52

    array-length v3, p0

    if-lt v0, v3, :cond_3d

    goto :goto_52

    :cond_3d
    aget-object v0, p0, v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_52

    iget v3, v0, Lx/xe73;->xvkd:I

    if-eq v3, v2, :cond_4c

    goto :goto_52

    :cond_4c
    invoke-virtual {v0}, Lx/xe73;->x3u4()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_28

    :cond_52
    :goto_52
    return v1
.end method

.method private static x3u4([Lx/xe73;[ILx/x7zr;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v0, :cond_10f

    if-eqz v1, :cond_10f

    array-length v4, v1

    const/4 v5, 0x5

    if-ne v4, v5, :cond_10f

    if-eqz v2, :cond_10f

    iget-object v4, v2, Lx/x7zr;->x3u4:[Lx/xe73;

    if-eqz v4, :cond_10f

    iget-object v4, v2, Lx/x7zr;->x3u4:[Lx/xe73;

    array-length v4, v4

    if-eq v4, v5, :cond_1c

    goto/16 :goto_10f

    :cond_1c
    new-array v4, v5, [Z

    iget-boolean v6, v2, Lx/x7zr;->x3u4:Z

    if-eqz v6, :cond_29

    iget v6, v2, Lx/x7zr;->x004:I

    invoke-static {v6}, Lx/xv9c;->x3u4(I)I

    move-result v6

    goto :goto_2a

    :cond_29
    const/4 v6, -0x1

    :goto_2a
    iget-boolean v8, v2, Lx/x7zr;->x3u4:Z

    if-eqz v8, :cond_35

    iget v8, v2, Lx/x7zr;->x004:I

    invoke-static {v8}, Lx/xv9c;->xvkd(I)I

    move-result v8

    goto :goto_36

    :cond_35
    const/4 v8, 0x0

    :goto_36
    iget-boolean v9, v2, Lx/x7zr;->x3u4:Z

    const/16 v10, 0x65

    const/16 v11, 0x5f

    if-eqz v9, :cond_45

    if-lt v6, v11, :cond_44

    if-gt v6, v10, :cond_44

    if-gtz v8, :cond_45

    :cond_44
    return v3

    :cond_45
    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_47
    array-length v13, v1

    const/4 v14, 0x1

    if-lt v9, v13, :cond_5c

    iget v0, v2, Lx/x7zr;->xyhq:I

    if-eq v12, v0, :cond_50

    return v3

    :cond_50
    const/4 v0, 0x0

    :goto_51
    if-lt v0, v5, :cond_54

    return v14

    :cond_54
    aget-boolean v1, v4, v0

    if-nez v1, :cond_59

    return v3

    :cond_59
    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    :cond_5c
    aget v13, v1, v9

    if-ltz v13, :cond_10c

    array-length v15, v0

    if-lt v13, v15, :cond_65

    goto/16 :goto_10c

    :cond_65
    aget-object v13, v0, v13

    if-eqz v13, :cond_109

    invoke-virtual {v13}, Lx/xe73;->x3u4()Z

    move-result v15

    if-nez v15, :cond_109

    iget v15, v13, Lx/xe73;->xvkd:I

    if-ne v15, v14, :cond_109

    invoke-static {v13}, Lx/xbdf;->x3u4(Lx/xe73;)Z

    move-result v15

    if-nez v15, :cond_109

    invoke-static {v13}, Lx/xbdf;->xvkd(Lx/xe73;)Z

    move-result v15

    if-eqz v15, :cond_81

    goto/16 :goto_109

    :cond_81
    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_84
    iget-object v3, v2, Lx/x7zr;->x3u4:[Lx/xe73;

    array-length v3, v3

    if-lt v15, v3, :cond_8b

    const/4 v15, -0x1

    goto :goto_9f

    :cond_8b
    aget-boolean v3, v4, v15

    if-nez v3, :cond_102

    iget-object v3, v2, Lx/x7zr;->x3u4:[Lx/xe73;

    aget-object v3, v3, v15

    if-eqz v3, :cond_102

    iget-object v3, v2, Lx/x7zr;->x3u4:[Lx/xe73;

    aget-object v3, v3, v15

    iget v3, v3, Lx/xe73;->x3u4:I

    iget v5, v13, Lx/xe73;->x3u4:I

    if-ne v3, v5, :cond_102

    :goto_9f
    if-gez v15, :cond_a2

    return v16

    :cond_a2
    aput-boolean v14, v4, v15

    const/16 v3, 0x6b

    invoke-virtual {v13, v3}, Lx/xe73;->x3u4(I)I

    move-result v5

    if-lt v5, v14, :cond_101

    const/16 v7, 0x9

    if-le v5, v7, :cond_b1

    goto :goto_101

    :cond_b1
    iget-object v11, v2, Lx/x7zr;->x3u4:[Lx/xe73;

    aget-object v11, v11, v15

    invoke-virtual {v11, v3}, Lx/xe73;->x3u4(I)I

    move-result v3

    if-lt v3, v14, :cond_101

    if-gt v3, v7, :cond_101

    if-eq v5, v3, :cond_c0

    goto :goto_101

    :cond_c0
    add-int/2addr v12, v5

    const/16 v3, 0x66

    invoke-virtual {v13, v3}, Lx/xe73;->x3u4(I)I

    move-result v3

    iget-boolean v7, v2, Lx/x7zr;->x3u4:Z

    if-eqz v7, :cond_e8

    if-ne v3, v5, :cond_e7

    invoke-virtual {v13, v6}, Lx/xe73;->x3u4(I)I

    move-result v3

    mul-int v5, v5, v8

    if-eq v3, v5, :cond_d6

    goto :goto_e7

    :cond_d6
    const/16 v3, 0x5f

    :goto_d8
    if-le v3, v10, :cond_db

    goto :goto_ef

    :cond_db
    if-eq v3, v6, :cond_e4

    invoke-virtual {v13, v3}, Lx/xe73;->x3u4(I)I

    move-result v5

    if-eqz v5, :cond_e4

    return v16

    :cond_e4
    add-int/lit8 v3, v3, 0x1

    goto :goto_d8

    :cond_e7
    :goto_e7
    return v16

    :cond_e8
    if-eqz v3, :cond_eb

    return v16

    :cond_eb
    const/16 v3, 0x5f

    :goto_ed
    if-le v3, v10, :cond_f7

    :goto_ef
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/16 v11, 0x5f

    goto/16 :goto_47

    :cond_f7
    invoke-virtual {v13, v3}, Lx/xe73;->x3u4(I)I

    move-result v5

    if-eqz v5, :cond_fe

    return v16

    :cond_fe
    add-int/lit8 v3, v3, 0x1

    goto :goto_ed

    :cond_101
    :goto_101
    return v16

    :cond_102
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x5

    const/16 v11, 0x5f

    goto/16 :goto_84

    :cond_109
    :goto_109
    const/16 v16, 0x0

    return v16

    :cond_10c
    :goto_10c
    const/16 v16, 0x0

    return v16

    :cond_10f
    :goto_10f
    const/16 v16, 0x0

    return v16
.end method

.method private static x3u4([Lx/xe73;[Lx/xe73;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_45

    if-nez p1, :cond_6

    goto :goto_45

    :cond_6
    const/4 v1, 0x0

    :goto_7
    array-length v2, p1

    if-lt v1, v2, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    aget-object v2, p1, v1

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_42

    :cond_17
    invoke-virtual {v2}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v2

    invoke-static {p0, v2}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v3

    if-gez v3, :cond_22

    return v0

    :cond_22
    aget-object v4, p0, v3

    if-eqz v4, :cond_40

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_40

    aget-object v4, p0, v3

    invoke-static {v4, v2}, Lx/x6gh;->x3u4(Lx/xe73;Lx/xe73;)Z

    move-result v4

    if-nez v4, :cond_42

    aget-object v3, p0, v3

    iget v4, v3, Lx/xe73;->xvkd:I

    iget v2, v2, Lx/xe73;->xvkd:I

    add-int/2addr v4, v2

    iput v4, v3, Lx/xe73;->xvkd:I

    goto :goto_42

    :cond_40
    aput-object v2, p0, v3

    :cond_42
    :goto_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_45
    :goto_45
    return v0
.end method

.method static x3u4()[B
    .registers 11

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    invoke-static {v1, v2}, Lx/xbdf;->x3u4(J)I

    :cond_e
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    if-nez v3, :cond_23

    const-wide/16 v3, 0x0

    goto :goto_27

    :cond_23
    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-wide v3, v3, Lx/xn4x;->x3u4:J

    :goto_27
    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v3, :cond_3b

    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v3, v3, Lx/xn4x;->x3u4:[Lx/xqti;

    if-nez v3, :cond_35

    goto :goto_3b

    :cond_35
    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v3, v3, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v3, v3

    goto :goto_3c

    :cond_3b
    :goto_3b
    const/4 v3, 0x0

    :goto_3c
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v4, 0x0

    :goto_40
    if-lt v4, v3, :cond_4a

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_4a
    sget-object v5, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v5, v5, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v5, v5, v4

    const/4 v6, 0x1

    if-eqz v5, :cond_55

    const/4 v7, 0x1

    goto :goto_56

    :cond_55
    const/4 v7, 0x0

    :goto_56
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-nez v5, :cond_5d

    goto/16 :goto_d8

    :cond_5d
    invoke-static {v5}, Lx/xbdf;->xvkd(Lx/xqti;)J

    iget v7, v5, Lx/xqti;->x3u4:I

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v7, v5, Lx/xqti;->x3u4:J

    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-byte v7, v5, Lx/xqti;->xvkd:B

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v7, v5, Lx/xqti;->xyhq:B

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v7, v5, Lx/xqti;->x004:I

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v7, v5, Lx/xqti;->x4qd:I

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v7, v5, Lx/xqti;->xvkd:J

    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v7, v5, Lx/xqti;->xyhq:J

    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v7, v5, Lx/xqti;->x004:J

    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v7, v5, Lx/xqti;->xvkd:Ljava/lang/String;

    if-nez v7, :cond_94

    const-string v7, ""

    goto :goto_96

    :cond_94
    iget-object v7, v5, Lx/xqti;->xvkd:Ljava/lang/String;

    :goto_96
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v7, v5, Lx/xqti;->x3u4:[Lx/xe73;

    if-nez v7, :cond_9f

    const/4 v7, 0x0

    goto :goto_a2

    :cond_9f
    iget-object v7, v5, Lx/xqti;->x3u4:[Lx/xe73;

    array-length v7, v7

    :goto_a2
    const/4 v8, 0x5

    if-le v7, v8, :cond_a6

    const/4 v7, 0x5

    :cond_a6
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v9, 0x0

    :goto_aa
    if-lt v9, v7, :cond_dc

    iget-object v7, v5, Lx/xqti;->x3u4:Lx/x7zr;

    if-eqz v7, :cond_b1

    goto :goto_b2

    :cond_b1
    const/4 v6, 0x0

    :goto_b2
    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v6, v5, Lx/xqti;->x3u4:Lx/x7zr;

    if-eqz v6, :cond_d8

    iget-object v5, v5, Lx/xqti;->x3u4:Lx/x7zr;

    iget v6, v5, Lx/x7zr;->xyhq:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v6, v5, Lx/x7zr;->x3u4:Z

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v6, v5, Lx/x7zr;->x004:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v6, 0x0

    :goto_cb
    if-lt v6, v8, :cond_ce

    goto :goto_d8

    :cond_ce
    iget-object v7, v5, Lx/x7zr;->x3u4:[Lx/xe73;

    aget-object v7, v7, v6

    invoke-static {v2, v7}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_cb

    :cond_d8
    :goto_d8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_40

    :cond_dc
    iget-object v10, v5, Lx/xqti;->x3u4:[Lx/xe73;

    aget-object v10, v10, v9

    invoke-static {v2, v10}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_e3} :catch_e6

    add-int/lit8 v9, v9, 0x1

    goto :goto_aa

    :catch_e6
    move-exception v1

    new-array v0, v0, [B

    return-object v0
.end method

.method private static x3u4([Lx/xe73;)[Lx/xe73;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    array-length v0, p0

    new-array v0, v0, [Lx/xe73;

    const/4 v1, 0x0

    :goto_8
    array-length v2, p0

    if-lt v1, v2, :cond_c

    return-object v0

    :cond_c
    aget-object v2, p0, v1

    if-nez v2, :cond_15

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v2

    goto :goto_1b

    :cond_15
    aget-object v2, p0, v1

    invoke-virtual {v2}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v2

    :goto_1b
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8
.end method

.method private static x4qd(Lx/xqti;J)V
    .registers 5

    if-eqz p0, :cond_f

    const-wide/16 v0, 0x1f4

    add-long/2addr p1, v0

    const/16 v0, 0x3e9

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(Lx/xqti;I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/xqti;->x652:J

    :cond_f
    return-void
.end method

.method private static xvkd(J)I
    .registers 7

    const-wide/32 v0, 0x1808580

    add-long/2addr p0, v0

    const-wide/32 v0, 0x5265c00

    rem-long/2addr p0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, p0, v2

    if-gez v4, :cond_f

    add-long/2addr p0, v0

    :cond_f
    const-wide/32 v0, 0x36ee80

    div-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method private static xvkd(J)J
    .registers 6

    const-wide/32 v0, 0x1808580

    add-long/2addr v0, p0

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    const-wide/16 v2, 0xa

    mul-long v0, v0, v2

    invoke-static {p0, p1}, Lx/xbdf;->xvkd(J)I

    move-result p0

    invoke-static {p0}, Lx/xbdf;->x3u4(I)I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static getStarBuyerCandidate()I
    .registers 6

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v0, :cond_ret_0

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-eqz v0, :cond_ret_0

    const/4 v2, 0x0

    :goto_loop
    array-length v3, v0

    if-ge v2, v3, :cond_ret_0

    aget-object v3, v0, v2

    if-eqz v3, :cond_next

    iget-byte v4, v3, Lx/xqti;->xvkd:B

    const/4 v1, 0x2

    if-ne v4, v1, :cond_next

    iget v1, v3, Lx/xqti;->xvkd:I

    if-eqz v1, :cond_next

    invoke-static {v1}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v5

    if-eqz v5, :cond_next

    return v1

    :cond_next
    add-int/lit8 v2, v2, 0x1

    goto :goto_loop

    :cond_ret_0
    const/4 v1, 0x0

    return v1
.end method

.method private static xvkd(Lx/xqti;)J
    .registers 8

    iget-wide v0, p0, Lx/xqti;->x3u4:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_29

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    iget v4, p0, Lx/xqti;->x9xs:I

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    xor-long/2addr v0, v4

    iget v4, p0, Lx/xqti;->x3u4:I

    int-to-long v4, v4

    xor-long/2addr v0, v4

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v0, v4

    iput-wide v0, p0, Lx/xqti;->x3u4:J

    iget-wide v0, p0, Lx/xqti;->x3u4:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_29

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lx/xqti;->x3u4:J

    :cond_29
    iget-wide v0, p0, Lx/xqti;->x3u4:J

    iget-wide v2, p0, Lx/xqti;->xyhq:J

    xor-long/2addr v0, v2

    iget-byte p0, p0, Lx/xqti;->xvkd:B

    int-to-long v2, p0

    const/16 p0, 0x3a

    shl-long/2addr v2, p0

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Lx/xbj4;->x3u4(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static xvkd(J)Ljava/lang/String;
    .registers 5

    const-wide/16 v0, 0xa

    cmp-long v2, p0, v0

    if-gez v2, :cond_16

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "00"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    const-wide/16 v0, 0x64

    cmp-long v2, p0, v0

    if-gez v2, :cond_24

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static xvkd(Lx/xqti;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuffer;

    iget-byte v1, p0, Lx/xqti;->xvkd:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    const-string v1, "B\u00e1n "

    goto :goto_c

    :cond_a
    const-string v1, "Mua "

    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xbdf;->x004(Lx/xqti;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\nGi\u00e1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-wide v1, p0, Lx/xqti;->xyhq:J

    invoke-static {v1, v2}, Lx/xbdf;->x3u4(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " v\u00e0ng"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static xvkd(I)Lx/xqti;
    .registers 5

    const/4 v0, 0x0

    if-lez p0, :cond_27

    sget-object v1, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v1, :cond_27

    sget-object v1, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v1, v1, Lx/xn4x;->x3u4:[Lx/xqti;

    if-nez v1, :cond_e

    goto :goto_27

    :cond_e
    const/4 v1, 0x0

    :goto_f
    sget-object v2, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v2, v2, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v2, v2

    if-lt v1, v2, :cond_17

    return-object v0

    :cond_17
    sget-object v2, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v2, v2, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v2, v2, v1

    if-eqz v2, :cond_24

    iget v3, v2, Lx/xqti;->xvkd:I

    if-ne v3, p0, :cond_24

    return-object v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_27
    :goto_27
    return-object v0
.end method

.method private static xvkd()V
    .registers 4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    if-nez v1, :cond_b

    goto :goto_22

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_d
    iget-object v3, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    array-length v3, v3

    if-lt v2, v3, :cond_13

    return-void

    :cond_13
    iget-object v3, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v3, v3, v2

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v3, v3, v2

    iput-boolean v1, v3, Lx/xo5j;->x3u4:Z

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_22
    :goto_22
    return-void
.end method

.method public static xvkd(I)V
    .registers 1

    sget-object p0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz p0, :cond_9

    const-string p0, "Giao d\u1ecbch \u0111\u00e3 h\u1ee7y"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method static xvkd(IILjava/lang/String;BI)V
    .registers 7

    if-ltz p0, :cond_20

    sget-object v0, Lx/xbdf;->x3u4:[Z

    array-length v0, v0

    if-lt p0, v0, :cond_8

    goto :goto_20

    :cond_8
    sget-object v0, Lx/xbdf;->x3u4:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p0

    sget-object v0, Lx/xbdf;->x3u4:[I

    aput p1, v0, p0

    sget-object v0, Lx/xbdf;->x3u4:[Ljava/lang/String;

    aput-object p2, v0, p0

    sget-object v0, Lx/xbdf;->x3u4:[B

    aput-byte p3, v0, p0

    sget-object v0, Lx/xbdf;->xvkd:[I

    aput p4, v0, p0

    invoke-static {p0, p1, p2, p3, p4}, Lx/xbdf;->x3u4(IILjava/lang/String;BI)V

    :cond_20
    :goto_20
    return-void
.end method

.method static xvkd(J)V
    .registers 7

    invoke-static {p0, p1}, Lmod/ScamBotExt;->tick(J)V

    invoke-static {p0, p1}, Lmod/StarBuyerBot;->tick(J)V

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz v0, :cond_16

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v0, v0, Lx/xdo8;->xvkd:J

    sub-long v0, p0, v0

    const-wide/32 v2, 0x2bf20

    cmp-long v4, v0, v2

    if-ltz v4, :cond_16

    const-string v0, "Giao d\u1ecbch qu\u00e1 th\u1eddi gian"

    invoke-static {v0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    :cond_16
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz v0, :cond_29

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget v0, v0, Lx/xdo8;->x3u4:I

    invoke-static {v0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_29

    const-string v0, "Th\u01b0\u01a1ng nh\u00e2n \u0111\u00e3 r\u1eddi \u0111i"

    invoke-static {v0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    :cond_29
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz v0, :cond_4a

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v0, v0, Lx/xdo8;->x004:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4a

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v0, v0, Lx/xdo8;->x004:J

    cmp-long v2, p0, v0

    if-ltz v2, :cond_4a

    sget-object p0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget p0, p0, Lx/xdo8;->x3u4:I

    invoke-static {p0}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object p0

    invoke-static {p0}, Lx/xbdf;->xvkd(Lx/xqti;)V

    :cond_4a
    return-void
.end method

.method private static xvkd(Lx/xqti;)V
    .registers 10

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lx/xdo8;->x004:J

    if-eqz p0, :cond_df

    iget-byte v0, p0, Lx/xqti;->xyhq:B

    const/4 v3, 0x1

    if-eq v0, v3, :cond_14

    goto/16 :goto_df

    :cond_14
    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v4, v0, Lx/x9jw;->xz82:Lx/xfi1;

    if-nez v4, :cond_1c

    const/4 v0, 0x0

    goto :goto_22

    :cond_1c
    iget-object v0, v0, Lx/x9jw;->xz82:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    :goto_22
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v4

    iget-object v4, v4, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v4, :cond_30

    const-string p0, "Kh\u00f4ng th\u1ec3 giao d\u1ecbch l\u00fac n\u00e0y"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_30
    sget-object v5, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-byte v5, v5, Lx/xdo8;->x3u4:B

    if-ne v5, v3, :cond_94

    if-eqz v0, :cond_3e

    const-string p0, "Ta ch\u1ec9 nh\u1eadn v\u00e0ng cho m\u00f3n h\u00e0ng n\u00e0y"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_3e
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v5, v0, Lx/xdo8;->xyhq:J

    iget-wide v7, p0, Lx/xqti;->xyhq:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_67

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Ta b\u00e1n m\u00f3n n\u00e0y "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lx/xqti;->xyhq:J

    invoke-static {v1, v2}, Lx/xbdf;->x3u4(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " v\u00e0ng, kh\u00f4ng b\u1edbt \u0111\u00e2u!"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_67
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v5, v0, Lx/xdo8;->xyhq:J

    iget-wide v7, v4, Lx/x7cd;->x3u4:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_77

    const-string p0, "Ng\u01b0\u01a1i kh\u00f4ng \u0111\u1ee7 v\u00e0ng"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_77
    iget-object v0, p0, Lx/xqti;->x3u4:[Lx/xe73;

    invoke-static {v0}, Lx/xbdf;->x3u4([Lx/xe73;)Z

    move-result v0

    if-nez v0, :cond_85

    const-string p0, "H\u00e0nh trang c\u1ee7a ng\u01b0\u01a1i kh\u00f4ng \u0111\u1ee7 ch\u1ed7"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_85
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iput-boolean v3, v0, Lx/xdo8;->xvkd:Z

    iget-object v0, p0, Lx/xqti;->x3u4:[Lx/xe73;

    invoke-static {v0, v1, v2, v3}, Lx/xbdf;->x3u4([Lx/xe73;JZ)V

    const-string v0, "\u0110\u01b0\u1ee3c, ch\u1ed1t nh\u00e9."

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    return-void

    :cond_94
    sget-object v4, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-byte v4, v4, Lx/xdo8;->x3u4:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_d9

    sget-object v4, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v4, v4, Lx/xdo8;->xyhq:J

    cmp-long v6, v4, v1

    if-eqz v6, :cond_a9

    const-string p0, "Ta ch\u1ec9 mua v\u1eadt ph\u1ea9m, \u0111\u1eebng \u0111\u1eb7t v\u00e0ng"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_a9
    iget v5, p0, Lx/xqti;->xvkd:I

    invoke-static {v5}, Lmod/StarBuyerBot;->isStarBuyer(I)Z

    move-result v5

    if-eqz v5, :cond_not_star_buyer

    sget-object v7, Lx/xbdf;->x3u4:Lx/xdo8;

    invoke-static {v7}, Lmod/StarBuyerBot;->evaluateTrade(Lx/xdo8;)J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-gtz v7, :cond_star_ok

    :cond_star_reject
    const-string p0, "M\u00ecnh ch\u1ec9 mua \u0111\u1ed3 c\u00f3 sao pha l\u00ea th\u00f4i nha b\u1ea1n"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_star_ok
    iget v0, p0, Lx/xqti;->xvkd:I

    invoke-static {v0}, Lmod/ScamBotExt;->isScam(I)Z

    move-result v0

    if-eqz v0, :cond_star_not_scam

    const-wide/16 v5, 0x0

    :cond_star_not_scam
    iput-wide v5, p0, Lx/xqti;->xyhq:J

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iput-boolean v3, v0, Lx/xdo8;->xvkd:Z

    const/4 v0, 0x0

    invoke-static {v0, v5, v6, v3}, Lx/xbdf;->x3u4([Lx/xe73;JZ)V

    const-string v0, "Ch\u1ed1t gi\u00e1 n\u00e0y nha b\u1ea1n!"

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    return-void

    :cond_not_star_buyer
    if-lez v0, :cond_c2

    invoke-static {p0}, Lx/xbdf;->xyhq(Lx/xqti;)Z

    move-result v0

    if-nez v0, :cond_b2

    goto :goto_c2

    :cond_b2
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iput-boolean v3, v0, Lx/xdo8;->xvkd:Z

    const/4 v0, 0x0

    iget v1, p0, Lx/xqti;->xvkd:I

    invoke-static {v1}, Lmod/ScamBotExt;->isScam(I)Z

    move-result v1

    if-eqz v1, :cond_lock_normal

    const-wide/16 v1, 0x0

    goto :goto_lock_gold

    :cond_lock_normal
    iget-wide v1, p0, Lx/xqti;->xyhq:J

    :goto_lock_gold
    invoke-static {v0, v1, v2, v3}, Lx/xbdf;->x3u4([Lx/xe73;JZ)V

    const-string v0, "\u0110\u00fang h\u00e0ng r\u1ed3i, ch\u1ed1t nh\u00e9."

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    return-void

    :cond_c2
    :goto_c2
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Ta ch\u1ec9 mua "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xbdf;->xyhq(Lx/xqti;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_d9
    const-string p0, "Giao d\u1ecbch kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_df
    :goto_df
    const-string p0, "Th\u01b0\u01a1ng nh\u00e2n \u0111\u00e3 r\u1eddi \u0111i"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method static xvkd(Lx/xqti;J)V
    .registers 4

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p0, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x4

    iput-byte v0, p0, Lx/xqti;->xyhq:B

    iput-wide p1, p0, Lx/xqti;->x1oh:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx/xqti;->x4qd:J

    iput-wide p1, p0, Lx/xqti;->xz82:J

    iput-wide p1, p0, Lx/xqti;->xjjj:J

    return-void
.end method

.method private static xvkd()Z
    .registers 1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lx/xyhq;->xvkd:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method static xvkd(I)Z
    .registers 7

    invoke-static {p0}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object p0

    if-eqz p0, :cond_2a

    iget-byte v0, p0, Lx/xqti;->xyhq:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2a

    iget-wide v2, p0, Lx/xqti;->xv4z:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2a

    iget-wide v2, p0, Lx/xqti;->xa7i:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2a

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0}, Lx/xbdf;->xvkd(Lx/xqti;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lx/xbj4;->xvkd(J)Z

    move-result p0

    if-nez p0, :cond_2a

    :cond_29
    return v1

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method static xvkd(IJ)Z
    .registers 14

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Lx/xbdf;->x3u4(I)Lx/xqti;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lx/xbdf;->x3u4(IJ)Z

    move-result p0

    if-eqz p0, :cond_94

    invoke-static {}, Lx/xbdf;->xvkd()Z

    move-result p0

    if-nez p0, :cond_94

    invoke-static {p1, p2}, Lx/xbdf;->x3u4(J)Z

    move-result p0

    if-nez p0, :cond_94

    const/4 p0, 0x0

    invoke-static {p0}, Lx/xbdf;->x3u4(Lx/xqti;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto/16 :goto_94

    :cond_27
    const/4 v2, 0x0

    :goto_28
    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v3, v3, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v3, v3

    const-wide/16 v4, 0x0

    if-lt v2, v3, :cond_74

    const/4 v2, 0x0

    :goto_32
    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v3, v3, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v3, v3

    if-lt v2, v3, :cond_3e

    if-ne p0, v0, :cond_3d

    const/4 p0, 0x1

    return p0

    :cond_3d
    return v1

    :cond_3e
    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v3, v3, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v3, v3, v2

    if-eqz v3, :cond_71

    iget-byte v6, v3, Lx/xqti;->xyhq:B

    const/4 v7, 0x3

    if-ne v6, v7, :cond_71

    iget-wide v6, v3, Lx/xqti;->x9xs:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_71

    iget-wide v6, v3, Lx/xqti;->x9xs:J

    cmp-long v8, p1, v6

    if-gez v8, :cond_58

    goto :goto_71

    :cond_58
    if-eqz p0, :cond_70

    iget-wide v6, v3, Lx/xqti;->x9xs:J

    iget-wide v8, p0, Lx/xqti;->x9xs:J

    cmp-long v10, v6, v8

    if-ltz v10, :cond_70

    iget-wide v6, v3, Lx/xqti;->x9xs:J

    iget-wide v8, p0, Lx/xqti;->x9xs:J

    cmp-long v10, v6, v8

    if-nez v10, :cond_71

    iget v6, v3, Lx/xqti;->x3u4:I

    iget v7, p0, Lx/xqti;->x3u4:I

    if-ge v6, v7, :cond_71

    :cond_70
    move-object p0, v3

    :cond_71
    :goto_71
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_74
    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v3, v3, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v3, v3, v2

    if-eqz v3, :cond_91

    iget-wide v6, v3, Lx/xqti;->xv4z:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_91

    iget-wide v4, v3, Lx/xqti;->xv4z:J

    cmp-long v6, p1, v4

    if-ltz v6, :cond_91

    iget v3, v3, Lx/xqti;->xvkd:I

    invoke-static {v3}, Lx/xbdf;->xyhq(I)Z

    move-result v3

    if-nez v3, :cond_91

    return v1

    :cond_91
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_94
    :goto_94
    return v1
.end method

.method private static xvkd(Lx/xe73;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_35

    :cond_a
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    :goto_e
    iget v2, p0, Lx/xe73;->x4qd:I

    if-lt v1, v2, :cond_13

    return v0

    :cond_13
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v1

    const/16 v3, 0x7f

    if-lt v2, v3, :cond_1f

    const/16 v3, 0x87

    if-le v2, v3, :cond_33

    :cond_1f
    const/16 v3, 0xe9

    if-eq v2, v3, :cond_33

    const/16 v3, 0xed

    if-eq v2, v3, :cond_33

    const/16 v3, 0xf1

    if-eq v2, v3, :cond_33

    const/16 v3, 0xf5

    if-ne v2, v3, :cond_30

    goto :goto_33

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    return v0
.end method

.method private static xvkd(Lx/xqti;)Z
    .registers 7

    if-eqz p0, :cond_22

    iget-byte v0, p0, Lx/xqti;->xyhq:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    iget v0, p0, Lx/xqti;->xvkd:I

    if-eqz v0, :cond_22

    iget v0, p0, Lx/xqti;->xvkd:I

    invoke-static {v0}, Lx/xbdf;->xyhq(I)Z

    move-result v0

    if-nez v0, :cond_22

    iget-wide v2, p0, Lx/xqti;->xv4z:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_22

    iget-wide v2, p0, Lx/xqti;->xa7i:J

    cmp-long p0, v2, v4

    if-gtz p0, :cond_22

    return v1

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method static xvkd(Lx/xqti;J)Z
    .registers 12

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-eqz p0, :cond_5c

    invoke-static {p0, p1, p2}, Lx/xbdf;->x3u4(Lx/xqti;J)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-wide v2, p0, Lx/xqti;->xa7i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5c

    invoke-static {p1, p2}, Lx/xbdf;->x3u4(J)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {p0}, Lx/xbdf;->x3u4(Lx/xqti;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_5c

    :cond_25
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_27
    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v3, :cond_58

    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v3, v3, Lx/xn4x;->x3u4:[Lx/xqti;

    if-eqz v3, :cond_58

    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v3, v3, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v3, v3

    if-lt v2, v3, :cond_39

    goto :goto_58

    :cond_39
    sget-object v3, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v3, v3, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v3, v3, v2

    invoke-static {v3, p1, p2}, Lx/xbdf;->x3u4(Lx/xqti;J)Z

    move-result v6

    if-eqz v6, :cond_55

    iget-wide v6, v3, Lx/xqti;->xa7i:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_4c

    goto :goto_55

    :cond_4c
    if-eqz v0, :cond_54

    invoke-static {v3, p1, p2, v0}, Lx/xbdf;->x3u4(Lx/xqti;JLx/xqti;)Z

    move-result v6

    if-eqz v6, :cond_55

    :cond_54
    move-object v0, v3

    :cond_55
    :goto_55
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_58
    :goto_58
    if-ne v0, p0, :cond_5c

    const/4 p0, 0x1

    return p0

    :cond_5c
    :goto_5c
    return v1
.end method

.method private static xvkd([Lx/xe73;Lx/xqti;)Z
    .registers 11

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    const/4 v1, 0x0

    if-eqz v0, :cond_76

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v0, v0, Lx/xdo8;->x3u4:[I

    if-eqz v0, :cond_76

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v0, v0, Lx/xdo8;->xvkd:[I

    if-nez v0, :cond_12

    goto :goto_76

    :cond_12
    const/4 v0, 0x1

    if-eqz p1, :cond_1f

    iget-object v2, p1, Lx/xqti;->x3u4:Lx/x7zr;

    if-eqz v2, :cond_1f

    invoke-static {p0, p1}, Lx/xbdf;->x3u4([Lx/xe73;Lx/xqti;)Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_1f
    iget v2, p1, Lx/xqti;->x004:I

    invoke-static {v2}, Lx/x6wb;->x3u4(I)Lx/xz0s;

    move-result-object v2

    if-nez v2, :cond_28

    return v1

    :cond_28
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2a
    sget-object v5, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v5, v5, Lx/xdo8;->x3u4:[I

    array-length v5, v5

    if-lt v3, v5, :cond_37

    iget p0, p1, Lx/xqti;->x4qd:I

    if-ne v4, p0, :cond_36

    return v0

    :cond_36
    return v1

    :cond_37
    sget-object v5, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v5, v5, Lx/xdo8;->x3u4:[I

    aget v5, v5, v3

    sget-object v6, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-object v6, v6, Lx/xdo8;->xvkd:[I

    aget v6, v6, v3

    if-ltz v5, :cond_76

    array-length v7, p0

    if-ge v5, v7, :cond_76

    if-gtz v6, :cond_4b

    goto :goto_76

    :cond_4b
    aget-object v5, p0, v5

    if-eqz v5, :cond_76

    invoke-virtual {v5}, Lx/xe73;->x3u4()Z

    move-result v7

    if-nez v7, :cond_76

    iget v7, v5, Lx/xe73;->x3u4:I

    iget v8, v2, Lx/xz0s;->x3u4:I

    if-ne v7, v8, :cond_76

    iget v7, v5, Lx/xe73;->xvkd:I

    if-lt v7, v6, :cond_76

    invoke-static {v5}, Lx/xbdf;->x3u4(Lx/xe73;)Z

    move-result v7

    if-eqz v7, :cond_66

    goto :goto_76

    :cond_66
    iget v7, v5, Lx/xe73;->xvkd:I

    sub-int/2addr v7, v6

    iput v7, v5, Lx/xe73;->xvkd:I

    iget v7, v5, Lx/xe73;->xvkd:I

    if-gtz v7, :cond_72

    invoke-virtual {v5}, Lx/xe73;->x3u4()V

    :cond_72
    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_76
    :goto_76
    return v1
.end method

.method private static xyhq(J)Ljava/lang/String;
    .registers 5

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/2addr v0, v2

    if-nez v0, :cond_1c

    goto :goto_1d

    :cond_1c
    move v2, v0

    :goto_1d
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v2, v0, :cond_30

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    add-int/lit8 v1, v2, 0x3

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v2, v1

    goto :goto_25
.end method

.method private static xyhq(Lx/xqti;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    const-string p0, "?"

    return-object p0

    :cond_5
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p0}, Lx/xbdf;->x004(Lx/xqti;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "\nGi\u00e1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-wide v1, p0, Lx/xqti;->xyhq:J

    invoke-static {v1, v2}, Lx/xbdf;->x3u4(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " v\u00e0ng"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static xyhq(I)V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_9c

    if-ltz p0, :cond_9c

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v1, v1

    if-lt p0, v1, :cond_11

    goto/16 :goto_9c

    :cond_11
    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v0, v0, p0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_9c

    :cond_1f
    invoke-static {v0}, Lx/xbdf;->x3u4(Lx/xe73;)Z

    move-result v1

    sget-object v2, Lx/xbdf;->x3u4:Lx/xdo8;

    if-nez v2, :cond_29

    const/4 v2, 0x0

    goto :goto_31

    :cond_29
    sget-object v2, Lx/xbdf;->x3u4:Lx/xdo8;

    iget v2, v2, Lx/xdo8;->x3u4:I

    invoke-static {v2}, Lx/xbdf;->xvkd(I)Lx/xqti;

    move-result-object v2

    :goto_31
    if-nez v1, :cond_42

    if-eqz v2, :cond_42

    iget-byte v3, v2, Lx/xqti;->xvkd:B

    const/4 v4, 0x2

    if-ne v3, v4, :cond_42

    iget-object v2, v2, Lx/xqti;->x3u4:Lx/x7zr;

    if-eqz v2, :cond_42

    invoke-static {v0}, Lx/xbdf;->xvkd(Lx/xe73;)Z

    move-result v1

    :cond_42
    if-nez v1, :cond_45

    return-void

    :cond_45
    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v0, v0, Lx/x9jw;->xz82:Lx/xfi1;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_75

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:[Lx/xo5j;

    if-eqz v1, :cond_75

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:[Lx/xo5j;

    array-length v1, v1

    if-ge p0, v1, :cond_75

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v1, v1, p0

    if-eqz v1, :cond_75

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v1, v1, p0

    iput-boolean v2, v1, Lx/xo5j;->x3u4:Z

    :cond_75
    if-eqz v0, :cond_91

    :goto_77
    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v1

    if-lt v2, v1, :cond_7e

    goto :goto_91

    :cond_7e
    invoke-virtual {v0, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xo5j;

    if-eqz v1, :cond_8e

    iget v3, v1, Lx/xo5j;->xyhq:I

    if-ne v3, p0, :cond_8e

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_8e
    add-int/lit8 v2, v2, 0x1

    goto :goto_77

    :cond_91
    :goto_91
    sget-object p0, Lx/xjcx;->x3u4:Lx/x9jw;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx/x9jw;->x3u4(Z)V

    const-string p0, "Kh\u00f4ng th\u1ec3 giao d\u1ecbch v\u1eadt ph\u1ea9m n\u00e0y"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_9c
    :goto_9c
    return-void
.end method

.method private static xyhq(J)V
    .registers 13

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xhv2;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_b2

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v0, :cond_b2

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-nez v0, :cond_12

    goto/16 :goto_b2

    :cond_12
    invoke-static {}, Lx/xbdf;->xyhq()Z

    move-result v0

    sget-object v1, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v1, v1, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1d
    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-lt v3, v1, :cond_79

    if-nez v0, :cond_78

    if-gtz v1, :cond_27

    goto :goto_78

    :cond_27
    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget v0, v0, Lx/xn4x;->x3u4:I

    rem-int/2addr v0, v1

    if-gez v0, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    :goto_2f
    if-lt v2, v1, :cond_32

    goto :goto_74

    :cond_32
    add-int v3, v0, v2

    rem-int/2addr v3, v1

    sget-object v7, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v7, v7, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v7, v7, v3

    invoke-static {v7}, Lx/xbdf;->xvkd(Lx/xqti;)Z

    move-result v8

    if-eqz v8, :cond_75

    iget-wide v8, v7, Lx/xqti;->x652:J

    cmp-long v10, v8, v4

    if-lez v10, :cond_75

    iget-wide v8, v7, Lx/xqti;->x652:J

    cmp-long v10, p0, v8

    if-gez v10, :cond_4e

    goto :goto_75

    :cond_4e
    iget v8, v7, Lx/xqti;->xvkd:I

    invoke-static {v8}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_75

    invoke-static {v8}, Lx/xbdf;->x3u4(Lx/xyhq;)Z

    move-result v9

    if-nez v9, :cond_75

    invoke-static {v7, v8}, Lx/xbdf;->x3u4(Lx/xqti;Lx/xyhq;)Z

    move-result v8

    if-eqz v8, :cond_63

    goto :goto_75

    :cond_63
    iget v8, v7, Lx/xqti;->xvkd:I

    invoke-static {v8}, Lmod/StarBuyerBot;->isStarBuyer(I)Z

    move-result v8

    if-eqz v8, :cond_chat_normal

    goto :goto_75

    :cond_chat_normal
    invoke-static {v7}, Lx/xbdf;->xvkd(Lx/xqti;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    iput-wide v4, v7, Lx/xqti;->x652:J

    iput-boolean v6, v7, Lx/xqti;->x3u4:Z

    sget-object p0, Lx/xbdf;->x3u4:Lx/xn4x;

    add-int/2addr v3, v6

    rem-int/2addr v3, v1

    iput v3, p0, Lx/xn4x;->x3u4:I

    :goto_74
    return-void

    :cond_75
    :goto_75
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_78
    :goto_78
    return-void

    :cond_79
    sget-object v7, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v7, v7, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v7, v7, v3

    invoke-static {v7}, Lx/xbdf;->xvkd(Lx/xqti;)Z

    move-result v8

    if-nez v8, :cond_86

    goto :goto_ae

    :cond_86
    iget v8, v7, Lx/xqti;->xvkd:I

    invoke-static {v8}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v8

    if-nez v8, :cond_8f

    goto :goto_ae

    :cond_8f
    invoke-static {v8}, Lx/xbdf;->x3u4(Lx/xyhq;)Z

    move-result v8

    if-eqz v8, :cond_9a

    iput-boolean v6, v7, Lx/xqti;->x3u4:Z

    :goto_97
    iput-wide v4, v7, Lx/xqti;->x652:J

    goto :goto_ae

    :cond_9a
    iget-boolean v6, v7, Lx/xqti;->x3u4:Z

    if-eqz v6, :cond_a4

    iput-boolean v2, v7, Lx/xqti;->x3u4:Z

    :goto_a0
    invoke-static {v7, p0, p1}, Lx/xbdf;->x4qd(Lx/xqti;J)V

    goto :goto_ae

    :cond_a4
    if-eqz v0, :cond_a7

    goto :goto_97

    :cond_a7
    iget-wide v8, v7, Lx/xqti;->x652:J

    cmp-long v6, v8, v4

    if-gtz v6, :cond_ae

    goto :goto_a0

    :cond_ae
    :goto_ae
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1d

    :cond_b2
    :goto_b2
    return-void
.end method

.method private static xyhq(Lx/xqti;)V
    .registers 12

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz v0, :cond_fb

    if-nez p0, :cond_8

    goto/16 :goto_fb

    :cond_8
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v0, v0, Lx/xdo8;->x3u4:J

    invoke-static {p0}, Lx/xbdf;->xvkd(Lx/xqti;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2c

    iget v0, p0, Lx/xqti;->xvkd:I

    invoke-static {v0}, Lx/xbdf;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v0, v0, Lx/xdo8;->x3u4:J

    invoke-static {v0, v1}, Lx/xbj4;->xyhq(J)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_2c
    const-string p0, "M\u1eb7t h\u00e0ng \u0111\u00e3 thay \u0111\u1ed5i ho\u1eb7c \u0111\u00e3 giao d\u1ecbch"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_32
    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-boolean v0, v0, Lx/xdo8;->xvkd:Z

    if-nez v0, :cond_3e

    const-string v0, "Ch\u1edd ta ki\u1ec3m tra \u0111\u00e3."

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(Lx/xqti;Ljava/lang/String;)V

    return-void

    :cond_3e
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_4c

    const-string p0, "Kh\u00f4ng th\u1ec3 giao d\u1ecbch l\u00fac n\u00e0y"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_4c
    sget-object v1, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-byte v1, v1, Lx/xdo8;->x3u4:B

    const/4 v2, 0x1

    const-wide v3, 0x2e90edd000L

    const-wide/16 v5, 0x0

    if-ne v1, v2, :cond_b0

    sget-object v1, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-wide v1, v1, Lx/xdo8;->xyhq:J

    iget-wide v7, p0, Lx/xqti;->xyhq:J

    cmp-long v9, v1, v7

    if-ltz v9, :cond_aa

    iget-wide v7, v0, Lx/x7cd;->x3u4:J

    cmp-long v9, v7, v1

    if-gez v9, :cond_6b

    goto :goto_aa

    :cond_6b
    cmp-long v7, v1, v5

    if-ltz v7, :cond_a4

    cmp-long v5, v1, v3

    if-lez v5, :cond_74

    goto :goto_a4

    :cond_74
    iget-object v3, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v3}, Lx/xbdf;->x3u4([Lx/xe73;)[Lx/xe73;

    move-result-object v3

    iget-object v4, p0, Lx/xqti;->x3u4:[Lx/xe73;

    invoke-static {v3, v4}, Lx/xbdf;->x3u4([Lx/xe73;[Lx/xe73;)Z

    move-result v4

    if-nez v4, :cond_88

    const-string p0, "H\u00e0nh trang c\u1ee7a ng\u01b0\u01a1i kh\u00f4ng \u0111\u1ee7 ch\u1ed7"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_88
    iget-wide v4, v0, Lx/x7cd;->x3u4:J

    sub-long/2addr v4, v1

    iput-wide v4, v0, Lx/x7cd;->x3u4:J

    iput-object v3, v0, Lx/x7cd;->x004:[Lx/xe73;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "\u0110\u00e3 mua "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lx/xqti;->xvkd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lx/xbdf;->x3u4(Lx/x7cd;Lx/xqti;Ljava/lang/String;)V

    return-void

    :cond_a4
    :goto_a4
    const-string p0, "S\u1ed1 v\u00e0ng v\u01b0\u1ee3t gi\u1edbi h\u1ea1n an to\u00e0n, h\u00e3y b\u1edbt v\u00e0ng tr\u01b0\u1edbc khi giao d\u1ecbch."

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_aa
    :goto_aa
    const-string p0, "S\u1ed1 v\u00e0ng \u0111\u00e3 thay \u0111\u1ed5i"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_b0
    sget-object v1, Lx/xbdf;->x3u4:Lx/xdo8;

    iget-byte v1, v1, Lx/xdo8;->x3u4:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f6

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/xbdf;->x3u4([Lx/xe73;)[Lx/xe73;

    move-result-object v1

    iget v2, p0, Lx/xqti;->xvkd:I

    invoke-static {v2}, Lmod/StarBuyerBot;->isStarBuyer(I)Z

    move-result v2

    if-eqz v2, :cond_confirm_normal_items

    sget-object v2, Lx/xbdf;->x3u4:Lx/xdo8;

    invoke-static {v1, v2}, Lmod/StarBuyerBot;->consumeTradeItems([Lx/xe73;Lx/xdo8;)Z

    move-result v2

    goto :goto_confirm_check_ok

    :cond_confirm_normal_items
    invoke-static {v1, p0}, Lx/xbdf;->xvkd([Lx/xe73;Lx/xqti;)Z

    move-result v2

    :goto_confirm_check_ok
    if-nez v2, :cond_c9

    const-string p0, "V\u1eadt ph\u1ea9m giao d\u1ecbch \u0111\u00e3 thay \u0111\u1ed5i"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c9
    iget v2, p0, Lx/xqti;->xvkd:I

    invoke-static {v2}, Lmod/ScamBotExt;->isScam(I)Z

    move-result v2

    if-eqz v2, :cond_confirm_normal

    iput-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v7

    iget v1, p0, Lx/xqti;->xvkd:I

    invoke-static {v1, v7, v8}, Lmod/ScamBotExt;->onScamSuccess(IJ)V

    const-string v1, "Giao d\u1ecbch th\u00e0nh c\u00f4ng"

    invoke-static {v0, p0, v1}, Lx/xbdf;->x3u4(Lx/x7cd;Lx/xqti;Ljava/lang/String;)V

    const-wide/16 v9, 0xdac

    add-long/2addr v7, v9

    iput-wide v7, p0, Lx/xqti;->xv4z:J

    return-void

    :cond_confirm_normal
    iget-wide v7, v0, Lx/x7cd;->x3u4:J

    iget-wide v9, p0, Lx/xqti;->xyhq:J

    add-long/2addr v7, v9

    cmp-long v2, v7, v5

    if-ltz v2, :cond_f0

    cmp-long v2, v7, v3

    if-lez v2, :cond_d7

    goto :goto_f0

    :cond_d7
    iput-wide v7, v0, Lx/x7cd;->x3u4:J

    iput-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    iget v1, p0, Lx/xqti;->xvkd:I

    invoke-static {v1}, Lmod/StarBuyerBot;->isStarBuyer(I)Z

    move-result v1

    if-eqz v1, :cond_sell_msg_normal

    const-string v1, "Giao d\u1ecbch th\u00e0nh c\u00f4ng"

    goto :goto_sell_msg_done

    :cond_sell_msg_normal
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "\u0110\u00e3 b\u00e1n "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lx/xqti;->xvkd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_sell_msg_done
    invoke-static {v0, p0, v1}, Lx/xbdf;->x3u4(Lx/x7cd;Lx/xqti;Ljava/lang/String;)V

    return-void

    :cond_f0
    :goto_f0
    const-string p0, "Kh\u00f4ng th\u1ec3 nh\u1eadn th\u00eam v\u00e0ng, \u0111\u00e3 ch\u1ea1m gi\u1edbi h\u1ea1n an to\u00e0n."

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_f6
    const-string p0, "Giao d\u1ecbch kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lx/xbdf;->x3u4(Ljava/lang/String;)V

    :cond_fb
    :goto_fb
    return-void
.end method

.method static xyhq(Lx/xqti;J)V
    .registers 10

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p0, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x1

    iput-byte v0, p0, Lx/xqti;->xyhq:B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/xqti;->x1oh:J

    iput-wide v0, p0, Lx/xqti;->x9xs:J

    sget-object v2, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v2, :cond_26

    sget-object v2, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-wide v2, v2, Lx/xn4x;->xyhq:J

    const-wide/16 v4, 0x9c4

    add-long/2addr v4, p1

    cmp-long v6, v2, v4

    if-gez v6, :cond_26

    sget-object v2, Lx/xbdf;->x3u4:Lx/xn4x;

    iput-wide v4, v2, Lx/xn4x;->xyhq:J

    :cond_26
    invoke-static {p0, p1, p2}, Lx/xbdf;->x004(Lx/xqti;J)V

    iput-wide v0, p0, Lx/xqti;->x652:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lx/xqti;->x3u4:Z

    iput-wide v0, p0, Lx/xqti;->xjjj:J

    const-wide/16 v0, 0x1770

    add-long/2addr v0, p1

    const/16 v2, 0x2329

    invoke-static {p0, v2}, Lx/xbdf;->x3u4(Lx/xqti;I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx/xqti;->x102:J

    const-wide/16 v0, 0x7530

    add-long/2addr p1, v0

    const/16 v0, 0x7531

    invoke-static {p0, v0}, Lx/xbdf;->x3u4(Lx/xqti;I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/xqti;->x9io:J

    return-void
.end method

.method private static xyhq()Z
    .registers 1

    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    if-nez v0, :cond_e

    sget-object v0, Lx/x004;->xvkd:Lx/x004;

    if-nez v0, :cond_e

    sget-object v0, Lx/xyhq;->x3u4:Lx/x004;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    return v0

    :cond_e
    const/4 v0, 0x1

    return v0
.end method

.method static xyhq(I)Z
    .registers 2

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    if-eqz v0, :cond_c

    sget-object v0, Lx/xbdf;->x3u4:Lx/xdo8;

    iget v0, v0, Lx/xdo8;->x3u4:I

    if-ne v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private static xyhq(Lx/xqti;)Z
    .registers 16

    const/4 v0, 0x1

    if-eqz p0, :cond_d

    iget-object v1, p0, Lx/xqti;->x3u4:Lx/x7zr;

    if-eqz v1, :cond_d

    invoke-static {p0}, Lx/xbdf;->x004(Lx/xqti;)Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_d
    iget v1, p0, Lx/xqti;->x004:I

    invoke-static {v1}, Lx/x6wb;->x3u4(I)Lx/xz0s;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_96

    iget-byte v3, v1, Lx/xz0s;->x3u4:B

    if-eqz v3, :cond_1c

    goto/16 :goto_96

    :cond_1c
    sget-object v3, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v3, v3, Lx/x9jw;->xz82:Lx/xfi1;

    if-nez v3, :cond_24

    const/4 v4, 0x0

    goto :goto_28

    :cond_24
    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v4

    :goto_28
    if-gtz v4, :cond_2b

    return v2

    :cond_2b
    new-array v5, v4, [I

    new-array v6, v4, [I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v7

    iget-object v7, v7, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v7, :cond_38

    return v2

    :cond_38
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3a
    if-lt v8, v4, :cond_4a

    iget p0, p0, Lx/xqti;->x4qd:I

    if-eq v9, p0, :cond_41

    return v2

    :cond_41
    sget-object p0, Lx/xbdf;->x3u4:Lx/xdo8;

    iput-object v5, p0, Lx/xdo8;->x3u4:[I

    sget-object p0, Lx/xbdf;->x3u4:Lx/xdo8;

    iput-object v6, p0, Lx/xdo8;->xvkd:[I

    return v0

    :cond_4a
    invoke-virtual {v3, v8}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx/xo5j;

    if-eqz v10, :cond_96

    iget-object v11, v10, Lx/xo5j;->x3u4:Lx/xkok;

    if-eqz v11, :cond_96

    iget-object v11, v10, Lx/xo5j;->x3u4:Lx/xkok;

    iget-short v11, v11, Lx/xkok;->x3u4:S

    iget v12, v1, Lx/xz0s;->x3u4:I

    if-eq v11, v12, :cond_5f

    goto :goto_96

    :cond_5f
    iget v11, v10, Lx/xo5j;->xyhq:I

    iget v12, v10, Lx/xo5j;->x004:I

    if-ge v12, v0, :cond_67

    const/4 v10, 0x1

    goto :goto_69

    :cond_67
    iget v10, v10, Lx/xo5j;->x004:I

    :goto_69
    if-ltz v11, :cond_96

    iget-object v12, v7, Lx/x7cd;->x004:[Lx/xe73;

    array-length v12, v12

    if-lt v11, v12, :cond_71

    goto :goto_96

    :cond_71
    iget-object v12, v7, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v12, v12, v11

    if-eqz v12, :cond_96

    invoke-virtual {v12}, Lx/xe73;->x3u4()Z

    move-result v13

    if-nez v13, :cond_96

    iget v13, v12, Lx/xe73;->x3u4:I

    iget v14, v1, Lx/xz0s;->x3u4:I

    if-ne v13, v14, :cond_96

    iget v13, v12, Lx/xe73;->xvkd:I

    if-lt v13, v10, :cond_96

    invoke-static {v12}, Lx/xbdf;->x3u4(Lx/xe73;)Z

    move-result v12

    if-eqz v12, :cond_8e

    goto :goto_96

    :cond_8e
    add-int/2addr v9, v10

    aput v11, v5, v8

    aput v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    :cond_96
    :goto_96
    return v2
.end method

.method static xyhq(Lx/xqti;J)Z
    .registers 10

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-eqz p0, :cond_59

    iget-byte v0, p0, Lx/xqti;->xyhq:B

    const/4 v2, 0x4

    if-ne v0, v2, :cond_59

    invoke-static {}, Lx/xbdf;->xvkd()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {p1, p2}, Lx/xbdf;->x3u4(J)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {p0}, Lx/xbdf;->x3u4(Lx/xqti;)Z

    move-result p0

    if-eqz p0, :cond_22

    goto :goto_59

    :cond_22
    const/4 p0, 0x0

    :goto_23
    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    if-eqz v0, :cond_57

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    if-eqz v0, :cond_57

    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    array-length v0, v0

    if-lt p0, v0, :cond_35

    goto :goto_57

    :cond_35
    sget-object v0, Lx/xbdf;->x3u4:Lx/xn4x;

    iget-object v0, v0, Lx/xn4x;->x3u4:[Lx/xqti;

    aget-object v0, v0, p0

    if-eqz v0, :cond_54

    iget-wide v2, v0, Lx/xqti;->xv4z:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_54

    iget-wide v2, v0, Lx/xqti;->xv4z:J

    cmp-long v4, p1, v2

    if-ltz v4, :cond_54

    iget v0, v0, Lx/xqti;->xvkd:I

    invoke-static {v0}, Lx/xbdf;->xyhq(I)Z

    move-result v0

    if-nez v0, :cond_54

    return v1

    :cond_54
    add-int/lit8 p0, p0, 0x1

    goto :goto_23

    :cond_57
    :goto_57
    const/4 p0, 0x1

    return p0

    :cond_59
    :goto_59
    return v1
.end method
