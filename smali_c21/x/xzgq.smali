.class public final Lx/xzgq;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Z

.field private static xvkd:J

.field private static xyhq:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, -0x1

    sput v0, Lx/xzgq;->x3u4:I

    return-void
.end method

.method private static x004()V
    .registers 6

    sget-wide v0, Lx/xzgq;->xvkd:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_10

    const/4 v1, 0x0

    goto :goto_17

    :cond_10
    const-wide/16 v2, 0x3e7

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v1, v0

    :goto_17
    const/16 v0, 0x8f7

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v2

    if-gtz v1, :cond_27

    if-eqz v2, :cond_26

    sget-object v0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_26
    return-void

    :cond_27
    if-nez v2, :cond_34

    sget-object v2, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance v3, Lx/xuq7;

    invoke-direct {v3, v0, v1}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_34
    iget v0, v2, Lx/xuq7;->xvkd:I

    mul-int/lit8 v0, v0, 0x3c

    iget v3, v2, Lx/xuq7;->x3u4:I

    add-int/2addr v0, v3

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_46

    invoke-virtual {v2, v1, v4}, Lx/xuq7;->x3u4(IZ)V

    :cond_46
    return-void
.end method

.method private static x3u4(Lx/x7a4;)I
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    iget-object v1, p0, Lx/x7a4;->x3u4:Lx/x6we;

    if-eqz v1, :cond_20

    const/4 v1, 0x0

    :goto_8
    iget-object v2, p0, Lx/x7a4;->x3u4:Lx/x6we;

    iget-object v2, v2, Lx/x6we;->xvkd:[B

    array-length v2, v2

    if-lt v0, v2, :cond_11

    move v0, v1

    goto :goto_20

    :cond_11
    iget-object v2, p0, Lx/x7a4;->x3u4:Lx/x6we;

    iget-object v2, v2, Lx/x6we;->xvkd:[B

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    if-lez v2, :cond_1d

    add-int/lit8 v1, v1, 0x1

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_20
    :goto_20
    return v0
.end method

.method public static x3u4()V
    .registers 8

    sget-boolean v0, Lx/xzgq;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x8c

    const/4 v2, 0x0

    if-eq v0, v1, :cond_17

    invoke-static {v2}, Lx/xzgq;->x3u4(Z)V

    return-void

    :cond_17
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    invoke-static {}, Lx/xle6;->x3u4()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2a

    invoke-static {v5}, Lx/xzgq;->x3u4(Z)V

    return-void

    :cond_2a
    if-eqz v3, :cond_42

    sget-wide v6, Lx/xzgq;->xyhq:J

    cmp-long v4, v0, v6

    if-ltz v4, :cond_42

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v4

    iget-object v4, v4, Lx/x15f;->x3u4:Lx/x7cd;

    sget v6, Lx/xzgq;->x3u4:I

    invoke-static {v4, v3, v6}, Lx/xle6;->x3u4(Lx/x7cd;Lx/xyhq;I)Z

    const-wide/16 v6, 0xc8

    add-long/2addr v6, v0

    sput-wide v6, Lx/xzgq;->xyhq:J

    :cond_42
    sget-wide v6, Lx/xzgq;->xvkd:J

    cmp-long v4, v0, v6

    if-ltz v4, :cond_59

    sget v0, Lx/xzgq;->x3u4:I

    invoke-static {v0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_55

    const-string v1, "L\u1ea7n kh\u00e1c ta s\u1ebd x\u1eed \u0111\u1eb9p ng\u01b0\u01a1i"

    invoke-virtual {v0, v1}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    :cond_55
    invoke-static {v2}, Lx/xzgq;->x3u4(Z)V

    return-void

    :cond_59
    sget-wide v6, Lx/xzgq;->x3u4:J

    cmp-long v4, v0, v6

    if-gez v4, :cond_6e

    if-eqz v3, :cond_67

    iget-byte v0, v3, Lx/xyhq;->x004:B

    if-eqz v0, :cond_67

    iput-byte v2, v3, Lx/xyhq;->x004:B

    :cond_67
    invoke-static {v2}, Lx/xle6;->x3u4(Z)V

    :goto_6a
    invoke-static {}, Lx/xzgq;->x004()V

    return-void

    :cond_6e
    if-eqz v3, :cond_8b

    iget-wide v0, v3, Lx/xyhq;->xyhq:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_8b

    iget v0, v3, Lx/xyhq;->x1oh:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_8b

    iget-byte v0, v3, Lx/xyhq;->x004:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8b

    iput-byte v1, v3, Lx/xyhq;->x004:B

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->xa7i()V

    :cond_8b
    invoke-static {v5}, Lx/xle6;->x3u4(Z)V

    goto :goto_6a
.end method

.method public static x3u4(I)V
    .registers 2

    sget-boolean v0, Lx/xzgq;->x3u4:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x8c

    if-eq p0, v0, :cond_c

    const/4 p0, 0x0

    invoke-static {p0}, Lx/xzgq;->x3u4(Z)V

    :cond_c
    return-void
.end method

.method private static x3u4(Z)V
    .registers 9

    sget-boolean v0, Lx/xzgq;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/xzgq;->x3u4:I

    invoke-static {v0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v1, v1, Lx/xyhq;->xvkd:I

    goto :goto_16

    :cond_14
    iget v1, v0, Lx/xyhq;->xvkd:I

    :goto_16
    move v6, v1

    if-nez v0, :cond_1d

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    :cond_1d
    iget v0, v0, Lx/xyhq;->xyhq:I

    move v7, v0

    const/4 v0, 0x0

    sput-boolean v0, Lx/xzgq;->x3u4:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xzgq;->x3u4:J

    sput-wide v1, Lx/xzgq;->xvkd:J

    sput-wide v1, Lx/xzgq;->xyhq:J

    invoke-static {}, Lx/xle6;->x3u4()I

    move-result v1

    sget v2, Lx/xzgq;->x3u4:I

    if-ne v1, v2, :cond_35

    const/4 v1, 0x1

    goto :goto_36

    :cond_35
    const/4 v1, 0x0

    :goto_36
    if-eqz v1, :cond_3b

    invoke-static {v0}, Lx/xle6;->x3u4(Z)V

    :cond_3b
    if-eqz p0, :cond_50

    const/16 v2, 0x5d

    const/16 v3, 0x1e

    filled-new-array {v2, v3}, [I

    move-result-object v4

    const/4 v2, 0x2

    new-array v5, v2, [I

    aput v3, v5, v0

    const/16 v2, 0x27e

    const/4 v3, 0x1

    invoke-static/range {v2 .. v7}, Lx/x4jp;->x3u4(II[I[III)I

    :cond_50
    if-eqz v1, :cond_55

    invoke-static {}, Lx/xle6;->x3u4()V

    :cond_55
    const/4 v1, -0x1

    sput v1, Lx/xzgq;->x3u4:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_65

    iput-byte v0, v1, Lx/xyhq;->x004:B

    const/4 v0, 0x0

    iput-object v0, v1, Lx/xyhq;->x3u4:Lx/xyhq;

    iput-object v0, v1, Lx/xyhq;->x3u4:[Lx/xyhq;

    :cond_65
    invoke-static {}, Lx/xzgq;->x4qd()V

    if-eqz p0, :cond_8b

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez p0, :cond_75

    const-string p0, "Ng\u01b0\u1eddi ch\u01a1i"

    goto :goto_77

    :cond_75
    iget-object p0, p0, Lx/x7cd;->x3u4:Ljava/lang/String;

    :goto_77
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, " \u0111\u00e3 \u0111\u00e1nh b\u1ea1i b\u1ea3n sao Commeson, m\u1ecdi ng\u01b0\u1eddi \u0111\u1ec1u ng\u01b0\u1ee1ng m\u1ed9"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_8d

    :cond_8b
    const-string p0, "B\u1ea1n \u0111\u00e3 th\u1ea5t b\u1ea1i, ng\u00e0y mai h\u00e3y th\u1eed s\u1ee9c ti\u1ebfp"

    :goto_8d
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method public static x3u4(ILx/xkb0;)Z
    .registers 3

    sget p1, Lx/x2qg;->xz82:I

    const/16 v0, 0x8c

    if-eq p1, v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    sget-boolean p1, Lx/xzgq;->x3u4:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_e

    return v0

    :cond_e
    if-nez p0, :cond_18

    const/16 p0, 0x3e

    const-string p1, "Th\u1ee9 b\u1ecb phong \u1ea5n t\u1ea1i \u0111\u00e2y l\u00e0 v\u0169 kh\u00ed c\u00f3 t\u00ean Commeson\n\u0111\u01b0\u1ee3c t\u1ea1o ra nh\u1eb1m b\u1ea3o v\u1ec7 cho h\u00e0nh tinh Potaufeu\nTuy nhi\u00ean n\u00f3 \u0111\u00e3 t\u00e0n ph\u00e1 m\u1ecdi th\u1ee9 trong qu\u00e1 kh\u1ee9\nKhi\u1ebfn c\u01b0 d\u00e2n Potaufeu ni\u00eam phong n\u00f3 v\u1edbi c\u00e1i gi\u00e1\nph\u1ea3i tr\u1ea3 l\u00e0 m\u1ea1ng s\u1ed1ng c\u1ee7a h\u1ecd\nTa, Potage l\u00e0 ng\u01b0\u1eddi duy nh\u1ea5t s\u1ed1ng s\u00f3t\nv\u00e0 ta \u0111\u00e3 b\u1ea3o v\u1ec7 phong \u1ea5n h\u01a1n m\u1ed9t tr\u0103m n\u0103m.\nTuy nhi\u00ean b\u1ecdn x\u00e2m l\u01b0\u1ee3c Gryll \u0111\u00e3 \u0111\u1ebfn v\u00e0 gi\u1ea3i tho\u00e1t Commeson\nH\u00e3y gi\u00fap ta ti\u00eau di\u1ec7t b\u1ea3n sao do Commeson t\u1ea1o ra\nv\u00e0 ni\u00eam phong Commeson m\u1ed9t l\u1ea7n v\u00e0 m\u00e3i m\u00e3i"

    invoke-static {p0, p1}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    return v0

    :cond_18
    if-ne p0, v0, :cond_1d

    invoke-static {}, Lx/xzgq;->xyhq()V

    :cond_1d
    return v0
.end method

.method static x3u4(JJ)Z
    .registers 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    cmp-long v3, p0, v0

    if-gtz v3, :cond_8

    return v2

    :cond_8
    cmp-long v0, p2, p0

    if-gtz v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    sub-long v0, p2, p0

    const-wide/32 v3, 0x5265c00

    cmp-long v5, v0, v3

    if-ltz v5, :cond_18

    return v2

    :cond_18
    invoke-static {p0, p1, p2, p3}, Lx/xm1x;->x3u4(JJ)Z

    move-result p0

    and-int/2addr p0, v2

    return p0
.end method

.method public static x3u4(Lx/xkb0;)Z
    .registers 6

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x8c

    if-eq v0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 v0, 0x1

    if-nez p0, :cond_c

    return v0

    :cond_c
    sget-boolean v1, Lx/xzgq;->x3u4:Z

    const v2, 0x186a0

    const-string v3, "OK"

    if-eqz v1, :cond_42

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v1, :cond_20

    const-string v1, "ng\u01b0\u01a1i"

    goto :goto_22

    :cond_20
    iget-object v1, v1, Lx/x7cd;->x3u4:Ljava/lang/String;

    :goto_22
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "\u0110ang c\u00f3 1 nh\u00e2n b\u1ea3n c\u1ee7a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, " h\u00e3y ch\u1edd k\u1ebft qu\u1ea3 tr\u1eadn \u0111\u1ea5u"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3e
    invoke-static {v1, v2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return v0

    :cond_42
    const-string v1, "H\u01b0\u1edbng\nd\u1eabn\nth\u00eam"

    const-string v4, "T\u1eeb ch\u1ed1i"

    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const-string v1, "H\u00e3y gi\u00fap ta \u0111\u00e1nh b\u1ea1i b\u1ea3n sao\nNg\u01b0\u01a1i ch\u1ec9 c\u00f3 5 ph\u00fat \u0111\u1ec3 h\u1ea1 h\u1eafn\nPh\u1ea7n th\u01b0\u1edfng cho ng\u01b0\u01a1i l\u00e0 1 b\u00ecnh Commeson"

    goto :goto_3e
.end method

.method private static x4qd()V
    .registers 2

    const/16 v0, 0x8f7

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public static xvkd()V
    .registers 5

    sget-boolean v0, Lx/xzgq;->x3u4:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    sput-boolean v0, Lx/xzgq;->x3u4:Z

    sput-wide v1, Lx/xzgq;->x3u4:J

    sput-wide v1, Lx/xzgq;->xvkd:J

    sput-wide v1, Lx/xzgq;->xyhq:J

    invoke-static {}, Lx/xle6;->x3u4()I

    move-result v3

    sget v4, Lx/xzgq;->x3u4:I

    if-ne v3, v4, :cond_1d

    invoke-static {v0}, Lx/xle6;->x3u4(Z)V

    invoke-static {}, Lx/xle6;->x3u4()V

    :cond_1d
    const/4 v0, -0x1

    sput v0, Lx/xzgq;->x3u4:I

    sput-wide v1, Lx/xzgq;->xyhq:J

    invoke-static {}, Lx/xzgq;->x4qd()V

    return-void
.end method

.method private static xyhq()V
    .registers 8

    sget-boolean v0, Lx/xzgq;->x3u4:Z

    if-nez v0, :cond_86

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_86

    :cond_c
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v0, :cond_86

    if-nez v1, :cond_1b

    goto :goto_86

    :cond_1b
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    iget-wide v4, v0, Lx/x7cd;->x4f0:J

    invoke-static {v4, v5, v2, v3}, Lx/xzgq;->x3u4(JJ)Z

    move-result v4

    if-nez v4, :cond_2d

    const-string v0, "H\u00e3y ch\u1edd \u0111\u1ebfn ng\u00e0y mai"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2d
    invoke-static {v0, v1}, Lx/xle6;->x3u4(Lx/x7cd;Lx/xyhq;)Lx/x7a4;

    move-result-object v4

    iget v5, v1, Lx/xyhq;->xvkd:I

    const/16 v6, 0x191

    invoke-static {v6}, Lx/x4jp;->x3u4(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit16 v5, v5, -0xc8

    iget v6, v1, Lx/xyhq;->xyhq:I

    invoke-static {v4, v5, v6}, Lx/xle6;->x3u4(Lx/x7a4;II)Lx/xyhq;

    move-result-object v5

    if-nez v5, :cond_4a

    const-string v0, "Kh\u00f4ng th\u1ec3 t\u1ea1o nh\u00e2n b\u1ea3n Commeson"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_4a
    iput-wide v2, v0, Lx/x7cd;->x4f0:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xzgq;->x3u4:Z

    iget v0, v5, Lx/xyhq;->x652:I

    sput v0, Lx/xzgq;->x3u4:I

    const-wide/16 v6, 0x7d0

    add-long/2addr v6, v2

    sput-wide v6, Lx/xzgq;->x3u4:J

    const-wide/32 v6, 0x493e0

    add-long/2addr v6, v2

    sput-wide v6, Lx/xzgq;->xvkd:J

    sput-wide v2, Lx/xzgq;->xyhq:J

    const/4 v0, 0x0

    iput-byte v0, v1, Lx/xyhq;->x004:B

    invoke-static {v0}, Lx/xle6;->x3u4(Z)V

    invoke-static {}, Lx/xzgq;->x004()V

    const-string v0, "Boss nh\u00e2n b\u1ea3n \u0111\u00e3 xu\u1ea5t hi\u1ec7n r\u1ed3i"

    invoke-virtual {v1, v0}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    const-string v0, "Ta s\u1ebd thay th\u1ebf ng\u01b0\u01a1i, haha"

    invoke-virtual {v5, v0}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->xa7i()V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v4}, Lx/xzgq;->x3u4(Lx/x7a4;)I

    :cond_86
    :goto_86
    return-void
.end method
