.class public final Lx/x99i;
.super Ljava/lang/Object;


# static fields
.field private static x004:J

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Lx/xuzh;

.field private static xvkd:I

.field private static xvkd:J

.field private static xyhq:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, -0x1

    sput v0, Lx/x99i;->x3u4:I

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    const-wide/32 v2, 0x43484942

    xor-long/2addr v0, v2

    long-to-int v1, v0

    sput v1, Lx/x99i;->xvkd:I

    return-void
.end method

.method private static x3u4(I)I
    .registers 3

    :cond_0
    sget v0, Lx/x99i;->xvkd:I

    if-nez v0, :cond_9

    const v0, 0x43484942

    sput v0, Lx/x99i;->xvkd:I

    :cond_9
    sget v0, Lx/x99i;->xvkd:I

    sget v1, Lx/x99i;->xvkd:I

    shl-int/lit8 v1, v1, 0xd

    xor-int/2addr v0, v1

    sput v0, Lx/x99i;->xvkd:I

    sget v0, Lx/x99i;->xvkd:I

    sget v1, Lx/x99i;->xvkd:I

    ushr-int/lit8 v1, v1, 0x11

    xor-int/2addr v0, v1

    sput v0, Lx/x99i;->xvkd:I

    sget v0, Lx/x99i;->xvkd:I

    sget v1, Lx/x99i;->xvkd:I

    shl-int/lit8 v1, v1, 0x5

    xor-int/2addr v0, v1

    sput v0, Lx/x99i;->xvkd:I

    sget v0, Lx/x99i;->xvkd:I

    ushr-int/lit8 v0, v0, 0x1

    rem-int v1, v0, p0

    sub-int/2addr v0, v1

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    return v1
.end method

.method static x3u4(Lx/x7cd;J)I
    .registers 5

    if-eqz p0, :cond_f

    sget-object v0, Lx/x99i;->x3u4:Lx/x7cd;

    if-ne p0, v0, :cond_f

    sget-wide v0, Lx/x99i;->x3u4:J

    cmp-long p0, p1, v0

    if-gez p0, :cond_f

    sget p0, Lx/x99i;->x3u4:I

    goto :goto_10

    :cond_f
    const/4 p0, -0x1

    :goto_10
    return p0
.end method

.method static x3u4(Lx/x7cd;IJ)J
    .registers 4

    invoke-static {p0, p2, p3}, Lx/x99i;->x3u4(Lx/x7cd;J)I

    move-result p0

    if-nez p0, :cond_c

    int-to-long p0, p1

    const-wide/16 p2, 0x2

    mul-long p0, p0, p2

    goto :goto_d

    :cond_c
    int-to-long p0, p1

    :goto_d
    return-wide p0
.end method

.method static x3u4(Lx/x7cd;JJ)J
    .registers 5

    invoke-static {p0, p3, p4}, Lx/x99i;->x3u4(Lx/x7cd;J)I

    move-result p0

    const/4 p3, 0x3

    if-ne p0, p3, :cond_1a

    const-wide p3, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p0, p1, p3

    if-lez p0, :cond_16

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_16
    const-wide/16 p3, 0x2

    mul-long p1, p1, p3

    :cond_1a
    :goto_1a
    return-wide p1
.end method

.method static x3u4(Lx/x7cd;JJJ)J
    .registers 11

    invoke-static {p0, p5, p6}, Lx/x99i;->x3u4(Lx/x7cd;J)I

    move-result p0

    const/4 p5, 0x2

    if-ne p0, p5, :cond_2e

    const-wide/16 p5, 0x0

    cmp-long p0, p3, p5

    if-lez p0, :cond_2e

    cmp-long p0, p1, p5

    if-gtz p0, :cond_12

    goto :goto_2e

    :cond_12
    const-wide/16 p5, 0x64

    div-long v0, p3, p5

    const-wide/16 v2, 0x5f

    mul-long v0, v0, v2

    rem-long/2addr p3, p5

    mul-long p3, p3, v2

    div-long/2addr p3, p5

    add-long/2addr v0, p3

    const-wide p3, 0x7fffffffffffffffL

    sub-long p5, p3, v0

    cmp-long p0, p1, p5

    if-lez p0, :cond_2b

    goto :goto_2d

    :cond_2b
    add-long p3, p1, v0

    :goto_2d
    return-wide p3

    :cond_2e
    :goto_2e
    return-wide p1
.end method

.method public static x3u4()V
    .registers 4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    sget-object v3, Lx/x99i;->x3u4:Lx/xuzh;

    if-ne v2, v3, :cond_f

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    :cond_f
    const/16 v0, 0x1b1

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v2, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_1c
    sput-object v1, Lx/x99i;->x3u4:Lx/x7cd;

    const/4 v0, -0x1

    sput v0, Lx/x99i;->x3u4:I

    const-wide/16 v2, 0x0

    sput-wide v2, Lx/x99i;->x004:J

    sput-wide v2, Lx/x99i;->xyhq:J

    sput-wide v2, Lx/x99i;->xvkd:J

    sput-wide v2, Lx/x99i;->x3u4:J

    sput-object v1, Lx/x99i;->x3u4:Lx/xuzh;

    return-void
.end method

.method public static x3u4(J)V
    .registers 19

    move-wide/from16 v0, p0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v2}, Lx/x99i;->x3u4(Lx/x7cd;)V

    if-nez v2, :cond_e

    return-void

    :cond_e
    sget v3, Lx/x99i;->x3u4:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-ltz v3, :cond_2a

    sget-wide v7, Lx/x99i;->x3u4:J

    cmp-long v3, v0, v7

    if-ltz v3, :cond_2a

    const/4 v3, -0x1

    sput v3, Lx/x99i;->x3u4:I

    sput-wide v4, Lx/x99i;->x3u4:J

    invoke-static {v2, v6}, Lx/xpp4;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    invoke-virtual {v3}, Lx/x15f;->xyhq()V

    :cond_2a
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v14

    const/4 v3, 0x1

    if-eqz v14, :cond_42

    iget-wide v7, v14, Lx/xyhq;->xyhq:J

    cmp-long v9, v7, v4

    if-lez v9, :cond_42

    iget-boolean v7, v14, Lx/xyhq;->xh52:Z

    if-nez v7, :cond_42

    iget v7, v14, Lx/xyhq;->x1oh:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_42

    const/4 v7, 0x1

    goto :goto_43

    :cond_42
    const/4 v7, 0x0

    :goto_43
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v8

    if-nez v8, :cond_4f

    sget-boolean v8, Lx/xyhq;->x5y7:Z

    if-nez v8, :cond_4f

    const/4 v8, 0x1

    goto :goto_50

    :cond_4f
    const/4 v8, 0x0

    :goto_50
    iget v9, v2, Lx/x7cd;->xvkd:I

    const/16 v10, 0x15

    if-lt v9, v10, :cond_5d

    iget v9, v2, Lx/x7cd;->xvkd:I

    const/16 v10, 0x17

    if-gt v9, v10, :cond_5d

    const/4 v6, 0x1

    :cond_5d
    sget v9, Lx/x99i;->x3u4:I

    const-wide/16 v10, 0x3e8

    if-gez v9, :cond_9a

    if-eqz v7, :cond_9a

    if-eqz v8, :cond_9a

    if-nez v6, :cond_9a

    iget v9, v2, Lx/x7cd;->xvkd:I

    const/16 v12, 0x55

    if-lt v9, v12, :cond_75

    iget v9, v2, Lx/x7cd;->xvkd:I

    const/16 v12, 0x5b

    if-le v9, v12, :cond_9a

    :cond_75
    sget-wide v12, Lx/x99i;->xvkd:J

    sub-long v12, v0, v12

    const-wide/32 v15, 0x493e0

    cmp-long v9, v12, v15

    if-ltz v9, :cond_9a

    sget-wide v12, Lx/x99i;->xyhq:J

    sub-long v12, v0, v12

    cmp-long v9, v12, v10

    if-ltz v9, :cond_9a

    sput-wide v0, Lx/x99i;->xyhq:J

    const/16 v9, 0x3e8

    invoke-static {v9}, Lx/x99i;->x3u4(I)I

    move-result v9

    if-nez v9, :cond_9a

    const/4 v9, 0x4

    invoke-static {v9}, Lx/x99i;->x3u4(I)I

    move-result v9

    invoke-static {v2, v9, v0, v1}, Lx/x99i;->x3u4(Lx/x7cd;IJ)Z

    :cond_9a
    invoke-static {v2, v0, v1}, Lx/xpp4;->xyhq(Lx/x7cd;J)V

    sget v9, Lx/x99i;->x3u4:I

    if-ltz v9, :cond_f9

    if-eqz v7, :cond_f9

    if-eqz v8, :cond_f9

    if-nez v6, :cond_f9

    sget-wide v6, Lx/x99i;->x004:J

    sub-long v6, v0, v6

    cmp-long v8, v6, v10

    if-gez v8, :cond_b0

    goto :goto_f9

    :cond_b0
    sput-wide v0, Lx/x99i;->x004:J

    sget v0, Lx/x99i;->x3u4:I

    const/4 v1, 0x3

    const-wide/16 v6, 0xa

    if-ne v0, v1, :cond_bd

    iget-wide v0, v14, Lx/xyhq;->x004:J

    div-long/2addr v0, v6

    goto :goto_be

    :cond_bd
    move-wide v0, v4

    :goto_be
    sget v8, Lx/x99i;->x3u4:I

    if-ne v8, v3, :cond_c5

    iget-wide v4, v14, Lx/xyhq;->x4qd:J

    div-long/2addr v4, v6

    :cond_c5
    invoke-static {v2, v0, v1, v4, v5}, Lx/xpp4;->xvkd(Lx/x7cd;JJ)Z

    move-result v0

    if-eqz v0, :cond_f9

    iget-object v0, v14, Lx/xyhq;->x3u4:Lx/xuzh;

    if-eqz v0, :cond_f9

    iget-object v0, v14, Lx/xyhq;->x3u4:Lx/xuzh;

    iget v0, v0, Lx/xuzh;->x1oh:I

    iget-object v1, v14, Lx/xyhq;->x3u4:Lx/xuzh;

    iget v1, v1, Lx/xuzh;->x3u4:I

    const/16 v2, 0xa

    if-ne v1, v3, :cond_de

    const/16 v1, 0xa

    goto :goto_e0

    :cond_de
    const/16 v1, -0xa

    :goto_e0
    add-int v7, v0, v1

    iget-object v0, v14, Lx/xyhq;->x3u4:Lx/xuzh;

    iget v0, v0, Lx/xuzh;->x004:I

    add-int/lit8 v8, v0, 0xa

    const-wide/16 v12, -0x1

    const/16 v15, 0x1d

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    invoke-static/range {v7 .. v15}, Lx/xa7i;->x3u4(IIZJJLx/xyhq;I)V

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->xt2k()V

    :cond_f9
    :goto_f9
    return-void
.end method

.method private static x3u4(Lx/x7cd;)V
    .registers 2

    sget-object v0, Lx/x99i;->x3u4:Lx/x7cd;

    if-ne v0, p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/x99i;->x3u4()V

    sput-object p0, Lx/x99i;->x3u4:Lx/x7cd;

    return-void
.end method

.method static x3u4(Lx/x7cd;J)V
    .registers 7

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0, p1, p2}, Lx/x99i;->x3u4(Lx/x7cd;J)I

    move-result p0

    const/16 v1, 0x1b1

    if-gez p0, :cond_2f

    iget-object p0, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    sget-object p1, Lx/x99i;->x3u4:Lx/xuzh;

    const/4 p2, 0x0

    if-ne p0, p1, :cond_21

    sget-object p0, Lx/x99i;->x3u4:Lx/xuzh;

    if-eqz p0, :cond_1f

    sget-object p0, Lx/x99i;->x3u4:Lx/xuzh;

    invoke-virtual {p0}, Lx/xuzh;->x3u4()V

    :cond_1f
    iput-object p2, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    :cond_21
    sput-object p2, Lx/x99i;->x3u4:Lx/xuzh;

    invoke-static {v1}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object p0

    if-eqz p0, :cond_2e

    sget-object p1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {p1, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_2e
    return-void

    :cond_2f
    invoke-static {v0, p0}, Lx/x99i;->x3u4(Lx/xyhq;I)V

    iget-object p0, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    sput-object p0, Lx/x99i;->x3u4:Lx/xuzh;

    sget-wide v2, Lx/x99i;->x3u4:J

    sub-long/2addr v2, p1

    const-wide/16 p0, 0x3e7

    add-long/2addr v2, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr v2, p0

    long-to-int p0, v2

    invoke-static {v1}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object p1

    if-nez p1, :cond_51

    sget-object p1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance p2, Lx/xuq7;

    invoke-direct {p2, v1, p0}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {p1, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_64

    :cond_51
    iget p2, p1, Lx/xuq7;->xvkd:I

    mul-int/lit8 p2, p2, 0x3c

    iget v0, p1, Lx/xuq7;->x3u4:I

    add-int/2addr p2, v0

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 v0, 0x2

    if-le p2, v0, :cond_64

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lx/xuq7;->x3u4(IZ)V

    :cond_64
    :goto_64
    return-void
.end method

.method static x3u4(Lx/xyhq;I)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/16 v0, 0x1388

    if-gez p1, :cond_1d

    iget-object p1, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    iget-short p1, p1, Lx/xuzh;->x3u4:S

    if-lt p1, v0, :cond_1c

    iget-object p1, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    iget-short p1, p1, Lx/xuzh;->x3u4:S

    const/16 v0, 0x138b

    if-gt p1, v0, :cond_1c

    const/4 p1, 0x0

    iput-object p1, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    :cond_1c
    return-void

    :cond_1d
    const/4 v1, 0x3

    if-le p1, v1, :cond_21

    return-void

    :cond_21
    add-int/2addr p1, v0

    int-to-short p1, p1

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    iget-short v0, v0, Lx/xuzh;->x3u4:S

    if-ne v0, p1, :cond_2e

    return-void

    :cond_2e
    new-instance v0, Lx/xuzh;

    invoke-direct {v0}, Lx/xuzh;-><init>()V

    iput-short p1, v0, Lx/xuzh;->x3u4:S

    new-array p1, v1, [I

    const/4 v1, 0x1

    aput v1, p1, v1

    const/4 v2, 0x2

    aput v2, p1, v2

    const/16 v2, 0x20

    invoke-virtual {v0, v1, p1, v2, v2}, Lx/xuzh;->x3u4(I[III)V

    iget p1, p0, Lx/xyhq;->xvkd:I

    iget v2, p0, Lx/xyhq;->xv4z:I

    if-ne v2, v1, :cond_4b

    const/16 v1, -0x14

    goto :goto_4d

    :cond_4b
    const/16 v1, 0x14

    :goto_4d
    add-int/2addr p1, v1

    iput p1, v0, Lx/xuzh;->x9xs:I

    iput p1, v0, Lx/xuzh;->x1oh:I

    iget p1, p0, Lx/xyhq;->xyhq:I

    add-int/lit8 p1, p1, -0x28

    iput p1, v0, Lx/xuzh;->xyhq:I

    iput p1, v0, Lx/xuzh;->x004:I

    iget p1, p0, Lx/xyhq;->xv4z:I

    iput p1, v0, Lx/xuzh;->x3u4:I

    iput-object v0, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    return-void
.end method

.method static x3u4(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_d

    sget-object v0, Lx/x99i;->x3u4:Lx/x7cd;

    if-ne p0, v0, :cond_d

    sget p0, Lx/x99i;->x3u4:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x7cd;IJ)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_40

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne p0, v1, :cond_40

    if-ltz p1, :cond_40

    const/4 v1, 0x3

    if-le p1, v1, :cond_11

    goto :goto_40

    :cond_11
    invoke-static {p0}, Lx/x99i;->x3u4(Lx/x7cd;)V

    invoke-static {p0, p2, p3}, Lx/x99i;->x3u4(Lx/x7cd;J)I

    move-result v2

    if-ltz v2, :cond_1b

    return v0

    :cond_1b
    sput p1, Lx/x99i;->x3u4:I

    const-wide/32 v2, 0x927c0

    add-long/2addr v2, p2

    sput-wide v2, Lx/x99i;->x3u4:J

    sput-wide p2, Lx/x99i;->x004:J

    sput-wide p2, Lx/x99i;->xvkd:J

    invoke-static {p0, v0}, Lx/xpp4;->x3u4(Lx/x7cd;Z)V

    if-ne p1, v1, :cond_3e

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    iget-wide p1, p1, Lx/xyhq;->x004:J

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lx/xpp4;->xvkd(Lx/x7cd;JJ)Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_3e
    const/4 p0, 0x1

    return p0

    :cond_40
    :goto_40
    return v0
.end method

.method static xvkd(Lx/x7cd;JJ)J
    .registers 5

    invoke-static {p0, p3, p4}, Lx/x99i;->x3u4(Lx/x7cd;J)I

    move-result p0

    const/4 p3, 0x3

    if-ne p0, p3, :cond_f

    const-wide/32 p3, 0x77359400

    cmp-long p0, p1, p3

    if-lez p0, :cond_f

    move-wide p1, p3

    :cond_f
    return-wide p1
.end method

.method static xvkd()V
    .registers 5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    if-nez v1, :cond_b

    goto :goto_20

    :cond_b
    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    iget v1, v1, Lx/xuzh;->x1oh:I

    iget-object v2, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    iget v2, v2, Lx/xuzh;->x004:I

    const/16 v3, 0x37

    const/4 v4, 0x1

    invoke-static {v3, v1, v2, v4}, Lx/xiji;->x3u4(IIII)V

    iget v1, v0, Lx/xyhq;->xvkd:I

    iget v0, v0, Lx/xyhq;->xyhq:I

    invoke-static {v3, v1, v0, v4}, Lx/xiji;->x3u4(IIII)V

    :cond_20
    :goto_20
    return-void
.end method
