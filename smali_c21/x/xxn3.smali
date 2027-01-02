.class public final Lx/xxn3;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:Z

.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:Lx/xsin;

.field private static final x3u4:Lx/xus9;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static x4qd:Z

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static final xyhq:[J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xb

    new-array v1, v0, [J

    sput-object v1, Lx/xxn3;->x3u4:[J

    const/4 v1, -0x1

    sput v1, Lx/xxn3;->xvkd:I

    const/4 v1, 0x4

    sput v1, Lx/xxn3;->xyhq:I

    new-array v1, v0, [I

    sput-object v1, Lx/xxn3;->x3u4:[I

    new-array v1, v0, [J

    sput-object v1, Lx/xxn3;->xvkd:[J

    new-array v1, v0, [J

    sput-object v1, Lx/xxn3;->xyhq:[J

    new-array v0, v0, [I

    sput-object v0, Lx/xxn3;->xvkd:[I

    new-instance v0, Lx/x1ey;

    invoke-direct {v0}, Lx/x1ey;-><init>()V

    sput-object v0, Lx/xxn3;->x3u4:Lx/xsin;

    new-instance v0, Lx/x6g9;

    invoke-direct {v0}, Lx/x6g9;-><init>()V

    sput-object v0, Lx/xxn3;->x3u4:Lx/xus9;

    return-void
.end method

.method static x004()V
    .registers 10

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    const-wide/16 v3, 0x1f4

    if-eqz v2, :cond_51

    sget-boolean v2, Lx/xxn3;->xyhq:Z

    if-nez v2, :cond_51

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v2

    if-nez v2, :cond_51

    sget-wide v5, Lx/xxn3;->xyhq:J

    cmp-long v2, v0, v5

    if-ltz v2, :cond_51

    sget v2, Lx/x2qg;->xz82:I

    invoke-static {v2}, Lx/xwqp;->x3u4(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_51

    invoke-static {v2}, Lx/xggf;->x3u4(I)Z

    move-result v7

    if-nez v7, :cond_51

    add-long v7, v0, v3

    sput-wide v7, Lx/xxn3;->xyhq:J

    :try_start_39
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v8, 0x35

    invoke-static {v7, v8, v2, v5, v6}, Lx/xxn3;->x3u4(Ljava/io/ByteArrayOutputStream;IIJ)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v5, v2}, Lx/x391;->x3u4(I[B)Z
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_4f} :catch_50

    goto :goto_51

    :catch_50
    move-exception v2

    :cond_51
    :goto_51
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_77

    sget-wide v5, Lx/xxn3;->xvkd:J

    sub-long v5, v0, v5

    cmp-long v2, v5, v3

    if-ltz v2, :cond_77

    sput-wide v0, Lx/xxn3;->xvkd:J

    invoke-static {}, Lx/xm4j;->x3u4()I

    move-result v2

    sget-boolean v3, Lx/xxn3;->x4qd:Z

    if-eqz v3, :cond_6d

    sget v3, Lx/xxn3;->x004:I

    if-eq v2, v3, :cond_77

    :cond_6d
    sput v2, Lx/xxn3;->x004:I

    const/4 v2, 0x1

    sput-boolean v2, Lx/xxn3;->x4qd:Z

    const/16 v2, 0x80

    invoke-static {v2}, Lx/xla0;->x3u4(I)I

    :cond_77
    sget v2, Lx/x2qg;->xz82:I

    invoke-static {v2}, Lx/xxn3;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_90

    sget-wide v2, Lx/xxn3;->x3u4:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long v6, v2, v4

    if-ltz v6, :cond_90

    sput-wide v0, Lx/xxn3;->x3u4:J

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xxn3;->xyhq(I)V

    :cond_90
    return-void
.end method

.method static x3u4()I
    .registers 1

    sget v0, Lx/xxn3;->xvkd:I

    return v0
.end method

.method private static x3u4(Ljava/io/ByteArrayOutputStream;IIJ)Ljava/io/DataOutputStream;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, p3, p4}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget p0, Lx/xxn3;->x3u4:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    sput p0, Lx/xxn3;->x3u4:I

    sget p0, Lx/xxn3;->x3u4:I

    if-gtz p0, :cond_21

    sput p1, Lx/xxn3;->x3u4:I

    :cond_21
    sget p0, Lx/xxn3;->x3u4:I

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v0, p2}, Lx/xxn3;->x3u4(Ljava/io/DataOutputStream;I)V

    return-object v0
.end method

.method static x3u4()V
    .registers 1

    sget-boolean v0, Lx/xxn3;->x3u4:Z

    if-nez v0, :cond_11

    sget-object v0, Lx/xxn3;->x3u4:Lx/xsin;

    invoke-static {v0}, Lx/xla0;->x3u4(Lx/xsin;)V

    sget-object v0, Lx/xxn3;->x3u4:Lx/xus9;

    invoke-static {v0}, Lx/xwqp;->x3u4(Lx/xus9;)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xxn3;->x3u4:Z

    :cond_11
    invoke-static {}, Lx/xxn3;->xvkd()V

    return-void
.end method

.method static x3u4(I)V
    .registers 2

    sget v0, Lx/x2qg;->xz82:I

    if-ne p0, v0, :cond_9

    const/4 p0, 0x1

    sput-boolean p0, Lx/xxn3;->xyhq:Z

    sput-boolean p0, Lx/xxn3;->xvkd:Z

    :cond_9
    return-void
.end method

.method static x3u4(IIJ)V
    .registers 7

    invoke-static {p0}, Lx/xm4j;->xvkd(I)V

    invoke-static {p0}, Lx/xm4j;->x3u4(I)[B

    move-result-object v0

    if-eqz v0, :cond_2d

    array-length v1, v0

    const/16 v2, 0x2ee0

    if-le v1, v2, :cond_f

    goto :goto_2d

    :cond_f
    :try_start_f
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x34

    invoke-static {v1, v2, p0, p2, p3}, Lx/xxn3;->x3u4(Ljava/io/ByteArrayOutputStream;IIJ)Ljava/io/DataOutputStream;

    move-result-object p0

    array-length p2, v0

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    move-exception p0

    :cond_2d
    :goto_2d
    return-void
.end method

.method static x3u4(IIJII)V
    .registers 12

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x7e

    invoke-static {v0}, Lx/xxn3;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_47

    :cond_f
    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1a

    return-void

    :cond_1a
    :try_start_1a
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x37

    invoke-static {v3, v4, v0, v1, v2}, Lx/xxn3;->x3u4(Ljava/io/ByteArrayOutputStream;IIJ)Ljava/io/DataOutputStream;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    const-wide/32 p0, 0x77359400

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v0, p0}, Lx/xxn3;->x3u4(I[B)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_45} :catch_46

    goto :goto_47

    :catch_46
    move-exception p0

    :cond_47
    :goto_47
    return-void
.end method

.method private static x3u4(IIJIIIJZBII)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v1, p1}, Lx/xxn3;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p7, p8}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p9}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v1, p10}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p11}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p12}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p0, p1}, Lx/x391;->x3u4(I[B)Z

    return-void
.end method

.method private static x3u4(IIJIILjava/io/DataInputStream;)V
    .registers 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    const/16 v7, 0x7e

    if-ne v1, v7, :cond_219

    invoke-virtual/range {p6 .. p6}, Ljava/io/DataInputStream;->available()I

    move-result v6

    const/16 v8, 0x40

    if-le v6, v8, :cond_18

    goto/16 :goto_219

    :cond_18
    invoke-virtual/range {p6 .. p6}, Ljava/io/DataInputStream;->available()I

    move-result v6

    new-array v6, v6, [B

    move-object/from16 v8, p6

    invoke-virtual {v8, v6}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v8, Ljava/io/DataInputStream;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v8, v9}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v9, 0x36

    const/4 v11, 0x4

    const/4 v14, 0x1

    const-wide/32 v15, 0x77359400

    if-ne v0, v9, :cond_fa

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    const-wide/16 v17, 0x0

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v9

    const/16 p6, 0x0

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    move-wide/from16 v19, v15

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v15

    invoke-virtual {v8}, Ljava/io/DataInputStream;->available()I

    move-result v8

    if-nez v8, :cond_f9

    cmp-long v8, v12, v17

    if-ltz v8, :cond_f9

    cmp-long v8, v12, v19

    if-gtz v8, :cond_f9

    invoke-static {v10, v15}, Lx/xxn3;->x3u4(II)Z

    move-result v8

    if-eqz v8, :cond_f9

    invoke-static {v4}, Lx/x391;->xv4z(I)I

    move-result v8

    if-ne v8, v1, :cond_f9

    invoke-static {v4, v2, v3, v5}, Lx/xxn3;->x3u4(IJI)Z

    move-result v8

    if-nez v8, :cond_72

    goto/16 :goto_f9

    :cond_72
    invoke-static {v1}, Lx/xwqp;->x3u4(I)I

    move-result v8

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v16

    if-eqz v16, :cond_86

    if-lez v8, :cond_86

    invoke-static/range {v0 .. v6}, Lx/xxn3;->x3u4(IIJII[B)[B

    move-result-object v0

    invoke-static {v8, v0}, Lx/x391;->x3u4(I[B)Z

    return-void

    :cond_86
    invoke-static/range {p1 .. p1}, Lx/xxn3;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_8d

    return-void

    :cond_8d
    invoke-static {}, Lx/xnka;->x3u4()Lx/x9io;

    move-result-object v6

    if-eqz v6, :cond_f9

    iget v0, v6, Lx/x9io;->xira:I

    if-ne v0, v7, :cond_f9

    iget-wide v0, v6, Lx/x9io;->xvkd:J

    cmp-long v2, v0, v17

    if-gtz v2, :cond_9e

    goto :goto_f9

    :cond_9e
    invoke-static/range {p4 .. p4}, Lx/x391;->x652(I)I

    move-result v0

    invoke-static/range {p4 .. p4}, Lx/x391;->xaqf(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_f9

    iget v2, v6, Lx/x9io;->x5p9:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0x640

    if-gt v0, v2, :cond_f9

    iget v0, v6, Lx/x9io;->xjjj:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x2bc

    if-le v0, v1, :cond_c1

    goto :goto_f9

    :cond_c1
    iget-wide v0, v6, Lx/x9io;->xvkd:J

    sput-boolean v14, Lx/xxn3;->x004:Z

    sput p4, Lx/xxn3;->xvkd:I

    sput v15, Lx/xxn3;->xyhq:I

    long-to-int v2, v12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/4 v3, 0x1

    move-wide v12, v0

    move v1, v2

    move v0, v7

    move v2, v9

    :try_start_d2
    invoke-static/range {v0 .. v5}, Lx/x6uu;->x3u4(IIZZZZ)Z
    :try_end_d5
    .catchall {:try_start_d2 .. :try_end_d5} :catchall_f1

    sput-boolean p6, Lx/xxn3;->x004:Z

    sput v8, Lx/xxn3;->xvkd:I

    sput v11, Lx/xxn3;->xyhq:I

    iget-wide v0, v6, Lx/x9io;->xvkd:J

    cmp-long v3, v12, v0

    if-lez v3, :cond_e6

    iget-wide v0, v6, Lx/x9io;->xvkd:J

    sub-long/2addr v12, v0

    move-wide v3, v12

    goto :goto_e8

    :cond_e6
    move-wide/from16 v3, v17

    :goto_e8
    move/from16 v1, p4

    move v5, v2

    move-object v0, v6

    move v2, v10

    invoke-static/range {v0 .. v5}, Lx/xxn3;->x3u4(Lx/x9io;IIJZ)V

    return-void

    :catchall_f1
    move-exception v0

    sput-boolean p6, Lx/xxn3;->x004:Z

    sput v8, Lx/xxn3;->xvkd:I

    sput v11, Lx/xxn3;->xyhq:I

    throw v0

    :cond_f9
    :goto_f9
    return-void

    :cond_fa
    move-wide/from16 v19, v15

    const/16 p6, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lx/xwqp;->x3u4(I)I

    move-result v1

    if-ne v4, v1, :cond_219

    invoke-static {v4, v2, v3, v5}, Lx/xxn3;->x3u4(IJI)Z

    move-result v1

    if-nez v1, :cond_10e

    goto/16 :goto_219

    :cond_10e
    const/16 v1, 0x37

    const/4 v9, 0x3

    const/16 v10, 0xa

    if-ne v0, v1, :cond_16d

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v11

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readShort()S

    move-result v15

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readShort()S

    move-result v16

    invoke-virtual {v8}, Ljava/io/DataInputStream;->available()I

    move-result v1

    if-nez v1, :cond_16c

    const/4 v1, 0x2

    if-eqz v7, :cond_13b

    if-eq v7, v14, :cond_13b

    if-eq v7, v1, :cond_13b

    if-eq v7, v9, :cond_13b

    const/4 v8, 0x7

    if-ne v7, v8, :cond_16c

    :cond_13b
    if-le v11, v10, :cond_145

    const/16 v8, 0xff

    if-ne v11, v8, :cond_16c

    if-eqz v7, :cond_145

    if-ne v7, v1, :cond_16c

    :cond_145
    cmp-long v1, v12, v17

    if-ltz v1, :cond_16c

    cmp-long v1, v12, v19

    if-lez v1, :cond_14e

    goto :goto_16c

    :cond_14e
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_15d

    move/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lx/xxn3;->x3u4(IIJII[B)[B

    move-result-object v0

    invoke-static {v1, v4, v0}, Lx/x391;->x3u4(II[B)I

    :cond_15d
    move/from16 p0, v7

    move/from16 p1, v11

    move-wide/from16 p2, v12

    move/from16 p4, v15

    move/from16 p5, v16

    invoke-static/range {p0 .. p5}, Lx/xnka;->x3u4(IIJII)V

    goto/16 :goto_219

    :cond_16c
    :goto_16c
    return-void

    :cond_16d
    move/from16 v1, p1

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v13

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v15

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v16

    invoke-virtual {v8}, Ljava/io/DataInputStream;->available()I

    move-result v0

    if-nez v0, :cond_219

    if-gt v13, v10, :cond_219

    if-lt v15, v14, :cond_219

    if-gt v15, v11, :cond_219

    cmp-long v8, v2, v17

    if-ltz v8, :cond_219

    cmp-long v0, v2, v19

    if-lez v0, :cond_199

    goto/16 :goto_219

    :cond_199
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_1ae

    move/from16 v0, p0

    move/from16 v5, p5

    move-wide v10, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lx/xxn3;->x3u4(IIJII[B)[B

    move-result-object v0

    invoke-static {v1, v4, v0}, Lx/x391;->x3u4(II[B)I

    goto :goto_1af

    :cond_1ae
    move-wide v10, v2

    :goto_1af
    sget v0, Lx/x2qg;->xz82:I

    if-eq v0, v7, :cond_1b4

    return-void

    :cond_1b4
    invoke-static {}, Lx/xnka;->x3u4()Lx/x9io;

    move-result-object v0

    if-eqz v0, :cond_219

    iget v2, v0, Lx/x9io;->xira:I

    if-eq v2, v12, :cond_1bf

    goto :goto_219

    :cond_1bf
    invoke-static {v1}, Lx/xxn3;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_203

    if-lez v8, :cond_203

    iget-wide v1, v0, Lx/x9io;->xvkd:J

    sub-long/2addr v1, v10

    move-wide/from16 v3, v17

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lx/x9io;->xvkd:J

    invoke-virtual {v0}, Lx/x9io;->x9io()V

    invoke-virtual {v0}, Lx/x9io;->x004()V

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lx/x9io;->x1oh:I

    iget v3, v0, Lx/x9io;->xv4z:I

    iget v4, v0, Lx/x9io;->xt2k:I

    sub-int/2addr v3, v4

    if-eqz v16, :cond_1f1

    goto :goto_1f2

    :cond_1f1
    const/4 v9, 0x5

    :goto_1f2
    const/4 v4, 0x0

    const/4 v5, -0x2

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p5, v9

    const/16 p3, 0x0

    const/16 p4, -0x2

    invoke-static/range {p0 .. p5}, Lx/x1at;->x3u4(Ljava/lang/String;IIIII)V

    :cond_203
    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    if-ne v13, v1, :cond_219

    if-lez v8, :cond_219

    int-to-byte v1, v15

    iget-wide v2, v0, Lx/x9io;->xvkd:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-gtz v0, :cond_215

    goto :goto_216

    :cond_215
    const/4 v14, 0x0

    :goto_216
    invoke-static {v12, v10, v11, v1, v14}, Lx/x6uu;->x3u4(IJBZ)V

    :cond_219
    :goto_219
    return-void
.end method

.method static x3u4(ILjava/io/DataInputStream;)V
    .registers 38
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-static {v6, v1}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v7

    if-eqz v7, :cond_45b

    const/16 v7, 0x2b

    if-ne v1, v7, :cond_2c

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-eqz v11, :cond_2c

    goto/16 :goto_45b

    :cond_2c
    const/16 v7, 0x7e

    const/16 v8, 0x38

    const/16 v9, 0x36

    if-ne v1, v7, :cond_59

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    if-lt v0, v9, :cond_59

    if-gt v0, v8, :cond_59

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v12

    invoke-static {v12, v13}, Lx/xnka;->x3u4(J)Z

    move-result v12

    if-eqz v12, :cond_58

    invoke-static {}, Lx/xnka;->x3u4()J

    move-result-wide v12

    cmp-long v14, v10, v12

    if-nez v14, :cond_58

    invoke-static {}, Lx/xnka;->xvkd()I

    move-result v10

    if-eq v7, v10, :cond_59

    :cond_58
    return-void

    :cond_59
    if-ltz v1, :cond_45b

    const/16 v7, 0xff

    if-gt v1, v7, :cond_45b

    const/16 v7, 0xa

    if-gt v4, v7, :cond_45b

    const-wide/16 v13, 0x0

    cmp-long v10, v2, v13

    if-eqz v10, :cond_45b

    if-gtz v5, :cond_6d

    goto/16 :goto_45b

    :cond_6d
    invoke-static {v1}, Lx/xwqp;->x3u4(I)I

    move-result v10

    invoke-static {v1}, Lx/xwqp;->x3u4(I)J

    move-result-wide v11

    cmp-long v15, v2, v11

    if-eqz v15, :cond_7a

    return-void

    :cond_7a
    const/16 v11, 0x35

    if-ne v0, v11, :cond_bd

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_bc

    if-eqz v4, :cond_bc

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v0

    if-ne v0, v4, :cond_bc

    invoke-static {v4}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ne v0, v1, :cond_bc

    invoke-static {v4, v1}, Lx/xwqp;->x3u4(II)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-virtual {v6}, Ljava/io/DataInputStream;->available()I

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {v4, v2, v3, v5}, Lx/xxn3;->x3u4(IJI)Z

    move-result v0

    if-nez v0, :cond_a5

    goto :goto_bc

    :cond_a5
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v5

    sget-object v0, Lx/xxn3;->x3u4:[J

    aget-wide v7, v0, v4

    cmp-long v0, v5, v7

    if-gez v0, :cond_b2

    return-void

    :cond_b2
    sget-object v0, Lx/xxn3;->x3u4:[J

    const-wide/16 v7, 0xfa

    add-long/2addr v5, v7

    aput-wide v5, v0, v4

    invoke-static {v1, v4, v2, v3}, Lx/xxn3;->x3u4(IIJ)V

    :cond_bc
    :goto_bc
    return-void

    :cond_bd
    const/16 v11, 0x34

    const/16 v12, 0x2ee0

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-ne v0, v11, :cond_f8

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_f7

    if-nez v4, :cond_f7

    sget v0, Lx/x2qg;->xz82:I

    if-ne v1, v0, :cond_f7

    sget-boolean v0, Lx/xxn3;->xyhq:Z

    if-nez v0, :cond_f7

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-nez v0, :cond_f7

    invoke-static {v4, v2, v3, v5}, Lx/xxn3;->x3u4(IJI)Z

    move-result v0

    if-nez v0, :cond_e2

    goto :goto_f7

    :cond_e2
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    if-gt v0, v12, :cond_f7

    invoke-virtual {v6}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-eq v0, v2, :cond_ef

    goto :goto_f7

    :cond_ef
    new-array v0, v0, [B

    invoke-virtual {v6, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v1, v0, v8, v15}, Lx/xm4j;->x3u4(I[BZZ)Z

    :cond_f7
    :goto_f7
    return-void

    :cond_f8
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v11

    if-eqz v11, :cond_10b

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v11

    if-ne v11, v4, :cond_10a

    invoke-static {v4}, Lx/x391;->xv4z(I)I

    move-result v11

    if-eq v11, v1, :cond_10b

    :cond_10a
    return-void

    :cond_10b
    if-lt v0, v9, :cond_115

    const/16 v9, 0x38

    if-gt v0, v9, :cond_115

    invoke-static/range {v0 .. v6}, Lx/xxn3;->x3u4(IIJIILjava/io/DataInputStream;)V

    return-void

    :cond_115
    const/16 v9, 0x30

    const/16 v16, 0x1

    const/4 v15, 0x4

    const/4 v11, 0x3

    move-wide/from16 v18, v13

    const/4 v13, -0x1

    if-ne v0, v9, :cond_1f0

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v9

    move v0, v10

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    const/16 v20, 0x3

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    const/16 v21, 0x0

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v12

    invoke-virtual {v14}, Ljava/io/DataInputStream;->available()I

    move-result v14

    if-nez v14, :cond_1ef

    cmp-long v14, v7, v18

    if-ltz v14, :cond_1ef

    const-wide/32 v22, 0x77359400

    cmp-long v14, v7, v22

    if-gtz v14, :cond_1ef

    invoke-static {v10, v12}, Lx/xxn3;->x3u4(II)Z

    move-result v14

    if-eqz v14, :cond_1ef

    if-lt v11, v13, :cond_1ef

    const/16 v14, 0x1a

    if-gt v11, v14, :cond_1ef

    invoke-static {v4}, Lx/x391;->xv4z(I)I

    move-result v14

    if-ne v14, v1, :cond_1ef

    invoke-static {v4, v2, v3, v5}, Lx/xxn3;->x3u4(IJI)Z

    move-result v14

    if-nez v14, :cond_16b

    goto/16 :goto_1ef

    :cond_16b
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v14

    if-eqz v14, :cond_177

    if-lez v0, :cond_177

    invoke-static/range {v0 .. v12}, Lx/xxn3;->x3u4(IIJIIIJZBII)V

    return-void

    :cond_177
    invoke-static {v1}, Lx/xxn3;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_17e

    return-void

    :cond_17e
    invoke-static {v6}, Lx/xm4j;->xvkd(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_1ef

    invoke-static {v0}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result v1

    if-nez v1, :cond_18c

    goto/16 :goto_1ef

    :cond_18c
    invoke-static {v4}, Lx/x391;->x652(I)I

    move-result v1

    invoke-static {v4}, Lx/x391;->xaqf(I)I

    move-result v2

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_1ef

    iget v3, v0, Lx/xyhq;->xvkd:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v3, 0x640

    if-gt v1, v3, :cond_1ef

    iget v1, v0, Lx/xyhq;->xyhq:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x2bc

    if-le v1, v2, :cond_1af

    goto :goto_1ef

    :cond_1af
    sput-boolean v16, Lx/xxn3;->x004:Z

    sput v4, Lx/xxn3;->xvkd:I

    sput v12, Lx/xxn3;->xyhq:I

    iget-wide v1, v0, Lx/xyhq;->xyhq:J

    move/from16 v35, v9

    move v9, v4

    move v4, v6

    move-wide v5, v7

    move/from16 v7, v35

    move v8, v11

    :try_start_1bf
    invoke-static/range {v4 .. v10}, Lx/xm4j;->x3u4(IJZIII)Z
    :try_end_1c2
    .catchall {:try_start_1bf .. :try_end_1c2} :catchall_1e7

    move v11, v8

    move v4, v9

    move v9, v7

    sput-boolean v21, Lx/xxn3;->x004:Z

    sput v13, Lx/xxn3;->xvkd:I

    sput v15, Lx/xxn3;->xyhq:I

    const/4 v3, 0x1

    if-ne v10, v3, :cond_1d2

    if-gez v11, :cond_1d2

    const/4 v6, 0x3

    goto :goto_1d3

    :cond_1d2
    move v6, v10

    :goto_1d3
    iget-wide v7, v0, Lx/xyhq;->xyhq:J

    cmp-long v3, v1, v7

    if-lez v3, :cond_1df

    iget-wide v7, v0, Lx/xyhq;->xyhq:J

    sub-long v13, v1, v7

    move-wide v7, v13

    goto :goto_1e1

    :cond_1df
    move-wide/from16 v7, v18

    :goto_1e1
    move v5, v4

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lx/xxn3;->x3u4(Lx/xyhq;IIJZ)V

    return-void

    :catchall_1e7
    move-exception v0

    sput-boolean v21, Lx/xxn3;->x004:Z

    sput v13, Lx/xxn3;->xvkd:I

    sput v15, Lx/xxn3;->xyhq:I

    throw v0

    :cond_1ef
    :goto_1ef
    return-void

    :cond_1f0
    move-object/from16 v14, p1

    move v6, v10

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-ne v4, v6, :cond_45b

    invoke-static {v4, v2, v3, v5}, Lx/xxn3;->x3u4(IJI)Z

    move-result v6

    if-nez v6, :cond_1ff

    goto/16 :goto_45b

    :cond_1ff
    const/16 v6, 0x31

    if-ne v0, v6, :cond_267

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v6

    if-eqz v6, :cond_214

    sget v6, Lx/x2qg;->xz82:I

    if-ne v1, v6, :cond_213

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v6

    if-eqz v6, :cond_214

    :cond_213
    return-void

    :cond_214
    invoke-virtual {v14}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    if-gt v6, v12, :cond_266

    invoke-virtual {v14}, Ljava/io/DataInputStream;->available()I

    move-result v7

    if-eq v6, v7, :cond_221

    goto :goto_266

    :cond_221
    new-array v7, v6, [B

    invoke-virtual {v14, v7}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v1, v7, v9, v9}, Lx/xm4j;->x3u4(I[BZZ)Z

    move-result v8

    if-nez v8, :cond_22d

    return-void

    :cond_22d
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v8

    if-eqz v8, :cond_455

    const/16 v8, 0x80

    invoke-static {v8}, Lx/xla0;->x3u4(I)V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/io/DataOutputStream;

    invoke-direct {v9, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v9, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v9, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v9, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v9, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v9, v1}, Lx/xxn3;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v9, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v9, v7}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v1, v4, v0}, Lx/x391;->x3u4(II[B)I

    goto/16 :goto_455

    :cond_266
    :goto_266
    return-void

    :cond_267
    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    const/16 v21, 0x0

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    const/4 v12, 0x1

    if-eq v6, v12, :cond_287

    if-lt v6, v8, :cond_283

    goto :goto_287

    :cond_283
    const/4 v12, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    goto :goto_297

    :cond_287
    :goto_287
    invoke-virtual {v14}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v12

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v20

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readByte()B

    move-result v22

    move/from16 v15, v20

    move/from16 v14, v22

    :goto_297
    const/4 v7, 0x2

    const/4 v13, 0x0

    if-ne v6, v7, :cond_2a0

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v24

    goto :goto_2a2

    :cond_2a0
    move-object/from16 v24, v13

    :goto_2a2
    if-lt v6, v8, :cond_2b1

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v25

    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v27

    move/from16 v33, v27

    move-wide/from16 v26, v25

    goto :goto_2b5

    :cond_2b1
    move-wide/from16 v26, v18

    const/16 v33, 0x0

    :goto_2b5
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->available()I

    move-result v25

    if-nez v25, :cond_45b

    const/4 v7, 0x1

    if-lt v6, v7, :cond_45b

    const/4 v7, 0x7

    if-gt v6, v7, :cond_45b

    move/from16 v25, v0

    const/16 v0, 0x68

    const/16 v8, 0x1a

    if-le v12, v8, :cond_2cd

    if-ne v6, v7, :cond_45b

    if-ne v12, v0, :cond_45b

    :cond_2cd
    if-gt v15, v7, :cond_45b

    const/4 v8, -0x1

    if-lt v14, v8, :cond_45b

    const/16 v7, 0xa

    if-gt v14, v7, :cond_45b

    if-ltz v9, :cond_45b

    if-ltz v10, :cond_45b

    const/4 v7, 0x1

    if-eq v11, v7, :cond_2df

    if-ne v11, v8, :cond_45b

    :cond_2df
    cmp-long v22, v26, v18

    if-ltz v22, :cond_45b

    const-wide/32 v16, 0x7d2b7500

    cmp-long v8, v26, v16

    if-gtz v8, :cond_45b

    if-eqz v24, :cond_2f6

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v7, 0x200

    if-le v8, v7, :cond_2f6

    goto/16 :goto_45b

    :cond_2f6
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v7

    if-eqz v7, :cond_318

    move v8, v6

    move v13, v15

    move-object/from16 v18, v24

    move/from16 v7, v25

    move-wide/from16 v15, v26

    move/from16 v17, v33

    const/4 v0, 0x1

    move v6, v5

    move v5, v4

    move-wide v3, v2

    move v2, v1

    const/4 v1, 0x3

    invoke-static/range {v2 .. v18}, Lx/xxn3;->x3u4(IJIIIIIIIIIIJZLjava/lang/String;)[B

    move-result-object v3

    move v4, v5

    move-wide v5, v15

    move-object/from16 v15, v18

    invoke-static {v2, v4, v3}, Lx/x391;->x3u4(II[B)I

    goto :goto_325

    :cond_318
    move v2, v1

    move v8, v6

    move v13, v15

    move-object/from16 v15, v24

    move/from16 v7, v25

    move-wide/from16 v5, v26

    move/from16 v17, v33

    const/4 v0, 0x1

    const/4 v1, 0x3

    :goto_325
    sget v3, Lx/x2qg;->xz82:I

    if-eq v2, v3, :cond_32a

    return-void

    :cond_32a
    invoke-static {v7}, Lx/xm4j;->xvkd(I)Lx/xyhq;

    move-result-object v3

    if-eqz v3, :cond_45b

    invoke-static {v3}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result v4

    if-nez v4, :cond_338

    goto/16 :goto_45b

    :cond_338
    sput-boolean v0, Lx/xxn3;->x004:Z

    if-eq v8, v0, :cond_342

    if-ne v8, v1, :cond_33f

    goto :goto_342

    :cond_33f
    const/4 v4, 0x0

    :goto_340
    const/4 v7, 0x2

    goto :goto_34c

    :cond_342
    :goto_342
    const/4 v4, 0x0

    :try_start_343
    iput-object v4, v3, Lx/xyhq;->x3u4:Lx/xuxs;

    iput v9, v3, Lx/xyhq;->xvkd:I

    iput v10, v3, Lx/xyhq;->xyhq:I

    iput v11, v3, Lx/xyhq;->xv4z:I

    goto :goto_340

    :goto_34c
    if-ne v8, v7, :cond_354

    invoke-virtual {v3, v15}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    :cond_351
    :goto_351
    const/4 v9, 0x0

    goto/16 :goto_453

    :cond_354
    const/4 v7, 0x7

    if-ne v8, v7, :cond_37b

    invoke-virtual {v3, v0}, Lx/xyhq;->xvkd(Z)V

    long-to-int v0, v5

    iput v0, v3, Lx/xyhq;->xss0:I

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    iput-wide v0, v3, Lx/xyhq;->x9io:J
    :try_end_363
    .catchall {:try_start_343 .. :try_end_363} :catchall_456

    const/16 v0, 0x68

    if-ne v12, v0, :cond_351

    :try_start_367
    new-instance v4, Lx/xrzw;

    iget v6, v3, Lx/xyhq;->xvkd:I

    iget v7, v3, Lx/xyhq;->xyhq:I

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/16 v5, 0x68

    const/4 v8, 0x3

    invoke-direct/range {v4 .. v10}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v4}, Lx/xss0;->x3u4(Lx/xrzw;)V
    :try_end_378
    .catch Ljava/lang/Exception; {:try_start_367 .. :try_end_378} :catch_379
    .catchall {:try_start_367 .. :try_end_378} :catchall_456

    goto :goto_351

    :catch_379
    move-exception v0

    goto :goto_351

    :cond_37b
    const/4 v7, 0x6

    if-ne v8, v7, :cond_3b1

    :try_start_37e
    invoke-static {v2}, Lx/xxn3;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_39a

    if-lez v22, :cond_39a

    iget-wide v1, v3, Lx/xyhq;->xyhq:J

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v29

    const-wide/16 v31, 0x0

    move/from16 v34, v17

    move-object/from16 v28, v3

    move/from16 v33, v17

    invoke-virtual/range {v28 .. v34}, Lx/xyhq;->x3u4(JJZZ)V

    move-object/from16 v2, v28

    goto :goto_39b

    :cond_39a
    move-object v2, v3

    :goto_39b
    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    if-ne v14, v1, :cond_351

    if-ne v13, v0, :cond_351

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget v1, v2, Lx/xyhq;->xvkd:I

    iget v2, v2, Lx/xyhq;->xyhq:I

    invoke-static {v0, v5, v6, v1, v2}, Lx/x6gh;->x3u4(Lx/x7cd;JII)V

    goto :goto_351

    :cond_3b1
    move-object v2, v3

    const/4 v3, 0x4

    if-ne v8, v3, :cond_3f0

    invoke-static {}, Lx/x391;->x652()I

    move-result v3
    :try_end_3b9
    .catchall {:try_start_37e .. :try_end_3b9} :catchall_456

    if-ne v14, v3, :cond_3f0

    const-wide/32 v3, 0xea60

    cmp-long v1, v5, v3

    if-lez v1, :cond_3c6

    const/4 v9, 0x0

    sput-boolean v9, Lx/xxn3;->x004:Z

    return-void

    :cond_3c6
    const/4 v9, 0x0

    :try_start_3c7
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    const/16 v1, 0x16

    if-ne v12, v1, :cond_3d5

    long-to-int v0, v5

    invoke-static {v0, v3, v4, v9}, Lx/xzdk;->xvkd(IJZ)V

    goto/16 :goto_453

    :cond_3d5
    const/16 v1, 0x17

    if-ne v12, v1, :cond_3df

    long-to-int v0, v5

    invoke-static {v2, v0, v3, v4}, Lx/xzdk;->x3u4(Lx/xyhq;IJ)V

    goto/16 :goto_453

    :cond_3df
    const/16 v1, 0x14

    if-eq v12, v7, :cond_3e5

    if-ne v12, v1, :cond_453

    :cond_3e5
    long-to-int v2, v5

    if-ne v12, v1, :cond_3ea

    const/4 v15, 0x1

    goto :goto_3eb

    :cond_3ea
    const/4 v15, 0x0

    :goto_3eb
    invoke-static {v2, v3, v4, v15}, Lx/xzdk;->x3u4(IJZ)V

    goto/16 :goto_453

    :cond_3f0
    const/4 v9, 0x0

    const/4 v3, 0x5

    if-ne v8, v3, :cond_41e

    invoke-static {}, Lx/x391;->x652()I

    move-result v3

    if-ne v14, v3, :cond_41e

    iget v0, v2, Lx/xyhq;->xaqf:I

    const/16 v1, -0x1f6

    if-eq v0, v1, :cond_418

    const/16 v1, -0x261

    if-gt v0, v1, :cond_409

    const/16 v1, -0x265

    if-lt v0, v1, :cond_409

    goto :goto_418

    :cond_409
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget v1, v2, Lx/xyhq;->xvkd:I

    iget v2, v2, Lx/xyhq;->xyhq:I

    invoke-virtual {v0, v1, v2}, Lx/x1at;->xvkd(II)V

    invoke-static {v5, v6}, Lx/x4jp;->x3u4(J)V

    goto :goto_453

    :cond_418
    :goto_418
    invoke-static {v2, v5, v6}, Lx/xm4j;->x3u4(Lx/xyhq;J)V

    goto :goto_453

    :catchall_41c
    move-exception v0

    goto :goto_458

    :cond_41e
    if-ne v8, v1, :cond_434

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    if-ne v14, v1, :cond_434

    move-object/from16 v23, v2

    move-wide/from16 v26, v5

    move/from16 v24, v12

    move/from16 v25, v13

    move/from16 v28, v17

    invoke-static/range {v23 .. v28}, Lx/xm4j;->x3u4(Lx/xyhq;IIJZ)V

    goto :goto_453

    :cond_434
    if-ne v8, v0, :cond_453

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    if-eq v14, v1, :cond_453

    invoke-static {v14}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v1

    iput-object v1, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    iget-object v1, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    if-nez v1, :cond_448

    move-object v0, v4

    goto :goto_44e

    :cond_448
    new-array v0, v0, [Lx/xyhq;

    iget-object v1, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    aput-object v1, v0, v9

    :goto_44e
    iput-object v0, v2, Lx/xyhq;->x3u4:[Lx/xyhq;

    invoke-static {v2, v12, v13}, Lx/xm4j;->x3u4(Lx/xyhq;II)V
    :try_end_453
    .catchall {:try_start_3c7 .. :try_end_453} :catchall_41c

    :cond_453
    :goto_453
    sput-boolean v9, Lx/xxn3;->x004:Z

    :cond_455
    :goto_455
    return-void

    :catchall_456
    move-exception v0

    const/4 v9, 0x0

    :goto_458
    sput-boolean v9, Lx/xxn3;->x004:Z

    throw v0

    :cond_45b
    :goto_45b
    return-void
.end method

.method private static x3u4(I[B)V
    .registers 3

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, -0x1

    invoke-static {p0, v0, p1}, Lx/x391;->x3u4(II[B)I

    goto :goto_f

    :cond_b
    const/4 p0, 0x0

    invoke-static {p0, p1}, Lx/x391;->x3u4(I[B)Z

    :goto_f
    return-void
.end method

.method static x3u4(J)V
    .registers 2

    sput-wide p0, Lx/xxn3;->x3u4:J

    return-void
.end method

.method private static x3u4(Ljava/io/DataOutputStream;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    const/16 v0, 0x2b

    if-ne p1, v0, :cond_e

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_e
    const/16 v0, 0x7e

    if-ne p1, v0, :cond_20

    invoke-static {}, Lx/xnka;->x3u4()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {}, Lx/xnka;->xvkd()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    :cond_20
    return-void
.end method

.method static x3u4(Lx/x9io;IIJZ)V
    .registers 13

    sget-boolean v0, Lx/xxn3;->x004:Z

    if-nez v0, :cond_48

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x7e

    invoke-static {v0}, Lx/xxn3;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_48

    :cond_13
    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1e

    return-void

    :cond_1e
    :try_start_1e
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v6, 0x38

    invoke-static {v5, v6, v0, v1, v2}, Lx/xxn3;->x3u4(Ljava/io/ByteArrayOutputStream;IIJ)Ljava/io/DataOutputStream;

    move-result-object v1

    iget p0, p0, Lx/x9io;->xira:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p3, p4}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v0, p0}, Lx/xxn3;->x3u4(I[B)V

    sput-wide v3, Lx/xxn3;->x3u4:J
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_46} :catch_47

    goto :goto_48

    :catch_47
    move-exception p0

    :cond_48
    :goto_48
    return-void
.end method

.method static x3u4(Lx/xyhq;IIIIJZLjava/lang/String;)V
    .registers 28

    move-object/from16 v0, p0

    sget v2, Lx/x2qg;->xz82:I

    sget-boolean v1, Lx/xxn3;->x004:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    move/from16 v8, p1

    if-ne v8, v1, :cond_66

    goto :goto_10

    :cond_e
    move/from16 v8, p1

    :goto_10
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v0}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v2}, Lx/xxn3;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_66

    :cond_23
    invoke-static {v2}, Lx/xwqp;->x3u4(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_2e

    return-void

    :cond_2e
    const-wide/32 v5, 0x7d2b7500

    cmp-long v1, p5, v5

    if-lez v1, :cond_37

    move-wide v15, v5

    goto :goto_39

    :cond_37
    move-wide/from16 v15, p5

    :goto_39
    sget v1, Lx/xxn3;->x3u4:I

    const/4 v5, 0x1

    add-int/2addr v1, v5

    sput v1, Lx/xxn3;->x3u4:I

    sget v1, Lx/xxn3;->x3u4:I

    if-gtz v1, :cond_45

    sput v5, Lx/xxn3;->x3u4:I

    :cond_45
    :try_start_45
    invoke-static {}, Lx/x391;->x652()I

    move-result v5

    sget v6, Lx/xxn3;->x3u4:I

    iget v7, v0, Lx/xyhq;->x652:I

    iget v9, v0, Lx/xyhq;->xvkd:I

    iget v10, v0, Lx/xyhq;->xyhq:I

    iget v11, v0, Lx/xyhq;->xv4z:I

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v17, p7

    move-object/from16 v18, p8

    invoke-static/range {v2 .. v18}, Lx/xxn3;->x3u4(IJIIIIIIIIIIJZLjava/lang/String;)[B

    move-result-object v0

    invoke-static {v2, v0}, Lx/xxn3;->x3u4(I[B)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_64} :catch_65

    goto :goto_66

    :catch_65
    move-exception v0

    :cond_66
    :goto_66
    return-void
.end method

.method static x3u4(Lx/xyhq;IIJZ)V
    .registers 16

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p0}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xxn3;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_24

    :cond_15
    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x6

    move-object v1, p0

    move v5, p1

    move v4, p2

    move-wide v6, p3

    move v8, p5

    invoke-static/range {v1 .. v9}, Lx/xxn3;->x3u4(Lx/xyhq;IIIIJZLjava/lang/String;)V

    const-wide/16 p0, 0x0

    sput-wide p0, Lx/xxn3;->x3u4:J

    :cond_24
    :goto_24
    return-void
.end method

.method static x3u4(Z)V
    .registers 1

    sput-boolean p0, Lx/xxn3;->xvkd:Z

    return-void
.end method

.method static x3u4()Z
    .registers 1

    sget-boolean v0, Lx/xxn3;->x004:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static x3u4(I)Z
    .registers 6

    sget-boolean v0, Lx/xxn3;->xyhq:Z

    if-nez v0, :cond_a

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_a
    if-ltz p0, :cond_22

    sget v0, Lx/x2qg;->xz82:I

    if-ne p0, v0, :cond_22

    invoke-static {p0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_22

    invoke-static {p0}, Lx/xwqp;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(II)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    if-eq p1, v0, :cond_17

    :cond_5
    const/4 v1, 0x2

    if-ne p0, v1, :cond_a

    if-eq p1, v1, :cond_17

    :cond_a
    const/4 v1, 0x3

    const/4 v2, 0x4

    if-ne p0, v1, :cond_10

    if-eq p1, v2, :cond_17

    :cond_10
    if-ne p0, v2, :cond_18

    if-eq p1, v1, :cond_17

    if-eq p1, v2, :cond_17

    goto :goto_18

    :cond_17
    return v0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(IJI)Z
    .registers 10

    const/4 v0, 0x0

    if-ltz p0, :cond_52

    const/16 v1, 0xa

    if-gt p0, v1, :cond_52

    if-gtz p3, :cond_a

    goto :goto_52

    :cond_a
    sget-object v1, Lx/xxn3;->xvkd:[J

    aget-wide v2, v1, p0

    cmp-long v1, v2, p1

    if-eqz v1, :cond_1e

    sget-object v1, Lx/xxn3;->xvkd:[J

    aput-wide p1, v1, p0

    sget-object p1, Lx/xxn3;->x3u4:[I

    aput v0, p1, p0

    sget-object p1, Lx/xxn3;->xvkd:[I

    aput v0, p1, p0

    :cond_1e
    sget-object p1, Lx/xxn3;->x3u4:[I

    aget p1, p1, p0

    if-gt p3, p1, :cond_25

    return v0

    :cond_25
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide p1

    sget-object v1, Lx/xxn3;->xyhq:[J

    aget-wide v2, v1, p0

    sub-long v2, p1, v2

    const-wide/16 v4, 0x3e8

    cmp-long v1, v2, v4

    if-ltz v1, :cond_3d

    sget-object v1, Lx/xxn3;->xyhq:[J

    aput-wide p1, v1, p0

    sget-object p1, Lx/xxn3;->xvkd:[I

    aput v0, p1, p0

    :cond_3d
    sget-object p1, Lx/xxn3;->xvkd:[I

    aget p1, p1, p0

    const/16 p2, 0xa0

    if-lt p1, p2, :cond_46

    return v0

    :cond_46
    sget-object p1, Lx/xxn3;->xvkd:[I

    aget p2, p1, p0

    const/4 v0, 0x1

    add-int/2addr p2, v0

    aput p2, p1, p0

    sget-object p1, Lx/xxn3;->x3u4:[I

    aput p3, p1, p0

    :cond_52
    :goto_52
    return v0
.end method

.method static x3u4(Lx/x9io;)Z
    .registers 2

    sget-boolean v0, Lx/xxn3;->x004:Z

    if-nez v0, :cond_1a

    invoke-static {p0}, Lx/xnka;->x3u4(Lx/x9io;)Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result p0

    if-eqz p0, :cond_1a

    const/16 p0, 0x7e

    invoke-static {p0}, Lx/xxn3;->xvkd(I)Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x9io;JZII)Z
    .registers 16

    invoke-static {p0}, Lx/xxn3;->x3u4(Lx/x9io;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/16 v0, 0x7e

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v2

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v4

    invoke-static {}, Lx/x391;->x652()I

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    cmp-long v9, v2, v6

    if-eqz v9, :cond_6d

    if-ltz v4, :cond_6d

    if-ne v4, v5, :cond_22

    goto :goto_6d

    :cond_22
    :try_start_22
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v9, 0x36

    invoke-static {v5, v9, v0, v2, v3}, Lx/xxn3;->x3u4(Ljava/io/ByteArrayOutputStream;IIJ)Ljava/io/DataOutputStream;

    move-result-object v0

    iget p0, p0, Lx/x9io;->xira:I

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-wide/32 v2, 0x77359400

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v0, p4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, p5}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_60

    if-lez v4, :cond_64

    invoke-static {v4, p0}, Lx/x391;->x3u4(I[B)Z

    move-result p0

    if-eqz p0, :cond_64

    const/4 v1, 0x1

    goto :goto_64

    :cond_60
    invoke-static {v1, p0}, Lx/x391;->x3u4(I[B)Z

    move-result v1

    :cond_64
    :goto_64
    if-nez v1, :cond_6d

    const-string p0, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c \u0111\u00f2n Hirudegarn LAN."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_6b} :catch_6c

    goto :goto_6d

    :catch_6c
    move-exception p0

    :cond_6d
    :goto_6d
    return v8
.end method

.method static x3u4(Lx/xyhq;)Z
    .registers 2

    sget-boolean v0, Lx/xxn3;->x004:Z

    if-nez v0, :cond_1a

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result p0

    if-eqz p0, :cond_1a

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/xxn3;->xvkd(I)Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xyhq;JZBII)Z
    .registers 17

    invoke-static {p0}, Lx/xxn3;->x3u4(Lx/xyhq;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v2

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v4

    invoke-static {}, Lx/x391;->x652()I

    move-result v5

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-eqz v9, :cond_74

    if-ltz v4, :cond_74

    if-ne v4, v5, :cond_22

    goto :goto_74

    :cond_22
    cmp-long v5, p1, v7

    if-gez v5, :cond_27

    move-wide p1, v7

    :cond_27
    const-wide/32 v7, 0x77359400

    cmp-long v5, p1, v7

    if-lez v5, :cond_2f

    move-wide p1, v7

    :cond_2f
    :try_start_2f
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x30

    invoke-static {v5, v7, v0, v2, v3}, Lx/xxn3;->x3u4(Ljava/io/ByteArrayOutputStream;IIJ)Ljava/io/DataOutputStream;

    move-result-object v0

    iget p0, p0, Lx/xyhq;->x652:I

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v0, p4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, p5}, Ljava/io/DataOutputStream;->writeByte(I)V

    move/from16 p0, p6

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_67

    if-lez v4, :cond_6b

    invoke-static {v4, p0}, Lx/x391;->x3u4(I[B)Z

    move-result p0

    if-eqz p0, :cond_6b

    const/4 v1, 0x1

    goto :goto_6b

    :cond_67
    invoke-static {v1, p0}, Lx/x391;->x3u4(I[B)Z

    move-result v1

    :cond_6b
    :goto_6b
    if-nez v1, :cond_74

    const-string p0, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c \u0111\u00f2n boss LAN."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_72} :catch_73

    goto :goto_74

    :catch_73
    move-exception v0

    :cond_74
    :goto_74
    return v6
.end method

.method private static x3u4(IIJII[B)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v1, p1}, Lx/xxn3;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(IJIIIIIIIIIIJZLjava/lang/String;)[B
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x3

    if-ne p6, v2, :cond_10

    const/16 v3, 0x33

    goto :goto_12

    :cond_10
    const/16 v3, 0x32

    :goto_12
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v1, p0}, Lx/xxn3;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p7}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p8}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p9}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 p0, 0x1

    if-eq p6, p0, :cond_38

    if-lt p6, v2, :cond_43

    :cond_38
    invoke-virtual {v1, p10}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p11}, Ljava/io/DataOutputStream;->writeByte(I)V

    move/from16 p0, p12

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    :cond_43
    const/4 p0, 0x2

    if-ne p6, p0, :cond_4b

    move-object/from16 p0, p16

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_4b
    if-lt p6, v2, :cond_57

    move-wide/from16 p0, p13

    invoke-virtual {v1, p0, p1}, Ljava/io/DataOutputStream;->writeLong(J)V

    move/from16 p0, p15

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    :cond_57
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static xvkd()I
    .registers 1

    sget v0, Lx/xxn3;->xyhq:I

    return v0
.end method

.method static xvkd()V
    .registers 6

    const/4 v0, 0x0

    sput-boolean v0, Lx/xxn3;->xvkd:Z

    sput-boolean v0, Lx/xxn3;->xyhq:Z

    sput-boolean v0, Lx/xxn3;->x004:Z

    const/4 v1, -0x1

    sput v1, Lx/xxn3;->xvkd:I

    const/4 v1, 0x4

    sput v1, Lx/xxn3;->xyhq:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xxn3;->xyhq:J

    sput-wide v1, Lx/xxn3;->xvkd:J

    sput-wide v1, Lx/xxn3;->x3u4:J

    sput v0, Lx/xxn3;->x3u4:I

    sput-boolean v0, Lx/xxn3;->x4qd:Z

    const/4 v3, 0x0

    :goto_1a
    sget-object v4, Lx/xxn3;->x3u4:[I

    array-length v4, v4

    if-lt v3, v4, :cond_20

    return-void

    :cond_20
    sget-object v4, Lx/xxn3;->x3u4:[I

    sget-object v5, Lx/xxn3;->xvkd:[I

    aput v0, v5, v3

    aput v0, v4, v3

    sget-object v4, Lx/xxn3;->x3u4:[J

    aput-wide v1, v4, v3

    sget-object v4, Lx/xxn3;->xvkd:[J

    sget-object v5, Lx/xxn3;->xyhq:[J

    aput-wide v1, v5, v3

    aput-wide v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a
.end method

.method static xvkd(I)V
    .registers 2

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lx/xxn3;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lx/xxn3;->xyhq(I)V

    :cond_f
    return-void
.end method

.method static xvkd()Z
    .registers 1

    sget-boolean v0, Lx/xxn3;->xyhq:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static xvkd(I)Z
    .registers 4

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    sget v0, Lx/x2qg;->xz82:I

    if-ne p0, v0, :cond_14

    return v1

    :cond_14
    return v2

    :cond_15
    sget v0, Lx/x2qg;->xz82:I

    if-ne p0, v0, :cond_1f

    invoke-static {p0}, Lx/xxn3;->x3u4(I)Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_1f
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    if-gez p0, :cond_2c

    return v1

    :cond_2c
    return v2
.end method

.method static xyhq()V
    .registers 2

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    sput-boolean v0, Lx/xxn3;->xyhq:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xxn3;->xyhq:J

    sput-wide v0, Lx/xxn3;->x3u4:J

    return-void
.end method

.method static xyhq(I)V
    .registers 6

    invoke-static {p0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    return-void

    :cond_b
    invoke-static {p0}, Lx/xm4j;->x3u4(I)[B

    move-result-object v2

    if-eqz v2, :cond_40

    array-length v3, v2

    const/16 v4, 0x2ee0

    if-le v3, v4, :cond_17

    goto :goto_40

    :cond_17
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x80

    invoke-static {v3}, Lx/xla0;->x3u4(I)V

    :cond_22
    :try_start_22
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x31

    invoke-static {v3, v4, p0, v0, v1}, Lx/xxn3;->x3u4(Ljava/io/ByteArrayOutputStream;IIJ)Ljava/io/DataOutputStream;

    move-result-object v0

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {p0, v0}, Lx/xxn3;->x3u4(I[B)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_3e} :catch_3f

    goto :goto_40

    :catch_3f
    move-exception p0

    :cond_40
    :goto_40
    return-void
.end method

.method static xyhq(I)Z
    .registers 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_8

    const/16 v0, 0x35

    if-le p0, v0, :cond_11

    :cond_8
    const/16 v0, 0x36

    if-lt p0, v0, :cond_13

    const/16 v0, 0x38

    if-le p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method
