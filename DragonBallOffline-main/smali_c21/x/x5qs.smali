.class public final Lx/x5qs;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:Lx/xus9;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Lx/xq56;

.field private static x4qd:I

.field private static xvkd:I

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x1b0

    new-array v0, v0, [Lx/xq56;

    sput-object v0, Lx/x5qs;->x3u4:[Lx/xq56;

    const/16 v0, 0xb

    new-array v0, v0, [J

    sput-object v0, Lx/x5qs;->x3u4:[J

    sget-object v0, Lx/x5qs;->x3u4:[J

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/x5qs;->x3u4:[I

    sget-object v0, Lx/x5qs;->x3u4:[J

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/x5qs;->xvkd:[I

    const/4 v0, -0x1

    sput v0, Lx/x5qs;->x3u4:I

    sput v0, Lx/x5qs;->xyhq:I

    const/4 v0, 0x4

    sput v0, Lx/x5qs;->x004:I

    const/4 v0, 0x0

    :goto_23
    sget-object v1, Lx/x5qs;->x3u4:[Lx/xq56;

    array-length v1, v1

    if-lt v0, v1, :cond_30

    new-instance v0, Lx/xmwc;

    invoke-direct {v0}, Lx/xmwc;-><init>()V

    sput-object v0, Lx/x5qs;->x3u4:Lx/xus9;

    return-void

    :cond_30
    sget-object v1, Lx/x5qs;->x3u4:[Lx/xq56;

    new-instance v2, Lx/xq56;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lx/xq56;-><init>(Lx/xq56;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_23
.end method

.method static x3u4()I
    .registers 1

    sget v0, Lx/x5qs;->x3u4:I

    return v0
.end method

.method static x3u4(II)I
    .registers 3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    goto :goto_12

    :cond_4
    const/4 v0, 0x2

    if-ne p0, v0, :cond_8

    goto :goto_12

    :cond_8
    const/4 v0, 0x4

    if-ne p0, v0, :cond_12

    invoke-static {p1}, Lx/x5qs;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 v0, 0x3

    :cond_12
    :goto_12
    return v0
.end method

.method static x3u4(Lx/xyhq;)I
    .registers 3

    invoke-static {p0}, Lx/x5qs;->xyhq(Lx/xyhq;)I

    move-result v0

    invoke-static {p0, v0}, Lx/x5qs;->x3u4(Lx/xyhq;I)Z

    move-result p0

    const/4 v1, -0x1

    if-eqz p0, :cond_c

    goto :goto_23

    :cond_c
    sget p0, Lx/x5qs;->xyhq:I

    if-ltz p0, :cond_13

    sget v1, Lx/x5qs;->xyhq:I

    goto :goto_23

    :cond_13
    if-ltz v0, :cond_23

    sget-object p0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object p0, p0, v0

    iget-boolean p0, p0, Lx/xq56;->x3u4:Z

    if-eqz p0, :cond_23

    sget-object p0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object p0, p0, v0

    iget v1, p0, Lx/xq56;->x4qd:I

    :cond_23
    :goto_23
    return v1
.end method

.method static x3u4(ZZI)I
    .registers 3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_11

    :cond_4
    if-eqz p1, :cond_8

    const/4 p0, 0x2

    goto :goto_11

    :cond_8
    invoke-static {p2}, Lx/x5qs;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x3

    goto :goto_11

    :cond_10
    const/4 p0, 0x4

    :goto_11
    return p0
.end method

.method static x3u4()J
    .registers 2

    sget-wide v0, Lx/x5qs;->x3u4:J

    return-wide v0
.end method

.method static x3u4(II)J
    .registers 7

    sget v0, Lx/x5qs;->x4qd:I

    int-to-long v0, v0

    const/16 v2, 0x10

    shl-long/2addr v0, v2

    sget v2, Lx/x5qs;->x004:I

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    sget v2, Lx/x5qs;->xyhq:I

    add-int/lit8 v2, v2, 0x1

    int-to-long v2, v2

    or-long/2addr v0, v2

    sput p0, Lx/x5qs;->xyhq:I

    sput p1, Lx/x5qs;->x004:I

    invoke-static {p0}, Lx/x391;->x1oh(I)I

    move-result p0

    sput p0, Lx/x5qs;->x4qd:I

    return-wide v0
.end method

.method static x3u4()V
    .registers 5

    const/4 v0, -0x1

    sput v0, Lx/x5qs;->x3u4:I

    const/4 v1, 0x0

    sput v1, Lx/x5qs;->xvkd:I

    sput v0, Lx/x5qs;->xyhq:I

    const/4 v0, 0x4

    sput v0, Lx/x5qs;->x004:I

    sput v1, Lx/x5qs;->x4qd:I

    invoke-static {}, Lx/x5qs;->xyhq()V

    const/4 v0, 0x0

    :goto_11
    sget-object v2, Lx/x5qs;->x3u4:[J

    array-length v2, v2

    if-lt v0, v2, :cond_17

    return-void

    :cond_17
    sget-object v2, Lx/x5qs;->x3u4:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v0

    sget-object v2, Lx/x5qs;->x3u4:[I

    sget-object v3, Lx/x5qs;->xvkd:[I

    aput v1, v3, v0

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11
.end method

.method static x3u4(I)V
    .registers 2

    sget-boolean v0, Lx/x5qs;->x3u4:Z

    if-nez v0, :cond_c

    sget-object v0, Lx/x5qs;->x3u4:Lx/xus9;

    invoke-static {v0}, Lx/xwqp;->x3u4(Lx/xus9;)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/x5qs;->x3u4:Z

    :cond_c
    sput p0, Lx/x5qs;->x3u4:I

    invoke-static {}, Lx/x5qs;->xyhq()V

    const/4 p0, -0x1

    sput p0, Lx/x5qs;->xyhq:I

    const/4 p0, 0x4

    sput p0, Lx/x5qs;->x004:I

    const/4 p0, 0x0

    sput p0, Lx/x5qs;->x4qd:I

    return-void
.end method

.method private static x3u4(IIIIIIIZ)V
    .registers 11

    if-ltz p0, :cond_6e

    sget-object v0, Lx/x5qs;->x3u4:[Lx/xq56;

    array-length v0, v0

    if-ge p0, v0, :cond_6e

    invoke-static {}, Lx/x5qs;->xvkd()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6e

    :cond_e
    sget-object v0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v0, v0, p0

    iget-boolean v1, v0, Lx/xq56;->x3u4:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lx/xq56;->xvkd:Z

    if-nez v1, :cond_27

    iget v1, v0, Lx/xq56;->x3u4:I

    if-ne v1, p1, :cond_27

    iget v1, v0, Lx/xq56;->xvkd:I

    if-ne v1, p2, :cond_27

    iget v1, v0, Lx/xq56;->xyhq:I

    if-eq v1, p3, :cond_32

    :cond_27
    invoke-virtual {v0}, Lx/xq56;->x3u4()V

    iput-boolean v2, v0, Lx/xq56;->x3u4:Z

    iput p1, v0, Lx/xq56;->x3u4:I

    iput p2, v0, Lx/xq56;->xvkd:I

    iput p3, v0, Lx/xq56;->xyhq:I

    :cond_32
    iput p4, v0, Lx/xq56;->x4qd:I

    iput p5, v0, Lx/xq56;->x9xs:I

    iput p6, v0, Lx/xq56;->xz82:I

    const/16 p1, 0xa

    if-eqz p7, :cond_4a

    if-ltz p4, :cond_4a

    if-gt p4, p1, :cond_4a

    const/4 p3, 0x4

    if-eq p5, p3, :cond_4a

    iget p3, v0, Lx/xq56;->x004:I

    shl-int v1, v2, p4

    or-int/2addr p3, v1

    iput p3, v0, Lx/xq56;->x004:I

    :cond_4a
    if-eqz p7, :cond_6c

    if-ltz p4, :cond_6c

    if-gt p4, p1, :cond_6c

    if-ne p5, v2, :cond_6c

    const/16 p1, 0x100

    if-lt p0, p1, :cond_6c

    invoke-static {p2}, Lx/xa0e;->x3u4(I)I

    move-result p0

    sget p1, Lx/x5qs;->x3u4:I

    if-ne p0, p1, :cond_6c

    iget-object p0, v0, Lx/xq56;->x3u4:[I

    if-nez p0, :cond_68

    const/16 p0, 0xb

    new-array p0, p0, [I

    iput-object p0, v0, Lx/xq56;->x3u4:[I

    :cond_68
    iget-object p0, v0, Lx/xq56;->x3u4:[I

    aput p6, p0, p4

    :cond_6c
    sput-boolean v2, Lx/x5qs;->xvkd:Z

    :cond_6e
    :goto_6e
    return-void
.end method

.method private static x3u4(IIJI)V
    .registers 6

    sget-object v0, Lx/x5qs;->xvkd:[I

    aput p1, v0, p0

    sget-object p1, Lx/x5qs;->x3u4:[J

    aput-wide p2, p1, p0

    sget-object p1, Lx/x5qs;->x3u4:[I

    aput p4, p1, p0

    return-void
.end method

.method private static x3u4(IZ)V
    .registers 21

    sget-object v0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v0, v0, p0

    iget-boolean v1, v0, Lx/xq56;->x3u4:Z

    if-eqz v1, :cond_c6

    iget-boolean v1, v0, Lx/xq56;->xvkd:Z

    if-eqz v1, :cond_e

    goto/16 :goto_c6

    :cond_e
    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/xq56;->xvkd:Z

    sput-boolean v1, Lx/x5qs;->xvkd:Z

    sget v2, Lx/x5qs;->x3u4:I

    invoke-static {v2}, Lx/xwqp;->x3u4(I)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v6, v4, v2

    if-nez v6, :cond_20

    return-void

    :cond_20
    invoke-static {}, Lx/x391;->x652()I

    move-result v6

    invoke-static {}, Lx/x391;->xaqf()I

    move-result v7

    sget v2, Lx/x5qs;->xvkd:I

    add-int/2addr v2, v1

    sput v2, Lx/x5qs;->xvkd:I

    if-gtz v2, :cond_33

    sput v1, Lx/x5qs;->xvkd:I

    const/4 v8, 0x1

    goto :goto_34

    :cond_33
    move v8, v2

    :goto_34
    :try_start_34
    iget-object v2, v0, Lx/xq56;->x3u4:[I

    const/4 v3, 0x0

    if-eqz v2, :cond_67

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_3b
    iget-object v10, v0, Lx/xq56;->x3u4:[I

    array-length v10, v10

    if-lt v2, v10, :cond_43

    move/from16 v17, v9

    goto :goto_69

    :cond_43
    iget-object v10, v0, Lx/xq56;->x3u4:[I

    aget v10, v10, v2

    if-lez v10, :cond_64

    iget-object v10, v0, Lx/xq56;->x3u4:[I

    aget v10, v10, v2

    invoke-static {v2}, Lx/x391;->x1oh(I)I

    move-result v11

    if-ne v10, v11, :cond_64

    invoke-static {v2}, Lx/x391;->xyhq(I)Z

    move-result v10

    if-eqz v10, :cond_64

    invoke-static {v2}, Lx/x391;->xv4z(I)I

    move-result v10

    sget v11, Lx/x5qs;->x3u4:I

    if-ne v10, v11, :cond_64

    shl-int v10, v1, v2

    or-int/2addr v9, v10

    :cond_64
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_67
    const/16 v17, 0x0

    :goto_69
    const/4 v1, 0x0

    sget v3, Lx/x5qs;->x3u4:I

    iget v10, v0, Lx/xq56;->x3u4:I

    iget v11, v0, Lx/xq56;->xvkd:I

    iget v12, v0, Lx/xq56;->xyhq:I

    iget v13, v0, Lx/xq56;->x4qd:I

    iget v14, v0, Lx/xq56;->xz82:I

    iget v15, v0, Lx/xq56;->x9xs:I

    iget v2, v0, Lx/xq56;->x004:I

    iget-object v9, v0, Lx/xq56;->x3u4:[I

    move/from16 v16, v2

    move-object/from16 v18, v9

    move/from16 v9, p1

    invoke-static/range {v3 .. v18}, Lx/x5qs;->x3u4(IJIIIZIIIIIIII[I)[B

    move-result-object v2

    move/from16 v3, v17

    invoke-static {v6, v7, v4, v5, v8}, Lx/x5qs;->x3u4(IIJI)V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v4

    if-eqz v4, :cond_98

    sget v1, Lx/x5qs;->x3u4:I

    const/4 v4, -0x1

    invoke-static {v1, v4, v2}, Lx/x391;->x3u4(II[B)I

    goto :goto_a3

    :cond_98
    invoke-static {v1, v2}, Lx/x391;->x3u4(I[B)Z

    move-result v1

    if-nez v1, :cond_a3

    const-string v1, "M\u1ea5t k\u1ebft n\u1ed1i khi g\u1eedi kill LAN; nhi\u1ec7m v\u1ee5 m\u00e1y kh\u00e1c ch\u01b0a \u0111\u01b0\u1ee3c x\u00e1c nh\u1eadn."

    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_a3
    :goto_a3
    sget v9, Lx/x5qs;->x3u4:I

    iget v11, v0, Lx/xq56;->xvkd:I

    iget v12, v0, Lx/xq56;->xyhq:I

    iget v13, v0, Lx/xq56;->x4qd:I

    iget v14, v0, Lx/xq56;->xz82:I

    iget v15, v0, Lx/xq56;->x9xs:I

    move/from16 v10, p1

    invoke-static/range {v9 .. v15}, Lx/x5qs;->x3u4(IZIIIII)V

    sget v1, Lx/x5qs;->x3u4:I

    iget v2, v0, Lx/xq56;->xvkd:I

    iget-object v0, v0, Lx/xq56;->x3u4:[I

    move/from16 v9, p1

    invoke-static {v1, v9, v2, v3, v0}, Lx/x5qs;->x3u4(IZII[I)V
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_bf} :catch_c0

    goto :goto_c6

    :catch_c0
    move-exception v0

    const-string v0, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c attribution LAN."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_c6
    :goto_c6
    return-void
.end method

.method private static x3u4(IZIIIII)V
    .registers 8

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_60

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_60

    sget v0, Lx/x2qg;->xz82:I

    if-ne v0, p0, :cond_60

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ne v0, p0, :cond_60

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-ne p4, v0, :cond_60

    invoke-static {}, Lx/x391;->xaqf()I

    move-result p4

    if-eq p5, p4, :cond_2b

    goto :goto_60

    :cond_2b
    if-eqz p1, :cond_5c

    const/4 p1, 0x1

    if-ne p6, p1, :cond_60

    const p1, -0x1416a

    if-ne p2, p1, :cond_42

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-object p1, p1, Lx/x15f;->x3u4:Lx/x7cd;

    iget-boolean p1, p1, Lx/x7cd;->x5p9:Z

    if-nez p1, :cond_42

    invoke-static {}, Lx/xg8h;->xvkd()Z

    :cond_42
    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_52

    invoke-static {p2}, Lx/xa0e;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_52

    invoke-static {p2}, Lx/xeor;->x004(I)V

    goto :goto_58

    :cond_52
    invoke-static {p2, p3}, Lx/xeor;->xvkd(II)V

    invoke-static {p2}, Lx/xeor;->xyhq(I)V

    :goto_58
    invoke-static {}, Lx/xmc4;->x4qd()V

    goto :goto_60

    :cond_5c
    int-to-byte p0, p3

    invoke-static {p2, p0, p6}, Lx/xeor;->x3u4(IBI)V

    :cond_60
    :goto_60
    return-void
.end method

.method private static x3u4(IZII[I)V
    .registers 6

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-eqz p1, :cond_34

    invoke-static {p2}, Lx/xa0e;->x3u4(I)I

    move-result p1

    if-ne p1, p0, :cond_34

    if-eqz p4, :cond_34

    const/4 p1, 0x1

    shl-int/2addr p1, v0

    and-int/2addr p1, p3

    if-eqz p1, :cond_34

    aget p1, p4, v0

    invoke-static {}, Lx/x391;->xaqf()I

    move-result p3

    if-ne p1, p3, :cond_34

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-boolean p1, p1, Lx/x15f;->xvkd:Z

    if-eqz p1, :cond_34

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-object p1, p1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p1, :cond_34

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result p1

    if-ne p1, p0, :cond_34

    invoke-static {p0, p2}, Lx/xa0e;->x3u4(II)V

    :cond_34
    return-void
.end method

.method private static x3u4(I[B)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    const/16 v3, 0x1b0

    if-gt v1, v3, :cond_b9

    array-length p1, p1

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v4, 0x29

    goto :goto_25

    :cond_23
    const/16 v4, 0x13

    :goto_25
    mul-int v4, v4, v1

    add-int/lit8 v4, v4, 0x3

    if-ne p1, v4, :cond_b9

    new-array p1, v3, [Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2f
    if-lt v5, v1, :cond_32

    return-void

    :cond_32
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v11

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v12

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    if-ge v6, v3, :cond_b1

    aget-boolean v13, p1, v6

    if-nez v13, :cond_b1

    if-ltz v9, :cond_b1

    const/16 v13, 0xff

    if-gt v9, v13, :cond_b1

    const/4 v9, -0x1

    if-lt v10, v9, :cond_b1

    const/16 v9, 0xa

    if-gt v10, v9, :cond_b1

    if-lt v11, v2, :cond_b1

    const/4 v10, 0x4

    if-gt v11, v10, :cond_b1

    and-int/lit16 v10, v12, -0x800

    if-nez v10, :cond_b1

    const/16 v10, 0x100

    if-ge v6, v10, :cond_7a

    if-ne v7, v6, :cond_b1

    if-ltz v8, :cond_b1

    if-gt v8, v13, :cond_b1

    :cond_7a
    if-lt v6, v10, :cond_82

    add-int/lit16 v11, v6, -0x100

    rsub-int v11, v11, -0x4e20

    if-ne v7, v11, :cond_b1

    :cond_82
    aput-boolean v2, p1, v6

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result v7

    if-eqz v7, :cond_ad

    const/4 v7, 0x0

    :goto_8b
    if-le v7, v9, :cond_8e

    goto :goto_ad

    :cond_8e
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v11

    if-eqz v11, :cond_aa

    shl-int v11, v2, v7

    and-int/2addr v11, v12

    if-eqz v11, :cond_a2

    if-lt v6, v10, :cond_a2

    invoke-static {v8}, Lx/xa0e;->x3u4(I)I

    move-result v11

    if-ne v11, p0, :cond_a2

    goto :goto_aa

    :cond_a2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Mabu contributor"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_aa
    :goto_aa
    add-int/lit8 v7, v7, 0x1

    goto :goto_8b

    :cond_ad
    :goto_ad
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2f

    :cond_b1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "attribution entry"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "attribution size"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "attribution version"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(J)V
    .registers 6

    const-wide/16 v0, 0xff

    and-long v2, p0, v0

    long-to-int v3, v2

    add-int/lit8 v3, v3, -0x1

    sput v3, Lx/x5qs;->xyhq:I

    const/16 v2, 0x8

    ushr-long v2, p0, v2

    and-long/2addr v0, v2

    long-to-int v1, v0

    sput v1, Lx/x5qs;->x004:I

    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    long-to-int p1, p0

    sput p1, Lx/x5qs;->x4qd:I

    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v14

    move-object/from16 v7, p0

    invoke-static {v7, v0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v15

    if-nez v15, :cond_3d

    return-void

    :cond_3d
    if-eqz v1, :cond_be

    invoke-static {v0}, Lx/xa0e;->x3u4(I)Z

    move-result v17

    if-eqz v17, :cond_be

    const/16 v17, 0x1

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    move/from16 v18, v1

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    const/16 v7, 0xb

    move/from16 v19, v12

    new-array v12, v7, [I

    move-object/from16 v20, v12

    const/4 v12, 0x0

    :goto_5a
    if-lt v12, v7, :cond_a9

    invoke-static {}, Lx/xa0e;->x3u4()I

    move-result v12

    if-ne v15, v12, :cond_a8

    invoke-static {}, Lx/xa0e;->x3u4()Z

    move-result v12

    if-eqz v12, :cond_a8

    invoke-static {v9}, Lx/xa0e;->x3u4(I)I

    move-result v12

    if-ne v12, v0, :cond_a8

    and-int/lit16 v12, v1, -0x800

    if-nez v12, :cond_a8

    not-int v12, v14

    and-int/2addr v12, v1

    if-eqz v12, :cond_77

    goto :goto_a8

    :cond_77
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v12

    if-eqz v12, :cond_a4

    const/4 v15, 0x0

    :goto_7e
    if-lt v15, v7, :cond_81

    goto :goto_a4

    :cond_81
    shl-int v12, v17, v15

    and-int v16, v1, v12

    if-eqz v16, :cond_9b

    aget v7, v20, v15

    move/from16 v16, v1

    invoke-static {v15}, Lx/x391;->x1oh(I)I

    move-result v1

    if-ne v7, v1, :cond_97

    invoke-static {v15}, Lx/x391;->xv4z(I)I

    move-result v1

    if-eq v1, v0, :cond_9d

    :cond_97
    not-int v1, v12

    and-int v1, v16, v1

    goto :goto_9f

    :cond_9b
    move/from16 v16, v1

    :cond_9d
    move/from16 v1, v16

    :goto_9f
    add-int/lit8 v15, v15, 0x1

    const/16 v7, 0xb

    goto :goto_7e

    :cond_a4
    :goto_a4
    move v15, v1

    move-object/from16 v16, v20

    goto :goto_c8

    :cond_a8
    :goto_a8
    return-void

    :cond_a9
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    aput v7, v20, v12

    shl-int v7, v17, v12

    and-int/2addr v7, v1

    if-eqz v7, :cond_b9

    aget v7, v20, v12

    if-nez v7, :cond_b9

    return-void

    :cond_b9
    add-int/lit8 v12, v12, 0x1

    const/16 v7, 0xb

    goto :goto_5a

    :cond_be
    move/from16 v18, v1

    move/from16 v19, v12

    const/16 v17, 0x1

    const/4 v12, 0x0

    move-object/from16 v16, v12

    const/4 v15, 0x0

    :goto_c8
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->available()I

    move-result v1

    if-nez v1, :cond_179

    if-ltz v0, :cond_179

    const-wide/16 v20, 0x0

    cmp-long v1, v2, v20

    if-eqz v1, :cond_179

    const/16 v1, 0xa

    if-gt v4, v1, :cond_179

    if-eqz v5, :cond_179

    if-lez v6, :cond_179

    const/4 v7, -0x1

    if-lt v11, v7, :cond_179

    if-gt v11, v1, :cond_179

    if-ltz v11, :cond_e7

    if-eqz v19, :cond_179

    :cond_e7
    const/4 v1, 0x1

    if-lt v13, v1, :cond_179

    const/4 v1, 0x4

    if-gt v13, v1, :cond_179

    and-int/lit16 v1, v14, -0x800

    if-nez v1, :cond_179

    if-ltz v10, :cond_179

    const/16 v1, 0xff

    if-gt v10, v1, :cond_179

    if-nez v18, :cond_101

    if-ltz v8, :cond_179

    if-gt v8, v1, :cond_179

    if-ltz v9, :cond_179

    if-gt v9, v1, :cond_179

    :cond_101
    if-eqz v18, :cond_10d

    const/16 v1, -0x4e20

    if-gt v8, v1, :cond_179

    const/16 v1, -0x4ed0

    if-gt v8, v1, :cond_10d

    goto/16 :goto_179

    :cond_10d
    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v1

    if-ne v4, v1, :cond_179

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v20

    cmp-long v1, v2, v20

    if-eqz v1, :cond_11d

    goto/16 :goto_179

    :cond_11d
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_136

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v1

    if-ne v1, v4, :cond_135

    invoke-static {v4}, Lx/x391;->x1oh(I)I

    move-result v1

    if-ne v1, v5, :cond_135

    invoke-static {v4}, Lx/x391;->xv4z(I)I

    move-result v1

    if-eq v1, v0, :cond_136

    :cond_135
    return-void

    :cond_136
    sget-object v1, Lx/x5qs;->xvkd:[I

    aget v1, v1, v4

    if-ne v1, v5, :cond_14b

    sget-object v1, Lx/x5qs;->x3u4:[J

    aget-wide v20, v1, v4

    cmp-long v1, v20, v2

    if-nez v1, :cond_14b

    sget-object v1, Lx/x5qs;->x3u4:[I

    aget v1, v1, v4

    if-gt v6, v1, :cond_14b

    return-void

    :cond_14b
    invoke-static {v4, v5, v2, v3, v6}, Lx/x5qs;->x3u4(IIJI)V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_167

    move v1, v0

    move/from16 v7, v18

    move/from16 v12, v19

    invoke-static/range {v1 .. v16}, Lx/x5qs;->x3u4(IJIIIZIIIIIIII[I)[B

    move-result-object v0

    move v2, v9

    move v3, v10

    move v6, v13

    move-object/from16 v12, v16

    invoke-static {v1, v4, v0}, Lx/x391;->x3u4(II[B)I

    move v0, v1

    goto :goto_16c

    :cond_167
    move-object/from16 v12, v16

    move v2, v9

    move v3, v10

    move v6, v13

    :goto_16c
    move v4, v11

    move/from16 v1, v18

    move/from16 v5, v19

    invoke-static/range {v0 .. v6}, Lx/x5qs;->x3u4(IZIIIII)V

    move v7, v1

    move v1, v0

    invoke-static {v1, v7, v2, v15, v12}, Lx/x5qs;->x3u4(IZII[I)V

    :cond_179
    :goto_179
    return-void
.end method

.method static x3u4(Lx/x9io;JII)V
    .registers 13

    invoke-static {p0}, Lx/x5qs;->x3u4(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_d

    goto :goto_21

    :cond_d
    iget p1, p0, Lx/x9io;->xira:I

    and-int/lit16 v0, p1, 0xff

    iget v1, p0, Lx/x9io;->xira:I

    iget v2, p0, Lx/x9io;->x7ug:I

    iget-byte v3, p0, Lx/x9io;->x3u4:B

    invoke-static {p3}, Lx/x391;->x1oh(I)I

    move-result v6

    const/4 v7, 0x1

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v7}, Lx/x5qs;->x3u4(IIIIIIIZ)V

    :cond_21
    :goto_21
    return-void
.end method

.method static x3u4(Lx/xyhq;)V
    .registers 6

    invoke-static {p0}, Lx/x5qs;->xyhq(Lx/xyhq;)I

    move-result v0

    invoke-static {p0}, Lx/x5qs;->x3u4(Lx/xyhq;)Z

    move-result v1

    if-eqz v1, :cond_26

    if-ltz v0, :cond_26

    iget-wide v1, p0, Lx/xyhq;->xyhq:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_26

    sget-object p0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object p0, p0, v0

    iget-boolean p0, p0, Lx/xq56;->xvkd:Z

    if-eqz p0, :cond_26

    sget-object p0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lx/xq56;->x3u4()V

    const/4 p0, 0x1

    sput-boolean p0, Lx/x5qs;->xvkd:Z

    :cond_26
    return-void
.end method

.method static x3u4(Lx/xyhq;II)V
    .registers 12

    invoke-static {p0}, Lx/x5qs;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, Lx/x5qs;->xvkd()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4d

    :cond_d
    invoke-static {p0}, Lx/x5qs;->xyhq(Lx/xyhq;)I

    move-result v1

    if-gez v1, :cond_14

    return-void

    :cond_14
    sget-object v0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v0, v0, v1

    iget-boolean v0, v0, Lx/xq56;->x3u4:Z

    if-eqz v0, :cond_25

    sget-object v0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v0, v0, v1

    iget-boolean v0, v0, Lx/xq56;->xvkd:Z

    if-eqz v0, :cond_25

    return-void

    :cond_25
    sget v0, Lx/x5qs;->xyhq:I

    if-ltz v0, :cond_38

    iget v2, p0, Lx/xyhq;->x652:I

    sget v5, Lx/x5qs;->xyhq:I

    sget v6, Lx/x5qs;->x004:I

    sget v7, Lx/x5qs;->x4qd:I

    const/4 v8, 0x1

    move v3, p1

    move v4, p2

    :goto_34
    invoke-static/range {v1 .. v8}, Lx/x5qs;->x3u4(IIIIIIIZ)V

    goto :goto_49

    :cond_38
    move v3, p1

    move v4, p2

    sget-object p1, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object p1, p1, v1

    iget-boolean p1, p1, Lx/xq56;->x3u4:Z

    if-nez p1, :cond_49

    iget v2, p0, Lx/xyhq;->x652:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x4

    goto :goto_34

    :cond_49
    :goto_49
    const/4 p0, 0x1

    invoke-static {v1, p0}, Lx/x5qs;->x3u4(IZ)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method static x3u4(Lx/xyhq;J)V
    .registers 14

    invoke-static {p0}, Lx/x5qs;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget v0, Lx/x5qs;->xyhq:I

    if-ltz v0, :cond_2b

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2b

    iget-wide p1, p0, Lx/xyhq;->xyhq:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_17

    goto :goto_2b

    :cond_17
    invoke-static {p0}, Lx/x5qs;->xyhq(Lx/xyhq;)I

    move-result v3

    iget v4, p0, Lx/xyhq;->x652:I

    iget v5, p0, Lx/xyhq;->xaqf:I

    iget v6, p0, Lx/xyhq;->x102:I

    sget v7, Lx/x5qs;->xyhq:I

    sget v8, Lx/x5qs;->x004:I

    sget v9, Lx/x5qs;->x4qd:I

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, Lx/x5qs;->x3u4(IIIIIIIZ)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method static x3u4(Z)V
    .registers 1

    sput-boolean p0, Lx/x5qs;->xvkd:Z

    return-void
.end method

.method static x3u4()Z
    .registers 1

    sget-boolean v0, Lx/x5qs;->xvkd:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static x3u4(I)Z
    .registers 2

    if-lez p0, :cond_16

    invoke-static {p0}, Lx/xle6;->x1oh(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0, p0}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(I[B)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x5qs;->xvkd(I[B)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4(Lx/x9io;)Z
    .registers 2

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {p0}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p0}, Lx/xnka;->x3u4(Lx/x9io;)Z

    move-result p0

    if-eqz p0, :cond_1c

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x9io;II)Z
    .registers 14

    invoke-static {p0}, Lx/x5qs;->x3u4(Lx/x9io;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/x5qs;->xvkd()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_37

    iget v0, p0, Lx/x9io;->xira:I

    and-int/lit16 v3, v0, 0xff

    sget-object v0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v0, v0, v3

    iget-boolean v0, v0, Lx/xq56;->x3u4:Z

    if-eqz v0, :cond_24

    sget-object v0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v0, v0, v3

    iget-boolean v0, v0, Lx/xq56;->xvkd:Z

    if-eqz v0, :cond_24

    return v2

    :cond_24
    iget v4, p0, Lx/x9io;->xira:I

    iget v5, p0, Lx/x9io;->x7ug:I

    iget-byte v6, p0, Lx/x9io;->x3u4:B

    invoke-static {p1}, Lx/x391;->x1oh(I)I

    move-result v9

    const/4 v10, 0x1

    move v7, p1

    move v8, p2

    invoke-static/range {v3 .. v10}, Lx/x5qs;->x3u4(IIIIIIIZ)V

    invoke-static {v3, v1}, Lx/x5qs;->x3u4(IZ)V

    :cond_37
    return v2
.end method

.method static x3u4(Lx/xyhq;)Z
    .registers 2

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/xyhq;I)Z
    .registers 4

    sget v0, Lx/x5qs;->xyhq:I

    const/4 v1, 0x0

    if-gez v0, :cond_34

    if-ltz p1, :cond_34

    sget-object v0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v0, v0, p1

    iget-boolean v0, v0, Lx/xq56;->x3u4:Z

    if-eqz v0, :cond_34

    iget p0, p0, Lx/xyhq;->xaqf:I

    invoke-static {p0}, Lx/xa0e;->xvkd(I)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_34

    :cond_18
    sget-object p0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object p0, p0, p1

    iget p1, p0, Lx/xq56;->x4qd:I

    if-ltz p1, :cond_34

    iget p1, p0, Lx/xq56;->x4qd:I

    invoke-static {p1}, Lx/x391;->xyhq(I)Z

    move-result p1

    if-eqz p1, :cond_32

    iget p1, p0, Lx/xq56;->xz82:I

    iget p0, p0, Lx/xq56;->x4qd:I

    invoke-static {p0}, Lx/x391;->x1oh(I)I

    move-result p0

    if-eq p1, p0, :cond_34

    :cond_32
    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    return v1
.end method

.method static x3u4(I)[B
    .registers 1

    invoke-static {p0}, Lx/x5qs;->xvkd(I)[B

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(IJIIIZIIIIIIII[I)[B
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x39

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v1, p7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p9}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p10}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p11}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p12}, Ljava/io/DataOutputStream;->writeByte(I)V

    move/from16 p1, p13

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-static {v1, p0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    if-eqz p6, :cond_62

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_62

    invoke-static {}, Lx/xa0e;->x3u4()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    move/from16 p0, p14

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_51
    const/16 p2, 0xa

    if-le p1, p2, :cond_56

    goto :goto_62

    :cond_56
    if-nez p15, :cond_5a

    const/4 p2, 0x0

    goto :goto_5c

    :cond_5a
    aget p2, p15, p1

    :goto_5c
    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_51

    :cond_62
    :goto_62
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static xvkd(II)I
    .registers 3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    goto :goto_11

    :cond_4
    const/4 v0, 0x2

    if-ne p0, v0, :cond_8

    goto :goto_11

    :cond_8
    const/4 v0, 0x3

    if-ne p0, v0, :cond_10

    and-int/lit8 p0, p1, 0x8

    if-eqz p0, :cond_10

    goto :goto_11

    :cond_10
    const/4 v0, 0x4

    :goto_11
    return v0
.end method

.method static xvkd(Lx/xyhq;)I
    .registers 3

    invoke-static {p0}, Lx/x5qs;->xyhq(Lx/xyhq;)I

    move-result v0

    invoke-static {p0, v0}, Lx/x5qs;->x3u4(Lx/xyhq;I)Z

    move-result p0

    const/4 v1, 0x4

    if-eqz p0, :cond_c

    goto :goto_23

    :cond_c
    sget p0, Lx/x5qs;->xyhq:I

    if-ltz p0, :cond_13

    sget v1, Lx/x5qs;->x004:I

    goto :goto_23

    :cond_13
    if-ltz v0, :cond_23

    sget-object p0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object p0, p0, v0

    iget-boolean p0, p0, Lx/xq56;->x3u4:Z

    if-eqz p0, :cond_23

    sget-object p0, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object p0, p0, v0

    iget v1, p0, Lx/xq56;->x9xs:I

    :cond_23
    :goto_23
    return v1
.end method

.method static xvkd()V
    .registers 0

    invoke-static {}, Lx/x5qs;->xyhq()V

    return-void
.end method

.method static xvkd(J)V
    .registers 2

    sput-wide p0, Lx/x5qs;->x3u4:J

    return-void
.end method

.method static xvkd(Lx/xyhq;)V
    .registers 10

    invoke-static {p0}, Lx/x5qs;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget v0, Lx/x5qs;->xyhq:I

    if-gez v0, :cond_b

    goto :goto_1f

    :cond_b
    invoke-static {p0}, Lx/x5qs;->xyhq(Lx/xyhq;)I

    move-result v1

    iget v2, p0, Lx/xyhq;->x652:I

    iget v3, p0, Lx/xyhq;->xaqf:I

    iget v4, p0, Lx/xyhq;->x102:I

    sget v5, Lx/x5qs;->xyhq:I

    sget v6, Lx/x5qs;->x004:I

    sget v7, Lx/x5qs;->x4qd:I

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lx/x5qs;->x3u4(IIIIIIIZ)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method private static xvkd()Z
    .registers 2

    sget v0, Lx/x5qs;->x3u4:I

    sget v1, Lx/x2qg;->xz82:I

    if-ne v0, v1, :cond_16

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_16

    sget v0, Lx/x5qs;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method private static xvkd(I[B)Z
    .registers 10

    sget v0, Lx/x5qs;->x3u4:I

    const/4 v1, 0x0

    if-ne p0, v0, :cond_8e

    if-nez p1, :cond_9

    goto/16 :goto_8e

    :cond_9
    array-length v0, p1

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {}, Lx/x5qs;->xyhq()V

    return v2

    :cond_11
    :try_start_11
    invoke-static {p0, p1}, Lx/x5qs;->x3u4(I[B)V

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    invoke-static {}, Lx/x5qs;->xyhq()V

    const/4 v3, 0x0

    :goto_29
    if-lt v3, p1, :cond_2e

    sput-boolean v1, Lx/x5qs;->xvkd:Z

    return v2

    :cond_2e
    sget-object v4, Lx/x5qs;->x3u4:[Lx/xq56;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    aget-object v4, v4, v5

    iput-boolean v2, v4, Lx/xq56;->x3u4:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/xq56;->x3u4:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/xq56;->xvkd:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    iput v5, v4, Lx/xq56;->xyhq:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    iput v5, v4, Lx/xq56;->x4qd:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    iput v5, v4, Lx/xq56;->xz82:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    iput v5, v4, Lx/xq56;->x9xs:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    iput v5, v4, Lx/xq56;->x004:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v5

    iput-boolean v5, v4, Lx/xq56;->xvkd:Z

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result v5

    if-eqz v5, :cond_8a

    iget-object v5, v4, Lx/xq56;->x3u4:[I

    if-nez v5, :cond_78

    const/16 v5, 0xb

    new-array v5, v5, [I

    iput-object v5, v4, Lx/xq56;->x3u4:[I

    :cond_78
    const/4 v5, 0x0

    :goto_79
    iget-object v6, v4, Lx/xq56;->x3u4:[I

    array-length v6, v6

    if-lt v5, v6, :cond_7f

    goto :goto_8a

    :cond_7f
    iget-object v6, v4, Lx/xq56;->x3u4:[I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    aput v7, v6, v5
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_87} :catch_8d

    add-int/lit8 v5, v5, 0x1

    goto :goto_79

    :cond_8a
    :goto_8a
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :catch_8d
    move-exception p0

    :cond_8e
    :goto_8e
    return v1
.end method

.method private static xvkd(I)[B
    .registers 8

    sget v0, Lx/x5qs;->x3u4:I

    const/4 v1, 0x0

    if-eq p0, v0, :cond_8

    new-array p0, v1, [B

    return-object p0

    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_18
    sget-object v5, Lx/x5qs;->x3u4:[Lx/xq56;

    array-length v5, v5

    if-lt v3, v5, :cond_81

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v3, 0x0

    :goto_21
    sget-object v4, Lx/x5qs;->x3u4:[Lx/xq56;

    array-length v4, v4

    if-lt v3, v4, :cond_2e

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_2e
    sget-object v4, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v4, v4, v3

    iget-boolean v5, v4, Lx/xq56;->x3u4:Z

    if-nez v5, :cond_37

    goto :goto_7e

    :cond_37
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v5, v4, Lx/xq56;->x3u4:I

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v5, v4, Lx/xq56;->xvkd:I

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v5, v4, Lx/xq56;->xyhq:I

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v5, v4, Lx/xq56;->x4qd:I

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v5, v4, Lx/xq56;->xz82:I

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v5, v4, Lx/xq56;->x9xs:I

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v5, v4, Lx/xq56;->x004:I

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-boolean v5, v4, Lx/xq56;->xvkd:Z

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result v5

    if-eqz v5, :cond_7e

    const/4 v5, 0x0

    :goto_69
    const/16 v6, 0xa

    if-le v5, v6, :cond_6e

    goto :goto_7e

    :cond_6e
    iget-object v6, v4, Lx/xq56;->x3u4:[I

    if-nez v6, :cond_74

    const/4 v6, 0x0

    goto :goto_78

    :cond_74
    iget-object v6, v4, Lx/xq56;->x3u4:[I

    aget v6, v6, v5

    :goto_78
    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_69

    :cond_7e
    :goto_7e
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_81
    sget-object v5, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v5, v5, v3

    iget-boolean v5, v5, Lx/xq56;->x3u4:Z
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_87} :catch_8e

    if-eqz v5, :cond_8b

    add-int/lit8 v4, v4, 0x1

    :cond_8b
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :catch_8e
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static xyhq(Lx/xyhq;)I
    .registers 3

    if-eqz p0, :cond_12

    iget v0, p0, Lx/xyhq;->xa7i:I

    if-ltz v0, :cond_12

    iget v0, p0, Lx/xyhq;->xa7i:I

    const/16 v1, 0xb0

    if-lt v0, v1, :cond_d

    goto :goto_12

    :cond_d
    iget p0, p0, Lx/xyhq;->xa7i:I

    add-int/lit16 p0, p0, 0x100

    goto :goto_13

    :cond_12
    :goto_12
    const/4 p0, -0x1

    :goto_13
    return p0
.end method

.method private static xyhq()V
    .registers 2

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x5qs;->x3u4:[Lx/xq56;

    array-length v1, v1

    if-lt v0, v1, :cond_e

    const/4 v0, 0x1

    sput-boolean v0, Lx/x5qs;->xvkd:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/x5qs;->x3u4:J

    return-void

    :cond_e
    sget-object v1, Lx/x5qs;->x3u4:[Lx/xq56;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xq56;->x3u4()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
