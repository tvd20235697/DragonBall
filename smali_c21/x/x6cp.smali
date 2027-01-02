.class public final Lx/x6cp;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:J

.field private static x3u4:Lx/x308;

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Lx/xuw4;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static xvkd:J

.field private static xvkd:Lx/x7cd;

.field private static xvkd:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lx/x6cp;->x3u4:[I

    return-void

    nop

    :array_a
    .array-data 4
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
    .end array-data
.end method

.method static declared-synchronized x004()I
    .registers 2

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_d

    :cond_9
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    iget v1, v1, Lx/x308;->x004:I
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    :goto_d
    monitor-exit v0

    return v1

    :catchall_f
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public static declared-synchronized x004()V
    .registers 27

    const-class v1, Lx/x6cp;

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lx/x6cp;->xvkd:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_1e3

    if-eqz v0, :cond_9

    monitor-exit v1

    return-void

    :cond_9
    const/4 v0, 0x1

    :try_start_a
    sput-boolean v0, Lx/x6cp;->xvkd:Z

    invoke-static {}, Lx/x6cp;->x3u4()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_1e3

    :try_start_f
    new-instance v2, Lx/x7cd;

    invoke-direct {v2}, Lx/x7cd;-><init>()V

    const-string v3, "Host"

    iput-object v3, v2, Lx/x7cd;->xyhq:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v2, Lx/x7cd;->x1q3:I

    const/4 v4, 0x7

    iput v4, v2, Lx/x7cd;->x2o2:I

    const/16 v5, 0x7b

    iput v5, v2, Lx/x7cd;->xoy5:I

    iget-object v6, v2, Lx/x7cd;->xyhq:[B

    const/16 v7, 0xc

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    iget-object v6, v2, Lx/x7cd;->x004:[I

    aput v3, v6, v8

    const-wide/16 v9, 0x3e8

    iput-wide v9, v2, Lx/x7cd;->x5p9:J

    iput-byte v0, v2, Lx/x7cd;->x4qd:B

    const-wide/16 v11, 0x7d0

    iput-wide v11, v2, Lx/x7cd;->x7ug:J

    const/16 v6, 0x32

    iput v6, v2, Lx/x7cd;->x5j3:I

    const-wide/16 v11, 0xbb8

    iput-wide v11, v2, Lx/x7cd;->x5y7:J

    const/16 v11, 0x3c

    iput v11, v2, Lx/x7cd;->xqfu:I

    iput-byte v3, v2, Lx/x7cd;->xz82:B

    const-wide/16 v12, 0xfa0

    iput-wide v12, v2, Lx/x7cd;->xkmf:J

    iget-object v12, v2, Lx/x7cd;->x102:[I

    aput v4, v12, v8

    iget-object v12, v2, Lx/x7cd;->x9io:[I

    const/16 v13, 0x141

    aput v13, v12, v8

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v14, Ljava/io/DataOutputStream;

    invoke-direct {v14, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v15, 0x2

    invoke-virtual {v14, v15}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v14, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {v14, v2}, Lx/x6cp;->x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V

    invoke-virtual {v14}, Ljava/io/DataOutputStream;->flush()V

    new-instance v14, Ljava/io/DataInputStream;

    const/16 v16, 0x0

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12

    invoke-direct {v8, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v14, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v8

    if-ne v8, v15, :cond_1c1

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v8

    if-eqz v8, :cond_1c1

    invoke-static {v14}, Lx/x6cp;->x3u4(Ljava/io/DataInputStream;)Lx/x308;

    move-result-object v8

    iget v12, v8, Lx/x308;->x3u4:I

    if-ne v12, v5, :cond_1b9

    iget-object v5, v8, Lx/x308;->x3u4:[B

    aget-byte v5, v5, v16

    if-ne v5, v7, :cond_1b9

    iget-object v5, v8, Lx/x308;->x3u4:[I

    aget v5, v5, v16

    if-ne v5, v3, :cond_1b9

    invoke-virtual {v14}, Ljava/io/DataInputStream;->available()I

    move-result v5

    if-nez v5, :cond_1b9

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v7, Ljava/io/DataOutputStream;

    invoke-direct {v7, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v7, v15}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    const-string v8, "Host"

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    const-string v8, "LAN"

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const-string v22, "Host"

    const-wide/16 v24, 0x64

    const/16 v26, 0x7

    const v18, -0x5f5e1065

    const/16 v19, 0x1

    const/16 v20, 0x2

    const/16 v21, 0x3

    const/16 v23, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v26}, Lx/x6cp;->x3u4(Ljava/io/DataOutputStream;IIIILjava/lang/String;BJI)V

    invoke-virtual/range {v17 .. v17}, Ljava/io/DataOutputStream;->flush()V

    new-instance v7, Ljava/io/DataInputStream;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v7, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v7}, Lx/x6cp;->x3u4(Ljava/io/DataInputStream;)Lx/xuw4;

    move-result-object v5

    const-string v8, "Host"

    iget-object v12, v5, Lx/xuw4;->x3u4:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b1

    iget-object v8, v5, Lx/xuw4;->x3u4:[Lx/x3ql;

    array-length v8, v8

    if-ne v8, v0, :cond_1b1

    iget-object v5, v5, Lx/xuw4;->x3u4:[Lx/x3ql;

    aget-object v5, v5, v16

    move-wide/from16 v17, v9

    iget-wide v9, v5, Lx/x3ql;->x3u4:J

    const-wide/16 v19, 0x64

    cmp-long v5, v9, v19

    if-nez v5, :cond_1b1

    invoke-virtual {v7}, Ljava/io/DataInputStream;->available()I

    move-result v5

    if-nez v5, :cond_1b1

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v7, Ljava/io/DataOutputStream;

    invoke-direct {v7, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v7, v15}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {v7, v2}, Lx/x6cp;->xvkd(Ljava/io/DataOutputStream;Lx/x7cd;)V

    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    new-instance v7, Ljava/io/DataInputStream;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v7, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    new-instance v5, Lx/x7cd;

    invoke-direct {v5}, Lx/x7cd;-><init>()V

    invoke-static {v7, v5}, Lx/x6cp;->x3u4(Ljava/io/DataInputStream;Lx/x7cd;)V

    iget-wide v8, v5, Lx/x7cd;->x5p9:J

    cmp-long v10, v8, v17

    if-nez v10, :cond_1a9

    iget v8, v5, Lx/x7cd;->x5j3:I

    if-ne v8, v6, :cond_1a9

    iget v5, v5, Lx/x7cd;->xqfu:I

    if-ne v5, v11, :cond_1a9

    invoke-virtual {v7}, Ljava/io/DataInputStream;->available()I

    move-result v5

    if-nez v5, :cond_1a9

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v6, v15}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {v6, v2}, Lx/x6cp;->xyhq(Ljava/io/DataOutputStream;Lx/x7cd;)V

    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    new-instance v2, Lx/x7cd;

    invoke-direct {v2}, Lx/x7cd;-><init>()V

    invoke-static {v0, v2}, Lx/x6cp;->xvkd(Ljava/io/DataInputStream;Lx/x7cd;)V

    iget-byte v5, v2, Lx/x7cd;->xz82:B

    if-ne v5, v3, :cond_1a1

    iget-object v3, v2, Lx/x7cd;->x102:[I

    aget v3, v3, v16

    if-ne v3, v4, :cond_1a1

    iget-object v2, v2, Lx/x7cd;->x9io:[I

    aget v2, v2, v16

    if-ne v2, v13, :cond_1a1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result v0
    :try_end_19d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_19d} :catch_1c9
    .catchall {:try_start_f .. :try_end_19d} :catchall_1e3

    if-nez v0, :cond_1a1

    monitor-exit v1

    return-void

    :cond_1a1
    :try_start_1a1
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "namek roundtrip"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a9
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "instance roundtrip"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b1
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "clan roundtrip"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b9
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "boss roundtrip"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c1
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "boss envelope"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c9
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1c9} :catch_1c9
    .catchall {:try_start_1a1 .. :try_end_1c9} :catchall_1e3

    :catch_1c9
    move-exception v0

    :try_start_1ca
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "LAN 1.5C domain invariant: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_1e3
    move-exception v0

    monitor-exit v1
    :try_end_1e5
    .catchall {:try_start_1ca .. :try_end_1e5} :catchall_1e3

    throw v0
.end method

.method static declared-synchronized x3u4()I
    .registers 2

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_d

    :cond_9
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    iget v1, v1, Lx/x308;->x3u4:I
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    :goto_d
    monitor-exit v0

    return v1

    :catchall_f
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v1
.end method

.method static declared-synchronized x3u4(I)I
    .registers 3

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    if-eqz v1, :cond_17

    if-ltz p0, :cond_17

    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    iget-object v1, v1, Lx/x308;->x3u4:[B

    array-length v1, v1

    if-ge p0, v1, :cond_17

    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    iget-object v1, v1, Lx/x308;->x3u4:[B

    aget-byte p0, v1, p0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_1a

    goto :goto_18

    :cond_17
    const/4 p0, -0x1

    :goto_18
    monitor-exit v0

    return p0

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0
.end method

.method private static x3u4([B)I
    .registers 4

    const v0, -0x7ee3623b

    if-nez p0, :cond_6

    return v0

    :cond_6
    const/4 v1, 0x0

    :goto_7
    array-length v2, p0

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    xor-int/2addr v0, v2

    const v2, 0x1000193

    mul-int v0, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7
.end method

.method static declared-synchronized x3u4()J
    .registers 3

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    if-nez v1, :cond_a

    const-wide/16 v1, 0x0

    goto :goto_e

    :cond_a
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    iget-wide v1, v1, Lx/x308;->x3u4:J
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    :goto_e
    monitor-exit v0

    return-wide v1

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method private static x3u4(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_10
    return-object p0
.end method

.method private static x3u4(Ljava/io/DataInputStream;)Lx/x308;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/x308;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/x308;-><init>(Lx/x308;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x308;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x308;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x308;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x308;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x308;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/x308;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_9b

    new-array v2, v1, [B

    iput-object v2, v0, Lx/x308;->x3u4:[B

    new-array v2, v1, [I

    iput-object v2, v0, Lx/x308;->x3u4:[I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    iget v2, v0, Lx/x308;->x3u4:I

    if-ltz v2, :cond_93

    iget-wide v4, v0, Lx/x308;->x3u4:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_93

    iget v2, v0, Lx/x308;->xvkd:I

    not-int v3, v3

    and-int/2addr v2, v3

    if-nez v2, :cond_93

    iget v2, v0, Lx/x308;->xyhq:I

    and-int/2addr v2, v3

    if-nez v2, :cond_93

    iget v2, v0, Lx/x308;->x004:I

    and-int/2addr v2, v3

    if-nez v2, :cond_93

    iget v2, v0, Lx/x308;->x4qd:I

    and-int/2addr v2, v3

    if-nez v2, :cond_93

    const/4 v2, 0x0

    :goto_60
    if-lt v2, v1, :cond_63

    return-object v0

    :cond_63
    iget-object v3, v0, Lx/x308;->x3u4:[B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v2

    iget-object v3, v0, Lx/x308;->x3u4:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v3, v2

    iget-object v3, v0, Lx/x308;->x3u4:[B

    aget-byte v3, v3, v2

    const/4 v4, -0x1

    if-lt v3, v4, :cond_8b

    iget-object v3, v0, Lx/x308;->x3u4:[B

    aget-byte v3, v3, v2

    const/16 v4, 0x2f

    if-gt v3, v4, :cond_8b

    iget-object v3, v0, Lx/x308;->x3u4:[I

    aget v3, v3, v2

    if-ltz v3, :cond_8b

    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    :cond_8b
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "boss entry"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_93
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "boss header"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9b
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "boss count"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static declared-synchronized x3u4(Lx/x7cd;)Lx/x7cd;
    .registers 3

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v1, Lx/x6cp;->x3u4:Lx/x7cd;

    if-eqz v1, :cond_42

    const/4 v1, 0x4

    invoke-static {v1}, Lx/xla0;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_42

    :cond_15
    sget-object v1, Lx/x6cp;->x3u4:Lx/x7cd;

    invoke-static {p0, v1}, Lx/x6cp;->x3u4(Lx/x7cd;Lx/x7cd;)V

    sget-object p0, Lx/x6cp;->x3u4:Lx/xuw4;

    if-eqz p0, :cond_3e

    sget-object p0, Lx/x6cp;->x3u4:Lx/x7cd;

    sget-object v1, Lx/x6cp;->x3u4:Lx/xuw4;

    iget-object v1, v1, Lx/xuw4;->x3u4:Ljava/lang/String;

    iput-object v1, p0, Lx/x7cd;->xyhq:Ljava/lang/String;

    sget-object p0, Lx/x6cp;->x3u4:Lx/x7cd;

    sget-object v1, Lx/x6cp;->x3u4:Lx/xuw4;

    iget-object v1, v1, Lx/xuw4;->xvkd:Ljava/lang/String;

    iput-object v1, p0, Lx/x7cd;->x004:Ljava/lang/String;

    sget-object p0, Lx/x6cp;->x3u4:Lx/x7cd;

    sget-object v1, Lx/x6cp;->x3u4:Lx/xuw4;

    iget v1, v1, Lx/xuw4;->x3u4:I

    iput v1, p0, Lx/x7cd;->x1q3:I

    sget-object p0, Lx/x6cp;->x3u4:Lx/x7cd;

    sget-object v1, Lx/x6cp;->x3u4:Lx/xuw4;

    iget v1, v1, Lx/xuw4;->xvkd:I

    iput v1, p0, Lx/x7cd;->x2o2:I

    :cond_3e
    sget-object p0, Lx/x6cp;->x3u4:Lx/x7cd;
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_44

    monitor-exit v0

    return-object p0

    :cond_42
    :goto_42
    monitor-exit v0

    return-object p0

    :catchall_44
    move-exception p0

    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p0
.end method

.method static x3u4(Ljava/io/DataInputStream;)Lx/xe73;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    if-ltz v0, :cond_2e

    const/4 v3, 0x1

    if-lt v1, v3, :cond_2e

    const/16 v3, 0x10

    if-gt v2, v3, :cond_2e

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v0

    iput v4, v0, Lx/xe73;->x4qd:I

    :goto_1d
    if-lt v4, v2, :cond_20

    return-object v0

    :cond_20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lx/xe73;->x3u4(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_2e
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "item header"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static declared-synchronized x3u4()Lx/xuw4;
    .registers 2

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/xuw4;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method private static x3u4(Ljava/io/DataInputStream;)Lx/xuw4;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d4

    new-instance v0, Lx/xuw4;

    invoke-direct {v0}, Lx/xuw4;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    if-nez v2, :cond_13

    return-object v0

    :cond_13
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lx/xuw4;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lx/xuw4;->xvkd:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, v0, Lx/xuw4;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, v0, Lx/xuw4;->xvkd:I

    iget-object v2, v0, Lx/xuw4;->x3u4:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_cc

    iget-object v2, v0, Lx/xuw4;->x3u4:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1e

    if-gt v2, v3, :cond_cc

    iget-object v2, v0, Lx/xuw4;->xvkd:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xfa

    if-gt v2, v3, :cond_cc

    iget v2, v0, Lx/xuw4;->x3u4:I

    if-ltz v2, :cond_cc

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_c4

    const/16 v3, 0x15

    if-gt v2, v3, :cond_c4

    new-array v3, v2, [Lx/x3ql;

    iput-object v3, v0, Lx/xuw4;->x3u4:[Lx/x3ql;

    const/4 v3, 0x0

    :goto_5b
    if-lt v3, v2, :cond_5e

    return-object v0

    :cond_5e
    new-instance v4, Lx/x3ql;

    invoke-direct {v4}, Lx/x3ql;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/x3ql;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    iput v5, v4, Lx/x3ql;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    iput v5, v4, Lx/x3ql;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    iput v5, v4, Lx/x3ql;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lx/x3ql;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    iput-byte v5, v4, Lx/x3ql;->x3u4:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lx/x3ql;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/x3ql;->x4qd:I

    iget-object v5, v4, Lx/x3ql;->x3u4:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_bc

    iget-object v5, v4, Lx/x3ql;->x3u4:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x28

    if-gt v5, v6, :cond_bc

    iget-byte v5, v4, Lx/x3ql;->x3u4:B

    if-ltz v5, :cond_bc

    iget-byte v5, v4, Lx/x3ql;->x3u4:B

    if-gt v5, v1, :cond_bc

    iget-wide v5, v4, Lx/x3ql;->x3u4:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_bc

    iget-object v5, v0, Lx/xuw4;->x3u4:[Lx/x3ql;

    aput-object v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_bc
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "clan member"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c4
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "clan count"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_cc
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "clan header"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d4
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "clan version"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized x3u4()V
    .registers 2

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lx/x6cp;->x3u4:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_28

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    :try_start_a
    sput-boolean v1, Lx/x6cp;->x3u4:Z

    invoke-static {v1}, Lx/x6cp;->xvkd(I)V

    const/4 v1, 0x2

    invoke-static {v1}, Lx/x6cp;->xvkd(I)V

    const/4 v1, 0x4

    invoke-static {v1}, Lx/x6cp;->xvkd(I)V

    const/16 v1, 0x8

    invoke-static {v1}, Lx/x6cp;->xvkd(I)V

    const/16 v1, 0x10

    invoke-static {v1}, Lx/x6cp;->xvkd(I)V

    const/16 v1, 0x40

    invoke-static {v1}, Lx/x6cp;->xvkd(I)V
    :try_end_26
    .catchall {:try_start_a .. :try_end_26} :catchall_28

    monitor-exit v0

    return-void

    :catchall_28
    move-exception v1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v1
.end method

.method static x3u4(I)V
    .registers 1

    invoke-static {p0}, Lx/x6cp;->xyhq(I)V

    return-void
.end method

.method private static x3u4(Ljava/io/DataInputStream;Lx/x7cd;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xa7i:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->x5p9:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xxcf:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->x4qd:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xvdb:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->x38g:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xira:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->x7ug:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->x5j3:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xl9c:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xpq5:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xhyo:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->x5y7:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xqfu:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xlhk:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xa24:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lx/x7cd;->xaqf:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lx/x7cd;->x102:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->x43l:J

    invoke-static {p0, p1}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;Lx/x7cd;)V

    iget-wide v0, p1, Lx/x7cd;->xa7i:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_d0

    iget-wide v0, p1, Lx/x7cd;->x5p9:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_d0

    iget-wide v0, p1, Lx/x7cd;->x7ug:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_d0

    iget-wide v0, p1, Lx/x7cd;->x5y7:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_d0

    iget p0, p1, Lx/x7cd;->xxcf:I

    and-int/lit16 p0, p0, -0x400

    if-nez p0, :cond_d0

    iget-byte p0, p1, Lx/x7cd;->x4qd:B

    if-ltz p0, :cond_d0

    iget-byte p0, p1, Lx/x7cd;->x4qd:B

    const/4 v0, 0x2

    if-gt p0, v0, :cond_d0

    iget p0, p1, Lx/x7cd;->x5j3:I

    if-ltz p0, :cond_d0

    iget p0, p1, Lx/x7cd;->x5j3:I

    const/16 v0, 0x6e

    if-gt p0, v0, :cond_d0

    iget p0, p1, Lx/x7cd;->xl9c:I

    and-int/lit8 p0, p0, -0x10

    if-nez p0, :cond_d0

    iget p0, p1, Lx/x7cd;->xpq5:I

    if-ltz p0, :cond_d0

    iget p0, p1, Lx/x7cd;->xpq5:I

    const/4 v1, 0x3

    if-gt p0, v1, :cond_d0

    iget p0, p1, Lx/x7cd;->xqfu:I

    if-ltz p0, :cond_d0

    iget p0, p1, Lx/x7cd;->xqfu:I

    if-gt p0, v0, :cond_d0

    iget p0, p1, Lx/x7cd;->xlhk:I

    and-int/lit8 p0, p0, -0x8

    if-nez p0, :cond_d0

    iget p0, p1, Lx/x7cd;->xa24:I

    if-ltz p0, :cond_d0

    iget p0, p1, Lx/x7cd;->xa24:I

    const/16 p1, 0x8

    if-gt p0, p1, :cond_d0

    return-void

    :cond_d0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "instance range"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/io/DataOutputStream;IIIILjava/lang/String;BJI)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0, p3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0, p4}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/16 p1, 0x28

    invoke-static {p5, p1}, Lx/x6cp;->x3u4(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Ljava/io/DataOutputStream;->writeByte(I)V

    const-wide/16 p1, 0x0

    cmp-long p3, p7, p1

    if-gez p3, :cond_1f

    move-wide p7, p1

    :cond_1f
    invoke-virtual {p0, p7, p8}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p0, p9}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method

.method private static x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p1, Lx/x7cd;->xoy5:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->x1at:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xorn:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xxx5:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->x9p3:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v0, p1, Lx/x7cd;->xaqf:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v0, p1, Lx/x7cd;->xyhq:[B

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    :goto_25
    iget-object v1, p1, Lx/x7cd;->xyhq:[B

    array-length v1, v1

    if-lt v0, v1, :cond_2b

    return-void

    :cond_2b
    iget-object v1, p1, Lx/x7cd;->xyhq:[B

    aget-byte v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p1, Lx/x7cd;->x004:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_25
.end method

.method static x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_6

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object p1

    :cond_6
    invoke-virtual {p1}, Lx/xe73;->xvkd()V

    iget v0, p1, Lx/xe73;->x3u4:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/xe73;->xvkd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/xe73;->x4qd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    :goto_19
    iget v1, p1, Lx/xe73;->x4qd:I

    if-lt v0, v1, :cond_1e

    return-void

    :cond_1e
    iget-object v1, p1, Lx/xe73;->x3u4:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/xe73;->xvkd:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19
.end method

.method private static x3u4(Lx/x7cd;Lx/x7cd;)V
    .registers 4

    if-eqz p0, :cond_3d

    if-nez p1, :cond_5

    goto :goto_3d

    :cond_5
    iget-object v0, p0, Lx/x7cd;->x3u4:Ljava/lang/String;

    iput-object v0, p1, Lx/x7cd;->x3u4:Ljava/lang/String;

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    iput-byte v0, p1, Lx/x7cd;->x3u4:B

    iget v0, p0, Lx/x7cd;->x3u4:I

    iput v0, p1, Lx/x7cd;->x3u4:I

    iget v0, p0, Lx/x7cd;->xvkd:I

    iput v0, p1, Lx/x7cd;->xvkd:I

    iget v0, p0, Lx/x7cd;->xyhq:I

    iput v0, p1, Lx/x7cd;->xyhq:I

    iget v0, p0, Lx/x7cd;->x004:I

    iput v0, p1, Lx/x7cd;->x004:I

    iget-wide v0, p0, Lx/x7cd;->x4qd:J

    iput-wide v0, p1, Lx/x7cd;->x4qd:J

    iget v0, p0, Lx/x7cd;->x43l:I

    iput v0, p1, Lx/x7cd;->x43l:I

    iget v0, p0, Lx/x7cd;->xhyo:I

    iput v0, p1, Lx/x7cd;->xhyo:I

    iget v0, p0, Lx/x7cd;->x99k:I

    iput v0, p1, Lx/x7cd;->x99k:I

    iget v0, p0, Lx/x7cd;->x4f0:I

    iput v0, p1, Lx/x7cd;->x4f0:I

    iget v0, p0, Lx/x7cd;->xira:I

    iput v0, p1, Lx/x7cd;->xira:I

    iget v0, p0, Lx/x7cd;->x7ug:I

    iput v0, p1, Lx/x7cd;->x7ug:I

    iget-wide v0, p0, Lx/x7cd;->x9io:J

    iput-wide v0, p1, Lx/x7cd;->x9io:J

    :cond_3d
    :goto_3d
    return-void
.end method

.method static declared-synchronized x3u4()Z
    .registers 2

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/xuw4;

    if-eqz v1, :cond_14

    sget-object v1, Lx/x6cp;->x3u4:Lx/xuw4;

    iget-object v1, v1, Lx/xuw4;->x3u4:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_17

    if-lez v1, :cond_14

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :cond_14
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_17
    move-exception v1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v1
.end method

.method static declared-synchronized x3u4(I)Z
    .registers 4

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    if-eqz v1, :cond_15

    if-ltz p0, :cond_15

    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    iget v1, v1, Lx/x308;->x4qd:I
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_18

    const/4 v2, 0x1

    shl-int p0, v2, p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_15

    monitor-exit v0

    return v2

    :cond_15
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_18
    move-exception p0

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p0
.end method

.method static x3u4(I[B)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x6cp;->xvkd(I[B)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4(I)[B
    .registers 1

    invoke-static {p0}, Lx/x6cp;->xvkd(I)[B

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/x7cd;)[B
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-nez v3, :cond_2a

    :goto_22
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_2a
    iget-object v3, v0, Lx/x7cd;->xyhq:Ljava/lang/String;

    const/16 v4, 0x1e

    invoke-static {v3, v4}, Lx/x6cp;->x3u4(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v3, v0, Lx/x7cd;->x004:Ljava/lang/String;

    const/16 v4, 0xfa

    invoke-static {v3, v4}, Lx/x6cp;->x3u4(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget v3, v0, Lx/x7cd;->x1q3:I

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, v0, Lx/x7cd;->x2o2:I

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Lx/x7cd;->x3u4()I

    move-result v3

    invoke-static {}, Lx/x391;->x1oh()I

    move-result v14

    add-int/2addr v3, v13

    add-int/2addr v3, v14

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    if-nez v3, :cond_60

    iget v4, v0, Lx/x7cd;->x3u4:I

    goto :goto_62

    :cond_60
    iget v4, v3, Lx/xyhq;->xkmf:I

    :goto_62
    const/4 v5, -0x1

    if-nez v3, :cond_67

    const/4 v6, -0x1

    goto :goto_69

    :cond_67
    iget v6, v3, Lx/xyhq;->x7p7:I

    :goto_69
    if-nez v3, :cond_6c

    goto :goto_6e

    :cond_6c
    iget v5, v3, Lx/xyhq;->xy1y:I

    :goto_6e
    iget-object v7, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    iget-wide v9, v0, Lx/x7cd;->x4qd:J

    iget v11, v0, Lx/x7cd;->x2o2:I

    const v3, -0x5f5e1065

    const/4 v8, 0x0

    move/from16 v16, v6

    move v6, v5

    move/from16 v5, v16

    invoke-static/range {v2 .. v11}, Lx/x6cp;->x3u4(Ljava/io/DataOutputStream;IIIILjava/lang/String;BJI)V

    const/4 v15, 0x0

    :goto_81
    iget-object v3, v0, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v3, v3

    if-lt v15, v3, :cond_ae

    :goto_86
    if-lt v12, v14, :cond_89

    goto :goto_22

    :cond_89
    invoke-static {v12}, Lx/x391;->xvkd(I)I

    move-result v3

    invoke-static {v3}, Lx/x6cp;->xvkd(I)I

    move-result v3

    invoke-static {v12}, Lx/x391;->xyhq(I)I

    move-result v4

    invoke-static {v12}, Lx/x391;->x004(I)I

    move-result v5

    invoke-static {v12}, Lx/x391;->x4qd(I)I

    move-result v6

    invoke-static {v12}, Lx/x391;->x3u4(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lx/x391;->xvkd(I)J

    move-result-wide v9

    iget v11, v0, Lx/x7cd;->x2o2:I

    const/4 v8, 0x2

    invoke-static/range {v2 .. v11}, Lx/x6cp;->x3u4(Ljava/io/DataOutputStream;IIIILjava/lang/String;BJI)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_86

    :cond_ae
    iget-object v3, v0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v3, v3, v15

    if-nez v3, :cond_b5

    goto :goto_ef

    :cond_b5
    invoke-static {v3}, Lx/xlud;->xvkd(Lx/x6we;)Z

    iget v4, v3, Lx/x6we;->xyhq:I

    if-ltz v4, :cond_bf

    iget v4, v3, Lx/x6we;->xyhq:I

    goto :goto_c1

    :cond_bf
    iget v4, v3, Lx/x6we;->xvkd:I

    :goto_c1
    iget v5, v3, Lx/x6we;->x004:I

    if-ltz v5, :cond_c8

    iget v5, v3, Lx/x6we;->x004:I

    goto :goto_d1

    :cond_c8
    iget-byte v5, v3, Lx/x6we;->x3u4:B

    if-ne v5, v13, :cond_cf

    const/16 v5, 0x3b

    goto :goto_d1

    :cond_cf
    const/16 v5, 0x39

    :goto_d1
    iget v6, v3, Lx/x6we;->x4qd:I

    if-ltz v6, :cond_d8

    iget v6, v3, Lx/x6we;->x4qd:I

    goto :goto_e1

    :cond_d8
    iget-byte v6, v3, Lx/x6we;->x3u4:B

    if-ne v6, v13, :cond_df

    const/16 v6, 0x3c

    goto :goto_e1

    :cond_df
    const/16 v6, 0x3a

    :goto_e1
    iget v7, v3, Lx/x6we;->x3u4:I

    move v8, v7

    iget-object v7, v3, Lx/x6we;->x3u4:Ljava/lang/String;

    iget-wide v9, v3, Lx/x6we;->x3u4:J

    iget v11, v0, Lx/x7cd;->x2o2:I

    move v3, v8

    const/4 v8, 0x2

    invoke-static/range {v2 .. v11}, Lx/x6cp;->x3u4(Ljava/io/DataOutputStream;IIIILjava/lang/String;BJI)V

    :goto_ef
    add-int/lit8 v15, v15, 0x1

    goto :goto_81
.end method

.method private static x3u4()[I
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_8

    return-object v0

    nop

    :array_8
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x40
    .end array-data
.end method

.method private static x4qd()V
    .registers 1

    :try_start_0
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_13

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, Lx/xyha;->x3u4()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    goto :goto_13

    :catchall_12
    move-exception v0

    :cond_13
    :goto_13
    return-void
.end method

.method static declared-synchronized xvkd()I
    .registers 2

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_d

    :cond_9
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    iget v1, v1, Lx/x308;->xvkd:I
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    :goto_d
    monitor-exit v0

    return v1

    :catchall_f
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v1
.end method

.method static xvkd(I)I
    .registers 2

    const v0, -0x5f5e10c8

    sub-int/2addr v0, p0

    return v0
.end method

.method static declared-synchronized xvkd(Lx/x7cd;)Lx/x7cd;
    .registers 3

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lx/x6cp;->xvkd:Lx/x7cd;

    if-nez v1, :cond_e

    goto :goto_17

    :cond_e
    sget-object v1, Lx/x6cp;->xvkd:Lx/x7cd;

    invoke-static {p0, v1}, Lx/x6cp;->x3u4(Lx/x7cd;Lx/x7cd;)V

    sget-object p0, Lx/x6cp;->xvkd:Lx/x7cd;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_19

    monitor-exit v0

    return-object p0

    :cond_17
    :goto_17
    monitor-exit v0

    return-object p0

    :catchall_19
    move-exception p0

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p0
.end method

.method public static declared-synchronized xvkd()V
    .registers 8

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x6cp;->x3u4()V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_75

    if-nez v1, :cond_e

    monitor-exit v0

    return-void

    :cond_e
    :try_start_e
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    sget-wide v3, Lx/x6cp;->x3u4:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_26

    sget-wide v3, Lx/x6cp;->x3u4:J
    :try_end_1c
    .catchall {:try_start_e .. :try_end_1c} :catchall_75

    sub-long v3, v1, v3

    const-wide/16 v5, 0x2ee

    cmp-long v7, v3, v5

    if-gez v7, :cond_26

    monitor-exit v0

    return-void

    :cond_26
    :try_start_26
    sput-wide v1, Lx/x6cp;->x3u4:J

    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide v1

    sget-wide v3, Lx/x6cp;->xvkd:J

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    cmp-long v7, v3, v1

    if-eqz v7, :cond_45

    sput-wide v1, Lx/x6cp;->xvkd:J

    const/4 v1, 0x0

    :goto_38
    sget-object v2, Lx/x6cp;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_3e

    goto :goto_45

    :cond_3e
    sget-object v2, Lx/x6cp;->x3u4:[I

    aput v5, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_45
    :goto_45
    invoke-static {}, Lx/x6cp;->x3u4()[I

    move-result-object v1

    :goto_49
    array-length v2, v1
    :try_end_4a
    .catchall {:try_start_26 .. :try_end_4a} :catchall_75

    if-lt v6, v2, :cond_4e

    monitor-exit v0

    return-void

    :cond_4e
    :try_start_4e
    aget v2, v1, v6

    invoke-static {v2}, Lx/x6cp;->xvkd(I)[B

    move-result-object v2

    invoke-static {v2}, Lx/x6cp;->x3u4([B)I

    move-result v2

    sget-object v3, Lx/x6cp;->x3u4:[I

    aget v3, v3, v6

    if-ne v3, v5, :cond_63

    sget-object v3, Lx/x6cp;->x3u4:[I

    aput v2, v3, v6

    goto :goto_72

    :cond_63
    sget-object v3, Lx/x6cp;->x3u4:[I

    aget v3, v3, v6

    if-eq v3, v2, :cond_72

    sget-object v3, Lx/x6cp;->x3u4:[I

    aput v2, v3, v6

    aget v2, v1, v6

    invoke-static {v2}, Lx/xla0;->x3u4(I)I

    :cond_72
    :goto_72
    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :catchall_75
    move-exception v1

    monitor-exit v0
    :try_end_77
    .catchall {:try_start_4e .. :try_end_77} :catchall_75

    throw v1
.end method

.method private static xvkd(I)V
    .registers 2

    new-instance v0, Lx/xfnn;

    invoke-direct {v0, p0}, Lx/xfnn;-><init>(I)V

    invoke-static {v0}, Lx/xla0;->x3u4(Lx/xsin;)V

    return-void
.end method

.method private static xvkd(Ljava/io/DataInputStream;Lx/x7cd;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->xz82:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xeul:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->x9oi:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xkmf:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xy1y:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->x7p7:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xfxq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->x9xs:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->x1oh:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->xv4z:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->x652:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->xaqf:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->x102:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->x8yr:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xh1g:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->x9io:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->xa7i:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->x3l5:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iget-object v1, p1, Lx/x7cd;->x652:[I

    array-length v1, v1

    if-ne v0, v1, :cond_190

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_77
    if-lt v2, v0, :cond_17c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    iget-byte v3, p1, Lx/x7cd;->xz82:B

    if-ltz v3, :cond_174

    iget-byte v3, p1, Lx/x7cd;->xz82:B

    const/4 v4, 0x3

    if-gt v3, v4, :cond_174

    iget-wide v5, p1, Lx/x7cd;->xeul:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-ltz v3, :cond_174

    iget-wide v5, p1, Lx/x7cd;->x9oi:J

    cmp-long v3, v5, v7

    if-ltz v3, :cond_174

    iget-wide v5, p1, Lx/x7cd;->xkmf:J

    cmp-long v3, v5, v7

    if-ltz v3, :cond_174

    iget-wide v5, p1, Lx/x7cd;->xy1y:J

    cmp-long v3, v5, v7

    if-ltz v3, :cond_174

    iget-wide v5, p1, Lx/x7cd;->x7p7:J

    cmp-long v3, v5, v7

    if-ltz v3, :cond_174

    iget-wide v5, p1, Lx/x7cd;->xfxq:J

    cmp-long v3, v5, v7

    if-ltz v3, :cond_174

    iget-byte v3, p1, Lx/x7cd;->x9xs:B

    if-ltz v3, :cond_174

    iget-byte v3, p1, Lx/x7cd;->x9xs:B

    const/16 v5, 0x8

    if-gt v3, v5, :cond_174

    iget-byte v3, p1, Lx/x7cd;->xv4z:B

    if-ltz v3, :cond_174

    iget-byte v3, p1, Lx/x7cd;->xv4z:B

    const/4 v5, 0x7

    if-gt v3, v5, :cond_174

    iget-byte v3, p1, Lx/x7cd;->x1oh:B

    and-int/lit8 v3, v3, -0x20

    if-nez v3, :cond_174

    iget-byte v3, p1, Lx/x7cd;->x652:B

    and-int/lit8 v3, v3, -0x80

    if-nez v3, :cond_174

    iget-byte v3, p1, Lx/x7cd;->xaqf:B

    and-int/lit8 v3, v3, -0x80

    if-nez v3, :cond_174

    iget-byte v3, p1, Lx/x7cd;->x102:B

    if-ltz v3, :cond_174

    iget-byte v3, p1, Lx/x7cd;->x102:B

    const/4 v6, 0x2

    if-gt v3, v6, :cond_174

    iget-byte v3, p1, Lx/x7cd;->x9io:B

    if-ltz v3, :cond_174

    iget-byte v3, p1, Lx/x7cd;->x9io:B

    iget-object v6, p1, Lx/x7cd;->x652:[I

    array-length v6, v6

    if-gt v3, v6, :cond_174

    iget-byte v3, p1, Lx/x7cd;->xa7i:B

    and-int/lit8 v3, v3, -0x10

    if-nez v3, :cond_174

    iget v3, p1, Lx/x7cd;->x3l5:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_f8

    iget v3, p1, Lx/x7cd;->x3l5:I

    invoke-static {v3}, Lx/xidy;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_174

    :cond_f8
    if-ne v2, v5, :cond_174

    const/4 v3, 0x0

    :goto_fb
    if-lt v3, v0, :cond_15d

    :goto_fd
    if-lt v1, v2, :cond_100

    return-void

    :cond_100
    iget-object v0, p1, Lx/x7cd;->x102:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    aput v3, v0, v1

    iget-object v0, p1, Lx/x7cd;->x9io:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    aput v3, v0, v1

    iget-object v0, p1, Lx/x7cd;->xz82:[B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v0, v1

    iget-object v0, p1, Lx/x7cd;->xa7i:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    aput v3, v0, v1

    iget-object v0, p1, Lx/x7cd;->x4qd:[J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    aput-wide v9, v0, v1

    iget-object v0, p1, Lx/x7cd;->x102:[I

    aget v0, v0, v1

    if-eq v0, v6, :cond_138

    iget-object v0, p1, Lx/x7cd;->x102:[I

    aget v0, v0, v1

    invoke-static {v0}, Lx/xidy;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_155

    :cond_138
    iget-object v0, p1, Lx/x7cd;->x9io:[I

    aget v0, v0, v1

    if-ltz v0, :cond_155

    iget-object v0, p1, Lx/x7cd;->xz82:[B

    aget-byte v0, v0, v1

    if-ltz v0, :cond_155

    iget-object v0, p1, Lx/x7cd;->xz82:[B

    aget-byte v0, v0, v1

    if-gt v0, v4, :cond_155

    iget-object v0, p1, Lx/x7cd;->x4qd:[J

    aget-wide v9, v0, v1

    cmp-long v0, v9, v7

    if-ltz v0, :cond_155

    add-int/lit8 v1, v1, 0x1

    goto :goto_fd

    :cond_155
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "namek ball"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15d
    iget-object v5, p1, Lx/x7cd;->x652:[I

    aget v5, v5, v3

    if-ltz v5, :cond_16c

    iget-object v5, p1, Lx/x7cd;->xaqf:[I

    aget v5, v5, v3

    if-ltz v5, :cond_16c

    add-int/lit8 v3, v3, 0x1

    goto :goto_fb

    :cond_16c
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "namek rival state"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_174
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "namek header"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17c
    iget-object v3, p1, Lx/x7cd;->x652:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v3, v2

    iget-object v3, p1, Lx/x7cd;->xaqf:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_77

    :cond_190
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "namek rivals"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static xvkd(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p1, Lx/x7cd;->xa7i:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->x5p9:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/x7cd;->xxcf:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-byte v0, p1, Lx/x7cd;->x4qd:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/x7cd;->xvdb:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v0, p1, Lx/x7cd;->x38g:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->xira:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->x7ug:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/x7cd;->x5j3:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xl9c:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xpq5:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v0, p1, Lx/x7cd;->xhyo:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->x5y7:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/x7cd;->xqfu:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xlhk:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xa24:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v0, p1, Lx/x7cd;->xaqf:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, p1, Lx/x7cd;->x102:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-wide v0, p1, Lx/x7cd;->x43l:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {p0, p1}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V

    return-void
.end method

.method static declared-synchronized xvkd()Z
    .registers 2

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_c

    monitor-exit v0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0

    :catchall_c
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v1
.end method

.method private static xvkd(I[B)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x10

    const/4 v2, 0x1

    if-ne p0, v1, :cond_12

    :try_start_9
    invoke-static {p1}, Lx/xb73;->x3u4([B)Z

    move-result p0

    and-int/2addr p0, v2

    return p0

    :catch_f
    move-exception p0

    goto/16 :goto_157

    :cond_12
    const/16 v1, 0x40

    if-ne p0, v1, :cond_1c

    invoke-static {p1}, Lx/xbdf;->x3u4([B)Z

    move-result p0

    and-int/2addr p0, v2

    return p0

    :cond_1c
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3a

    invoke-static {v1}, Lx/x6cp;->x3u4(Ljava/io/DataInputStream;)Lx/xuw4;

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result p1

    if-eqz p1, :cond_34

    return v0

    :cond_34
    sput-object p0, Lx/x6cp;->x3u4:Lx/xuw4;

    invoke-static {}, Lx/x6cp;->x4qd()V

    return v2

    :cond_3a
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    if-eq v3, p1, :cond_41

    return v0

    :cond_41
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p1

    if-nez p1, :cond_52

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result p1

    if-eqz p1, :cond_4e

    return v0

    :cond_4e
    invoke-static {p0}, Lx/x6cp;->xyhq(I)V

    return v2

    :cond_52
    if-ne p0, v2, :cond_62

    invoke-static {v1}, Lx/x6cp;->x3u4(Ljava/io/DataInputStream;)Lx/x308;

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result p1

    if-eqz p1, :cond_5f

    return v0

    :cond_5f
    sput-object p0, Lx/x6cp;->x3u4:Lx/x308;

    return v2

    :cond_62
    const/4 p1, 0x4

    const-wide/16 v3, 0x0

    if-ne p0, p1, :cond_b2

    new-instance p0, Lx/x7cd;

    invoke-direct {p0}, Lx/x7cd;-><init>()V

    invoke-static {v1, p0}, Lx/x6cp;->x3u4(Ljava/io/DataInputStream;Lx/x7cd;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result p1

    if-eqz p1, :cond_76

    return v0

    :cond_76
    sget-object p1, Lx/x6cp;->x3u4:Lx/x7cd;

    if-eqz p1, :cond_ac

    iget-wide v5, p0, Lx/x7cd;->x5y7:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_ac

    iget-wide v5, p0, Lx/x7cd;->x5y7:J

    sget-object p1, Lx/x6cp;->x3u4:Lx/x7cd;

    iget-wide v7, p1, Lx/x7cd;->x5y7:J

    cmp-long p1, v5, v7

    if-nez p1, :cond_ac

    iget p1, p0, Lx/x7cd;->xa24:I

    sget-object v1, Lx/x6cp;->x3u4:Lx/x7cd;

    iget v1, v1, Lx/x7cd;->xa24:I

    if-gt p1, v1, :cond_ac

    sget-object p1, Lx/x6cp;->x3u4:Lx/x7cd;

    iget-wide v5, p1, Lx/x7cd;->xt2k:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_ac

    sget-object p1, Lx/x6cp;->x3u4:Lx/x7cd;

    iget p1, p1, Lx/x7cd;->xa24:I

    iput p1, p0, Lx/x7cd;->xa24:I

    sget-object p1, Lx/x6cp;->x3u4:Lx/x7cd;

    iget-wide v3, p1, Lx/x7cd;->xt2k:J

    iput-wide v3, p0, Lx/x7cd;->xt2k:J

    sget-object p1, Lx/x6cp;->x3u4:Lx/x7cd;

    iget-wide v3, p1, Lx/x7cd;->x43l:J

    iput-wide v3, p0, Lx/x7cd;->x43l:J

    :cond_ac
    sput-object p0, Lx/x6cp;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xjej;->xyhq()V

    return v2

    :cond_b2
    const/16 v5, 0x8

    if-ne p0, v5, :cond_157

    new-instance p0, Lx/x7cd;

    invoke-direct {p0}, Lx/x7cd;-><init>()V

    invoke-static {v1, p0}, Lx/x6cp;->xvkd(Ljava/io/DataInputStream;Lx/x7cd;)V

    invoke-static {v1}, Lx/xc4m;->x3u4(Ljava/io/DataInputStream;)[[I

    move-result-object v5

    invoke-static {v1}, Lx/xc4m;->x3u4(Ljava/io/DataInputStream;)Lx/xbrx;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result v1

    if-eqz v1, :cond_cd

    return v0

    :cond_cd
    iget-wide v7, p0, Lx/x7cd;->x7p7:J

    cmp-long v1, v7, v3

    if-nez v1, :cond_d4

    goto :goto_d6

    :cond_d4
    iget-wide v3, p0, Lx/x7cd;->xfxq:J

    :goto_d6
    sget-object v1, Lx/x6cp;->xvkd:Lx/x7cd;

    if-eqz v1, :cond_120

    sget-object v1, Lx/x6cp;->xvkd:Lx/x7cd;

    iget-wide v7, v1, Lx/x7cd;->xfxq:J

    cmp-long v1, v3, v7

    if-nez v1, :cond_120

    iget v1, p0, Lx/x7cd;->xh1g:I

    sget-object v7, Lx/x6cp;->xvkd:Lx/x7cd;

    iget v7, v7, Lx/x7cd;->xh1g:I

    if-ne v1, v7, :cond_120

    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_120

    sget-object v1, Lx/x6cp;->xvkd:Lx/x7cd;

    iget v1, v1, Lx/x7cd;->x3l5:I

    sget v7, Lx/x2qg;->xz82:I

    if-ne v1, v7, :cond_120

    invoke-static {}, Lx/xnla;->x3u4()V

    iget-byte v1, p0, Lx/x7cd;->xa7i:B

    sget-object v7, Lx/x6cp;->xvkd:Lx/x7cd;

    iget-byte v7, v7, Lx/x7cd;->xa7i:B

    and-int/2addr v1, v7

    int-to-byte v1, v1

    iput-byte v1, p0, Lx/x7cd;->xa7i:B

    const/4 v1, 0x0

    :goto_106
    if-lt v1, p1, :cond_109

    goto :goto_120

    :cond_109
    iget-object v7, p0, Lx/x7cd;->xaqf:[I

    sget-object v8, Lx/x6cp;->xvkd:Lx/x7cd;

    iget-object v8, v8, Lx/x7cd;->xaqf:[I

    aget v8, v8, v1

    aput v8, v7, v1

    iget-object v7, p0, Lx/x7cd;->x652:[I

    sget-object v8, Lx/x6cp;->xvkd:Lx/x7cd;

    iget-object v8, v8, Lx/x7cd;->x652:[I

    aget v8, v8, v1

    aput v8, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_106

    :cond_120
    :goto_120
    sget-object p1, Lx/x6cp;->xvkd:Lx/x7cd;

    if-eqz p1, :cond_14b

    sget-object p1, Lx/x6cp;->xvkd:Lx/x7cd;

    iget-wide v7, p1, Lx/x7cd;->xfxq:J

    cmp-long p1, v3, v7

    if-nez p1, :cond_14b

    const/4 p1, 0x0

    :goto_12d
    const/4 v1, 0x7

    if-lt p1, v1, :cond_131

    goto :goto_14b

    :cond_131
    iget-object v1, p0, Lx/x7cd;->xz82:[B

    aget-byte v1, v1, p1

    if-ne v1, v2, :cond_148

    sget-object v1, Lx/x6cp;->xvkd:Lx/x7cd;

    iget-object v1, v1, Lx/x7cd;->xz82:[B

    aget-byte v1, v1, p1

    if-eq v1, v2, :cond_148

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v7

    invoke-static {v1, v7}, Lx/xidy;->x3u4(ILx/xyhq;)V

    :cond_148
    add-int/lit8 p1, p1, 0x1

    goto :goto_12d

    :cond_14b
    :goto_14b
    sput-object p0, Lx/x6cp;->xvkd:Lx/x7cd;

    invoke-static {v5, v3, v4}, Lx/xc4m;->x3u4([[IJ)V

    invoke-static {v6, v3, v4}, Lx/xc4m;->x3u4(Lx/xbrx;J)V

    invoke-static {}, Lx/xidy;->x3u4()V
    :try_end_156
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_156} :catch_f

    return v2

    :cond_157
    :goto_157
    return v0
.end method

.method private static xvkd(I)[B
    .registers 7

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-ne p0, v0, :cond_c

    :try_start_5
    invoke-static {}, Lx/xb73;->x3u4()[B

    move-result-object p0

    return-object p0

    :catch_a
    move-exception p0

    goto :goto_5a

    :cond_c
    const/16 v0, 0x40

    if-ne p0, v0, :cond_15

    invoke-static {}, Lx/xbdf;->x3u4()[B

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v2, 0x2

    if-ne p0, v2, :cond_23

    invoke-static {v0}, Lx/x6cp;->x3u4(Lx/x7cd;)[B

    move-result-object p0

    return-object p0

    :cond_23
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x1

    if-eqz v0, :cond_35

    const/4 v5, 0x1

    goto :goto_36

    :cond_35
    const/4 v5, 0x0

    :goto_36
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-eqz v0, :cond_52

    if-ne p0, v2, :cond_41

    invoke-static {v4, v0}, Lx/x6cp;->x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V

    goto :goto_52

    :cond_41
    const/4 v2, 0x4

    if-ne p0, v2, :cond_48

    invoke-static {v4, v0}, Lx/x6cp;->xvkd(Ljava/io/DataOutputStream;Lx/x7cd;)V

    goto :goto_52

    :cond_48
    const/16 v2, 0x8

    if-ne p0, v2, :cond_52

    invoke-static {v4, v0}, Lx/x6cp;->xyhq(Ljava/io/DataOutputStream;Lx/x7cd;)V

    invoke-static {v4}, Lx/xc4m;->x3u4(Ljava/io/DataOutputStream;)V

    :cond_52
    :goto_52
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_59} :catch_a

    return-object p0

    :goto_5a
    new-array p0, v1, [B

    return-object p0
.end method

.method static declared-synchronized xyhq()I
    .registers 2

    const-class v0, Lx/x6cp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_d

    :cond_9
    sget-object v1, Lx/x6cp;->x3u4:Lx/x308;

    iget v1, v1, Lx/x308;->xyhq:I
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    :goto_d
    monitor-exit v0

    return v1

    :catchall_f
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v1
.end method

.method static xyhq(I)I
    .registers 1

    if-eqz p0, :cond_7

    invoke-static {p0}, Lx/x6cp;->xvkd(I)I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0

    if-eqz p0, :cond_11

    const p0, -0x5f5e1065

    goto :goto_17

    :cond_11
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget p0, p0, Lx/xyhq;->x652:I

    :goto_17
    return p0
.end method

.method public static declared-synchronized xyhq()V
    .registers 4

    const-class v0, Lx/x6cp;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_5
    sput-wide v1, Lx/x6cp;->x3u4:J

    sput-wide v1, Lx/x6cp;->xvkd:J

    const/4 v1, 0x0

    :goto_a
    sget-object v2, Lx/x6cp;->x3u4:[I

    array-length v2, v2
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_1a

    if-lt v1, v2, :cond_11

    monitor-exit v0

    return-void

    :cond_11
    :try_start_11
    sget-object v2, Lx/x6cp;->x3u4:[I

    const/high16 v3, -0x80000000

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method private static xyhq(I)V
    .registers 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_a

    sput-object v1, Lx/x6cp;->x3u4:Lx/xuw4;

    invoke-static {}, Lx/x6cp;->x4qd()V

    goto :goto_47

    :cond_a
    const/4 v0, 0x4

    if-ne p0, v0, :cond_25

    sput-object v1, Lx/x6cp;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0

    if-eqz p0, :cond_47

    :try_start_15
    invoke-static {}, Lx/xb5m;->x3u4()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_1a

    :catchall_19
    move-exception p0

    :goto_1a
    :try_start_1a
    invoke-static {}, Lx/x9rn;->x4qd()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_1f

    :catchall_1e
    move-exception p0

    :goto_1f
    :try_start_1f
    invoke-static {}, Lx/xba6;->x3u4()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_47

    :catchall_23
    move-exception p0

    goto :goto_47

    :cond_25
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2b

    sput-object v1, Lx/x6cp;->x3u4:Lx/x308;

    goto :goto_47

    :cond_2b
    const/16 v0, 0x8

    if-ne p0, v0, :cond_38

    sput-object v1, Lx/x6cp;->xvkd:Lx/x7cd;

    invoke-static {}, Lx/xc4m;->xvkd()V

    invoke-static {}, Lx/xidy;->xyhq()V

    goto :goto_47

    :cond_38
    const/16 v0, 0x10

    if-ne p0, v0, :cond_40

    invoke-static {}, Lx/xb73;->x4qd()V

    goto :goto_47

    :cond_40
    const/16 v0, 0x40

    if-ne p0, v0, :cond_47

    invoke-static {}, Lx/xbdf;->x3u4()V

    :cond_47
    :goto_47
    return-void
.end method

.method private static xyhq(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-byte v0, p1, Lx/x7cd;->xz82:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v0, p1, Lx/x7cd;->xeul:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->x9oi:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->xkmf:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->xy1y:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->x7p7:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->xfxq:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-byte v0, p1, Lx/x7cd;->x9xs:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->x1oh:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->xv4z:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->x652:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->xaqf:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->x102:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/x7cd;->x8yr:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xh1g:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-byte v0, p1, Lx/x7cd;->x9io:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->xa7i:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/x7cd;->x3l5:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p1, Lx/x7cd;->x652:[I

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_62
    iget-object v2, p1, Lx/x7cd;->x652:[I

    array-length v2, v2

    if-lt v1, v2, :cond_94

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    :goto_6b
    if-lt v0, v2, :cond_6e

    return-void

    :cond_6e
    iget-object v1, p1, Lx/x7cd;->x102:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->x9io:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->xz82:[B

    aget-byte v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p1, Lx/x7cd;->xa7i:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->x4qd:[J

    aget-wide v3, v1, v0

    invoke-virtual {p0, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6b

    :cond_94
    iget-object v2, p1, Lx/x7cd;->x652:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p1, Lx/x7cd;->xaqf:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_62
.end method
