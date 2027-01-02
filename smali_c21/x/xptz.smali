.class public final Lx/xptz;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:Ljava/lang/String;

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x7cd;

.field private static final x3u4:[I

.field private static xvkd:I

.field private static xvkd:J

.field private static final xvkd:[I

.field private static xyhq:I

.field private static final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x3a

    new-array v0, v0, [I

    fill-array-data v0, :array_2a

    sput-object v0, Lx/xptz;->x3u4:[I

    const/16 v0, 0x4e20

    const v1, 0xc350

    const/16 v2, 0x1388

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xptz;->xvkd:[I

    const/16 v0, 0x1e

    const/16 v1, 0xa

    const/16 v2, 0x14

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, Lx/xptz;->xyhq:[I

    const/4 v0, -0x1

    sput v0, Lx/xptz;->xvkd:I

    const-wide/16 v0, -0x1

    sput-wide v0, Lx/xptz;->x3u4:J

    return-void

    :array_2a
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0x10
        0x11
        0x12
        0xd
        0xe
        0xf
        0x1f
        0x20
        0x21
        0x13
        0x14
        0x15
        0x19
        0x1a
        0x1b
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x40
        0x41
        0x42
        0x43
        0x44
        0x45
    .end array-data
.end method

.method private static x004(Lx/x7cd;)V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lx/x7cd;->xetz:I

    const/4 v0, 0x0

    iput v0, p0, Lx/x7cd;->xafd:I

    iput v0, p0, Lx/x7cd;->xvcv:I

    return-void
.end method

.method private static x3u4(II)I
    .registers 4

    sget-object v0, Lx/xl5d;->x3u4:[[Ljava/lang/String;

    invoke-static {v0, p0}, Lx/x17r;->x3u4([[Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_43

    array-length v1, p0

    add-int/lit8 p1, p1, 0x2

    if-gt v1, p1, :cond_f

    goto :goto_43

    :cond_f
    aget-object p0, p0, p1

    if-nez p0, :cond_15

    const/4 p1, -0x1

    goto :goto_1b

    :cond_15
    const/16 p1, 0x2d

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    :goto_1b
    if-lez p1, :cond_30

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result p0

    goto :goto_35

    :cond_30
    invoke-static {p0, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v1

    move p0, v1

    :goto_35
    if-ge v1, v0, :cond_38

    const/4 v1, 0x1

    :cond_38
    if-ge p0, v1, :cond_3b

    move p0, v1

    :cond_3b
    sub-int/2addr p0, v1

    add-int/2addr p0, v0

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/2addr v1, p0

    return v1

    :cond_43
    :goto_43
    return v0
.end method

.method private static x3u4(Lx/x7cd;)I
    .registers 5

    if-eqz p0, :cond_1d

    iget v0, p0, Lx/x7cd;->xjcx:I

    if-gtz v0, :cond_7

    goto :goto_1d

    :cond_7
    iget v0, p0, Lx/x7cd;->xafd:I

    iget v1, p0, Lx/x7cd;->xjcx:I

    if-lt v0, v1, :cond_10

    const/16 p0, 0x64

    return p0

    :cond_10
    iget v0, p0, Lx/x7cd;->xafd:I

    int-to-long v0, v0

    const-wide/16 v2, 0x64

    mul-long v0, v0, v2

    iget p0, p0, Lx/x7cd;->xjcx:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x7cd;I[Z[II)I
    .registers 6

    if-ltz p1, :cond_25

    array-length v0, p2

    if-ge p1, v0, :cond_25

    aget-boolean v0, p2, p1

    if-nez v0, :cond_25

    array-length v0, p3

    if-lt p4, v0, :cond_d

    goto :goto_25

    :cond_d
    invoke-static {p0, p1}, Lx/xeor;->xvkd(Lx/x7cd;I)Z

    move-result p0

    if-nez p0, :cond_14

    return p4

    :cond_14
    sget-object p0, Lx/xvqx;->x3u4:[[Ljava/lang/String;

    invoke-static {p0, p1}, Lx/x17r;->x3u4([[Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1d

    return p4

    :cond_1d
    const/4 p0, 0x1

    aput-boolean p0, p2, p1

    add-int/lit8 p0, p4, 0x1

    aput p1, p3, p4

    return p0

    :cond_25
    :goto_25
    return p4
.end method

.method private static x3u4(Lx/x7cd;[I)I
    .registers 6

    invoke-static {p0}, Lx/xptz;->x3u4(Lx/x7cd;)[Z

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_6
    sget v2, Lx/xl5d;->x3u4:I

    if-lt v0, v2, :cond_b

    return v1

    :cond_b
    const/16 v2, 0x3a

    if-eq v0, v2, :cond_29

    sget-object v2, Lx/xptz;->x3u4:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2e

    sget-object v2, Lx/xptz;->x3u4:[I

    aget v2, v2, v0

    if-ltz v2, :cond_2e

    sget-object v2, Lx/xptz;->x3u4:[I

    aget v2, v2, v0

    array-length v3, p0

    if-ge v2, v3, :cond_2e

    sget-object v2, Lx/xptz;->x3u4:[I

    aget v2, v2, v0

    aget-boolean v2, p0, v2

    if-eqz v2, :cond_2e

    :cond_29
    add-int/lit8 v2, v1, 0x1

    aput v0, p1, v1

    move v1, v2

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 3

    const-string v0, "d\u1ec5"

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const/4 v1, 0x1

    if-ne p0, v1, :cond_b

    const-string p0, "b\u00ecnh th\u01b0\u1eddng"

    return-object p0

    :cond_b
    const/4 v1, 0x2

    if-ne p0, v1, :cond_11

    const-string p0, "kh\u00f3"

    return-object p0

    :cond_11
    return-object v0
.end method

.method public static x3u4(Lx/x7cd;)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Lx/xptz;->x3u4(Lx/x7cd;)Z

    move-result v0

    const-string v1, "Hi\u1ec7n t\u1ea1i kh\u00f4ng c\u00f3 nhi\u1ec7m v\u1ee5 n\u00e0o"

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, Lx/xl5d;->x3u4:[[Ljava/lang/String;

    iget v2, p0, Lx/x7cd;->xetz:I

    invoke-static {v0, v2}, Lx/x17r;->x3u4([[Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    array-length v2, v0

    const/4 v3, 0x2

    if-ge v2, v3, :cond_18

    goto :goto_4a

    :cond_18
    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget p0, p0, Lx/x7cd;->xjcx:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "%1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2a

    goto :goto_49

    :cond_2a
    new-instance v2, Ljava/lang/StringBuffer;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_49
    return-object v0

    :cond_4a
    :goto_4a
    return-object v1
.end method

.method private static x3u4()V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_32

    :cond_f
    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lx/xptz;->x004(Lx/x7cd;)V

    invoke-static {v0}, Lx/xptz;->xyhq(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "B\u1ea1n v\u1eeba h\u1ee7y b\u1ecf nhi\u1ec7m v\u1ee5 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_32
    :goto_32
    return-void
.end method

.method public static x3u4(I)V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget v1, v0, Lx/x7cd;->xetz:I

    if-ltz v1, :cond_3a

    iget v1, v0, Lx/x7cd;->xetz:I

    sget-object v2, Lx/xptz;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_1a

    goto :goto_3a

    :cond_1a
    sget-object v1, Lx/xptz;->x3u4:[I

    iget v2, v0, Lx/x7cd;->xetz:I

    aget v1, v1, v2

    if-eq v1, p0, :cond_23

    return-void

    :cond_23
    iget p0, v0, Lx/x7cd;->xafd:I

    const v1, 0x7fffffff

    if-ge p0, v1, :cond_30

    iget p0, v0, Lx/x7cd;->xafd:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lx/x7cd;->xafd:I

    :cond_30
    invoke-static {v0}, Lx/xptz;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_3a
    :goto_3a
    return-void
.end method

.method private static x3u4(IJ)V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_61

    if-ltz p0, :cond_61

    const/4 v1, 0x2

    if-le p0, v1, :cond_e

    goto :goto_61

    :cond_e
    invoke-static {v0, p1, p2}, Lx/xptz;->x3u4(Lx/x7cd;J)V

    iget v1, v0, Lx/x7cd;->x1k0:I

    if-gtz v1, :cond_1b

    const-string p0, "B\u1ea1n \u0111\u00e3 nh\u1eadn h\u1ebft nhi\u1ec7m v\u1ee5 h\u00f4m nay. H\u00e3y ch\u1edd t\u1edbi ng\u00e0y mai r\u1ed3i nh\u1eadn ti\u1ebfp"

    :goto_17
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1b
    sget v1, Lx/xl5d;->x3u4:I

    new-array v1, v1, [I

    invoke-static {v0, v1}, Lx/xptz;->x3u4(Lx/x7cd;[I)I

    move-result v2

    if-gtz v2, :cond_28

    const-string p0, "Hi\u1ec7n ch\u01b0a c\u00f3 nhi\u1ec7m v\u1ee5 ph\u00f9 h\u1ee3p v\u1edbi ti\u1ebfn tr\u00ecnh c\u1ee7a b\u1ea1n"

    goto :goto_17

    :cond_28
    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v2

    aget v1, v1, v2

    invoke-static {v1, p0}, Lx/xptz;->x3u4(II)I

    move-result v2

    invoke-static {v0}, Lx/xptz;->x004(Lx/x7cd;)V

    iput v1, v0, Lx/x7cd;->xetz:I

    iput v2, v0, Lx/x7cd;->xjcx:I

    iget v1, v0, Lx/x7cd;->x1k0:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lx/x7cd;->x1k0:I

    iput p0, v0, Lx/x7cd;->xvcv:I

    iput-wide p1, v0, Lx/x7cd;->x652:J

    invoke-static {v0}, Lx/xptz;->xyhq(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "B\u1ea1n nh\u1eadn \u0111\u01b0\u1ee3c nhi\u1ec7m v\u1ee5: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_17

    :cond_61
    :goto_61
    return-void
.end method

.method static x3u4(Lx/x7cd;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xetz:I

    const/4 v1, -0x1

    if-lt v0, v1, :cond_e

    iget v0, p0, Lx/x7cd;->xetz:I

    sget v2, Lx/xl5d;->x3u4:I

    if-lt v0, v2, :cond_10

    :cond_e
    iput v1, p0, Lx/x7cd;->xetz:I

    :cond_10
    iget v0, p0, Lx/x7cd;->xafd:I

    const/4 v2, 0x0

    if-gez v0, :cond_17

    iput v2, p0, Lx/x7cd;->xafd:I

    :cond_17
    iget v0, p0, Lx/x7cd;->xjcx:I

    if-gez v0, :cond_1d

    iput v2, p0, Lx/x7cd;->xjcx:I

    :cond_1d
    iget v0, p0, Lx/x7cd;->x1k0:I

    if-gez v0, :cond_24

    iput v2, p0, Lx/x7cd;->x1k0:I

    goto :goto_2c

    :cond_24
    iget v0, p0, Lx/x7cd;->x1k0:I

    const/16 v3, 0xa

    if-le v0, v3, :cond_2c

    iput v3, p0, Lx/x7cd;->x1k0:I

    :cond_2c
    :goto_2c
    iget v0, p0, Lx/x7cd;->xvcv:I

    if-ltz v0, :cond_35

    iget v0, p0, Lx/x7cd;->xvcv:I

    const/4 v3, 0x2

    if-le v0, v3, :cond_37

    :cond_35
    iput v2, p0, Lx/x7cd;->xvcv:I

    :cond_37
    iget-wide v3, p0, Lx/x7cd;->x652:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_41

    iput-wide v5, p0, Lx/x7cd;->x652:J

    :cond_41
    iget v0, p0, Lx/x7cd;->xetz:I

    if-gez v0, :cond_48

    iput v2, p0, Lx/x7cd;->xafd:I

    goto :goto_53

    :cond_48
    iget v0, p0, Lx/x7cd;->xjcx:I

    const/4 v3, 0x1

    if-ge v0, v3, :cond_53

    iput v1, p0, Lx/x7cd;->xetz:I

    iput v2, p0, Lx/x7cd;->xafd:I

    iput v2, p0, Lx/x7cd;->xvcv:I

    :cond_53
    :goto_53
    return-void
.end method

.method private static x3u4(Lx/x7cd;J)V
    .registers 5

    iget-wide v0, p0, Lx/x7cd;->x652:J

    invoke-static {v0, v1, p1, p2}, Lx/xptz;->x3u4(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xa

    iput v0, p0, Lx/x7cd;->x1k0:I

    iput-wide p1, p0, Lx/x7cd;->x652:J

    :cond_e
    return-void
.end method

.method private static x3u4(Lx/xkb0;)V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    sput p0, Lx/xptz;->x3u4:I

    return-void

    :cond_c
    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)Z

    move-result v1

    const v2, 0x186a0

    if-eqz v1, :cond_8a

    const/4 v1, 0x3

    sput v1, Lx/xptz;->x3u4:I

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v3, "Nhi\u1ec7m v\u1ee5 hi\u1ec7n t\u1ea1i: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v4, v0, Lx/x7cd;->xvcv:I

    invoke-static {v4}, Lx/xptz;->x3u4(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v4, "\nHi\u1ec7n t\u1ea1i \u0111\u00e3 ho\u00e0n th\u00e0nh: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v4, v0, Lx/x7cd;->xafd:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, v0, Lx/x7cd;->xjcx:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, "%)\nS\u1ed1 nhi\u1ec7m v\u1ee5 c\u00f2n l\u1ea1i trong ng\u00e0y: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v0, v0, Lx/x7cd;->x1k0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Tr\u1ea3 nhi\u1ec7m\nv\u1ee5"

    const-string v3, "H\u1ee7y nhi\u1ec7m\nv\u1ee5"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    invoke-static {v0, v2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void

    :cond_8a
    const/4 v0, 0x2

    sput v0, Lx/xptz;->x3u4:I

    const-string v0, "Kh\u00f3"

    const-string v1, "T\u1eeb ch\u1ed1i"

    const-string v3, "D\u1ec5"

    const-string v4, "B\u00ecnh th\u01b0\u1eddng"

    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const-string v0, "T\u00f4i c\u00f3 v\u00e0i nhi\u1ec7m v\u1ee5 theo c\u1ea5p b\u1eadc, s\u1ee9c c\u1eadu c\u00f3 th\u1ec3 l\u00e0m \u0111\u01b0\u1ee3c c\u00e1i n\u00e0o?"

    invoke-static {v0, v2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method private static x3u4([Ljava/lang/String;[Z)V
    .registers 7

    if-eqz p0, :cond_28

    array-length v0, p0

    const/16 v1, 0xb

    if-gt v0, v1, :cond_8

    goto :goto_28

    :cond_8
    aget-object p0, p0, v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/xptz;->x3u4(Ljava/lang/String;Z)[[I

    move-result-object p0

    const/4 v1, 0x0

    :goto_10
    array-length v2, p0

    if-lt v1, v2, :cond_14

    return-void

    :cond_14
    aget-object v2, p0, v1

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_25

    aget-object v2, p0, v1

    aget v2, v2, v0

    if-ltz v2, :cond_25

    array-length v4, p1

    if-ge v2, v4, :cond_25

    aput-boolean v3, p1, v2

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_28
    :goto_28
    return-void
.end method

.method public static x3u4(ILx/xkb0;)Z
    .registers 6

    sget v0, Lx/xptz;->x3u4:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    if-nez p1, :cond_a

    return v0

    :cond_a
    sget v2, Lx/xptz;->x3u4:I

    if-ne v2, v0, :cond_1c

    if-nez p0, :cond_14

    invoke-static {p1}, Lx/xptz;->x3u4(Lx/xkb0;)V

    goto :goto_1b

    :cond_14
    sput v1, Lx/xptz;->x3u4:I

    if-ne p0, v0, :cond_chk_skip_btn

    invoke-static {}, Lx/xmc4;->x3u4()V

    goto :goto_1b

    :cond_chk_skip_btn
    const/4 v2, 0x2

    if-ne p0, v2, :cond_chk_pet_btn3

    invoke-static {}, Lx/xptz;->xvkd()I

    move-result v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_chk_pet_btn2

    invoke-static {p1}, Lx/xptz;->xvkd(Lx/xkb0;)V

    goto :goto_1b

    :cond_chk_pet_btn2
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v2, :cond_1b

    iget-boolean v2, v2, Lx/x7cd;->x5p9:Z

    if-nez v2, :cond_1b

    invoke-static {p1}, Lx/xptz;->x4qd(Lx/xkb0;)V

    goto :goto_1b

    :cond_chk_pet_btn3
    const/4 v2, 0x3

    if-ne p0, v2, :cond_1b

    invoke-static {}, Lx/xptz;->xvkd()I

    move-result v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_1b

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v2, :cond_1b

    iget-boolean v2, v2, Lx/x7cd;->x5p9:Z

    if-nez v2, :cond_1b

    invoke-static {p1}, Lx/xptz;->x4qd(Lx/xkb0;)V

    :cond_1b
    :goto_1b
    return v0

    :cond_1c
    sget p1, Lx/xptz;->x3u4:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2f

    if-ltz p0, :cond_2c

    if-gt p0, v2, :cond_2c

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lx/xptz;->x3u4(IJ)V

    :cond_2c
    sput v1, Lx/xptz;->x3u4:I

    return v0

    :cond_2f
    sget p1, Lx/xptz;->x3u4:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_41

    if-nez p0, :cond_3a

    invoke-static {}, Lx/xptz;->xvkd()V

    goto :goto_3f

    :cond_3a
    if-ne p0, v0, :cond_3f

    invoke-static {}, Lx/xptz;->x3u4()V

    :cond_3f
    :goto_3f
    sput v1, Lx/xptz;->x3u4:I

    goto :goto_41

    :cond_41
    const/4 v2, 0x4

    if-ne p1, v2, :cond_chk_state5

    sput v1, Lx/xptz;->x3u4:I

    if-nez p0, :cond_41_done

    invoke-static {}, Lx/xptz;->x004()V

    goto :cond_41_done

    :cond_chk_state5
    const/4 v2, 0x5

    if-ne p1, v2, :cond_41_done

    sput v1, Lx/xptz;->x3u4:I

    if-nez p0, :cond_41_done

    invoke-static {}, Lx/xptz;->x4qd()V

    :cond_41_done
    :goto_41
    return v0
.end method

.method private static x3u4(JJ)Z
    .registers 5

    cmp-long v0, p2, p0

    if-gtz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-static {p0, p1, p2, p3}, Lx/x92o;->xvkd(JJ)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x3u4(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_e

    iget v0, p0, Lx/x7cd;->xetz:I

    if-ltz v0, :cond_e

    iget p0, p0, Lx/x7cd;->xetz:I

    sget v0, Lx/xl5d;->x3u4:I

    if-ge p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/xkb0;)Z
    .registers 7

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_c

    const/16 v1, 0x54

    if-eq v0, v1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 v0, 0x1

    if-nez p0, :cond_10

    return v0

    :cond_10
    sput v0, Lx/xptz;->x3u4:I

    const-string v1, "Nhi\u1ec7m v\u1ee5\nth\u00e0nh t\u00edch"

    const-string v3, "Nhi\u1ec7m v\u1ee5\nh\u00e0ng ng\u00e0y"

    invoke-static {}, Lx/xptz;->xvkd()I

    move-result v2

    const/4 v4, 0x5

    if-ge v2, v4, :cond_no_skip_flag

    const/4 v2, 0x1

    goto :goto_chk_pet_flag

    :cond_no_skip_flag
    const/4 v2, 0x0

    :goto_chk_pet_flag
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v4

    iget-object v4, v4, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v4, :cond_no_pet_flag

    iget-boolean v4, v4, Lx/x7cd;->x5p9:Z

    if-nez v4, :cond_no_pet_flag

    const/4 v4, 0x1

    goto :goto_build_menu

    :cond_no_pet_flag
    const/4 v4, 0x0

    :goto_build_menu
    if-eqz v2, :cond_no_skip_menu

    if-eqz v4, :cond_skip_only_menu

    const-string v2, "Ho\u00e0n th\u00e0nh\nnhanh\nnhi\u1ec7m v\u1ee5\nch\u00ednh"

    const-string v4, "Nh\u1eadn\n\u0111\u1ec7 t\u1eed"

    const-string v5, "T\u1eeb ch\u1ed1i"

    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_bomong_menu

    :cond_skip_only_menu
    const-string v2, "Ho\u00e0n th\u00e0nh\nnhanh\nnhi\u1ec7m v\u1ee5\nch\u00ednh"

    const-string v4, "T\u1eeb ch\u1ed1i"

    filled-new-array {v3, v1, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_bomong_menu

    :cond_no_skip_menu
    if-eqz v4, :cond_bomong_no_skip

    const-string v2, "Nh\u1eadn\n\u0111\u1ec7 t\u1eed"

    const-string v4, "T\u1eeb ch\u1ed1i"

    filled-new-array {v3, v1, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_bomong_menu

    :cond_bomong_no_skip
    const-string v2, "T\u1eeb ch\u1ed1i"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    :goto_bomong_menu
    invoke-static {v1, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const-string v1, "Ng\u01b0\u01a1i mu\u1ed1n c\u00f3 th\u00eam ng\u1ecdc th\u00ec ch\u1ecbu kh\u00f3 l\u00e0m v\u00e0i nhi\u1ec7m v\u1ee5 s\u1ebd \u0111\u01b0\u1ee3c ng\u1ecdc th\u01b0\u1edfng"

    const v2, 0x186a0

    invoke-static {v1, v2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return v0
.end method

.method private static x3u4(Ljava/lang/String;)[I
    .registers 12

    const/16 v0, 0x10

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v3, v8, :cond_2c

    if-eqz v4, :cond_26

    array-length p0, v0

    if-lt v5, p0, :cond_1f

    array-length p0, v0

    add-int/2addr p0, v2

    new-array p0, p0, [I

    array-length v2, v0

    invoke-static {v0, v1, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, p0

    :cond_1f
    add-int/lit8 p0, v5, 0x1

    mul-int v6, v6, v7

    aput v6, v0, v5

    move v5, p0

    :cond_26
    new-array p0, v5, [I

    invoke-static {v0, v1, p0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_2c
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_38

    if-nez v4, :cond_38

    const/4 v7, -0x1

    goto :goto_5f

    :cond_38
    const/16 v9, 0x30

    if-lt v8, v9, :cond_46

    const/16 v10, 0x39

    if-gt v8, v10, :cond_46

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v8

    sub-int/2addr v6, v9

    const/4 v4, 0x1

    goto :goto_5f

    :cond_46
    if-eqz v4, :cond_5f

    array-length v4, v0

    if-lt v5, v4, :cond_55

    array-length v4, v0

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [I

    array-length v8, v0

    invoke-static {v0, v1, v4, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    :cond_55
    add-int/lit8 v4, v5, 0x1

    mul-int v6, v6, v7

    aput v6, v0, v5

    move v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    :cond_5f
    :goto_5f
    add-int/lit8 v3, v3, 0x1

    goto :goto_b
.end method

.method private static x3u4(Lx/x7cd;)[Z
    .registers 13

    const/16 v0, 0x100

    new-array v1, v0, [Z

    if-nez p0, :cond_7

    return-object v1

    :cond_7
    new-array v2, v0, [Z

    new-array v3, v0, [I

    iget v4, p0, Lx/x7cd;->xvkd:I

    if-ltz v4, :cond_11

    if-lt v4, v0, :cond_13

    :cond_11
    const/16 v4, 0x2f

    :cond_13
    const/4 v0, 0x1

    aput-boolean v0, v2, v4

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x0

    const/4 v6, 0x1

    :goto_1b
    if-lt v4, v6, :cond_1e

    return-object v1

    :cond_1e
    add-int/lit8 v7, v4, 0x1

    aget v4, v3, v4

    sget-object v8, Lx/xvqx;->x3u4:[[Ljava/lang/String;

    invoke-static {v8, v4}, Lx/x17r;->x3u4([[Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    :cond_2a
    :goto_2a
    move v4, v7

    goto :goto_1b

    :cond_2c
    invoke-static {v8, v1}, Lx/xptz;->x3u4([Ljava/lang/String;[Z)V

    array-length v9, v8

    const/16 v10, 0xa

    if-le v9, v10, :cond_52

    aget-object v8, v8, v10

    invoke-static {v8, v0}, Lx/xptz;->x3u4(Ljava/lang/String;Z)[[I

    move-result-object v8

    const/4 v9, 0x0

    :goto_3b
    array-length v10, v8

    if-lt v9, v10, :cond_3f

    goto :goto_52

    :cond_3f
    aget-object v10, v8, v9

    array-length v10, v10

    const/16 v11, 0x9

    if-lt v10, v11, :cond_4f

    aget-object v10, v8, v9

    const/4 v11, 0x6

    aget v10, v10, v11

    invoke-static {p0, v10, v2, v3, v6}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v6

    :cond_4f
    add-int/lit8 v9, v9, 0x1

    goto :goto_3b

    :cond_52
    :goto_52
    const/16 v8, 0x1a

    const/16 v9, 0x19

    const/16 v10, 0x54

    const/16 v11, 0x18

    if-ne v4, v11, :cond_69

    invoke-static {p0, v9, v2, v3, v6}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v4

    :goto_60
    invoke-static {p0, v8, v2, v3, v4}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v4

    :goto_64
    invoke-static {p0, v10, v2, v3, v4}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v6

    goto :goto_2a

    :cond_69
    if-ne v4, v9, :cond_70

    invoke-static {p0, v11, v2, v3, v6}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v4

    goto :goto_60

    :cond_70
    if-ne v4, v8, :cond_7b

    invoke-static {p0, v11, v2, v3, v6}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v4

    invoke-static {p0, v9, v2, v3, v4}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v4

    goto :goto_64

    :cond_7b
    if-ne v4, v10, :cond_85

    iget-byte v4, p0, Lx/x7cd;->x3u4:B

    add-int/2addr v4, v11

    :goto_80
    invoke-static {p0, v4, v2, v3, v6}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v6

    goto :goto_2a

    :cond_85
    const/16 v8, 0x44

    const/16 v9, 0x13

    if-ne v4, v9, :cond_96

    invoke-static {p0, v8, v2, v3, v6}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v4

    const/16 v6, 0x6d

    invoke-static {p0, v6, v2, v3, v4}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v6

    goto :goto_2a

    :cond_96
    if-ne v4, v8, :cond_9d

    :goto_98
    invoke-static {p0, v9, v2, v3, v6}, Lx/xptz;->x3u4(Lx/x7cd;I[Z[II)I

    move-result v6

    goto :goto_2a

    :cond_9d
    const/16 v8, 0x1b

    const/16 v9, 0x66

    if-ne v4, v8, :cond_a4

    goto :goto_98

    :cond_a4
    if-ne v4, v9, :cond_2a

    iget-byte v4, p0, Lx/x7cd;->x3u4:B

    if-nez v4, :cond_ac

    const/4 v4, 0x5

    goto :goto_80

    :cond_ac
    iget-byte v4, p0, Lx/x7cd;->x3u4:B

    if-ne v4, v0, :cond_b3

    const/16 v4, 0xd

    goto :goto_80

    :cond_b3
    const/16 v4, 0x14

    goto :goto_80
.end method

.method private static x3u4(Ljava/lang/String;Z)[[I
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_67

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_67

    :cond_a
    const/16 v1, 0x20

    new-array v1, v1, [[I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v3, v7, :cond_1f

    new-array p0, v4, [[I

    invoke-static {v1, v0, p0, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_1f
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x5b

    const/4 v9, 0x2

    if-ne v7, v8, :cond_2f

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v9, :cond_64

    add-int/lit8 v6, v3, 0x1

    goto :goto_64

    :cond_2f
    const/16 v8, 0x5d

    if-ne v7, v8, :cond_64

    if-ne v5, v9, :cond_62

    if-ltz v6, :cond_62

    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_4b

    const/16 v7, 0x2c

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ltz v7, :cond_4b

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_4b
    invoke-static {v6}, Lx/xptz;->x3u4(Ljava/lang/String;)[I

    move-result-object v6

    array-length v7, v1

    if-lt v4, v7, :cond_5c

    array-length v7, v1

    mul-int/lit8 v7, v7, 0x2

    new-array v7, v7, [[I

    array-length v8, v1

    invoke-static {v1, v0, v7, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v7

    :cond_5c
    add-int/lit8 v7, v4, 0x1

    aput-object v6, v1, v4

    move v4, v7

    const/4 v6, -0x1

    :cond_62
    add-int/lit8 v5, v5, -0x1

    :cond_64
    :goto_64
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_67
    :goto_67
    new-array p0, v0, [[I

    return-object p0
.end method

.method private static xvkd()V
    .registers 10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_95

    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_95

    :cond_10
    iget v1, v0, Lx/x7cd;->xafd:I

    iget v2, v0, Lx/x7cd;->xjcx:I

    if-ge v1, v2, :cond_1c

    const-string v0, "B\u1ea1n ch\u01b0a ho\u00e0n th\u00e0nh nhi\u1ec7m v\u1ee5"

    :goto_18
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v0}, Lx/xptz;->xvkd(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v0, "H\u00e0nh trang kh\u00f4ng \u0111\u1ee7 ch\u1ed7 tr\u1ed1ng."

    goto :goto_18

    :cond_25
    iget v1, v0, Lx/x7cd;->xvcv:I

    const/4 v2, 0x0

    if-ltz v1, :cond_2d

    const/4 v3, 0x2

    if-le v1, v3, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    sget-object v3, Lx/xptz;->xvkd:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-static {v0, v3, v4}, Lx/xc40;->x3u4(Lx/x7cd;J)J

    move-result-wide v3

    sget-object v5, Lx/xptz;->xyhq:[I

    aget v1, v5, v1

    invoke-static {v0, v1}, Lx/xc40;->xvkd(Lx/x7cd;I)I

    move-result v1

    iget-wide v5, v0, Lx/x7cd;->x3u4:J

    add-long/2addr v5, v3

    const-wide v7, 0x2e90edd000L

    cmp-long v9, v5, v7

    if-lez v9, :cond_4c

    move-wide v5, v7

    :cond_4c
    iput-wide v5, v0, Lx/x7cd;->x3u4:J

    iget v5, v0, Lx/x7cd;->x4qd:I

    int-to-long v5, v5

    int-to-long v7, v1

    add-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v9, v5, v7

    if-lez v9, :cond_5e

    const v5, 0x7fffffff

    goto :goto_5f

    :cond_5e
    long-to-int v5, v5

    :goto_5f
    iput v5, v0, Lx/x7cd;->x4qd:I

    invoke-static {v0}, Lx/xptz;->x004(Lx/x7cd;)V

    invoke-static {v0}, Lx/xptz;->xyhq(Lx/x7cd;)V

    invoke-static {v0, v2}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "B\u1ea1n nh\u1eadn \u0111\u01b0\u1ee3c x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " Ng\u1ecdc v\u00e0 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v3, v4}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " v\u00e0ng"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_95
    :goto_95
    return-void
.end method

.method public static xvkd(I)V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget v1, v0, Lx/x7cd;->xetz:I

    const/16 v2, 0x3a

    if-ne v1, v2, :cond_34

    if-gtz p0, :cond_17

    goto :goto_34

    :cond_17
    iget v1, v0, Lx/x7cd;->xafd:I

    int-to-long v1, v1

    int-to-long v3, p0

    add-long/2addr v1, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long p0, v1, v3

    if-lez p0, :cond_27

    const p0, 0x7fffffff

    goto :goto_28

    :cond_27
    long-to-int p0, v1

    :goto_28
    iput p0, v0, Lx/x7cd;->xafd:I

    invoke-static {v0}, Lx/xptz;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_34
    :goto_34
    return-void
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 6

    sget-object v0, Lx/xptz;->x3u4:Lx/x7cd;

    if-ne v0, p0, :cond_12

    sget v0, Lx/xptz;->xvkd:I

    iget v1, p0, Lx/x7cd;->xetz:I

    if-ne v0, v1, :cond_12

    sget-wide v0, Lx/xptz;->x3u4:J

    iget-wide v2, p0, Lx/x7cd;->x652:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    :cond_12
    invoke-static {p0}, Lx/xptz;->xyhq(Lx/x7cd;)V

    :cond_15
    invoke-static {p0}, Lx/xptz;->x3u4(Lx/x7cd;)I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_23

    const-string p0, "Ch\u00fac m\u1eebng b\u1ea1n \u0111\u00e3 ho\u00e0n th\u00e0nh nhi\u1ec7m v\u1ee5, b\u00e2y gi\u1edd h\u00e3y quay v\u1ec1 B\u00f2 M\u1ed9ng tr\u1ea3 nhi\u1ec7m v\u1ee5."

    :goto_1f
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_23
    const/16 v1, 0x5a

    :goto_25
    if-gez v1, :cond_28

    return-void

    :cond_28
    div-int/lit8 v2, v1, 0xa

    const/4 v3, 0x1

    shl-int v2, v3, v2

    if-lt v0, v1, :cond_75

    sget v3, Lx/xptz;->xyhq:I

    and-int/2addr v3, v2

    if-nez v3, :cond_75

    sget v1, Lx/xptz;->xyhq:I

    or-int/2addr v1, v2

    sput v1, Lx/xptz;->xyhq:I

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Nhi\u1ec7m v\u1ee5: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xptz;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, " \u0111\u00e3 ho\u00e0n th\u00e0nh: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v2, p0, Lx/x7cd;->xafd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget p0, p0, Lx/x7cd;->xjcx:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, " ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, "%)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1f

    :cond_75
    add-int/lit8 v1, v1, -0xa

    goto :goto_25
.end method

.method private static xvkd(Lx/x7cd;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_25

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    if-nez v1, :cond_8

    goto :goto_25

    :cond_8
    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v2, v2

    if-lt v1, v2, :cond_f

    return v0

    :cond_f
    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v2, v2, v1

    if-eqz v2, :cond_23

    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_23

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method private static xyhq(Lx/x7cd;)V
    .registers 3

    sput-object p0, Lx/xptz;->x3u4:Lx/x7cd;

    if-nez p0, :cond_6

    const/4 v0, -0x1

    goto :goto_8

    :cond_6
    iget v0, p0, Lx/x7cd;->xetz:I

    :goto_8
    sput v0, Lx/xptz;->xvkd:I

    if-nez p0, :cond_f

    const-wide/16 v0, -0x1

    goto :goto_11

    :cond_f
    iget-wide v0, p0, Lx/x7cd;->x652:J

    :goto_11
    sput-wide v0, Lx/xptz;->x3u4:J

    const/4 p0, 0x0

    sput p0, Lx/xptz;->xyhq:I

    return-void
.end method

.method private static xvkd(Lx/xkb0;)V
    .registers 5

    if-nez p0, :cond_has_npc

    return-void

    :cond_has_npc
    const/4 v0, 0x4

    sput v0, Lx/xptz;->x3u4:I

    const-string v0, "\u0110\u1ed3ng \u00fd"

    const-string v1, "T\u1eeb ch\u1ed1i"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Ho\u00e0n th\u00e0nh nhanh 1 b\u01b0\u1edbc nhi\u1ec7m v\u1ee5 hi\u1ec7n t\u1ea1i v\u1edbi gi\u00e1 200 ng\u1ecdc xanh?\n\u0110\u00e3 d\u00f9ng "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xptz;->xvkd()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/5 l\u1ea7n."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x186a0

    invoke-static {v0, v1, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method private static xvkd()I
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-eqz v0, :cond_ret0

    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    if-nez v0, :cond_has_name

    goto :cond_ret0

    :cond_has_name
    sget-object v2, Lx/xptz;->x004:Ljava/lang/String;

    if-eqz v2, :cond_load_rs

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_load_rs

    sget v0, Lx/xptz;->x004:I

    return v0

    :cond_load_rs
    sput-object v0, Lx/xptz;->x004:Ljava/lang/String;

    sput v1, Lx/xptz;->x004:I

    const/4 v2, 0x0

    :try_start_rs
    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "qs_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v0

    if-lez v0, :cond_close_rs

    invoke-virtual {v2, v3}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v0

    if-eqz v0, :cond_close_rs

    array-length v3, v0

    if-lez v3, :cond_close_rs

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    sput v0, Lx/xptz;->x004:I
    :try_end_rs
    .catch Ljava/lang/Exception; {:try_start_rs .. :try_end_rs} :catch_rs
    .catchall {:try_start_rs .. :try_end_rs} :catchall_rs

    :cond_close_rs
    if-eqz v2, :cond_ret_val

    :try_start_c1
    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c1} :catch_c1

    :catch_c1
    goto :cond_ret_val

    :catchall_rs
    move-exception v0

    if-eqz v2, :cond_throw_rs

    :try_start_c2
    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c2} :catch_c2

    :catch_c2
    :cond_throw_rs
    throw v0

    :catch_rs
    if-eqz v2, :cond_ret_val

    :try_start_c3
    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c3} :catch_c3

    :catch_c3
    :cond_ret_val
    sget v0, Lx/xptz;->x004:I

    return v0

    :cond_ret0
    return v1
.end method

.method private static x004(I)V
    .registers 6

    sput p0, Lx/xptz;->x004:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_ret

    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    if-nez v0, :cond_has_name

    goto :cond_ret

    :cond_has_name
    sput-object v0, Lx/xptz;->x004:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_ws
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "qs_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    new-array v0, v2, [B

    const/4 v3, 0x0

    int-to-byte p0, p0

    aput-byte p0, v0, v3

    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    if-lez p0, :cond_add_rec

    invoke-virtual {v1, v2, v0, v3, v2}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_close_ws

    :cond_add_rec
    invoke-virtual {v1, v0, v3, v2}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_ws
    .catch Ljava/lang/Exception; {:try_start_ws .. :try_end_ws} :catch_ws
    .catchall {:try_start_ws .. :try_end_ws} :catchall_ws

    :goto_close_ws
    if-eqz v1, :cond_ret

    :try_start_w1
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_w1
    .catch Ljava/lang/Exception; {:try_start_w1 .. :try_end_w1} :catch_w1

    :catch_w1
    return-void

    :catchall_ws
    move-exception p0

    if-eqz v1, :cond_throw_ws

    :try_start_w2
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_w2
    .catch Ljava/lang/Exception; {:try_start_w2 .. :try_end_w2} :catch_w2

    :catch_w2
    :cond_throw_ws
    throw p0

    :catch_ws
    if-eqz v1, :cond_ret

    :try_start_w3
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_w3
    .catch Ljava/lang/Exception; {:try_start_w3 .. :try_end_w3} :catch_w3

    :catch_w3
    :cond_ret
    return-void
.end method

.method private static x004()V
    .registers 9

    invoke-static {}, Lx/xptz;->xvkd()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_has_quota

    const-string v0, "B\u1ea1n \u0111\u00e3 h\u1ebft l\u01b0\u1ee3t ho\u00e0n th\u00e0nh nhanh (5/5)!"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_has_quota
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v2, :cond_has_p

    return-void

    :cond_has_p
    iget v3, v2, Lx/x7cd;->x4qd:I

    const/16 v4, 0xc8

    if-ge v3, v4, :cond_has_gem

    const-string v0, "B\u1ea1n kh\u00f4ng c\u00f3 \u0111\u1ee7 ng\u1ecdc xanh !"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_has_gem
    iget v5, v2, Lx/x7cd;->xi3g:I

    iget-short v6, v2, Lx/x7cd;->x3u4:S

    iget-short v7, v2, Lx/x7cd;->xvkd:S

    invoke-static {}, Lx/xeor;->x3u4()Z

    iget v8, v2, Lx/x7cd;->xi3g:I

    if-ne v8, v5, :cond_changed

    iget-short v8, v2, Lx/x7cd;->x3u4:S

    if-ne v8, v6, :cond_changed

    iget-short v8, v2, Lx/x7cd;->xvkd:S

    if-ne v8, v7, :cond_changed

    return-void

    :cond_changed
    sub-int/2addr v3, v4

    iput v3, v2, Lx/x7cd;->x4qd:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lx/xptz;->x004(I)V

    invoke-static {v2}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    return-void
.end method

.method private static x4qd(Lx/xkb0;)V
    .registers 4

    if-nez p0, :cond_has_npc

    return-void

    :cond_has_npc
    const/4 v0, 0x5

    sput v0, Lx/xptz;->x3u4:I

    const-string v0, "\u0110\u1ed3ng \u00fd"

    const-string v1, "T\u1eeb ch\u1ed1i"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const-string v0, "B\u1ea1n c\u00f3 mu\u1ed1n nh\u1eadn \u0111\u1ec7 t\u1eed v\u1edbi gi\u00e1 400 ng\u1ecdc xanh?"

    const v1, 0x186a0

    invoke-static {v0, v1, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method private static x4qd()V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_has_p

    return-void

    :cond_has_p
    iget-boolean v1, v0, Lx/x7cd;->x5p9:Z

    if-eqz v1, :cond_no_pet

    const-string v0, "B\u1ea1n \u0111\u00e3 c\u00f3 \u0111\u1ec7 t\u1eed r\u1ed3i!"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_no_pet
    iget v1, v0, Lx/x7cd;->x4qd:I

    const/16 v2, 0x190

    if-ge v1, v2, :cond_has_gem

    const-string v0, "B\u1ea1n kh\u00f4ng c\u00f3 \u0111\u1ee7 ng\u1ecdc xanh !"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_has_gem
    const/4 v3, -0x1

    invoke-static {v3}, Lx/xg8h;->x3u4(B)Z

    move-result v3

    if-eqz v3, :cond_done

    sub-int/2addr v1, v2

    iput v1, v0, Lx/x7cd;->x4qd:I

    invoke-static {v0}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    :cond_done
    return-void
.end method
