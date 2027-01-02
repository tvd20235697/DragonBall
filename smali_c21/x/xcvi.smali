.class public final Lx/xcvi;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:J

.field private static x004:Z

.field private static x3u4:B

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/xkb0;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static x4qd:J

.field private static x4qd:Z

.field private static xvkd:B

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Lx/xkb0;

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static xz82:J

.field private static xz82:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    sput-byte v0, Lx/xcvi;->x3u4:B

    const/4 v0, 0x3

    new-array v1, v0, [I

    sput-object v1, Lx/xcvi;->x3u4:[I

    new-array v0, v0, [I

    sput-object v0, Lx/xcvi;->xvkd:[I

    const/4 v0, -0x1

    sput v0, Lx/xcvi;->xyhq:I

    sput v0, Lx/xcvi;->x004:I

    const-wide/16 v0, -0x1

    sput-wide v0, Lx/xcvi;->xz82:J

    return-void
.end method

.method public static x004()V
    .registers 3

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    if-eqz v0, :cond_1d

    invoke-static {v0, v1, v2}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    invoke-static {v0}, Lx/xcvi;->x3u4(Z)Z

    :cond_1d
    return-void
.end method

.method static x004(I)V
    .registers 1

    invoke-static {p0}, Lx/xcvi;->xyhq(I)V

    return-void
.end method

.method private static x004(Lx/x7cd;)V
    .registers 3

    invoke-static {}, Lx/xidy;->x004()V

    if-eqz p0, :cond_1e

    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v1, v1

    if-lt v0, v1, :cond_c

    goto :goto_1e

    :cond_c
    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v1, v1, v0

    iget v1, v1, Lx/x6we;->x3u4:I

    invoke-static {v1}, Lx/xidy;->xvkd(I)V

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1e
    :goto_1e
    return-void
.end method

.method private static x004(Lx/x7cd;J)V
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x7

    if-le v2, v4, :cond_7d

    invoke-static {p0}, Lx/xcvi;->x004(Lx/x7cd;)V

    invoke-static {p0, p1, p2}, Lx/xidy;->x4qd(Lx/x7cd;J)V

    if-nez v3, :cond_15

    const-string p0, "Ch\u01b0a c\u00f3 ai \u0111ang mang ng\u1ecdc r\u1ed3ng \u1edf L\u00e0ng Mori."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_15
    iget-wide v5, p0, Lx/x7cd;->xeul:J

    const-wide/16 v7, 0x0

    const/4 v2, 0x6

    cmp-long v9, v5, v7

    if-gtz v9, :cond_2c

    iput-byte v2, p0, Lx/x7cd;->x9xs:B

    iput-byte v1, p0, Lx/x7cd;->xz82:B

    const-wide/32 v5, 0x2bf20

    add-long/2addr v5, p1

    iput-wide v5, p0, Lx/x7cd;->xeul:J

    const/4 v0, -0x1

    sput v0, Lx/xcvi;->x004:I

    const/4 v0, 0x1

    :cond_2c
    invoke-static {}, Lx/xcvi;->x43l()V

    invoke-static {p0, p1, p2}, Lx/xcvi;->x1oh(Lx/x7cd;J)V

    invoke-static {}, Lx/xcvi;->xira()V

    iget-byte p0, p0, Lx/x7cd;->xaqf:B

    and-int/lit8 p0, p0, 0x7f

    invoke-static {p0}, Lx/xcvi;->xyhq(I)I

    move-result p0

    if-lt p0, v4, :cond_55

    const/16 p0, 0x8

    invoke-static {p0}, Lx/xcvi;->x3u4(I)Lx/xkb0;

    move-result-object p0

    if-eqz p0, :cond_7c

    sput-byte v2, Lx/xcvi;->xvkd:B

    const-string p1, "OK"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "Em \u0111ang lau ng\u1ecdc r\u1ed3ng, xin anh h\u00e3y \u0111\u1ee3i."

    invoke-static {p0, p2, p1}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_7c

    :cond_55
    if-eqz v0, :cond_5a

    const-string p0, "Em b\u1eaft \u0111\u1ea7u lau ng\u1ecdc. Anh c\u00f2n 3 ph\u00fat \u0111\u1ec3 giao \u0111\u1ee7 7 vi\u00ean."

    goto :goto_79

    :cond_5a
    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "Dende \u0111\u00e3 nh\u1eadn "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, " vi\u00ean. \u0110\u00e3 \u0111\u1ee7 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "/7 vi\u00ean."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_79
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_7c
    :goto_7c
    return-void

    :cond_7d
    invoke-static {p0, v2}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result v5

    if-eq v5, v4, :cond_84

    goto :goto_ba

    :cond_84
    invoke-static {p0, v2}, Lx/xidy;->x3u4(Lx/x7cd;I)B

    move-result v4

    if-ne v4, v1, :cond_8c

    const/4 v5, 0x1

    goto :goto_8d

    :cond_8c
    const/4 v5, 0x0

    :goto_8d
    const/4 v6, 0x2

    if-ne v4, v6, :cond_9d

    invoke-static {p0, v2}, Lx/xidy;->xyhq(Lx/x7cd;I)I

    move-result v4

    invoke-static {v4}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v4

    if-eqz v4, :cond_9c

    const/4 v5, 0x1

    goto :goto_9d

    :cond_9c
    const/4 v5, 0x0

    :cond_9d
    :goto_9d
    if-nez v5, :cond_a0

    goto :goto_ba

    :cond_a0
    sget v4, Lx/xcvi;->xvkd:I

    add-int/lit8 v4, v4, -0x5a

    add-int/lit8 v5, v2, -0x1

    mul-int/lit8 v6, v5, 0x1e

    add-int/2addr v4, v6

    invoke-static {p0, v2, v4, p1, p2}, Lx/xidy;->x3u4(Lx/x7cd;IIJ)Z

    move-result v4

    if-eqz v4, :cond_ba

    iget-byte v4, p0, Lx/x7cd;->xaqf:B

    shl-int v5, v1, v5

    int-to-byte v5, v5

    or-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, p0, Lx/x7cd;->xaqf:B

    add-int/lit8 v3, v3, 0x1

    :cond_ba
    :goto_ba
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4
.end method

.method static x004()Z
    .registers 3

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v0, :cond_18

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x3

    if-eq v1, v2, :cond_16

    iget-byte v0, v0, Lx/x7cd;->x9xs:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_18

    :cond_16
    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method static x004(I)Z
    .registers 5

    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Lx/xcvi;->xvkd(I)I

    move-result v2

    if-ltz v2, :cond_12

    sget-object v3, Lx/xcvi;->xvkd:[I

    aput v1, v3, v2

    :cond_12
    sget v1, Lx/x2qg;->xz82:I

    iget v0, v0, Lx/xyhq;->xvkd:I

    invoke-static {p0, v1, v0}, Lx/xidy;->x3u4(III)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-static {}, Lx/xcvi;->x43l()V

    :cond_1f
    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x102()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xcvi;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_a

    sput v0, Lx/xcvi;->x3u4:I

    return-void

    :cond_a
    sget-object v2, Lx/xcvi;->x3u4:[I

    aput v0, v2, v1

    sget-object v2, Lx/xcvi;->xvkd:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static x1oh()V
    .registers 3

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "H\u00e3y k\u1ebft th\u00fac dungeon Namek tr\u01b0\u1edbc khi test R\u1ed3ng th\u1ea7n."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c
    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_17

    const-string v0, "H\u00e3y \u0111\u1ebfn L\u00e0ng Mori \u0111\u1ec3 test R\u1ed3ng th\u1ea7n Namek."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_1e

    return-void

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v0}, Lx/xcvi;->x3u4(Z)V

    const/4 v1, 0x1

    sput-boolean v1, Lx/xcvi;->x004:Z

    sput-byte v0, Lx/xcvi;->xvkd:B

    const/4 v2, -0x1

    sput v2, Lx/xcvi;->xyhq:I

    sput-boolean v0, Lx/xcvi;->xvkd:Z

    invoke-static {v1, v1}, Lx/xcvi;->x3u4(ZZ)V

    return-void
.end method

.method private static x1oh(I)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget v2, Lx/xcvi;->x3u4:I

    if-lt v1, v2, :cond_7

    return-void

    :cond_7
    sget-object v2, Lx/xcvi;->x3u4:[I

    aget v2, v2, v1

    if-ne v2, p0, :cond_38

    :goto_d
    sget p0, Lx/xcvi;->x3u4:I

    add-int/lit8 p0, p0, -0x1

    if-lt v1, p0, :cond_24

    sget-object p0, Lx/xcvi;->x3u4:[I

    sget v1, Lx/xcvi;->x3u4:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lx/xcvi;->x3u4:I

    aput v0, p0, v1

    sget-object p0, Lx/xcvi;->xvkd:[I

    sget v1, Lx/xcvi;->x3u4:I

    aput v0, p0, v1

    return-void

    :cond_24
    sget-object p0, Lx/xcvi;->x3u4:[I

    sget-object v2, Lx/xcvi;->x3u4:[I

    add-int/lit8 v3, v1, 0x1

    aget v2, v2, v3

    aput v2, p0, v1

    sget-object p0, Lx/xcvi;->xvkd:[I

    sget-object v2, Lx/xcvi;->xvkd:[I

    aget v2, v2, v3

    aput v2, p0, v1

    move v1, v3

    goto :goto_d

    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x1oh(Lx/x7cd;J)V
    .registers 6

    invoke-static {}, Lx/xcvi;->xhyo()V

    if-eqz p0, :cond_15

    iget-wide v0, p0, Lx/x7cd;->xeul:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_15

    iget-wide v0, p0, Lx/x7cd;->xeul:J

    sub-long/2addr v0, p1

    const/16 p0, 0x67

    const-string p1, "Lau ng\u1ecdc:"

    invoke-static {p0, p1, v0, v1}, Lx/xcvi;->x3u4(BLjava/lang/String;J)V

    :cond_15
    return-void
.end method

.method public static x1oh()Z
    .registers 2

    sget-byte v0, Lx/xcvi;->xvkd:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    sget-byte v0, Lx/xcvi;->xvkd:B

    const/4 v1, 0x6

    if-eq v0, v1, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    const/4 v0, 0x1

    return v0
.end method

.method private static x38g()V
    .registers 5

    sget-boolean v0, Lx/xcvi;->xvkd:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sput-boolean v1, Lx/xcvi;->xyhq:Z

    return-void

    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    move-result-object v2

    new-instance v3, Lx/xcor;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/16 v4, -0x53

    invoke-direct {v3, v4, v0}, Lx/xcor;-><init>(B[B)V

    invoke-virtual {v2, v3}, Lx/x9xs;->x3u4(Lx/xcor;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    move-exception v0

    :goto_2d
    sput-boolean v1, Lx/xcvi;->xvkd:Z

    sput-boolean v1, Lx/xcvi;->xyhq:Z

    return-void
.end method

.method public static x3u4()I
    .registers 1

    sget v0, Lx/xcvi;->x3u4:I

    return v0
.end method

.method public static x3u4(I)I
    .registers 2

    if-ltz p0, :cond_c

    sget v0, Lx/xcvi;->x3u4:I

    if-lt p0, v0, :cond_7

    goto :goto_c

    :cond_7
    sget-object v0, Lx/xcvi;->x3u4:[I

    aget p0, v0, p0

    goto :goto_d

    :cond_c
    :goto_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method private static x3u4()Lx/xkb0;
    .registers 8

    sget-object v0, Lx/xcvi;->x3u4:Lx/xkb0;

    if-nez v0, :cond_22

    new-instance v1, Lx/xkb0;

    const/16 v6, 0x18

    const/16 v7, 0x2b28

    const/16 v2, 0x18

    const/4 v3, 0x0

    const/16 v4, -0x64

    const/16 v5, 0x64

    invoke-direct/range {v1 .. v7}, Lx/xkb0;-><init>(IIIIII)V

    sput-object v1, Lx/xcvi;->x3u4:Lx/xkb0;

    sget-object v0, Lx/xcvi;->x3u4:Lx/xkb0;

    const/16 v1, 0x18

    iput v1, v0, Lx/xkb0;->x652:I

    sget-object v0, Lx/xcvi;->x3u4:Lx/xkb0;

    const/16 v1, 0x2b28

    iput v1, v0, Lx/xkb0;->xuhh:I

    :cond_22
    sget-object v0, Lx/xcvi;->x3u4:Lx/xkb0;

    return-object v0
.end method

.method private static x3u4(I)Lx/xkb0;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v1, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xkb0;

    if-eqz v1, :cond_20

    iget-object v2, v1, Lx/xkb0;->x3u4:Lx/x5p9;

    if-eqz v2, :cond_20

    iget-object v2, v1, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v2, v2, Lx/x5p9;->x3u4:I

    if-ne v2, p0, :cond_20

    return-object v1

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4()V
    .registers 10

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lx/xcvi;->x5p9()V

    return-void

    :cond_a
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xcvi;->xa7i()V

    invoke-static {}, Lx/xcvi;->xira()V

    invoke-static {}, Lx/xcvi;->xmrf()V

    if-nez v2, :cond_20

    return-void

    :cond_20
    iget-wide v3, v2, Lx/x7cd;->x7p7:J

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-lez v8, :cond_33

    iget-wide v3, v2, Lx/x7cd;->x7p7:J

    cmp-long v8, v0, v3

    if-ltz v8, :cond_33

    invoke-static {v2, v5}, Lx/xcvi;->x3u4(Lx/x7cd;Z)V

    return-void

    :cond_33
    iget-wide v3, v2, Lx/x7cd;->x7p7:J

    cmp-long v8, v3, v0

    if-lez v8, :cond_4b

    sget-byte v3, Lx/xcvi;->x3u4:B

    if-nez v3, :cond_4b

    sget-wide v3, Lx/xcvi;->xvkd:J

    cmp-long v8, v0, v3

    if-ltz v8, :cond_4b

    const-wide/16 v3, 0x7d0

    add-long/2addr v3, v0

    sput-wide v3, Lx/xcvi;->xvkd:J

    invoke-static {v5}, Lx/xcvi;->x3u4(Z)Z

    :cond_4b
    invoke-static {}, Lx/xcvi;->xvkd()Z

    move-result v3

    if-nez v3, :cond_52

    return-void

    :cond_52
    invoke-static {}, Lx/xcvi;->xaqf()V

    invoke-static {v0, v1}, Lx/xcvi;->x3u4(J)V

    invoke-static {v2, v0, v1}, Lx/xcvi;->xyhq(Lx/x7cd;J)V

    invoke-static {v0, v1}, Lx/xnla;->xyhq(J)V

    iget-byte v3, v2, Lx/x7cd;->x9xs:B

    const/16 v4, 0x8

    if-ne v3, v4, :cond_74

    iget-wide v3, v2, Lx/x7cd;->xkmf:J

    cmp-long v5, v3, v6

    if-lez v5, :cond_73

    iget-wide v3, v2, Lx/x7cd;->xkmf:J

    cmp-long v5, v0, v3

    if-ltz v5, :cond_73

    invoke-static {v2}, Lx/xcvi;->xvkd(Lx/x7cd;)V

    :cond_73
    return-void

    :cond_74
    iget-byte v3, v2, Lx/x7cd;->xz82:B

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-ne v3, v8, :cond_a5

    invoke-static {v9}, Lx/xcvi;->xvkd(Z)Z

    invoke-static {}, Lx/xcvi;->xt2k()V

    iget-wide v8, v2, Lx/x7cd;->x9oi:J

    cmp-long v3, v8, v6

    if-lez v3, :cond_a4

    iget-wide v5, v2, Lx/x7cd;->x9oi:J

    cmp-long v3, v0, v5

    if-ltz v3, :cond_a4

    invoke-static {}, Lx/xcvi;->x38g()V

    invoke-static {v2, v0, v1}, Lx/xidy;->xz82(Lx/x7cd;J)V

    const-wide/16 v5, 0x2710

    invoke-static {v2, v0, v1, v5, v6}, Lx/xrjq;->x3u4(Lx/x7cd;JJ)V

    iput-byte v4, v2, Lx/x7cd;->x9xs:B

    invoke-static {v2, v0, v1}, Lx/xidy;->x4qd(Lx/x7cd;J)V

    invoke-static {}, Lx/xcvi;->x43l()V

    const-string v0, "\u0110\u00e3 h\u1ebft th\u1eddi gian \u01b0\u1edbc. Ng\u1ecdc r\u1ed3ng h\u00f3a \u0111\u00e1 trong 10 gi\u00e2y."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_a4
    return-void

    :cond_a5
    iget-byte v3, v2, Lx/x7cd;->x9xs:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_ae

    invoke-static {v2, v0, v1}, Lx/xcvi;->xvkd(Lx/x7cd;J)V

    return-void

    :cond_ae
    invoke-static {v2, v0, v1}, Lx/xcvi;->xz82(Lx/x7cd;J)V

    iget-byte v3, v2, Lx/x7cd;->x9xs:B

    const/4 v4, 0x6

    if-ne v3, v4, :cond_e4

    iget-wide v3, v2, Lx/x7cd;->xeul:J

    cmp-long v8, v3, v6

    if-lez v8, :cond_e4

    iget-wide v3, v2, Lx/x7cd;->xeul:J

    cmp-long v6, v0, v3

    if-ltz v6, :cond_e4

    invoke-static {}, Lx/xcvi;->xhyo()V

    const/4 v3, -0x1

    sput v3, Lx/xcvi;->x004:I

    iget-byte v3, v2, Lx/x7cd;->xaqf:B

    const/16 v4, 0x7f

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_e1

    invoke-static {v2, v0, v1}, Lx/xrjq;->x3u4(Lx/x7cd;J)V

    invoke-static {}, Lx/xcvi;->x5y7()V

    invoke-static {}, Lx/xcvi;->x43l()V

    invoke-static {v9, v5}, Lx/xcvi;->x3u4(ZZ)V

    const-string v0, "Porunga \u0111\u00e3 xu\u1ea5t hi\u1ec7n. H\u00e3y ch\u1ecdn \u0111i\u1ec1u \u01b0\u1edbc c\u1ee7a b\u1ea1n."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    goto :goto_e4

    :cond_e1
    invoke-static {v2, v0, v1}, Lx/xcvi;->x4qd(Lx/x7cd;J)V

    :cond_e4
    :goto_e4
    return-void
.end method

.method private static x3u4(B)V
    .registers 2

    invoke-static {p0}, Lx/xuq7;->xvkd(I)Lx/xuq7;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object v0, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method private static x3u4(BLjava/lang/String;J)V
    .registers 6

    const-wide/16 v0, 0x3e7

    add-long/2addr p2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    long-to-int p3, p2

    new-instance p2, Lx/xuq7;

    invoke-direct {p2}, Lx/xuq7;-><init>()V

    invoke-virtual {p2, p0, p1, p3}, Lx/xuq7;->x3u4(BLjava/lang/String;I)V

    sget-object p0, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {p0, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method static x3u4(I)V
    .registers 2

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lx/xkx4;->x3u4(I)V

    return-void

    :cond_a
    invoke-static {p0}, Lx/xcvi;->xvkd(I)V

    return-void
.end method

.method private static x3u4(J)V
    .registers 12

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    sget v3, Lx/xcvi;->x3u4:I

    if-lt v2, v3, :cond_10

    return-void

    :cond_10
    sget-object v3, Lx/xcvi;->xvkd:[I

    aget v5, v3, v2

    const/4 v3, 0x1

    if-ge v5, v3, :cond_19

    :goto_17
    move-wide v8, p0

    goto :goto_5c

    :cond_19
    sget-object v3, Lx/xcvi;->x3u4:[I

    aget v4, v3, v2

    invoke-static {v4}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v3

    if-eqz v3, :cond_57

    invoke-static {v0, v5}, Lx/xidy;->x3u4(Lx/x7cd;I)B

    move-result v3

    if-nez v3, :cond_57

    invoke-static {v0, v5}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result v3

    sget v6, Lx/x2qg;->xz82:I

    if-ne v3, v6, :cond_57

    invoke-static {v5}, Lx/xcvi;->x3u4(I)Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_57

    :cond_38
    invoke-static {v0, v5}, Lx/xidy;->xvkd(Lx/x7cd;I)I

    move-result v7

    invoke-static {v4, v7}, Lx/xle6;->x3u4(II)Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_17

    :cond_43
    sget v6, Lx/x2qg;->xz82:I

    move-wide v8, p0

    invoke-static/range {v4 .. v9}, Lx/xidy;->x3u4(IIIIJ)Z

    move-result p0

    if-eqz p0, :cond_5c

    sget-object p0, Lx/xcvi;->xvkd:[I

    aput v1, p0, v2

    invoke-static {v5}, Lx/xcvi;->x004(I)V

    invoke-static {}, Lx/xcvi;->x43l()V

    goto :goto_5c

    :cond_57
    :goto_57
    move-wide v8, p0

    sget-object p0, Lx/xcvi;->xvkd:[I

    aput v1, p0, v2

    :cond_5c
    :goto_5c
    add-int/lit8 v2, v2, 0x1

    move-wide p0, v8

    goto :goto_b
.end method

.method static x3u4(Lx/x7cd;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-wide v0, p0, Lx/x7cd;->x7p7:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_12

    iget-byte v0, p0, Lx/x7cd;->x9xs:B

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_13

    :cond_12
    const/4 v0, 0x1

    :goto_13
    iput-wide v2, p0, Lx/x7cd;->x7p7:J

    iput-byte v4, p0, Lx/x7cd;->x9xs:B

    iput-byte v4, p0, Lx/x7cd;->x1oh:B

    invoke-virtual {p0}, Lx/x7cd;->xyhq()V

    if-eqz v0, :cond_29

    iput-byte v4, p0, Lx/x7cd;->xz82:B

    iput-wide v2, p0, Lx/x7cd;->xkmf:J

    iput-wide v2, p0, Lx/x7cd;->x9oi:J

    iput-wide v2, p0, Lx/x7cd;->xeul:J

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    :cond_29
    return-void
.end method

.method static x3u4(Lx/x7cd;IJ)V
    .registers 7

    invoke-static {p0, p1, p2, p3}, Lx/xidy;->xvkd(Lx/x7cd;IJ)V

    iget-byte v0, p0, Lx/x7cd;->x652:B

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x1

    shl-int v1, v2, v1

    int-to-byte v1, v1

    or-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lx/x7cd;->x652:B

    invoke-static {p0}, Lx/xnla;->x3u4(Lx/x7cd;)V

    iget-byte v0, p0, Lx/x7cd;->x652:B

    const/16 v1, 0x9

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_23

    const/4 p1, 0x3

    iput-byte p1, p0, Lx/x7cd;->x9xs:B

    invoke-static {}, Lx/xcvi;->x43l()V

    invoke-static {p0, p2, p3}, Lx/xcvi;->x3u4(Lx/x7cd;J)V

    goto :goto_4b

    :cond_23
    if-ne p1, v2, :cond_27

    const/4 p1, 0x4

    goto :goto_28

    :cond_27
    const/4 p1, 0x1

    :goto_28
    iput-byte v2, p0, Lx/x7cd;->x9xs:B

    invoke-static {p0, p1, p2, p3}, Lx/xidy;->x3u4(Lx/x7cd;IJ)V

    invoke-static {p2, p3}, Lx/xnla;->x3u4(J)V

    invoke-static {}, Lx/xcvi;->x43l()V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p2, "H\u00e3y t\u00ecm vi\u00ean ng\u1ecdc r\u1ed3ng "

    invoke-direct {p0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " sao c\u00f2n l\u1ea1i."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_4b
    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_54

    invoke-static {}, Lx/xc4m;->xyhq()V

    :cond_54
    return-void
.end method

.method private static x3u4(Lx/x7cd;J)V
    .registers 3

    sput-wide p1, Lx/xcvi;->xyhq:J

    const/4 p1, 0x0

    sput-boolean p1, Lx/xcvi;->x3u4:Z

    invoke-static {p0}, Lx/xnla;->x3u4(Lx/x7cd;)V

    iget-byte p0, p0, Lx/x7cd;->x1oh:B

    invoke-static {p0}, Lx/xm4j;->x4qd(I)V

    invoke-static {}, Lx/xm4j;->x004()V

    invoke-static {}, Lx/xcvi;->xa7i()V

    return-void
.end method

.method private static x3u4(Lx/x7cd;Z)V
    .registers 4

    invoke-static {p0}, Lx/xcvi;->xyhq(Lx/x7cd;)V

    const/4 v0, 0x1

    :goto_4
    const/4 v1, 0x7

    if-le v0, v1, :cond_23

    const/16 v0, 0x16a

    invoke-static {v0}, Lx/x4jp;->xvkd(I)V

    invoke-static {p0}, Lx/xcvi;->x004(Lx/x7cd;)V

    invoke-static {}, Lx/xcvi;->xjjj()V

    invoke-static {}, Lx/x6uu;->xyhq()V

    invoke-static {}, Lx/xle6;->x4qd()V

    invoke-static {}, Lx/xcvi;->x43l()V

    if-eqz p1, :cond_22

    const-string p0, "\u0110\u00e3 h\u1ebft 30 ph\u00fat s\u0103n Ng\u1ecdc R\u1ed3ng Namek."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_22
    return-void

    :cond_23
    invoke-static {v0}, Lx/xidy;->xvkd(I)I

    move-result v1

    invoke-static {v1}, Lx/x4jp;->xvkd(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method private static x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    invoke-static {p2, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p2, 0x186a0

    invoke-static {p1, p2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method private static x3u4(Z)V
    .registers 2

    sget-boolean v0, Lx/xcvi;->x004:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    sput-boolean v0, Lx/xcvi;->x004:Z

    sput-byte v0, Lx/xcvi;->xvkd:B

    const/4 v0, -0x1

    sput v0, Lx/xcvi;->xyhq:I

    invoke-static {}, Lx/xcvi;->x38g()V

    if-eqz p0, :cond_17

    const-string p0, "\u0110\u00e3 k\u1ebft th\u00fac test R\u1ed3ng th\u1ea7n Namek."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method private static x3u4(ZZ)V
    .registers 4

    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_25

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_25

    :cond_c
    invoke-static {p0}, Lx/xcvi;->xvkd(Z)Z

    move-result p0

    if-nez p1, :cond_13

    return-void

    :cond_13
    if-nez p0, :cond_22

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p0

    iget-boolean p0, p0, Lx/x1at;->x652:Z

    if-eqz p0, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-static {}, Lx/xcvi;->x9io()V

    goto :goto_25

    :cond_22
    :goto_22
    const/4 p0, 0x1

    sput-boolean p0, Lx/xcvi;->xyhq:Z

    :cond_25
    :goto_25
    return-void
.end method

.method public static x3u4()Z
    .registers 1

    sget-byte v0, Lx/xcvi;->x3u4:B

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static x3u4(B)Z
    .registers 3

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    if-eqz p0, :cond_10

    const/4 v0, 0x2

    if-eq p0, v0, :cond_10

    if-eq p0, v1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    return v1
.end method

.method static x3u4(I)Z
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-byte v2, v0, Lx/x7cd;->x9xs:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_17

    iget-byte v0, v0, Lx/x7cd;->xv4z:B

    and-int/lit16 v0, v0, 0xff

    if-ne p0, v0, :cond_16

    return v3

    :cond_16
    return v1

    :cond_17
    iget-byte v2, v0, Lx/x7cd;->x9xs:B

    const/4 v4, 0x5

    if-eq v2, v4, :cond_21

    iget-byte v2, v0, Lx/x7cd;->x9xs:B

    const/4 v4, 0x6

    if-ne v2, v4, :cond_32

    :cond_21
    invoke-static {v0, p0}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result v2

    const/16 v4, 0x2b

    if-ne v2, v4, :cond_32

    iget-byte v0, v0, Lx/x7cd;->xaqf:B

    sub-int/2addr p0, v3

    shl-int p0, v3, p0

    and-int/2addr p0, v0

    if-nez p0, :cond_32

    return v3

    :cond_32
    return v1
.end method

.method private static x3u4(II)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget v2, Lx/xcvi;->x3u4:I

    if-lt v1, v2, :cond_7

    return v0

    :cond_7
    sget-object v2, Lx/xcvi;->x3u4:[I

    aget v2, v2, v1

    if-eq v2, p0, :cond_15

    sget-object v2, Lx/xcvi;->xvkd:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static x3u4(ILx/xkb0;)Z
    .registers 7

    sget-byte p1, Lx/xcvi;->xvkd:B

    const/4 v0, 0x0

    sput-byte v0, Lx/xcvi;->xvkd:B

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v2, 0x1

    if-nez v1, :cond_f

    return v2

    :cond_f
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_23

    if-ne p1, v4, :cond_22

    if-nez p0, :cond_22

    const/4 p0, 0x4

    invoke-static {}, Lx/xc4m;->x3u4()I

    move-result p1

    invoke-static {p0, p1, v0}, Lx/xc4m;->xvkd(III)Z

    :cond_22
    return v2

    :cond_23
    if-ne p1, v4, :cond_2e

    if-nez p0, :cond_2e

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    invoke-static {v1, p0, p1}, Lx/xcvi;->x004(Lx/x7cd;J)V

    :cond_2e
    return v2
.end method

.method static x3u4(J)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x92o;->xyhq(J)I

    move-result p0

    const/16 p1, 0x294

    if-lt p0, p1, :cond_c

    const/16 p1, 0x2a3

    if-lt p0, p1, :cond_15

    :cond_c
    const/16 p1, 0x438

    if-lt p0, p1, :cond_17

    const/16 p1, 0x447

    if-lt p0, p1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x7cd;)Z
    .registers 4

    const/4 v0, 0x0

    const/16 v1, 0x9

    if-nez p0, :cond_7

    const/4 v2, 0x0

    goto :goto_a

    :cond_7
    iget-byte v2, p0, Lx/x7cd;->x652:B

    and-int/2addr v2, v1

    :goto_a
    if-eqz v2, :cond_1a

    if-eq v2, v1, :cond_1a

    iget-byte v1, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {p0, v1}, Lx/xcvi;->xvkd(Lx/x7cd;I)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    return v0
.end method

.method private static x3u4(Lx/x7cd;I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, v1, :cond_2d

    invoke-static {p0, p1}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result v2

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_d

    goto :goto_2d

    :cond_d
    invoke-static {p0, p1}, Lx/xidy;->x3u4(Lx/x7cd;I)B

    move-result v2

    if-ne v2, v1, :cond_14

    return v1

    :cond_14
    const/4 v3, 0x4

    if-ne v2, v3, :cond_18

    return v1

    :cond_18
    const/4 v3, 0x2

    if-eq v2, v3, :cond_1c

    return v0

    :cond_1c
    invoke-static {p0, p1}, Lx/xidy;->xyhq(Lx/x7cd;I)I

    move-result p0

    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-static {p0}, Lx/xcvi;->x4qd(I)Z

    move-result p0

    if-eqz p0, :cond_2d

    return v1

    :cond_2d
    :goto_2d
    return v0
.end method

.method public static x3u4(Lx/x7cd;J)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-wide v1, p0, Lx/x7cd;->x7p7:J

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    cmp-long v6, v1, v3

    if-gez v6, :cond_11

    iput-wide v3, p0, Lx/x7cd;->x7p7:J

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    iget-byte v2, p0, Lx/x7cd;->x9xs:B

    if-ltz v2, :cond_1c

    iget-byte v2, p0, Lx/x7cd;->x9xs:B

    const/16 v3, 0x8

    if-le v2, v3, :cond_24

    :cond_1c
    iput-byte v0, p0, Lx/x7cd;->x9xs:B

    iput-byte v0, p0, Lx/x7cd;->x1oh:B

    invoke-virtual {p0}, Lx/x7cd;->xyhq()V

    const/4 v1, 0x1

    :cond_24
    iget-wide v2, p0, Lx/x7cd;->x7p7:J

    cmp-long v0, v2, p1

    if-gtz v0, :cond_32

    iget-byte p1, p0, Lx/x7cd;->x9xs:B

    if-eqz p1, :cond_32

    invoke-static {p0}, Lx/xcvi;->xyhq(Lx/x7cd;)V

    const/4 v1, 0x1

    :cond_32
    iget-byte p1, p0, Lx/x7cd;->x9io:B

    if-ltz p1, :cond_3b

    iget-byte p1, p0, Lx/x7cd;->x9io:B

    const/4 p2, 0x4

    if-le p1, p2, :cond_3f

    :cond_3b
    invoke-static {p0}, Lx/xnla;->x3u4(Lx/x7cd;)V

    const/4 v1, 0x1

    :cond_3f
    and-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static x3u4(Lx/xkb0;)Z
    .registers 14

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const-string v1, "\u0110\u01b0a ng\u1ecdc r\u1ed3ng cho vegeta"

    const-string v2, "H\u00e3y giao ng\u1ecdc r\u1ed3ng cho ta."

    const/4 v3, 0x2

    const-string v4, "OK"

    const-string v5, "T\u1eeb ch\u1ed1i"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_36

    if-nez p0, :cond_14

    return v6

    :cond_14
    invoke-static {}, Lx/xc4m;->x3u4()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_2a

    sput-byte v3, Lx/xcvi;->xvkd:B

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_35

    :cond_2a
    sput-byte v6, Lx/xcvi;->xvkd:B

    const-string v0, "H\u00e3y c\u00f9ng \u0111\u1ed9i t\u00ecm ng\u1ecdc trong phi\u00ean c\u1ee7a Host."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_35
    return v7

    :cond_36
    if-nez p0, :cond_39

    return v6

    :cond_39
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result v8

    if-nez v8, :cond_55

    if-eqz v0, :cond_54

    iget-wide v8, v0, Lx/x7cd;->x4qd:J

    const-wide/32 v10, 0x8f0d180

    cmp-long v12, v8, v10

    if-gtz v12, :cond_55

    :cond_54
    return v6

    :cond_55
    if-eqz v0, :cond_65

    invoke-static {v0}, Lx/xcvi;->x3u4(Lx/x7cd;)Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/xcvi;->xyhq(Lx/x7cd;J)V

    return v7

    :cond_65
    if-eqz v0, :cond_7f

    iget-byte v6, v0, Lx/x7cd;->x9xs:B

    if-ne v6, v7, :cond_7f

    iget-byte v6, v0, Lx/x7cd;->xv4z:B

    and-int/lit16 v6, v6, 0xff

    invoke-static {v0, v6}, Lx/xcvi;->x3u4(Lx/x7cd;I)Z

    move-result v0

    if-eqz v0, :cond_7f

    sput-byte v3, Lx/xcvi;->xvkd:B

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return v7

    :cond_7f
    sput-byte v7, Lx/xcvi;->xvkd:B

    const-string v0, "Sau khi c\u00f3 \u0111\u01b0\u1ee3c \u0111i\u1ec1u \u01b0\u1edbc t\u1eeb ng\u1ecdc r\u1ed3ng th\u00ec ta s\u1ebd l\u00e0 ng\u01b0\u1eddi xayda duy nh\u1ea5t t\u1ed3n t\u1ea1i. haha!"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return v7
.end method

.method private static x3u4(Z)Z
    .registers 15

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    const/4 v3, 0x0

    if-eqz v0, :cond_110

    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_110

    invoke-virtual {v0}, Lx/x7cd;->x3u4()I

    move-result v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_1c

    goto/16 :goto_110

    :cond_1c
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v4

    if-nez v4, :cond_10f

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    if-nez v4, :cond_2a

    goto/16 :goto_10f

    :cond_2a
    const-wide/32 v6, 0x1b7740

    const-wide/16 v8, 0x0

    if-eqz p0, :cond_38

    invoke-static {v0, v1, v2}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result v4

    if-nez v4, :cond_b3

    return v3

    :cond_38
    iget-wide v10, v0, Lx/x7cd;->x4qd:J

    const-wide/32 v12, 0x8f0d180

    cmp-long v4, v10, v12

    if-gtz v4, :cond_47

    const-string p0, "B\u1ea1n c\u1ea7n tr\u00ean 150 tri\u1ec7u s\u1ee9c m\u1ea1nh \u0111\u1ec3 g\u1eb7p Vegeta."

    :goto_43
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_47
    invoke-static {}, Lx/xc4m;->x004()Z

    move-result v4

    if-nez v4, :cond_50

    const-string p0, "Ch\u1edd \u0111\u1ed3ng b\u1ed9 \u0111\u1ed9i h\u00ecnh LAN r\u1ed3i g\u1eb7p Vegeta l\u1ea1i."

    goto :goto_43

    :cond_50
    invoke-static {}, Lx/xc6c;->xyhq()Z

    move-result v4

    sget v10, Lx/x2qg;->xz82:I

    const/16 v11, 0x2b

    if-eq v10, v11, :cond_5d

    const-string p0, "H\u00e3y g\u1eb7p Vegeta t\u1ea1i V\u00e1ch n\u00fai Moori."

    goto :goto_43

    :cond_5d
    iget-wide v10, v0, Lx/x7cd;->x7p7:J

    cmp-long v12, v10, v1

    if-lez v12, :cond_66

    const-string p0, "Dungeon Ng\u1ecdc R\u1ed3ng Namek \u0111ang di\u1ec5n ra."

    goto :goto_43

    :cond_66
    if-nez v4, :cond_71

    invoke-static {v1, v2}, Lx/xcvi;->x3u4(J)Z

    move-result v10

    if-nez v10, :cond_71

    const-string p0, "Vegeta ch\u1ec9 xu\u1ea5t hi\u1ec7n v\u00e0o 11h v\u00e0 18h."

    goto :goto_43

    :cond_71
    if-nez v4, :cond_88

    iget-wide v10, v0, Lx/x7cd;->xfxq:J

    cmp-long v12, v10, v8

    if-lez v12, :cond_88

    iget-wide v10, v0, Lx/x7cd;->xfxq:J

    invoke-static {v10, v11}, Lx/x92o;->x4qd(J)I

    move-result v10

    invoke-static {v1, v2}, Lx/x92o;->x4qd(J)I

    move-result v11

    if-ne v10, v11, :cond_88

    const-string p0, "H\u00f4m nay b\u1ea1n \u0111\u00e3 tham gia s\u0103n Ng\u1ecdc R\u1ed3ng Namek r\u1ed3i."

    goto :goto_43

    :cond_88
    if-nez v4, :cond_95

    invoke-static {v0, v1, v2}, Lx/xrjq;->x3u4(Lx/x7cd;J)J

    move-result-wide v10

    cmp-long v4, v10, v8

    if-lez v4, :cond_95

    const-string p0, "\u0110i\u1ec1u \u01b0\u1edbc Ng\u1ecdc R\u1ed3ng Namek v\u1eabn \u0111ang h\u1ed3i."

    goto :goto_43

    :cond_95
    iput-byte v3, v0, Lx/x7cd;->xz82:B

    iput-wide v8, v0, Lx/x7cd;->xkmf:J

    iput-wide v8, v0, Lx/x7cd;->x9oi:J

    iput-wide v8, v0, Lx/x7cd;->xeul:J

    iput-wide v1, v0, Lx/x7cd;->xfxq:J

    add-long v10, v1, v6

    iput-wide v10, v0, Lx/x7cd;->x7p7:J

    iput-byte v5, v0, Lx/x7cd;->x9xs:B

    iput-byte v3, v0, Lx/x7cd;->x1oh:B

    invoke-virtual {v0}, Lx/x7cd;->xyhq()V

    invoke-static {v0, v1, v2}, Lx/xidy;->x3u4(Lx/x7cd;J)V

    invoke-static {v1, v2}, Lx/xnla;->x3u4(J)V

    invoke-static {}, Lx/xcvi;->x43l()V

    :cond_b3
    const/4 v4, 0x2

    sput-byte v4, Lx/xcvi;->x3u4:B

    invoke-static {}, Lx/x6uu;->xyhq()V

    iget-wide v10, v0, Lx/x7cd;->x7p7:J

    sub-long/2addr v10, v6

    sput-wide v10, Lx/xcvi;->x3u4:J

    sget-wide v6, Lx/xcvi;->x3u4:J

    cmp-long v10, v6, v8

    if-gtz v10, :cond_c6

    sput-wide v1, Lx/xcvi;->x3u4:J

    :cond_c6
    invoke-static {}, Lx/xcvi;->x652()V

    invoke-static {v0, v1, v2}, Lx/xcvi;->x9xs(Lx/x7cd;J)V

    iget-byte v6, v0, Lx/x7cd;->x102:B

    if-ne v6, v5, :cond_d3

    invoke-static {v1, v2}, Lx/xnla;->xvkd(J)V

    :cond_d3
    iget-byte v6, v0, Lx/x7cd;->x9xs:B

    const/4 v7, 0x3

    if-ne v6, v7, :cond_dc

    invoke-static {v0, v1, v2}, Lx/xcvi;->x3u4(Lx/x7cd;J)V

    goto :goto_e6

    :cond_dc
    iget-byte v6, v0, Lx/x7cd;->x9xs:B

    const/4 v7, 0x4

    if-ne v6, v7, :cond_e6

    iget-byte v6, v0, Lx/x7cd;->x1oh:B

    invoke-static {v6}, Lx/xm4j;->x4qd(I)V

    :cond_e6
    :goto_e6
    invoke-static {v0, v1, v2}, Lx/xidy;->x4qd(Lx/x7cd;J)V

    iget-byte v1, v0, Lx/x7cd;->xz82:B

    if-ne v1, v4, :cond_f0

    invoke-static {v3, v5}, Lx/xcvi;->x3u4(ZZ)V

    :cond_f0
    if-nez p0, :cond_10e

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "H\u00e3y t\u00ecm vi\u00ean ng\u1ecdc r\u1ed3ng "

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-byte v0, v0, Lx/x7cd;->xv4z:B

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " sao \u1edf h\u00e0nh tinh Namek."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_10e
    return v5

    :cond_10f
    :goto_10f
    return v3

    :cond_110
    :goto_110
    if-nez p0, :cond_117

    const-string p0, "B\u1ea1n c\u1ea7n c\u00f3 bang h\u1ed9i v\u00e0 \u00edt nh\u1ea5t 1 th\u00e0nh vi\u00ean trong bang h\u1ed9i."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_117
    return v3
.end method

.method public static x3u4([B)Z
    .registers 13

    sget-byte v0, Lx/xcvi;->xvkd:B

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_c

    sget-byte v0, Lx/xcvi;->xvkd:B

    if-eq v0, v1, :cond_c

    return v2

    :cond_c
    const/4 v0, -0x1

    const/4 v4, 0x1

    :try_start_e
    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    const/16 v6, 0x18

    if-eq p0, v6, :cond_25

    return v2

    :cond_25
    sget-boolean p0, Lx/xcvi;->x004:Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v6

    iget-object v6, v6, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v7

    if-nez p0, :cond_45

    if-eqz v6, :cond_40

    iget-byte v9, v6, Lx/x7cd;->xz82:B

    const/4 v10, 0x2

    if-ne v9, v10, :cond_40

    iget-wide v9, v6, Lx/x7cd;->x9oi:J

    cmp-long v11, v9, v7

    if-gtz v11, :cond_45

    :cond_40
    sput-byte v2, Lx/xcvi;->xvkd:B

    sput v0, Lx/xcvi;->xyhq:I

    return v4

    :cond_45
    if-eqz p0, :cond_56

    sget v9, Lx/x2qg;->xz82:I

    const/4 v10, 0x7

    if-ne v9, v10, :cond_52

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v9

    if-nez v9, :cond_56

    :cond_52
    invoke-static {v2}, Lx/xcvi;->x3u4(Z)V

    return v4

    :cond_56
    sget-byte v9, Lx/xcvi;->xvkd:B

    if-ne v9, v3, :cond_85

    invoke-static {}, Lx/xrjq;->x3u4()I

    move-result v3

    if-ltz v5, :cond_7a

    if-ge v5, v3, :cond_7a

    sput v5, Lx/xcvi;->xyhq:I

    sput-byte v1, Lx/xcvi;->xvkd:B

    invoke-static {}, Lx/xcvi;->x3u4()Lx/xkb0;

    move-result-object p0

    const-string v1, "Ng\u01b0\u01a1i c\u00f3 ch\u1eafc mu\u1ed1n \u01b0\u1edbc?"

    invoke-static {v5}, Lx/xrjq;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "T\u1eeb ch\u1ed1i"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1, v3}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_84

    :cond_7a
    if-eqz p0, :cond_80

    invoke-static {v2}, Lx/xcvi;->x3u4(Z)V

    goto :goto_84

    :cond_80
    sput-byte v2, Lx/xcvi;->xvkd:B

    sput v0, Lx/xcvi;->xyhq:I

    :goto_84
    return v4

    :cond_85
    if-nez v5, :cond_e0

    sget v1, Lx/xcvi;->xyhq:I

    if-ltz v1, :cond_e0

    sget v1, Lx/xcvi;->xyhq:I

    invoke-static {}, Lx/xrjq;->x3u4()I

    move-result v3

    if-ge v1, v3, :cond_e0

    sget v1, Lx/xcvi;->xyhq:I

    sput-byte v2, Lx/xcvi;->xvkd:B

    sput v0, Lx/xcvi;->xyhq:I
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_99} :catch_e4

    const-string v3, "\u0110i\u1ec1u \u01b0\u1edbc c\u1ee7a ng\u01b0\u01a1i \u0111\u00e3 tr\u1edf th\u00e0nh s\u1ef1 th\u1eadt\nH\u1eb9n g\u1eb7p ng\u01b0\u01a1i l\u1ea7n sau, ta \u0111i ng\u1ee7 \u0111\u00e2y, b\u00e1i bai"

    if-eqz p0, :cond_ba

    :try_start_9d
    invoke-static {v1}, Lx/xrjq;->x3u4(I)I

    move-result p0

    invoke-static {v6, p0, v7, v8}, Lx/xrjq;->xvkd(Lx/x7cd;IJ)Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    invoke-virtual {v1}, Lx/x15f;->xyhq()V

    invoke-static {v2}, Lx/xcvi;->x3u4(Z)V

    invoke-static {v3}, Lx/x9b9;->xvkd(Ljava/lang/String;)V

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    :cond_ba
    invoke-static {v1}, Lx/xrjq;->x3u4(I)I

    move-result p0

    invoke-static {v6, p0, v7, v8}, Lx/xrjq;->x3u4(Lx/x7cd;IJ)Z

    move-result p0

    if-eqz p0, :cond_e3

    const/16 p0, 0x8

    iput-byte p0, v6, Lx/x7cd;->x9xs:B

    invoke-static {}, Lx/xcvi;->x38g()V

    invoke-static {}, Lx/xcvi;->x5y7()V

    invoke-static {v6, v7, v8}, Lx/xidy;->x4qd(Lx/x7cd;J)V

    invoke-static {v6}, Lx/xcvi;->x004(Lx/x7cd;)V

    invoke-static {}, Lx/xcvi;->x43l()V

    invoke-static {v3}, Lx/x9b9;->xvkd(Ljava/lang/String;)V

    const-string p0, "\u0110i\u1ec1u \u01b0\u1edbc \u0111\u00e3 th\u00e0nh s\u1ef1 th\u1eadt. Ng\u1ecdc r\u1ed3ng h\u00f3a \u0111\u00e1 trong 10 gi\u00e2y."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    goto :goto_e3

    :cond_e0
    invoke-static {}, Lx/xcvi;->x9io()V
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_e3} :catch_e4

    :cond_e3
    :goto_e3
    return v4

    :catch_e4
    move-exception p0

    sget-boolean p0, Lx/xcvi;->x004:Z

    if-eqz p0, :cond_ed

    invoke-static {v2}, Lx/xcvi;->x3u4(Z)V

    goto :goto_f1

    :cond_ed
    sput-byte v2, Lx/xcvi;->xvkd:B

    sput v0, Lx/xcvi;->xyhq:I

    :goto_f1
    return v4
.end method

.method private static x3u4([Ljava/lang/String;)[B
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    const/4 v3, 0x0

    if-lt v1, v2, :cond_7

    return-object v3

    :cond_7
    :try_start_7
    aget-object v2, p0, v1

    invoke-static {v2}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_d} :catch_39
    .catchall {:try_start_7 .. :try_end_d} :catchall_3b

    if-nez v3, :cond_17

    if-eqz v3, :cond_47

    :goto_11
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_47

    :catch_15
    move-exception v2

    goto :goto_47

    :cond_17
    :try_start_17
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x400

    new-array v4, v4, [B

    :goto_20
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-gtz v5, :cond_35

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v4, v2
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2b} :catch_39
    .catchall {:try_start_17 .. :try_end_2b} :catchall_3b

    if-lez v4, :cond_44

    if-eqz v3, :cond_34

    :try_start_2f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_33

    goto :goto_34

    :catch_33
    move-exception p0

    :cond_34
    :goto_34
    return-object v2

    :cond_35
    :try_start_35
    invoke-virtual {v2, v4, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_39
    .catchall {:try_start_35 .. :try_end_38} :catchall_3b

    goto :goto_20

    :catch_39
    move-exception v2

    goto :goto_44

    :catchall_3b
    move-exception p0

    if-eqz v3, :cond_43

    :try_start_3e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_43

    :catch_42
    move-exception v0

    :cond_43
    :goto_43
    throw p0

    :cond_44
    :goto_44
    if-eqz v3, :cond_47

    goto :goto_11

    :cond_47
    :goto_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x43l()V
    .registers 1

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lx/xc4m;->xyhq()V

    return-void

    :cond_11
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    goto :goto_26

    :cond_1f
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x3u4()Z

    :goto_26
    return-void
.end method

.method static x4qd()V
    .registers 15

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_7e

    if-eqz v0, :cond_7e

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1f

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    if-ne v1, v4, :cond_7e

    :cond_1f
    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v6

    sget-wide v8, Lx/xcvi;->x004:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_30

    iget-byte v1, v0, Lx/x7cd;->x1oh:B

    invoke-static {v1}, Lx/xm4j;->x4qd(I)V

    sput-wide v6, Lx/xcvi;->x004:J

    :cond_30
    iget-byte v1, v0, Lx/x7cd;->x1oh:B

    invoke-static {v1}, Lx/xm4j;->x004(I)V

    iget-byte v1, v0, Lx/x7cd;->xv4z:B

    and-int/lit16 v1, v1, 0xff

    iget-byte v8, v0, Lx/x7cd;->x9xs:B

    if-ne v8, v5, :cond_70

    iget-byte v5, v0, Lx/x7cd;->x652:B

    const/16 v8, 0x9

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_70

    sget v5, Lx/x2qg;->xz82:I

    const/16 v8, 0x2b

    if-ne v5, v8, :cond_70

    const/4 v5, 0x1

    if-lt v1, v5, :cond_70

    const/4 v8, 0x7

    if-gt v1, v8, :cond_70

    sget-wide v8, Lx/xcvi;->x4qd:J

    cmp-long v10, v8, v6

    if-eqz v10, :cond_70

    iget-object v8, v0, Lx/x7cd;->x4qd:[J

    sub-int/2addr v1, v5

    aget-wide v9, v8, v1

    const-wide/16 v11, 0x1388

    add-long/2addr v9, v11

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v13

    sub-long/2addr v9, v13

    cmp-long v1, v9, v2

    if-lez v1, :cond_70

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lx/xm4j;->x3u4(J)V

    sput-wide v6, Lx/xcvi;->x4qd:J

    :cond_70
    iget-byte v0, v0, Lx/x7cd;->x9xs:B

    if-ne v0, v4, :cond_89

    sget-wide v0, Lx/xcvi;->x4qd:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_89

    invoke-static {}, Lx/xm4j;->x4qd()V

    goto :goto_89

    :cond_7e
    sget-wide v0, Lx/xcvi;->x004:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_89

    invoke-static {}, Lx/xm4j;->xz82()V

    sput-wide v2, Lx/xcvi;->x004:J

    :cond_89
    :goto_89
    return-void
.end method

.method public static x4qd(I)V
    .registers 4

    invoke-static {}, Lx/xcvi;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-lez p0, :cond_1e

    invoke-static {p0}, Lx/xcvi;->x4qd(I)Z

    move-result v0

    if-nez v0, :cond_1e

    sget v0, Lx/xcvi;->x3u4:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_14

    goto :goto_1e

    :cond_14
    sget-object v0, Lx/xcvi;->x3u4:[I

    sget v1, Lx/xcvi;->x3u4:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lx/xcvi;->x3u4:I

    aput p0, v0, v1

    :cond_1e
    :goto_1e
    return-void
.end method

.method private static x4qd(Lx/x7cd;J)V
    .registers 5

    invoke-static {p0, p1, p2}, Lx/xidy;->xz82(Lx/x7cd;J)V

    const/4 v0, 0x0

    iput-byte v0, p0, Lx/x7cd;->xz82:B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->xeul:J

    const/4 v0, 0x7

    iput-byte v0, p0, Lx/x7cd;->x9xs:B

    invoke-static {p0, p1, p2}, Lx/xidy;->x4qd(Lx/x7cd;J)V

    invoke-static {}, Lx/xcvi;->x43l()V

    const-string p0, "\u0110\u00e3 h\u1ebft th\u1eddi gian lau ng\u1ecdc. T\u1ea5t c\u1ea3 Ng\u1ecdc R\u1ed3ng Namek \u0111\u00e3 h\u00f3a \u0111\u00e1."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static x4qd()Z
    .registers 10

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    sget v3, Lx/x2qg;->xz82:I

    const/16 v4, 0x2b

    const/4 v5, 0x0

    if-ne v3, v4, :cond_41

    if-nez v0, :cond_12

    goto :goto_41

    :cond_12
    invoke-static {v0, v1, v2}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_25

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    if-ne v1, v4, :cond_24

    invoke-static {v0}, Lx/xcvi;->x3u4(Lx/x7cd;)Z

    move-result v0

    if-nez v0, :cond_24

    return v4

    :cond_24
    return v5

    :cond_25
    iget-wide v6, v0, Lx/x7cd;->x4qd:J

    const-wide/32 v8, 0x8f0d180

    cmp-long v0, v6, v8

    if-lez v0, :cond_41

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {}, Lx/xc6c;->xyhq()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v1, v2}, Lx/xcvi;->x3u4(J)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    return v4

    :cond_41
    :goto_41
    return v5
.end method

.method private static x4qd(I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget v2, Lx/xcvi;->x3u4:I

    if-lt v1, v2, :cond_7

    return v0

    :cond_7
    sget-object v2, Lx/xcvi;->x3u4:[I

    aget v2, v2, v1

    if-ne v2, p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x5p9()V
    .registers 10

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    const/4 v4, 0x2

    goto :goto_f

    :cond_e
    const/4 v4, 0x0

    :goto_f
    sput-byte v4, Lx/xcvi;->x3u4:B

    invoke-static {}, Lx/xcvi;->xa7i()V

    invoke-static {}, Lx/x6uu;->xyhq()V

    invoke-static {}, Lx/xcvi;->x4qd()V

    if-nez v1, :cond_26

    invoke-static {}, Lx/xcvi;->x38g()V

    invoke-static {}, Lx/xcvi;->x99k()V

    invoke-static {}, Lx/xnla;->xvkd()V

    return-void

    :cond_26
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v4

    sget-wide v6, Lx/xcvi;->xz82:J

    const-wide/16 v8, 0x3e8

    div-long v8, v4, v8

    cmp-long v1, v6, v8

    if-eqz v1, :cond_45

    sput-wide v8, Lx/xcvi;->xz82:J

    invoke-static {v0, v4, v5}, Lx/xcvi;->x9xs(Lx/x7cd;J)V

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v6, 0x6

    if-ne v1, v6, :cond_42

    invoke-static {v0, v4, v5}, Lx/xcvi;->x1oh(Lx/x7cd;J)V

    goto :goto_45

    :cond_42
    invoke-static {}, Lx/xcvi;->xhyo()V

    :cond_45
    :goto_45
    invoke-static {v4, v5}, Lx/xnla;->xyhq(J)V

    invoke-static {}, Lx/xcvi;->xira()V

    iget-byte v0, v0, Lx/x7cd;->xz82:B

    if-ne v0, v2, :cond_53

    invoke-static {v3, v3}, Lx/xcvi;->x3u4(ZZ)V

    goto :goto_56

    :cond_53
    invoke-static {}, Lx/xcvi;->x38g()V

    :goto_56
    return-void
.end method

.method private static x5y7()V
    .registers 2

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x7

    if-le v0, v1, :cond_a

    const/16 v0, 0x16a

    invoke-static {v0}, Lx/x4jp;->xvkd(I)V

    return-void

    :cond_a
    invoke-static {v0}, Lx/xidy;->xvkd(I)I

    move-result v1

    invoke-static {v1}, Lx/x4jp;->xvkd(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x652()V
    .registers 4

    invoke-static {}, Lx/xcvi;->x102()V

    invoke-static {}, Lx/xle6;->xyhq()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_1a

    sget v2, Lx/xcvi;->x3u4:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_10

    goto :goto_1a

    :cond_10
    invoke-static {v1}, Lx/xle6;->xyhq(I)I

    move-result v2

    invoke-static {v2}, Lx/xcvi;->x4qd(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1a
    :goto_1a
    return-void
.end method

.method private static x652()Z
    .registers 12

    const/16 v0, 0x19

    invoke-static {v0}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    iget-object v3, v1, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_12

    iget-object v3, v1, Lx/x2o2;->x3u4:[S

    if-eqz v3, :cond_12

    return v2

    :cond_12
    sget v3, Lx/xrin;->x3u4:I

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "/x"

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v6, "/effectdata/25/data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "/offline/effect/DataEffect_25"

    const-string v7, "/DataEffect_25"

    const-string v8, "/data/effdata/DataEffect_25"

    const-string v9, "/effdata/DataEffect_25"

    filled-new-array {v4, v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx/xcvi;->x3u4([Ljava/lang/String;)[B

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "/effectdata/25/img.png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v7, "/data/effect/x"

    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v7, "/ImgEffect_25.png"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v9, "/effect/x"

    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v10, "/offline/effect/x"

    invoke-direct {v5, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "/ImgEffect_25.png"

    const-string v7, "/effectdata/25/img.png"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/xcvi;->x3u4([Ljava/lang/String;)[B

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v4, :cond_c6

    if-nez v3, :cond_99

    goto :goto_c6

    :cond_99
    if-nez v1, :cond_a3

    :try_start_9b
    new-instance v6, Lx/x2o2;

    invoke-direct {v6}, Lx/x2o2;-><init>()V

    iput v0, v6, Lx/x2o2;->x3u4:I

    goto :goto_a4

    :cond_a3
    move-object v6, v1

    :goto_a4
    invoke-virtual {v6, v4}, Lx/x2o2;->x3u4([B)V

    array-length v0, v3

    invoke-static {v3, v5, v0}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, v6, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    iget-object v0, v6, Lx/x2o2;->x3u4:[S

    if-eqz v0, :cond_c1

    iget-object v0, v6, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_b7

    goto :goto_c1

    :cond_b7
    if-nez v1, :cond_be

    sget-object v0, Lx/xrzw;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v6}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_be
    sput-boolean v5, Lx/xcvi;->xz82:Z
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_c0} :catch_c2

    return v2

    :cond_c1
    :goto_c1
    return v5

    :catch_c2
    move-exception v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return v5

    :cond_c6
    :goto_c6
    sget-boolean v0, Lx/xcvi;->xz82:Z

    if-nez v0, :cond_ce

    sput-boolean v2, Lx/xcvi;->xz82:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_ce
    return v5
.end method

.method private static x7ug()V
    .registers 4

    sget-boolean v0, Lx/xcvi;->x4qd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    sget-object v0, Lx/xcvi;->xvkd:Lx/xkb0;

    if-eqz v0, :cond_27

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    if-eqz v0, :cond_27

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    array-length v0, v0

    const/16 v2, 0x62

    if-le v0, v2, :cond_27

    sget-object v0, Lx/xcvi;->xvkd:Lx/xkb0;

    iget-object v0, v0, Lx/xkb0;->x3u4:Lx/x5dh;

    sget-object v3, Lx/x1at;->x3u4:[Lx/x5dh;

    aget-object v2, v3, v2

    if-ne v0, v2, :cond_27

    sget-object v0, Lx/xcvi;->xvkd:Lx/xkb0;

    iput-object v1, v0, Lx/xkb0;->x3u4:Lx/x5dh;

    sget-object v0, Lx/xcvi;->xvkd:Lx/xkb0;

    const/4 v2, -0x1

    iput v2, v0, Lx/xkb0;->xayw:I

    :cond_27
    sput-object v1, Lx/xcvi;->xvkd:Lx/xkb0;

    const/4 v0, 0x0

    sput-boolean v0, Lx/xcvi;->x4qd:Z

    return-void
.end method

.method private static x99k()V
    .registers 1

    const/16 v0, 0x66

    invoke-static {v0}, Lx/xcvi;->x3u4(B)V

    invoke-static {}, Lx/xcvi;->xhyo()V

    return-void
.end method

.method private static x9io()V
    .registers 4

    const/4 v0, 0x0

    sput-boolean v0, Lx/xcvi;->xyhq:Z

    invoke-static {}, Lx/xrjq;->x3u4()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Ljava/lang/String;

    :goto_b
    if-lt v0, v1, :cond_21

    const-string v0, "Th\u00f4i"

    aput-object v0, v2, v1

    const/4 v0, -0x1

    sput v0, Lx/xcvi;->xyhq:I

    const/4 v0, 0x4

    sput-byte v0, Lx/xcvi;->xvkd:B

    invoke-static {}, Lx/xcvi;->x3u4()Lx/xkb0;

    move-result-object v0

    const-string v1, "Ta s\u1ebd ban cho c\u1ea3 bang h\u1ed9i ng\u01b0\u01a1i 1 \u0111i\u1ec1u \u01b0\u1edbc, ng\u01b0\u01a1i c\u00f3 5 ph\u00fat, h\u00e3y suy ngh\u0129 th\u1eadt k\u1ef9 tr\u01b0\u1edbc khi quy\u1ebft \u0111\u1ecbnh"

    invoke-static {v0, v1, v2}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-static {v0}, Lx/xrjq;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method public static x9xs()V
    .registers 1

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lx/xcvi;->xz82()V

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Lx/xcvi;->x3u4(Z)V

    invoke-static {}, Lx/xcvi;->xjjj()V

    return-void
.end method

.method public static x9xs(I)V
    .registers 8

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lx/xcvi;->x5p9()V

    return-void

    :cond_a
    invoke-static {}, Lx/x6uu;->xyhq()V

    invoke-static {}, Lx/xcvi;->xa7i()V

    invoke-static {}, Lx/xcvi;->xira()V

    sget-boolean v0, Lx/xcvi;->x004:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1e

    invoke-static {v1}, Lx/xcvi;->x3u4(Z)V

    :cond_1e
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_5a

    if-nez v0, :cond_2d

    goto :goto_5a

    :cond_2d
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lx/xcvi;->x9xs(Lx/x7cd;J)V

    iget-byte v4, v0, Lx/x7cd;->x9xs:B

    const/4 v5, 0x6

    if-ne v4, v5, :cond_3c

    invoke-static {v0, v2, v3}, Lx/xcvi;->x1oh(Lx/x7cd;J)V

    :cond_3c
    iget-byte v4, v0, Lx/x7cd;->xz82:B

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_47

    sput-boolean v1, Lx/xcvi;->xvkd:Z

    invoke-static {v6, v6}, Lx/xcvi;->x3u4(ZZ)V

    :cond_47
    invoke-static {v0, v2, v3}, Lx/xcvi;->xyhq(Lx/x7cd;J)V

    invoke-static {p0}, Lx/xnla;->x3u4(I)V

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    if-ne v1, v6, :cond_5a

    invoke-static {v0}, Lx/xcvi;->xvkd(Lx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {p0, v2, v3}, Lx/xnla;->x3u4(IJ)V

    :cond_5a
    :goto_5a
    return-void
.end method

.method private static x9xs(Lx/x7cd;J)V
    .registers 7

    const/16 v0, 0x66

    invoke-static {v0}, Lx/xcvi;->x3u4(B)V

    if-eqz p0, :cond_15

    iget-wide v1, p0, Lx/x7cd;->x7p7:J

    cmp-long v3, v1, p1

    if-lez v3, :cond_15

    iget-wide v1, p0, Lx/x7cd;->x7p7:J

    sub-long/2addr v1, p1

    const-string p0, "Ng\u1ecdc R\u1ed3ng Namek:"

    invoke-static {v0, p0, v1, v2}, Lx/xcvi;->x3u4(BLjava/lang/String;J)V

    :cond_15
    return-void
.end method

.method public static x9xs()Z
    .registers 6

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-wide v1, v0, Lx/x7cd;->x7p7:J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_21

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1f

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1f

    iget-byte v0, v0, Lx/x7cd;->xz82:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_21

    :cond_1f
    const/4 v0, 0x1

    return v0

    :cond_21
    const/4 v0, 0x0

    return v0
.end method

.method private static xa7i()V
    .registers 1

    invoke-static {}, Lx/xcvi;->x4qd()Z

    move-result v0

    invoke-static {v0}, Lx/x6uu;->x3u4(Z)V

    return-void
.end method

.method private static xaqf()V
    .registers 3

    invoke-static {}, Lx/xle6;->xyhq()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-lt v1, v0, :cond_8

    return-void

    :cond_8
    invoke-static {v1}, Lx/xle6;->xyhq(I)I

    move-result v2

    invoke-static {v2}, Lx/xcvi;->x4qd(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method private static xaqf()Z
    .registers 5

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    if-eqz v0, :cond_30

    sget v1, Lx/x2qg;->xz82:I

    const/4 v3, 0x7

    if-eq v1, v3, :cond_13

    goto :goto_30

    :cond_13
    iget-byte v1, v0, Lx/x7cd;->xz82:B

    const/4 v4, 0x2

    if-ne v1, v4, :cond_19

    return v2

    :cond_19
    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v4, 0x5

    if-eq v1, v4, :cond_24

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v4, 0x6

    if-eq v1, v4, :cond_24

    return v2

    :cond_24
    iget-byte v0, v0, Lx/x7cd;->xaqf:B

    and-int/lit8 v0, v0, 0x7f

    invoke-static {v0}, Lx/xcvi;->xyhq(I)I

    move-result v0

    if-ge v0, v3, :cond_30

    const/4 v0, 0x1

    return v0

    :cond_30
    :goto_30
    return v2
.end method

.method private static xhyo()V
    .registers 1

    const/16 v0, 0x67

    invoke-static {v0}, Lx/xcvi;->x3u4(B)V

    return-void
.end method

.method private static xira()V
    .registers 5

    const/16 v0, 0x8

    invoke-static {v0}, Lx/xcvi;->x3u4(I)Lx/xkb0;

    move-result-object v0

    sget-object v1, Lx/xcvi;->xvkd:Lx/xkb0;

    if-eqz v1, :cond_11

    sget-object v1, Lx/xcvi;->xvkd:Lx/xkb0;

    if-eq v1, v0, :cond_11

    invoke-static {}, Lx/xcvi;->x7ug()V

    :cond_11
    invoke-static {}, Lx/xcvi;->xaqf()Z

    move-result v1

    if-eqz v1, :cond_52

    if-nez v0, :cond_1a

    goto :goto_52

    :cond_1a
    sget-object v1, Lx/x1at;->x3u4:[Lx/x5dh;

    if-eqz v1, :cond_51

    sget-object v1, Lx/x1at;->x3u4:[Lx/x5dh;

    array-length v1, v1

    const/16 v2, 0x62

    if-le v1, v2, :cond_51

    sget-object v1, Lx/x1at;->x3u4:[Lx/x5dh;

    aget-object v1, v1, v2

    if-nez v1, :cond_2c

    goto :goto_51

    :cond_2c
    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5dh;

    const/4 v3, 0x0

    if-nez v1, :cond_3f

    sget-object v1, Lx/x1at;->x3u4:[Lx/x5dh;

    aget-object v1, v1, v2

    iput-object v1, v0, Lx/xkb0;->x3u4:Lx/x5dh;

    iput v3, v0, Lx/xkb0;->xayw:I

    sput-object v0, Lx/xcvi;->xvkd:Lx/xkb0;

    const/4 v0, 0x1

    sput-boolean v0, Lx/xcvi;->x4qd:Z

    goto :goto_51

    :cond_3f
    sget-boolean v1, Lx/xcvi;->x4qd:Z

    if-eqz v1, :cond_51

    sget-object v1, Lx/xcvi;->xvkd:Lx/xkb0;

    if-ne v0, v1, :cond_51

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5dh;

    sget-object v4, Lx/x1at;->x3u4:[Lx/x5dh;

    aget-object v2, v4, v2

    if-ne v1, v2, :cond_51

    iput v3, v0, Lx/xkb0;->xayw:I

    :cond_51
    :goto_51
    return-void

    :cond_52
    :goto_52
    invoke-static {}, Lx/xcvi;->x7ug()V

    return-void
.end method

.method private static xjjj()V
    .registers 3

    invoke-static {}, Lx/xcvi;->x38g()V

    invoke-static {}, Lx/xcvi;->x7ug()V

    invoke-static {}, Lx/xm4j;->xz82()V

    invoke-static {}, Lx/xqpl;->x3u4()V

    invoke-static {}, Lx/xnla;->xvkd()V

    invoke-static {}, Lx/xa5u;->x3u4()V

    invoke-static {}, Lx/xcvi;->x99k()V

    const/4 v0, 0x0

    sput-byte v0, Lx/xcvi;->x3u4:B

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xcvi;->x4qd:J

    sput-wide v1, Lx/xcvi;->x004:J

    sput-wide v1, Lx/xcvi;->xvkd:J

    sput-wide v1, Lx/xcvi;->xyhq:J

    sput-wide v1, Lx/xcvi;->x3u4:J

    const-wide/16 v1, -0x1

    sput-wide v1, Lx/xcvi;->xz82:J

    sput-boolean v0, Lx/xcvi;->x3u4:Z

    sput-byte v0, Lx/xcvi;->xvkd:B

    const/4 v0, -0x1

    sput v0, Lx/xcvi;->xyhq:I

    sput v0, Lx/xcvi;->x004:I

    invoke-static {}, Lx/xcvi;->x102()V

    return-void
.end method

.method private static xmrf()V
    .registers 3

    sget-boolean v0, Lx/xcvi;->x004:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_19

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_19

    :cond_12
    invoke-static {v2}, Lx/xcvi;->xvkd(Z)Z

    invoke-static {}, Lx/xcvi;->xt2k()V

    return-void

    :cond_19
    :goto_19
    invoke-static {v2}, Lx/xcvi;->x3u4(Z)V

    return-void
.end method

.method private static xt2k()V
    .registers 1

    sget-boolean v0, Lx/xcvi;->xyhq:Z

    if-eqz v0, :cond_17

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-boolean v0, v0, Lx/x1at;->x652:Z

    if-nez v0, :cond_17

    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    if-eqz v0, :cond_11

    goto :goto_17

    :cond_11
    const/4 v0, 0x0

    sput-boolean v0, Lx/xcvi;->xyhq:Z

    invoke-static {}, Lx/xcvi;->x9io()V

    :cond_17
    :goto_17
    return-void
.end method

.method static xv4z()V
    .registers 0

    invoke-static {}, Lx/xnla;->xyhq()V

    return-void
.end method

.method static xv4z()Z
    .registers 3

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static xvkd(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget v1, Lx/xcvi;->x3u4:I

    if-lt v0, v1, :cond_7

    const/4 p0, -0x1

    return p0

    :cond_7
    sget-object v1, Lx/xcvi;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_e

    return v0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static xvkd()V
    .registers 3

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Dungeon Ng\u1ecdc R\u1ed3ng Namek ch\u01b0a di\u1ec5n ra."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_e
    sget v2, Lx/xcvi;->x3u4:I

    if-lt v0, v2, :cond_30

    if-lez v1, :cond_2a

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "\u0110\u00e3 l\u1ec7nh cho "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " BOT nh\u1eb7t ng\u1ecdc r\u1ed3ng."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_2a
    const-string v0, "Kh\u00f4ng c\u00f3 ng\u1ecdc r\u1ed3ng ph\u00f9 h\u1ee3p \u0111\u1ec3 BOT nh\u1eb7t."

    :goto_2c
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_30
    sget-object v2, Lx/xcvi;->x3u4:[I

    aget v2, v2, v0

    invoke-static {v2}, Lx/xcvi;->xyhq(I)Z

    move-result v2

    if-eqz v2, :cond_3c

    add-int/lit8 v1, v1, 0x1

    :cond_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_e
.end method

.method static xvkd(I)V
    .registers 4

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_35

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x4

    if-eq v1, v2, :cond_15

    goto :goto_35

    :cond_15
    iget-byte v1, v0, Lx/x7cd;->x1oh:B

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p0, v1

    int-to-byte p0, p0

    iput-byte p0, v0, Lx/x7cd;->x1oh:B

    invoke-static {}, Lx/xcvi;->x43l()V

    iget-byte p0, v0, Lx/x7cd;->x1oh:B

    const/16 v1, 0x1f

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_35

    const/4 p0, 0x5

    iput-byte p0, v0, Lx/x7cd;->x9xs:B

    invoke-static {}, Lx/xm4j;->xz82()V

    invoke-static {}, Lx/xcvi;->x43l()V

    const-string p0, "H\u00e3y nhanh ch\u00f3ng mang 7 vi\u00ean ng\u1ecdc r\u1ed3ng \u0111\u1ebfn L\u00e0ng Mori"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_35
    :goto_35
    return-void
.end method

.method private static xvkd(Lx/x7cd;)V
    .registers 4

    invoke-static {}, Lx/xcvi;->x5y7()V

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->x7p7:J

    const/4 v2, 0x0

    iput-byte v2, p0, Lx/x7cd;->xz82:B

    iput-wide v0, p0, Lx/x7cd;->xkmf:J

    iput-wide v0, p0, Lx/x7cd;->x9oi:J

    iput-wide v0, p0, Lx/x7cd;->xeul:J

    iput-byte v2, p0, Lx/x7cd;->x9xs:B

    iput-byte v2, p0, Lx/x7cd;->x1oh:B

    invoke-virtual {p0}, Lx/x7cd;->xyhq()V

    invoke-static {p0}, Lx/xcvi;->x004(Lx/x7cd;)V

    invoke-static {}, Lx/xcvi;->xjjj()V

    invoke-static {}, Lx/x6uu;->xyhq()V

    invoke-static {}, Lx/xle6;->x4qd()V

    invoke-static {}, Lx/xcvi;->x43l()V

    return-void
.end method

.method static xvkd(Lx/x7cd;IJ)V
    .registers 11

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object v1, p0, Lx/x7cd;->xz82:[B

    const/4 v2, 0x0

    aput-byte v2, v1, p1

    iget-object v1, p0, Lx/x7cd;->xa7i:[I

    const/4 v2, -0x1

    aput v2, v1, p1

    iget-object v1, p0, Lx/x7cd;->x102:[I

    const/4 v3, 0x7

    aput v3, v1, p1

    iget-object v1, p0, Lx/x7cd;->x9io:[I

    mul-int/lit8 v3, p1, 0x1e

    add-int/lit16 v3, v3, 0xb4

    aput v3, v1, p1

    iget-object v1, p0, Lx/x7cd;->x4qd:[J

    aput-wide p2, v1, p1

    iget-byte v1, p0, Lx/x7cd;->xaqf:B

    shl-int p1, v0, p1

    int-to-byte p1, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    iput-byte p1, p0, Lx/x7cd;->xaqf:B

    iget-wide v3, p0, Lx/x7cd;->xeul:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_3b

    const/4 p1, 0x6

    iput-byte p1, p0, Lx/x7cd;->x9xs:B

    iput-byte v0, p0, Lx/x7cd;->xz82:B

    const-wide/32 v0, 0x2bf20

    add-long/2addr p2, v0

    iput-wide p2, p0, Lx/x7cd;->xeul:J

    sput v2, Lx/xcvi;->x004:I

    :cond_3b
    invoke-static {}, Lx/xcvi;->x43l()V

    invoke-static {}, Lx/xc4m;->xyhq()V

    return-void
.end method

.method private static xvkd(Lx/x7cd;J)V
    .registers 8

    sget-wide v0, Lx/xcvi;->xyhq:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_b

    invoke-static {p0, p1, p2}, Lx/xcvi;->x3u4(Lx/x7cd;J)V

    :cond_b
    sget-boolean v0, Lx/xcvi;->x3u4:Z

    if-nez v0, :cond_3f

    sget-wide v0, Lx/xcvi;->xyhq:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3f

    const/4 v0, 0x1

    sput-boolean v0, Lx/xcvi;->x3u4:Z

    sget v1, Lx/x2qg;->xz82:I

    const/16 v2, 0x2b

    if-ne v1, v2, :cond_27

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Lx/xm4j;->x3u4(J)V

    :cond_27
    iget-byte v1, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {p0, v1, p1, p2}, Lx/xidy;->xyhq(Lx/x7cd;IJ)V

    iget-byte v2, p0, Lx/x7cd;->x652:B

    sub-int/2addr v1, v0

    shl-int/2addr v0, v1

    int-to-byte v0, v0

    or-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Lx/x7cd;->x652:B

    const-string v0, "Ch\u00fang ta b\u1ecb c\u01b0\u1edbp m\u1ea5t ng\u1ecdc r\u1ed3ng r\u1ed3i."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/xcvi;->x43l()V

    :cond_3f
    sget-boolean v0, Lx/xcvi;->x3u4:Z

    if-eqz v0, :cond_55

    sget-wide v0, Lx/xcvi;->xyhq:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1f40

    cmp-long v2, p1, v0

    if-ltz v2, :cond_55

    const/4 p1, 0x4

    iput-byte p1, p0, Lx/x7cd;->x9xs:B

    invoke-static {}, Lx/xm4j;->x4qd()V

    invoke-static {}, Lx/xcvi;->x43l()V

    :cond_55
    return-void
.end method

.method public static xvkd()Z
    .registers 2

    sget-byte v0, Lx/xcvi;->x3u4:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static xvkd(I)Z
    .registers 6

    sget-byte v0, Lx/xcvi;->xvkd:B

    const/4 v1, 0x0

    sput-byte v1, Lx/xcvi;->xvkd:B

    const/4 v2, 0x1

    if-eqz p0, :cond_9

    return v2

    :cond_9
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0

    const/4 v3, 0x2

    if-eqz p0, :cond_1b

    if-ne v0, v3, :cond_1a

    const/4 p0, 0x3

    invoke-static {}, Lx/xc4m;->x3u4()I

    move-result v0

    invoke-static {p0, v0, v1}, Lx/xc4m;->xvkd(III)Z

    :cond_1a
    return v2

    :cond_1b
    if-ne v0, v2, :cond_21

    invoke-static {}, Lx/xcvi;->xyhq()Z

    return v2

    :cond_21
    if-eq v0, v3, :cond_24

    return v1

    :cond_24
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    if-nez p0, :cond_31

    return v2

    :cond_31
    iget-byte v3, p0, Lx/x7cd;->x9xs:B

    if-eq v3, v2, :cond_36

    return v2

    :cond_36
    invoke-static {p0}, Lx/xcvi;->x3u4(Lx/x7cd;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {p0, v0, v1}, Lx/xcvi;->xyhq(Lx/x7cd;J)V

    return v2

    :cond_40
    iget-byte v3, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {p0, v3}, Lx/xcvi;->x3u4(Lx/x7cd;I)Z

    move-result v4

    if-nez v4, :cond_50

    const-string p0, "Ch\u01b0a c\u00f3 ng\u01b0\u1eddi mang vi\u00ean ng\u1ecdc c\u1ea7n giao \u0111\u1ebfn \u0111\u00e2y."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_50
    invoke-static {p0, v3, v0, v1}, Lx/xcvi;->x3u4(Lx/x7cd;IJ)V

    return v2
.end method

.method private static xvkd(Lx/x7cd;)Z
    .registers 3

    iget-byte v0, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0}, Lx/xidy;->x3u4(Lx/x7cd;I)B

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_13

    const/4 v1, 0x2

    if-eq p0, v1, :cond_13

    const/4 v1, 0x3

    if-eq p0, v1, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    return v0
.end method

.method private static xvkd(Lx/x7cd;I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1b

    invoke-static {p0, p1}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result v2

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_d

    goto :goto_1b

    :cond_d
    invoke-static {p0, p1}, Lx/xidy;->x3u4(Lx/x7cd;I)B

    move-result p0

    if-eq p0, v1, :cond_1a

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1a

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1a

    return v0

    :cond_1a
    return v1

    :cond_1b
    :goto_1b
    return v0
.end method

.method static xvkd(Lx/x7cd;J)Z
    .registers 6

    if-eqz p0, :cond_e

    iget-wide v0, p0, Lx/x7cd;->x7p7:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_e

    iget-byte p0, p0, Lx/x7cd;->x9xs:B

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd(Lx/xkb0;)Z
    .registers 8

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    const/4 v1, 0x0

    sput-byte v1, Lx/xcvi;->xvkd:B

    const/4 v2, -0x1

    sput v2, Lx/xcvi;->xyhq:I

    if-eqz p0, :cond_78

    if-eqz v0, :cond_78

    sget v2, Lx/x2qg;->xz82:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_14

    goto :goto_78

    :cond_14
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    const-string v4, "OK"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2c

    iget-byte v2, v0, Lx/x7cd;->xz82:B

    if-ne v2, v5, :cond_2c

    const-string v0, "Host s\u1ebd ch\u1ecdn \u0111i\u1ec1u \u01b0\u1edbc cho c\u1ea3 nh\u00f3m."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return v6

    :cond_2c
    iget-byte v2, v0, Lx/x7cd;->xz82:B

    if-ne v2, v5, :cond_34

    invoke-static {v1, v6}, Lx/xcvi;->x3u4(ZZ)V

    return v1

    :cond_34
    iget v1, p0, Lx/xkb0;->xvkd:I

    sput v1, Lx/xcvi;->xvkd:I

    iget-byte v0, v0, Lx/x7cd;->xaqf:B

    and-int/lit8 v0, v0, 0x7f

    invoke-static {v0}, Lx/xcvi;->xyhq(I)I

    move-result v0

    if-lt v0, v3, :cond_4f

    const/4 v0, 0x6

    sput-byte v0, Lx/xcvi;->xvkd:B

    const-string v0, "Em \u0111ang lau ng\u1ecdc r\u1ed3ng, xin anh h\u00e3y \u0111\u1ee3i."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return v6

    :cond_4f
    const/4 v1, 0x3

    sput-byte v1, Lx/xcvi;->xvkd:B

    if-gtz v0, :cond_57

    const-string v0, "Anh h\u00e3y giao Ng\u1ecdc R\u1ed3ng Namek cho em."

    goto :goto_6c

    :cond_57
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Em \u0111\u00e3 nh\u1eadn "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/7 vi\u00ean ng\u1ecdc r\u1ed3ng. Anh h\u00e3y giao nh\u1eefng vi\u00ean c\u00f2n l\u1ea1i cho em."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6c
    const-string v1, "Giao ng\u1ecdc r\u1ed3ng"

    const-string v2, "Th\u00f4i"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lx/xcvi;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return v6

    :cond_78
    :goto_78
    return v1
.end method

.method private static xvkd(Z)Z
    .registers 6

    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_69

    sget-boolean v0, Lx/xcvi;->xvkd:Z

    if-eqz v0, :cond_d

    if-nez p0, :cond_d

    goto :goto_69

    :cond_d
    :try_start_d
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    invoke-static {}, Lx/xcvi;->x652()Z

    const/4 v0, 0x0

    sput-object v0, Lx/x004;->x3u4:Lx/x004;

    sput-object v0, Lx/xyhq;->x3u4:Lx/x004;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v3, Lx/x2qg;->xz82:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget v3, Lx/x2qg;->x1oh:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v3, p0, Lx/xyhq;->x652:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v3, "NgocRongBlackGoku"

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget v3, p0, Lx/xyhq;->xvkd:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p0, Lx/xyhq;->xyhq:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    move-result-object v1

    new-instance v3, Lx/xcor;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/16 v4, -0x53

    invoke-direct {v3, v4, v0}, Lx/xcor;-><init>(B[B)V

    invoke-virtual {v1, v3}, Lx/x9xs;->x3u4(Lx/xcor;)V

    sput-boolean p0, Lx/xcvi;->xvkd:Z
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_65} :catch_66

    return p0

    :catch_66
    move-exception p0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_69
    :goto_69
    return v2
.end method

.method private static xyhq(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    if-nez p0, :cond_4

    return v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, p0, -0x1

    and-int/2addr p0, v1

    goto :goto_1
.end method

.method public static xyhq()V
    .registers 3

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Dungeon Ng\u1ecdc R\u1ed3ng Namek ch\u01b0a di\u1ec5n ra."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_e
    sget v2, Lx/xcvi;->x3u4:I

    if-lt v0, v2, :cond_30

    if-lez v1, :cond_2a

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "C\u00e1c BOT \u0111\u00e3 th\u1ea3 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " vi\u00ean ng\u1ecdc r\u1ed3ng."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_2a
    const-string v0, "Kh\u00f4ng BOT n\u00e0o \u0111ang gi\u1eef ng\u1ecdc r\u1ed3ng."

    :goto_2c
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_30
    sget-object v2, Lx/xcvi;->x3u4:[I

    aget v2, v2, v0

    invoke-static {v2}, Lx/xcvi;->x004(I)Z

    move-result v2

    if-eqz v2, :cond_3c

    add-int/lit8 v1, v1, 0x1

    :cond_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_e
.end method

.method public static xyhq(I)V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    iget-byte v0, v0, Lx/x7cd;->xv4z:B

    and-int/lit16 v0, v0, 0xff

    if-ne p0, v0, :cond_19

    const-string p0, "H\u00e3y mang vi\u00ean ng\u1ecdc r\u1ed3ng \u0111\u1ebfn V\u00e1ch n\u00fai Moori."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method private static xyhq(Lx/x7cd;)V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->x7p7:J

    const/4 v2, 0x0

    iput-byte v2, p0, Lx/x7cd;->xz82:B

    iput-byte v2, p0, Lx/x7cd;->x9xs:B

    iput-byte v2, p0, Lx/x7cd;->x1oh:B

    iput-wide v0, p0, Lx/x7cd;->xkmf:J

    iput-wide v0, p0, Lx/x7cd;->x9oi:J

    iput-wide v0, p0, Lx/x7cd;->xeul:J

    invoke-virtual {p0}, Lx/x7cd;->xyhq()V

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    return-void
.end method

.method private static xyhq(Lx/x7cd;J)V
    .registers 5

    if-eqz p0, :cond_32

    iget-byte v0, p0, Lx/x7cd;->x9xs:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_32

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_14

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_32

    :cond_14
    iget-byte v0, p0, Lx/x7cd;->x652:B

    const/16 v1, 0x9

    and-int/2addr v0, v1

    if-eqz v0, :cond_32

    if-ne v0, v1, :cond_1e

    goto :goto_32

    :cond_1e
    iget-byte v0, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0}, Lx/xcvi;->xvkd(Lx/x7cd;I)Z

    move-result v0

    if-nez v0, :cond_29

    return-void

    :cond_29
    const/4 v0, 0x3

    iput-byte v0, p0, Lx/x7cd;->x9xs:B

    invoke-static {}, Lx/xcvi;->x43l()V

    invoke-static {p0, p1, p2}, Lx/xcvi;->x3u4(Lx/x7cd;J)V

    :cond_32
    :goto_32
    return-void
.end method

.method public static xyhq()Z
    .registers 2

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const-string v0, "S\u1ef1 ki\u1ec7n Namek LAN do m\u00e1y ch\u1ee7 qu\u1ea3n l\u00fd."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_d
    invoke-static {v1}, Lx/xcvi;->x3u4(Z)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static xyhq(I)Z
    .registers 10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_59

    if-eqz v1, :cond_59

    invoke-static {v0, p0}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_59

    :cond_16
    const/4 v3, 0x1

    const/4 v4, -0x1

    const v5, 0x7fffffff

    const/4 v6, 0x1

    :goto_1c
    const/4 v7, 0x7

    if-le v6, v7, :cond_2e

    if-ge v4, v3, :cond_22

    return v2

    :cond_22
    invoke-static {p0}, Lx/xcvi;->xvkd(I)I

    move-result p0

    if-gez p0, :cond_29

    return v2

    :cond_29
    sget-object v0, Lx/xcvi;->xvkd:[I

    aput v4, v0, p0

    return v3

    :cond_2e
    invoke-static {v6}, Lx/xcvi;->x3u4(I)Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-static {p0, v6}, Lx/xcvi;->x3u4(II)Z

    move-result v7

    if-nez v7, :cond_56

    invoke-static {v0, v6}, Lx/xidy;->x3u4(Lx/x7cd;I)B

    move-result v7

    if-nez v7, :cond_56

    invoke-static {v0, v6}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result v7

    sget v8, Lx/x2qg;->xz82:I

    if-ne v7, v8, :cond_56

    invoke-static {v0, v6}, Lx/xidy;->xvkd(Lx/x7cd;I)I

    move-result v7

    iget v8, v1, Lx/xyhq;->xvkd:I

    sub-int/2addr v7, v8

    if-gez v7, :cond_52

    neg-int v7, v7

    :cond_52
    if-ge v7, v5, :cond_56

    move v4, v6

    move v5, v7

    :cond_56
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_59
    :goto_59
    return v2
.end method

.method public static xz82()V
    .registers 6

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3e

    :cond_d
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_16

    return-void

    :cond_16
    const/4 v1, 0x0

    :goto_17
    sget v2, Lx/xcvi;->x3u4:I

    if-lt v1, v2, :cond_1f

    invoke-static {}, Lx/xnla;->x3u4()V

    return-void

    :cond_1f
    sget-object v2, Lx/xcvi;->x3u4:[I

    aget v2, v2, v1

    invoke-static {v2}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v3

    invoke-static {v0, v2}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v4

    if-lez v4, :cond_3b

    sget v5, Lx/x2qg;->xz82:I

    if-nez v3, :cond_36

    invoke-static {v0, v4}, Lx/xidy;->xvkd(Lx/x7cd;I)I

    move-result v3

    goto :goto_38

    :cond_36
    iget v3, v3, Lx/xyhq;->xvkd:I

    :goto_38
    invoke-static {v2, v5, v3}, Lx/xidy;->x3u4(III)Z

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_3e
    :goto_3e
    return-void
.end method

.method public static xz82(I)V
    .registers 3

    invoke-static {p0}, Lx/xcvi;->x4qd(I)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v0

    sget v1, Lx/x2qg;->xz82:I

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_13

    :cond_11
    iget v0, v0, Lx/xyhq;->xvkd:I

    :goto_13
    invoke-static {p0, v1, v0}, Lx/xidy;->x3u4(III)Z

    invoke-static {p0}, Lx/xcvi;->x1oh(I)V

    return-void
.end method

.method private static xz82(Lx/x7cd;J)V
    .registers 6

    if-eqz p0, :cond_35

    iget-byte v0, p0, Lx/x7cd;->x9xs:B

    const/4 v1, 0x6

    if-ne v0, v1, :cond_35

    iget-wide v0, p0, Lx/x7cd;->xeul:J

    cmp-long v2, v0, p1

    if-gtz v2, :cond_e

    goto :goto_35

    :cond_e
    iget-wide v0, p0, Lx/x7cd;->xeul:J

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x3e7

    add-long/2addr v0, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    long-to-int p0, v0

    const/4 p1, 0x3

    if-gt p0, p1, :cond_35

    if-lez p0, :cond_35

    sget p1, Lx/xcvi;->x004:I

    if-eq p0, p1, :cond_35

    sput p0, Lx/xcvi;->x004:I

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "Dende: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_35
    :goto_35
    return-void
.end method

.method static xz82()Z
    .registers 3

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-byte v1, v0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    iget-byte v1, v0, Lx/x7cd;->xv4z:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {v0, v1}, Lx/xcvi;->x3u4(Lx/x7cd;I)Z

    move-result v0

    if-eqz v0, :cond_16

    return v2

    :cond_16
    const/4 v0, 0x0

    return v0
.end method
