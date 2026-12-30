.class public final Lx/x7nk;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Lx/xyhq;

.field private static final x3u4:[Z

.field private static x4qd:I

.field private static xvkd:I

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static xyhq:I

.field private static final xyhq:[I

.field private static final xyhq:[J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/high16 v0, -0x80000000

    sput v0, Lx/x7nk;->x3u4:I

    const/16 v0, 0x20

    new-array v1, v0, [Z

    sput-object v1, Lx/x7nk;->x3u4:[Z

    new-array v1, v0, [I

    sput-object v1, Lx/x7nk;->x3u4:[I

    const/16 v1, 0xb

    new-array v2, v1, [I

    sput-object v2, Lx/x7nk;->xvkd:[I

    new-array v2, v1, [I

    sput-object v2, Lx/x7nk;->xyhq:[I

    new-array v1, v1, [J

    sput-object v1, Lx/x7nk;->x3u4:[J

    new-array v1, v0, [Lx/xyhq;

    sput-object v1, Lx/x7nk;->x3u4:[Lx/xyhq;

    new-array v1, v0, [J

    sput-object v1, Lx/x7nk;->xvkd:[J

    new-array v0, v0, [J

    sput-object v0, Lx/x7nk;->xyhq:[J

    return-void
.end method

.method static x004()V
    .registers 8

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget v2, Lx/x2qg;->xz82:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    sget-object v5, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v5, v5

    if-lt v4, v5, :cond_11

    invoke-static {v0, v1}, Lx/x7nk;->x3u4(J)V

    return-void

    :cond_11
    sget-object v5, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v5, v5, v4

    if-eqz v5, :cond_4a

    sget-object v5, Lx/x7nk;->xyhq:[J

    aget-wide v6, v5, v4

    cmp-long v5, v0, v6

    if-gez v5, :cond_47

    sget-object v5, Lx/x7nk;->xvkd:[J

    aget-wide v6, v5, v4

    invoke-static {v6, v7}, Lx/xwqp;->xvkd(J)I

    move-result v5

    sget-object v6, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v6, v6, v4

    iget v6, v6, Lx/xyhq;->x652:I

    if-ne v5, v6, :cond_47

    sget-object v5, Lx/x7nk;->x3u4:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_4a

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v5

    if-nez v5, :cond_47

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result v5

    if-eq v5, v2, :cond_4a

    :cond_47
    invoke-static {v4}, Lx/x7nk;->xvkd(I)V

    :cond_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_8
.end method

.method private static x3u4(I)I
    .registers 10

    add-int/lit8 p0, p0, 0x1f

    invoke-static {}, Lx/xle6;->xvkd()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-lt v2, v0, :cond_b

    return p0

    :cond_b
    invoke-static {v2}, Lx/xle6;->x004(I)Lx/xyhq;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_82

    :cond_12
    mul-int/lit8 p0, p0, 0x1f

    iget v4, v3, Lx/xyhq;->x652:I

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget v4, v3, Lx/xyhq;->xvkd:I

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget v4, v3, Lx/xyhq;->xyhq:I

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget v4, v3, Lx/xyhq;->xv4z:I

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget v4, v3, Lx/xyhq;->xkmf:I

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget v4, v3, Lx/xyhq;->x7p7:I

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget v4, v3, Lx/xyhq;->xy1y:I

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget v4, v3, Lx/xyhq;->x5p9:I

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget-byte v4, v3, Lx/xyhq;->xaqf:B

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget-byte v4, v3, Lx/xyhq;->x3u4:B

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget-boolean v4, v3, Lx/xyhq;->xvkd:Z

    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x1f

    iget-wide v4, v3, Lx/xyhq;->xyhq:J

    iget-wide v6, v3, Lx/xyhq;->xyhq:J

    const/16 v8, 0x20

    ushr-long/2addr v6, v8

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr p0, v5

    mul-int/lit8 p0, p0, 0x1f

    iget-wide v4, v3, Lx/xyhq;->x004:J

    iget-wide v6, v3, Lx/xyhq;->x004:J

    ushr-long/2addr v6, v8

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr p0, v5

    mul-int/lit8 p0, p0, 0x1f

    iget-wide v4, v3, Lx/xyhq;->xvkd:J

    iget-wide v6, v3, Lx/xyhq;->xvkd:J

    ushr-long/2addr v6, v8

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr p0, v5

    mul-int/lit8 p0, p0, 0x1f

    iget-wide v4, v3, Lx/xyhq;->x4qd:J

    iget-wide v6, v3, Lx/xyhq;->x4qd:J

    ushr-long/2addr v6, v8

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr p0, v5

    mul-int/lit8 p0, p0, 0x1f

    iget-object v4, v3, Lx/xyhq;->x004:Ljava/lang/String;

    if-nez v4, :cond_7b

    const/4 v3, 0x0

    goto :goto_81

    :cond_7b
    iget-object v3, v3, Lx/xyhq;->x004:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_81
    add-int/2addr p0, v3

    :goto_82
    add-int/lit8 v2, v2, 0x1

    goto :goto_8
.end method

.method private static x3u4(ILx/xyhq;)J
    .registers 7

    iget v0, p1, Lx/xyhq;->x652:I

    invoke-static {p0, v0}, Lx/xwqp;->x3u4(II)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_15

    invoke-static {p0}, Lx/xwqp;->xvkd(I)J

    move-result-wide v0

    iget p1, p1, Lx/xyhq;->x652:I

    invoke-static {v0, v1, p0, p1}, Lx/xwqp;->x3u4(JII)V

    :cond_15
    return-wide v0
.end method

.method static x3u4()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v2, v2

    if-lt v1, v2, :cond_27

    const/4 v1, 0x0

    :goto_8
    const/16 v2, 0xb

    if-lt v1, v2, :cond_16

    sput v0, Lx/x7nk;->x004:I

    sput v0, Lx/x7nk;->xyhq:I

    sput v0, Lx/x7nk;->xvkd:I

    invoke-static {}, Lx/x7nk;->xvkd()V

    return-void

    :cond_16
    sget-object v2, Lx/x7nk;->xvkd:[I

    sget-object v3, Lx/x7nk;->xyhq:[I

    aput v0, v3, v1

    aput v0, v2, v1

    sget-object v2, Lx/x7nk;->x3u4:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_27
    invoke-static {v1}, Lx/x7nk;->xvkd(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4(I)V
    .registers 3

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p0}, Lx/x391;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_33

    :cond_d
    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ltz v0, :cond_33

    invoke-static {p0}, Lx/x391;->xv4z(I)I

    move-result v1

    if-ne v0, v1, :cond_33

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_33

    :cond_24
    sget v1, Lx/x7nk;->xvkd:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lx/x7nk;->xvkd:I

    invoke-static {v0, v1}, Lx/x7nk;->x3u4(II)[B

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {p0, v0}, Lx/x391;->x3u4(I[B)Z

    :cond_33
    :goto_33
    return-void
.end method

.method private static x3u4(ILx/x4aj;J)V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v2, v2

    const/4 v3, -0x1

    if-lt v1, v2, :cond_a

    const/4 v1, -0x1

    goto :goto_1a

    :cond_a
    sget-object v2, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v2, v2, v1

    if-eqz v2, :cond_146

    sget-object v2, Lx/x7nk;->xvkd:[J

    aget-wide v4, v2, v1

    iget-wide v6, p1, Lx/x4aj;->x3u4:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_146

    :goto_1a
    if-gez v1, :cond_2e

    const/4 v2, 0x0

    :goto_1d
    sget-object v4, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v4, v4

    if-lt v2, v4, :cond_23

    goto :goto_2e

    :cond_23
    sget-object v4, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v4, v4, v2

    if-nez v4, :cond_2b

    move v1, v2

    goto :goto_2e

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_2e
    :goto_2e
    if-gez v1, :cond_31

    return-void

    :cond_31
    sget-object v2, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v2, v2, v1

    const/4 v4, 0x0

    if-eqz v2, :cond_42

    invoke-static {v2}, Lx/x7nk;->x3u4(Lx/xyhq;)Z

    move-result v5

    if-nez v5, :cond_42

    invoke-static {v1}, Lx/x7nk;->xvkd(I)V

    move-object v2, v4

    :cond_42
    const/4 v5, 0x1

    if-nez v2, :cond_a2

    new-instance v2, Lx/xyhq;

    invoke-direct {v2}, Lx/xyhq;-><init>()V

    sget v6, Lx/x7nk;->x4qd:I

    add-int/2addr v6, v5

    sput v6, Lx/x7nk;->x4qd:I

    const v7, -0x6b49d200

    sub-int/2addr v7, v6

    iput v7, v2, Lx/xyhq;->x652:I

    iput v5, v2, Lx/xyhq;->x1oh:I

    iput v3, v2, Lx/xyhq;->xhyo:I

    iput v3, v2, Lx/xyhq;->xfxq:I

    iput-boolean v5, v2, Lx/xyhq;->xa7i:Z

    iget v3, p1, Lx/x4aj;->xvkd:I

    iput v3, v2, Lx/xyhq;->xvkd:I

    iget v3, p1, Lx/x4aj;->xyhq:I

    iput v3, v2, Lx/xyhq;->xyhq:I

    iget v3, p1, Lx/x4aj;->xvkd:I

    iput v3, v2, Lx/xyhq;->x9jw:I

    iget v3, p1, Lx/x4aj;->xyhq:I

    iput v3, v2, Lx/xyhq;->xo5j:I

    const/4 v3, 0x4

    iput v3, v2, Lx/xyhq;->x38g:I

    iget v3, p1, Lx/x4aj;->x4qd:I

    iput v3, v2, Lx/xyhq;->x5p9:I

    sget-object v3, Lx/x1at;->x3u4:[Lx/xavm;

    if-eqz v3, :cond_85

    iget v3, p1, Lx/x4aj;->x4qd:I

    sget-object v6, Lx/x1at;->x3u4:[Lx/xavm;

    array-length v6, v6

    if-ge v3, v6, :cond_85

    sget-object v3, Lx/x1at;->x3u4:[Lx/xavm;

    iget v4, p1, Lx/x4aj;->x4qd:I

    aget-object v4, v3, v4

    :cond_85
    iput-object v4, v2, Lx/xyhq;->x3u4:Lx/xavm;

    :try_start_87
    invoke-static {v2}, Lx/xrzw;->x3u4(Lx/xyhq;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8a} :catch_8b

    goto :goto_8c

    :catch_8b
    move-exception v3

    :goto_8c
    sget-object v3, Lx/x7nk;->x3u4:[Lx/xyhq;

    aput-object v2, v3, v1

    sget-object v3, Lx/x7nk;->xvkd:[J

    iget-wide v6, p1, Lx/x4aj;->x3u4:J

    aput-wide v6, v3, v1

    iget-wide v3, p1, Lx/x4aj;->x3u4:J

    iget v6, v2, Lx/xyhq;->x652:I

    invoke-static {v3, v4, p0, v6}, Lx/xwqp;->x3u4(JII)V

    sget-object p0, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {p0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_a2
    sget-object p0, Lx/x7nk;->x3u4:[Z

    aput-boolean v5, p0, v1

    sget-object p0, Lx/x7nk;->x3u4:[I

    iget v3, p1, Lx/x4aj;->x3u4:I

    aput v3, p0, v1

    sget-object p0, Lx/x7nk;->xyhq:[J

    aput-wide p2, p0, v1

    iget p0, p1, Lx/x4aj;->x4qd:I

    iput p0, v2, Lx/xyhq;->x5p9:I

    iget p0, p1, Lx/x4aj;->xz82:I

    int-to-short p0, p0

    iput p0, v2, Lx/xyhq;->xkmf:I

    iget p0, p1, Lx/x4aj;->x9xs:I

    int-to-short p0, p0

    iput p0, v2, Lx/xyhq;->x7p7:I

    iget p0, p1, Lx/x4aj;->x1oh:I

    int-to-short p0, p0

    iput p0, v2, Lx/xyhq;->xy1y:I

    iget-object p0, p1, Lx/x4aj;->x3u4:Ljava/lang/String;

    iput-object p0, v2, Lx/xyhq;->x004:Ljava/lang/String;

    iget p0, p1, Lx/x4aj;->xv4z:I

    int-to-byte p0, p0

    iput-byte p0, v2, Lx/xyhq;->xaqf:B

    iget p0, p1, Lx/x4aj;->x652:I

    int-to-byte p0, p0

    iput-byte p0, v2, Lx/xyhq;->x3u4:B

    iget-boolean p0, p1, Lx/x4aj;->x3u4:Z

    iput-boolean p0, v2, Lx/xyhq;->xvkd:Z

    iget-wide p2, p1, Lx/x4aj;->xvkd:J

    iput-wide p2, v2, Lx/xyhq;->xyhq:J

    iget-wide p2, p1, Lx/x4aj;->xvkd:J

    iput-wide p2, v2, Lx/xyhq;->x5p9:J

    iget-wide p2, p1, Lx/x4aj;->xyhq:J

    iput-wide p2, v2, Lx/xyhq;->x004:J

    iget-wide p2, p1, Lx/x4aj;->x004:J

    iput-wide p2, v2, Lx/xyhq;->xvkd:J

    iget-wide p2, p1, Lx/x4aj;->x4qd:J

    iput-wide p2, v2, Lx/xyhq;->x4qd:J

    iget-object p0, v2, Lx/xyhq;->x3u4:Lx/x430;

    if-nez p0, :cond_10a

    iget-boolean p0, v2, Lx/xyhq;->xy1y:Z

    if-nez p0, :cond_10a

    iget p0, p1, Lx/x4aj;->x004:I

    int-to-byte p0, p0

    iput p0, v2, Lx/xyhq;->xv4z:I

    iget p0, v2, Lx/xyhq;->xvkd:I

    iget p2, p1, Lx/x4aj;->xvkd:I

    if-ne p0, p2, :cond_102

    iget p0, v2, Lx/xyhq;->xyhq:I

    iget p2, p1, Lx/x4aj;->xyhq:I

    if-eq p0, p2, :cond_112

    :cond_102
    iget p0, p1, Lx/x4aj;->xvkd:I

    iget p2, p1, Lx/x4aj;->xyhq:I

    invoke-virtual {v2, p0, p2, v0}, Lx/xyhq;->xvkd(III)V

    goto :goto_112

    :cond_10a
    iget p0, p1, Lx/x4aj;->xvkd:I

    iput p0, v2, Lx/xyhq;->xvkd:I

    iget p0, p1, Lx/x4aj;->xyhq:I

    iput p0, v2, Lx/xyhq;->xyhq:I

    :cond_112
    :goto_112
    iget-wide p2, p1, Lx/x4aj;->xvkd:J

    const/16 p0, 0xe

    const/4 v1, 0x5

    const-wide/16 v3, 0x0

    cmp-long v6, p2, v3

    if-gtz v6, :cond_12f

    iget p2, v2, Lx/xyhq;->x1oh:I

    if-eq p2, v1, :cond_12f

    iget p2, v2, Lx/xyhq;->x1oh:I

    if-eq p2, p0, :cond_12f

    iget p0, p1, Lx/x4aj;->xvkd:I

    int-to-short p0, p0

    iget p1, p1, Lx/x4aj;->xyhq:I

    int-to-short p1, p1

    invoke-virtual {v2, p0, p1}, Lx/xyhq;->x3u4(SS)V

    goto :goto_145

    :cond_12f
    iget-wide p1, p1, Lx/x4aj;->xvkd:J

    cmp-long p3, p1, v3

    if-lez p3, :cond_145

    iget p1, v2, Lx/xyhq;->x1oh:I

    if-eq p1, v1, :cond_13d

    iget p1, v2, Lx/xyhq;->x1oh:I

    if-ne p1, p0, :cond_145

    :cond_13d
    iput v5, v2, Lx/xyhq;->x1oh:I

    iput-boolean v0, v2, Lx/xyhq;->xh52:Z

    iput-boolean v0, v2, Lx/xyhq;->x1oh:Z

    iput v0, v2, Lx/xyhq;->xz82:I

    :cond_145
    :goto_145
    return-void

    :cond_146
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2
.end method

.method private static x3u4(J)V
    .registers 9

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-nez v0, :cond_15

    goto :goto_5f

    :cond_15
    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ltz v0, :cond_5f

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-static {v0}, Lx/x391;->xz82(I)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_5f

    :cond_2c
    invoke-static {v0}, Lx/x7nk;->x3u4(I)I

    move-result v1

    sget-wide v2, Lx/x7nk;->x3u4:J

    sub-long v2, p0, v2

    const-wide/16 v4, 0xb4

    cmp-long v6, v2, v4

    if-gez v6, :cond_3b

    return-void

    :cond_3b
    sget v2, Lx/x7nk;->x3u4:I

    if-ne v1, v2, :cond_4a

    sget-wide v2, Lx/x7nk;->x3u4:J

    sub-long v2, p0, v2

    const-wide/16 v4, 0x4b0

    cmp-long v6, v2, v4

    if-gez v6, :cond_4a

    return-void

    :cond_4a
    sget v2, Lx/x7nk;->xvkd:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lx/x7nk;->xvkd:I

    invoke-static {v0, v2}, Lx/x7nk;->x3u4(II)[B

    move-result-object v2

    if-nez v2, :cond_57

    return-void

    :cond_57
    const/4 v3, -0x1

    invoke-static {v0, v3, v2}, Lx/x391;->x3u4(II[B)I

    sput v1, Lx/x7nk;->x3u4:I

    sput-wide p0, Lx/x7nk;->x3u4:J

    :cond_5f
    :goto_5f
    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-eqz v14, :cond_4d

    const v1, 0xecd10

    if-lt v14, v1, :cond_4c

    const v1, 0xecd13

    if-gt v14, v1, :cond_4c

    invoke-static {v2}, Lx/xwqp;->x3u4(I)I

    move-result v1

    if-ne v5, v1, :cond_4c

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v10

    cmp-long v1, v15, v10

    if-nez v1, :cond_4c

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v1

    iget v1, v1, Lx/x7cd;->xh1g:I

    if-eq v0, v1, :cond_4d

    :cond_4c
    return-void

    :cond_4d
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v12

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v13

    move/from16 v17, v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    move-wide/from16 v18, v3

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    move-wide/from16 v20, v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    move/from16 v22, v9

    const/16 v9, 0xa

    if-gt v5, v9, :cond_279

    if-eqz v6, :cond_279

    if-lez v7, :cond_279

    const-wide/16 v23, 0x0

    cmp-long v9, v20, v23

    if-eqz v9, :cond_279

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    move-wide/from16 v25, v15

    const/16 v15, 0x28

    if-gt v9, v15, :cond_279

    if-ltz v12, :cond_279

    if-ltz v13, :cond_279

    if-ltz v0, :cond_279

    const/4 v9, 0x1

    if-gt v8, v9, :cond_279

    const/4 v15, -0x1

    if-eq v11, v9, :cond_a3

    if-ne v11, v15, :cond_279

    :cond_a3
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->available()I

    move-result v16

    if-nez v16, :cond_279

    sget-object v16, Lx/x1at;->x3u4:[Lx/x430;

    if-eqz v16, :cond_279

    sget-object v9, Lx/x1at;->x3u4:[Lx/x430;

    array-length v9, v9

    if-ge v4, v9, :cond_279

    sget-object v9, Lx/x1at;->x3u4:[Lx/x430;

    aget-object v9, v9, v4

    if-nez v9, :cond_ba

    goto/16 :goto_279

    :cond_ba
    invoke-static {v5}, Lx/x391;->x1oh(I)I

    move-result v9

    if-ne v6, v9, :cond_279

    cmp-long v9, v18, v23

    if-eqz v9, :cond_279

    invoke-static {v2}, Lx/xwqp;->x3u4(I)J

    move-result-wide v23

    cmp-long v9, v18, v23

    if-nez v9, :cond_279

    invoke-static {v5}, Lx/x391;->xv4z(I)I

    move-result v9

    if-ne v9, v2, :cond_279

    invoke-static {}, Lx/x391;->x652()I

    move-result v9

    if-ne v5, v9, :cond_da

    goto/16 :goto_279

    :cond_da
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v9

    if-eqz v9, :cond_ed

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v9

    if-ne v9, v5, :cond_ec

    invoke-static {v5}, Lx/x391;->x1oh(I)I

    move-result v9

    if-eq v9, v6, :cond_ed

    :cond_ec
    return-void

    :cond_ed
    invoke-static {v2}, Lx/xwqp;->x3u4(I)I

    move-result v9

    if-eq v5, v9, :cond_fa

    invoke-static/range {v20 .. v21}, Lx/xwqp;->x3u4(J)I

    move-result v9

    if-eq v9, v6, :cond_fa

    return-void

    :cond_fa
    sget-object v9, Lx/x7nk;->xyhq:[I

    aget v9, v9, v5

    if-ne v9, v6, :cond_10f

    sget-object v9, Lx/x7nk;->x3u4:[J

    aget-wide v23, v9, v5

    cmp-long v9, v23, v18

    if-nez v9, :cond_10f

    sget-object v9, Lx/x7nk;->xvkd:[I

    aget v9, v9, v5

    if-gt v7, v9, :cond_10f

    return-void

    :cond_10f
    sget-object v9, Lx/x7nk;->xyhq:[I

    aput v6, v9, v5

    sget-object v9, Lx/x7nk;->x3u4:[J

    aput-wide v18, v9, v5

    sget-object v9, Lx/x7nk;->xvkd:[I

    aput v7, v9, v5

    new-instance v9, Lx/xyhq;

    invoke-direct {v9}, Lx/xyhq;-><init>()V

    iput v1, v9, Lx/xyhq;->xvkd:I

    iput v10, v9, Lx/xyhq;->xyhq:I

    int-to-byte v11, v11

    iput v11, v9, Lx/xyhq;->xv4z:I

    int-to-short v12, v12

    iput v12, v9, Lx/xyhq;->xkmf:I

    int-to-short v12, v13

    iput v12, v9, Lx/xyhq;->x7p7:I

    int-to-short v0, v0

    iput v0, v9, Lx/xyhq;->xy1y:I

    iput-object v3, v9, Lx/xyhq;->x004:Ljava/lang/String;

    iput v14, v9, Lx/xyhq;->x652:I

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    move v12, v8

    if-eqz v0, :cond_152

    move/from16 v27, v11

    move/from16 v13, v22

    move-wide/from16 v15, v25

    const/4 v0, 0x1

    move v11, v4

    move-wide/from16 v3, v18

    move/from16 v18, v10

    move-object v10, v9

    move-wide/from16 v8, v20

    invoke-static/range {v2 .. v17}, Lx/x7nk;->x3u4(IJIIIJLx/xyhq;IIIIJI)[B

    move-result-object v3

    invoke-static {v2, v5, v3}, Lx/x391;->x3u4(II[B)I

    goto :goto_15d

    :cond_152
    move/from16 v18, v10

    move/from16 v27, v11

    move/from16 v13, v22

    const/4 v0, 0x1

    move v11, v4

    move-object v10, v9

    move-wide/from16 v8, v20

    :goto_15d
    sget v3, Lx/x2qg;->xz82:I

    if-eq v2, v3, :cond_162

    return-void

    :cond_162
    invoke-static {v8, v9}, Lx/xwqp;->xvkd(J)I

    move-result v3

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    if-ne v3, v4, :cond_16d

    move-object v3, v5

    goto :goto_171

    :cond_16d
    invoke-static {v3}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v3

    :goto_171
    const/4 v4, 0x0

    if-nez v3, :cond_191

    const/4 v6, 0x0

    :goto_175
    sget-object v7, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v7, v7

    if-lt v6, v7, :cond_17b

    goto :goto_191

    :cond_17b
    sget-object v7, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v7, v7, v6

    if-eqz v7, :cond_18e

    sget-object v7, Lx/x7nk;->xvkd:[J

    aget-wide v15, v7, v6

    cmp-long v7, v15, v8

    if-nez v7, :cond_18e

    sget-object v3, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v6

    goto :goto_191

    :cond_18e
    add-int/lit8 v6, v6, 0x1

    goto :goto_175

    :cond_191
    :goto_191
    if-eqz v14, :cond_1a5

    invoke-static {v14}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v3

    if-eqz v3, :cond_1a4

    invoke-static {v14}, Lx/xnla;->x3u4(I)Lx/x6we;

    move-result-object v6

    if-nez v6, :cond_1a0

    goto :goto_1a4

    :cond_1a0
    invoke-static {v8, v9, v2, v14}, Lx/xwqp;->x3u4(JII)V

    goto :goto_1a5

    :cond_1a4
    :goto_1a4
    return-void

    :cond_1a5
    :goto_1a5
    if-nez v3, :cond_1e2

    const/4 v15, 0x0

    :goto_1a8
    sget-object v3, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v3, v3

    if-lt v15, v3, :cond_1af

    const/4 v15, -0x1

    goto :goto_1b5

    :cond_1af
    sget-object v3, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v15

    if-nez v3, :cond_1df

    :goto_1b5
    if-gez v15, :cond_1b8

    return-void

    :cond_1b8
    sget v3, Lx/x7nk;->x4qd:I

    add-int/2addr v3, v0

    sput v3, Lx/x7nk;->x4qd:I

    const v6, -0x6b49d200

    sub-int/2addr v6, v3

    iput v6, v10, Lx/xyhq;->x652:I

    iput v0, v10, Lx/xyhq;->x1oh:I

    const-wide/16 v6, 0x1

    iput-wide v6, v10, Lx/xyhq;->x004:J

    iput-wide v6, v10, Lx/xyhq;->xyhq:J

    sget-object v3, Lx/x7nk;->x3u4:[Lx/xyhq;

    aput-object v10, v3, v15

    sget-object v3, Lx/x7nk;->xvkd:[J

    aput-wide v8, v3, v15

    iget v3, v10, Lx/xyhq;->x652:I

    invoke-static {v8, v9, v2, v3}, Lx/xwqp;->x3u4(JII)V

    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2, v10}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    move-object v9, v10

    goto :goto_1e3

    :cond_1df
    add-int/lit8 v15, v15, 0x1

    goto :goto_1a8

    :cond_1e2
    move-object v9, v3

    :goto_1e3
    const/4 v2, 0x0

    :goto_1e4
    sget-object v3, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v3, v3

    if-lt v2, v3, :cond_25b

    iput v1, v9, Lx/xyhq;->xvkd:I

    move/from16 v3, v18

    iput v3, v9, Lx/xyhq;->xyhq:I

    move/from16 v6, v27

    iput v6, v9, Lx/xyhq;->xv4z:I

    iput-object v5, v9, Lx/xyhq;->x3u4:Lx/xuxs;

    iput-object v5, v9, Lx/xyhq;->x3u4:Lx/xyhq;

    iput-object v5, v9, Lx/xyhq;->x3u4:Lx/x9io;

    iput-object v5, v9, Lx/xyhq;->x3u4:[Lx/xyhq;

    iput-object v5, v9, Lx/xyhq;->x3u4:[Lx/x9io;

    invoke-static {v13}, Lx/x391;->xyhq(I)Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_20c

    iput-object v1, v9, Lx/xyhq;->x3u4:Lx/xyhq;

    new-array v2, v0, [Lx/xyhq;

    aput-object v1, v2, v4

    iput-object v2, v9, Lx/xyhq;->x3u4:[Lx/xyhq;

    goto :goto_24b

    :cond_20c
    const/16 v1, -0x4e20

    if-gt v13, v1, :cond_223

    const/16 v1, -0x4ed0

    if-le v13, v1, :cond_223

    invoke-static {v13}, Lx/xm4j;->xvkd(I)Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_24b

    iput-object v1, v9, Lx/xyhq;->x3u4:Lx/xyhq;

    new-array v2, v0, [Lx/xyhq;

    aput-object v1, v2, v4

    iput-object v2, v9, Lx/xyhq;->x3u4:[Lx/xyhq;

    goto :goto_24b

    :cond_223
    if-ltz v13, :cond_24b

    const/16 v1, 0xff

    if-gt v13, v1, :cond_24b

    const/4 v1, 0x0

    :goto_22a
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_233

    goto :goto_24b

    :cond_233
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x9io;

    iget v3, v2, Lx/x9io;->xira:I

    if-ne v3, v13, :cond_248

    iput-object v2, v9, Lx/xyhq;->x3u4:Lx/x9io;

    new-array v1, v0, [Lx/x9io;

    aput-object v2, v1, v4

    iput-object v1, v9, Lx/xyhq;->x3u4:[Lx/x9io;

    goto :goto_24b

    :cond_248
    add-int/lit8 v1, v1, 0x1

    goto :goto_22a

    :cond_24b
    :goto_24b
    sput-boolean v0, Lx/x7nk;->x3u4:Z

    :try_start_24d
    sget-object v0, Lx/x1at;->x3u4:[Lx/x430;

    aget-object v0, v0, v11

    invoke-virtual {v9, v0, v12}, Lx/xyhq;->x3u4(Lx/x430;I)V
    :try_end_254
    .catchall {:try_start_24d .. :try_end_254} :catchall_257

    sput-boolean v4, Lx/x7nk;->x3u4:Z

    return-void

    :catchall_257
    move-exception v0

    sput-boolean v4, Lx/x7nk;->x3u4:Z

    throw v0

    :cond_25b
    move/from16 v3, v18

    move/from16 v6, v27

    sget-object v7, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v7, v7, v2

    if-ne v7, v9, :cond_271

    sget-object v7, Lx/x7nk;->xyhq:[J

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v14

    const-wide/16 v16, 0x1f40

    add-long v14, v14, v16

    aput-wide v14, v7, v2

    :cond_271
    add-int/lit8 v2, v2, 0x1

    move/from16 v18, v3

    move/from16 v27, v6

    goto/16 :goto_1e4

    :cond_279
    :goto_279
    return-void
.end method

.method public static x3u4(Lx/xyhq;Lx/x430;I)V
    .registers 16

    invoke-static {p0, p1}, Lx/xo4d;->x3u4(Lx/xyhq;Lx/x430;)V

    sget-boolean v0, Lx/x7nk;->x3u4:Z

    if-nez v0, :cond_8a

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_8a

    if-eqz p0, :cond_8a

    iget-boolean v0, p0, Lx/xyhq;->xaqf:Z

    if-nez v0, :cond_8a

    if-eqz p1, :cond_8a

    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v0}, Lx/xle6;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_8a

    :cond_1f
    sget v1, Lx/x2qg;->xz82:I

    invoke-static {v1}, Lx/xwqp;->x3u4(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2c

    return-void

    :cond_2c
    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v1, v0}, Lx/xwqp;->x3u4(II)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_3f

    invoke-static {v1}, Lx/xwqp;->xvkd(I)J

    move-result-wide v6

    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v6, v7, v1, v0}, Lx/xwqp;->x3u4(JII)V

    :cond_3f
    move-wide v7, v6

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_49

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->x652:I

    goto :goto_54

    :cond_49
    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/x9io;

    if-eqz v0, :cond_52

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/x9io;

    iget v0, v0, Lx/x9io;->xira:I

    goto :goto_54

    :cond_52
    const/high16 v0, -0x80000000

    :goto_54
    iget-object v4, p0, Lx/xyhq;->x3u4:Lx/xyhq;

    if-eqz v4, :cond_64

    iget-object v4, p0, Lx/xyhq;->x3u4:Lx/xyhq;

    invoke-static {v4}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result v4

    if-ltz v4, :cond_64

    invoke-static {v4}, Lx/x391;->x9xs(I)I

    move-result v0

    :cond_64
    move v12, v0

    invoke-static {}, Lx/x391;->x652()I

    move-result v4

    invoke-static {}, Lx/x391;->xaqf()I

    move-result v5

    sget v0, Lx/x7nk;->x004:I

    add-int/lit8 v6, v0, 0x1

    sput v6, Lx/x7nk;->x004:I

    iget v10, p1, Lx/x430;->x3u4:I

    move-object v9, p0

    move v11, p2

    invoke-static/range {v1 .. v12}, Lx/x7nk;->x3u4(IJIIIJLx/xyhq;III)[B

    move-result-object p0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_86

    const/4 p1, -0x1

    invoke-static {v1, p1, p0}, Lx/x391;->x3u4(II[B)I

    goto :goto_8a

    :cond_86
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z

    :cond_8a
    :goto_8a
    return-void
.end method

.method private static x3u4(Lx/xyhq;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x3u4(II)[B
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v3, 0x4d

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v2, p0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-static {}, Lx/xle6;->xvkd()I

    move-result p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    if-lt v4, p1, :cond_a8

    const/4 v4, 0x6

    if-le v5, v4, :cond_26

    return-object v0

    :cond_26
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v4, 0x0

    :goto_2a
    if-lt v4, p1, :cond_34

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_34
    invoke-static {v4}, Lx/xle6;->x004(I)Lx/xyhq;

    move-result-object v5

    if-nez v5, :cond_3b

    goto :goto_a5

    :cond_3b
    iget v6, v5, Lx/xyhq;->x652:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {p0, v5}, Lx/x7nk;->x3u4(ILx/xyhq;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v6, v5, Lx/xyhq;->xvkd:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v6, v5, Lx/xyhq;->xyhq:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v6, v5, Lx/xyhq;->xv4z:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v6, v5, Lx/xyhq;->x5p9:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v6, v5, Lx/xyhq;->xkmf:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v6, v5, Lx/xyhq;->x7p7:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v6, v5, Lx/xyhq;->xy1y:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-byte v6, v5, Lx/xyhq;->xaqf:B

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v6, v5, Lx/xyhq;->x3u4:B

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v6, v5, Lx/xyhq;->xvkd:Z

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-wide v6, v5, Lx/xyhq;->xyhq:J

    invoke-virtual {v2, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, v5, Lx/xyhq;->x004:J

    invoke-virtual {v2, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, v5, Lx/xyhq;->xvkd:J

    invoke-virtual {v2, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, v5, Lx/xyhq;->x4qd:J

    invoke-virtual {v2, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v6, v5, Lx/xyhq;->x004:Ljava/lang/String;

    if-nez v6, :cond_94

    const-string v5, "BOT"

    goto :goto_96

    :cond_94
    iget-object v5, v5, Lx/xyhq;->x004:Ljava/lang/String;

    :goto_96
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x28

    if-le v6, v7, :cond_a2

    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_a2
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :goto_a5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_a8
    invoke-static {v4}, Lx/xle6;->x004(I)Lx/xyhq;

    move-result-object v6
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_ac} :catch_b4

    if-eqz v6, :cond_b0

    add-int/lit8 v5, v5, 0x1

    :cond_b0
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_20

    :catch_b4
    move-exception p0

    return-object v0
.end method

.method static x3u4(IJIIIJLx/xyhq;III)[B
    .registers 29

    move-object/from16 v9, p8

    iget v0, v9, Lx/xyhq;->x652:I

    invoke-static {v0}, Lx/xnla;->x3u4(I)Lx/x6we;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    goto :goto_10

    :cond_d
    iget v0, v9, Lx/xyhq;->x652:I

    move v13, v0

    :goto_10
    if-nez v13, :cond_15

    const-wide/16 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v2

    :goto_19
    move-wide v14, v2

    if-nez v13, :cond_31

    const/16 v16, 0x0

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    goto :goto_4b

    :cond_31
    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    iget v1, v0, Lx/x7cd;->xh1g:I

    move/from16 v16, v1

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v1, p0

    :goto_4b
    invoke-static/range {v1 .. v16}, Lx/x7nk;->x3u4(IJIIIJLx/xyhq;IIIIJI)[B

    move-result-object v0

    return-object v0
.end method

.method private static x3u4(IJIIIJLx/xyhq;IIIIJI)[B
    .registers 19

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x3b

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p6, p7}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p12}, Ljava/io/DataOutputStream;->writeInt(I)V

    move-wide/from16 p0, p13

    invoke-virtual {v1, p0, p1}, Ljava/io/DataOutputStream;->writeLong(J)V

    move/from16 p0, p15

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p0, p8, Lx/xyhq;->xvkd:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p8, Lx/xyhq;->xyhq:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p8, Lx/xyhq;->xv4z:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p0, p8, Lx/xyhq;->xkmf:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p8, Lx/xyhq;->x7p7:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p8, Lx/xyhq;->xy1y:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object p0, p8, Lx/xyhq;->x004:Ljava/lang/String;

    if-nez p0, :cond_53

    const-string p0, "BOT"

    goto :goto_55

    :cond_53
    iget-object p0, p8, Lx/xyhq;->x004:Ljava/lang/String;

    :goto_55
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1, p9}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p10}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p11}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_68} :catch_69

    return-object p0

    :catch_69
    move-exception v0

    const/4 p0, 0x0

    return-object p0
.end method

.method static xvkd()V
    .registers 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/x7nk;->x3u4:J

    const/high16 v0, -0x80000000

    sput v0, Lx/x7nk;->x3u4:I

    return-void
.end method

.method private static xvkd(I)V
    .registers 5

    sget-object v0, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v0, v0, p0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v2, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    sget-object v3, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v3, v3, p0

    if-ne v2, v3, :cond_18

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    :cond_18
    sget-object v0, Lx/x1at;->x004:Lx/xfi1;

    sget-object v2, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v2, v2, p0

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object v0, Lx/x7nk;->xvkd:[J

    aget-wide v2, v0, p0

    invoke-static {v2, v3}, Lx/xwqp;->xvkd(J)I

    move-result v0

    sget-object v2, Lx/x7nk;->x3u4:[Lx/xyhq;

    aget-object v2, v2, p0

    iget v2, v2, Lx/xyhq;->x652:I

    if-ne v0, v2, :cond_38

    sget-object v0, Lx/x7nk;->xvkd:[J

    aget-wide v2, v0, p0

    invoke-static {v2, v3}, Lx/xwqp;->x3u4(J)V

    :cond_38
    sget-object v0, Lx/x7nk;->x3u4:[Lx/xyhq;

    aput-object v1, v0, p0

    sget-object v0, Lx/x7nk;->xvkd:[J

    sget-object v1, Lx/x7nk;->xyhq:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, p0

    aput-wide v2, v0, p0

    sget-object v0, Lx/x7nk;->x3u4:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p0

    sget-object v0, Lx/x7nk;->x3u4:[I

    aput v1, v0, p0

    return-void
.end method

.method static xvkd(Ljava/io/DataInputStream;)V
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v3

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    const/4 v5, 0x6

    if-gt v4, v5, :cond_1da

    if-lez v1, :cond_1da

    if-ltz v0, :cond_1da

    new-array v5, v4, [Lx/x4aj;

    const/4 v6, 0x0

    invoke-static {v6}, Lx/x391;->x1oh(I)I

    move-result v7

    const/4 v8, 0x0

    :goto_21
    if-lt v8, v4, :cond_a9

    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-nez v2, :cond_a1

    if-eqz v3, :cond_a0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-nez v2, :cond_a0

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v2

    if-nez v2, :cond_a0

    invoke-static {v6}, Lx/x391;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-static {v6}, Lx/x391;->xv4z(I)I

    move-result v2

    if-ne v0, v2, :cond_a0

    sget v2, Lx/x7nk;->xyhq:I

    if-gt v1, v2, :cond_48

    goto :goto_a0

    :cond_48
    sput v1, Lx/x7nk;->xyhq:I

    sget v1, Lx/x2qg;->xz82:I

    if-ne v0, v1, :cond_8e

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_8e

    :cond_55
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    const-wide/16 v7, 0xbb8

    add-long/2addr v1, v7

    const/4 v3, 0x0

    :goto_5d
    if-lt v3, v4, :cond_86

    const/4 v0, 0x0

    :goto_60
    sget-object v1, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v1, v1

    if-lt v0, v1, :cond_66

    return-void

    :cond_66
    sget-object v1, Lx/x7nk;->x3u4:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_83

    const/4 v1, 0x0

    :goto_6d
    if-lt v1, v4, :cond_73

    invoke-static {v0}, Lx/x7nk;->xvkd(I)V

    goto :goto_83

    :cond_73
    sget-object v2, Lx/x7nk;->xvkd:[J

    aget-wide v7, v2, v0

    aget-object v2, v5, v1

    iget-wide v2, v2, Lx/x4aj;->x3u4:J

    cmp-long v9, v7, v2

    if-nez v9, :cond_80

    goto :goto_83

    :cond_80
    add-int/lit8 v1, v1, 0x1

    goto :goto_6d

    :cond_83
    :goto_83
    add-int/lit8 v0, v0, 0x1

    goto :goto_60

    :cond_86
    aget-object v7, v5, v3

    invoke-static {v0, v7, v1, v2}, Lx/x7nk;->x3u4(ILx/x4aj;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5d

    :cond_8e
    :goto_8e
    sget-object v0, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v0, v0

    if-lt v6, v0, :cond_94

    return-void

    :cond_94
    sget-object v0, Lx/x7nk;->x3u4:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_9d

    invoke-static {v6}, Lx/x7nk;->xvkd(I)V

    :cond_9d
    add-int/lit8 v6, v6, 0x1

    goto :goto_8e

    :cond_a0
    :goto_a0
    return-void

    :cond_a1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "LAN clan bot trailing"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a9
    new-instance v9, Lx/x4aj;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lx/x4aj;-><init>(Lx/x4aj;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    iput v10, v9, Lx/x4aj;->x3u4:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    iput-wide v10, v9, Lx/x4aj;->x3u4:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    iput v10, v9, Lx/x4aj;->xvkd:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    iput v10, v9, Lx/x4aj;->xyhq:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    iput v10, v9, Lx/x4aj;->x004:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    iput v10, v9, Lx/x4aj;->x4qd:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    iput v10, v9, Lx/x4aj;->xz82:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    iput v10, v9, Lx/x4aj;->x9xs:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    iput v10, v9, Lx/x4aj;->x1oh:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    iput v10, v9, Lx/x4aj;->xv4z:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    iput v10, v9, Lx/x4aj;->x652:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v10

    iput-boolean v10, v9, Lx/x4aj;->x3u4:Z

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    iput-wide v10, v9, Lx/x4aj;->xvkd:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    iput-wide v10, v9, Lx/x4aj;->xyhq:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    iput-wide v10, v9, Lx/x4aj;->x004:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    iput-wide v10, v9, Lx/x4aj;->x4qd:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lx/x4aj;->x3u4:Ljava/lang/String;

    iget v10, v9, Lx/x4aj;->x3u4:I

    if-lez v10, :cond_1d2

    iget-wide v10, v9, Lx/x4aj;->x3u4:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-eqz v14, :cond_1d2

    if-eqz v7, :cond_1d2

    iget-wide v10, v9, Lx/x4aj;->x3u4:J

    invoke-static {v10, v11}, Lx/xwqp;->x3u4(J)I

    move-result v10

    if-ne v10, v7, :cond_1d2

    iget v10, v9, Lx/x4aj;->x004:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_135

    iget v10, v9, Lx/x4aj;->x004:I

    const/4 v14, -0x1

    if-ne v10, v14, :cond_1d2

    :cond_135
    iget v10, v9, Lx/x4aj;->x4qd:I

    if-ltz v10, :cond_1d2

    iget v10, v9, Lx/x4aj;->x4qd:I

    const/4 v14, 0x2

    if-gt v10, v14, :cond_1d2

    iget v10, v9, Lx/x4aj;->xz82:I

    if-ltz v10, :cond_1d2

    iget v10, v9, Lx/x4aj;->x9xs:I

    if-ltz v10, :cond_1d2

    iget v10, v9, Lx/x4aj;->x1oh:I

    if-ltz v10, :cond_1d2

    iget v10, v9, Lx/x4aj;->xv4z:I

    if-gt v10, v11, :cond_1d2

    iget v10, v9, Lx/x4aj;->x652:I

    const/4 v11, 0x3

    if-gt v10, v11, :cond_1d2

    iget-wide v10, v9, Lx/x4aj;->x3u4:J

    const/16 v14, 0x24

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0xfff

    and-long/2addr v10, v14

    and-int/lit16 v14, v0, 0xfff

    int-to-long v14, v14

    cmp-long v16, v10, v14

    if-nez v16, :cond_1d2

    iget-wide v10, v9, Lx/x4aj;->xvkd:J

    cmp-long v14, v10, v12

    if-ltz v14, :cond_1d2

    iget-wide v10, v9, Lx/x4aj;->xyhq:J

    const-wide/16 v14, 0x1

    cmp-long v16, v10, v14

    if-ltz v16, :cond_1d2

    iget-wide v10, v9, Lx/x4aj;->xvkd:J

    move/from16 v16, v7

    iget-wide v6, v9, Lx/x4aj;->xyhq:J

    cmp-long v17, v10, v6

    if-gtz v17, :cond_1d2

    iget-wide v6, v9, Lx/x4aj;->x004:J

    cmp-long v10, v6, v12

    if-ltz v10, :cond_1d2

    iget-wide v6, v9, Lx/x4aj;->x4qd:J

    cmp-long v10, v6, v14

    if-ltz v10, :cond_1d2

    iget-wide v6, v9, Lx/x4aj;->x004:J

    iget-wide v10, v9, Lx/x4aj;->x4qd:J

    cmp-long v12, v6, v10

    if-gtz v12, :cond_1d2

    iget-wide v6, v9, Lx/x4aj;->xyhq:J

    const-wide v10, 0x2e90edd000L

    cmp-long v12, v6, v10

    if-gtz v12, :cond_1d2

    iget-wide v6, v9, Lx/x4aj;->x4qd:J

    cmp-long v12, v6, v10

    if-gtz v12, :cond_1d2

    iget-object v6, v9, Lx/x4aj;->x3u4:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x28

    if-gt v6, v7, :cond_1d2

    const/4 v6, 0x0

    :goto_1aa
    if-lt v6, v8, :cond_1b5

    aput-object v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_21

    :cond_1b5
    aget-object v7, v5, v6

    iget v7, v7, Lx/x4aj;->x3u4:I

    iget v10, v9, Lx/x4aj;->x3u4:I

    if-eq v7, v10, :cond_1ca

    aget-object v7, v5, v6

    iget-wide v10, v7, Lx/x4aj;->x3u4:J

    iget-wide v12, v9, Lx/x4aj;->x3u4:J

    cmp-long v7, v10, v12

    if-eqz v7, :cond_1ca

    add-int/lit8 v6, v6, 0x1

    goto :goto_1aa

    :cond_1ca
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "LAN clan bot duplicate"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d2
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "LAN clan bot invalid"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1da
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "LAN clan bot header"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static xyhq()V
    .registers 2

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x7nk;->x3u4:[Lx/xyhq;

    array-length v1, v1

    if-lt v0, v1, :cond_a

    invoke-static {}, Lx/x7nk;->xvkd()V

    return-void

    :cond_a
    invoke-static {v0}, Lx/x7nk;->xvkd(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
