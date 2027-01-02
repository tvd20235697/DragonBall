.class public final Lx/x0kf;
.super Ljava/lang/Object;


# static fields
.field private static final x004:[I

.field private static x3u4:I

.field private static final x3u4:[I

.field private static final xvkd:[I

.field private static final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/x0kf;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x0kf;->xvkd:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x0kf;->xyhq:[I

    new-array v0, v0, [I

    sput-object v0, Lx/x0kf;->x004:[I

    return-void
.end method

.method static x3u4()V
    .registers 6

    const/4 v0, 0x0

    sput v0, Lx/x0kf;->x3u4:I

    const/4 v1, 0x0

    :goto_4
    const/16 v2, 0xb

    if-lt v1, v2, :cond_9

    return-void

    :cond_9
    sget-object v2, Lx/x0kf;->x3u4:[I

    sget-object v3, Lx/x0kf;->xvkd:[I

    sget-object v4, Lx/x0kf;->xyhq:[I

    sget-object v5, Lx/x0kf;->x004:[I

    aput v0, v5, v1

    aput v0, v4, v1

    aput v0, v3, v1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method private static x3u4(IIJJ)V
    .registers 21

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {}, Lx/x0kf;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_62

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-lez v3, :cond_62

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_62

    :cond_1b
    move-wide v3, v1

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-nez v5, :cond_25

    return-void

    :cond_25
    invoke-static {}, Lx/x391;->x652()I

    move-result v3

    invoke-static {}, Lx/x391;->xaqf()I

    move-result v4

    sget v5, Lx/x0kf;->x3u4:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    sput v5, Lx/x0kf;->x3u4:I

    if-gtz v5, :cond_38

    sput v6, Lx/x0kf;->x3u4:I

    const/4 v5, 0x1

    :cond_38
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v6

    if-eqz v6, :cond_49

    move v6, p0

    move/from16 v7, p1

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-static/range {v0 .. v11}, Lx/x0kf;->x3u4(IJIIIIIJJ)V

    return-void

    :cond_49
    const/4 v13, 0x0

    const/4 v14, 0x0

    move v6, v5

    move v5, v4

    move v4, v3

    move-wide v2, v1

    move v1, v0

    const/4 v0, 0x0

    move v7, p0

    move/from16 v8, p1

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-static/range {v0 .. v14}, Lx/x0kf;->x3u4(IIJIIIIIJJII)[B

    move-result-object p0

    if-eqz p0, :cond_62

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lx/x391;->x3u4(I[B)Z

    :cond_62
    :goto_62
    return-void
.end method

.method private static x3u4(IJIIIIIJJ)V
    .registers 27

    move/from16 v4, p3

    sget-object v0, Lx/x0kf;->x3u4:[I

    sget-object v1, Lx/x0kf;->xvkd:[I

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-static {v0, v1, v4, v5, v6}, Lx/x0kf;->x3u4([I[IIII)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_13
    const/16 v0, 0xa

    if-le v13, v0, :cond_18

    return-void

    :cond_18
    if-nez p6, :cond_1c

    if-eq v13, v4, :cond_4e

    :cond_1c
    invoke-static {v13}, Lx/x391;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v13}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ne v0, p0, :cond_4e

    invoke-static {v13, p0}, Lx/xwqp;->x3u4(II)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_4e

    :cond_2f
    if-nez v13, :cond_35

    invoke-static/range {p8 .. p11}, Lx/x0kf;->x3u4(JJ)V

    goto :goto_4e

    :cond_35
    const/4 v0, 0x1

    invoke-static {v13}, Lx/x391;->x1oh(I)I

    move-result v14

    move v1, p0

    move-wide/from16 v2, p1

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    invoke-static/range {v0 .. v14}, Lx/x0kf;->x3u4(IIJIIIIIJJII)[B

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v13, v0}, Lx/x391;->x3u4(I[B)Z

    :cond_4e
    :goto_4e
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    goto :goto_13
.end method

.method static x3u4(J)V
    .registers 9

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    iget-wide v3, v0, Lx/x7cd;->x4qd:J

    const/4 v1, 0x0

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lx/x0kf;->x3u4(IIJJ)V

    :cond_10
    return-void
.end method

.method private static x3u4(JJ)V
    .registers 11

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-wide v3, v0, Lx/x7cd;->x4qd:J

    move-wide v1, p0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lx/xle6;->x3u4(JJJ)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, Lx/xc40;->xvkd(Lx/x7cd;J)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, Lx/xpp4;->x3u4(Lx/x7cd;J)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long v1, p0, p2

    if-gtz v1, :cond_20

    return-void

    :cond_20
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p2

    iget-wide v0, v0, Lx/x7cd;->xz82:J

    iput-wide v0, p2, Lx/xyhq;->xv4z:J

    const-wide/32 v0, 0x7fffffff

    cmp-long p3, p0, v0

    if-lez p3, :cond_33

    const p0, 0x7fffffff

    goto :goto_34

    :cond_33
    long-to-int p0, p0

    :goto_34
    new-instance p1, Ljava/lang/StringBuffer;

    const-string p3, "+"

    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lx/xyhq;->xvkd:I

    iget p0, p2, Lx/xyhq;->xyhq:I

    iget p1, p2, Lx/xyhq;->x4f0:I

    sub-int v2, p0, p1

    const/4 v4, -0x4

    const/4 v5, 0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx/x1at;->x3u4(Ljava/lang/String;IIIII)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v11

    const/4 v13, 0x1

    if-ne v0, v13, :cond_30

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v14

    goto :goto_31

    :cond_30
    const/4 v14, -0x1

    :goto_31
    if-ne v0, v13, :cond_38

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v15

    goto :goto_39

    :cond_38
    const/4 v15, 0x0

    :goto_39
    move-object/from16 v13, p0

    invoke-static {v13, v1}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v16

    if-eqz v16, :cond_e5

    invoke-virtual {v13}, Ljava/io/DataInputStream;->available()I

    move-result v13

    if-nez v13, :cond_e5

    const/4 v13, 0x1

    if-gt v0, v13, :cond_e5

    const/16 v13, 0xa

    if-gt v4, v13, :cond_e5

    if-eqz v5, :cond_e5

    if-lez v6, :cond_e5

    const/4 v13, 0x1

    if-gt v7, v13, :cond_e5

    if-nez v7, :cond_59

    if-nez v8, :cond_e5

    :cond_59
    if-ne v7, v13, :cond_5d

    if-lez v8, :cond_e5

    :cond_5d
    const-wide/16 v16, 0x0

    cmp-long v13, v9, v16

    if-ltz v13, :cond_e5

    const-wide v18, 0x174876e800L

    cmp-long v13, v9, v18

    if-gtz v13, :cond_e5

    cmp-long v13, v11, v16

    if-gtz v13, :cond_72

    goto/16 :goto_e5

    :cond_72
    invoke-static {v1}, Lx/xggf;->x3u4(I)Z

    move-result v13

    if-nez v13, :cond_e5

    cmp-long v13, v2, v16

    if-eqz v13, :cond_e5

    invoke-static {v1}, Lx/xwqp;->x3u4(I)J

    move-result-wide v16

    cmp-long v13, v2, v16

    if-nez v13, :cond_e5

    invoke-static {}, Lx/x0kf;->x3u4()Z

    move-result v13

    if-nez v13, :cond_8b

    goto :goto_e5

    :cond_8b
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v13

    if-eqz v13, :cond_b3

    if-nez v0, :cond_b2

    const/4 v13, 0x1

    if-lt v4, v13, :cond_b2

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v0

    if-ne v0, v4, :cond_b2

    invoke-static {v4}, Lx/x391;->x1oh(I)I

    move-result v0

    if-ne v0, v5, :cond_b2

    invoke-static {v4}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ne v0, v1, :cond_b2

    invoke-static {v4, v1}, Lx/xwqp;->x3u4(II)Z

    move-result v0

    if-nez v0, :cond_af

    goto :goto_b2

    :cond_af
    invoke-static/range {v1 .. v12}, Lx/x0kf;->x3u4(IJIIIIIJJ)V

    :cond_b2
    :goto_b2
    return-void

    :cond_b3
    const/4 v13, 0x1

    if-ne v0, v13, :cond_e5

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-ne v14, v0, :cond_e5

    invoke-static {}, Lx/x391;->xaqf()I

    move-result v0

    if-ne v15, v0, :cond_e5

    sget v0, Lx/x2qg;->xz82:I

    if-ne v1, v0, :cond_e5

    invoke-static {v4}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ne v0, v1, :cond_e5

    invoke-static {v4}, Lx/x391;->x1oh(I)I

    move-result v0

    if-ne v0, v5, :cond_e5

    if-nez v7, :cond_d7

    if-ne v14, v4, :cond_d7

    goto :goto_e5

    :cond_d7
    sget-object v0, Lx/x0kf;->xyhq:[I

    sget-object v1, Lx/x0kf;->x004:[I

    invoke-static {v0, v1, v4, v5, v6}, Lx/x0kf;->x3u4([I[IIII)Z

    move-result v0

    if-nez v0, :cond_e2

    return-void

    :cond_e2
    invoke-static {v9, v10, v11, v12}, Lx/x0kf;->x3u4(JJ)V

    :cond_e5
    :goto_e5
    return-void
.end method

.method static x3u4(Lx/x6we;J)V
    .registers 9

    if-eqz p0, :cond_b

    iget v1, p0, Lx/x6we;->x3u4:I

    iget-wide v2, p0, Lx/x6we;->x3u4:J

    const/4 v0, 0x1

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lx/x0kf;->x3u4(IIJJ)V

    :cond_b
    return-void
.end method

.method private static x3u4()Z
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto :goto_1d

    :cond_17
    const/4 v0, 0x0

    goto :goto_1d

    :cond_19
    invoke-static {}, Lx/x6cp;->x3u4()Z

    move-result v0

    :goto_1d
    and-int/2addr v0, v2

    return v0
.end method

.method private static x3u4([I[IIII)Z
    .registers 7

    aget v0, p1, p2

    const/4 v1, 0x0

    if-eq v0, p3, :cond_9

    aput p3, p1, p2

    aput v1, p0, p2

    :cond_9
    aget p1, p0, p2

    if-gt p4, p1, :cond_e

    return v1

    :cond_e
    aput p4, p0, p2

    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(IIJIIIIIJJII)[B
    .registers 18

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x43

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p7}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p9, p10}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p11, p12}, Ljava/io/DataOutputStream;->writeLong(J)V

    const/4 p2, 0x1

    if-ne p0, p2, :cond_3a

    move/from16 p0, p13

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    move/from16 p0, p14

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    :cond_3a
    invoke-static {v1, p1}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_44} :catch_45

    return-object p0

    :catch_45
    move-exception v0

    const/4 p0, 0x0

    return-object p0
.end method
