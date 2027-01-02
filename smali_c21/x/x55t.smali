.class final Lx/x55t;
.super Ljava/lang/Object;


# instance fields
.field private x3u4:I

.field private x3u4:J

.field private final x3u4:Ljava/lang/Object;

.field private x3u4:Ljavax/microedition/io/DatagramConnection;

.field private x3u4:Z

.field private final x3u4:[Lx/xru6;

.field private xvkd:I


# direct methods
.method constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-array v0, v0, [Lx/xru6;

    iput-object v0, p0, Lx/x55t;->x3u4:[Lx/xru6;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lx/x55t;->x3u4:I

    const/4 v0, 0x0

    :goto_14
    iget-object v1, p0, Lx/x55t;->x3u4:[Lx/xru6;

    array-length v1, v1

    if-lt v0, v1, :cond_1a

    return-void

    :cond_1a
    iget-object v1, p0, Lx/x55t;->x3u4:[Lx/xru6;

    new-instance v2, Lx/xru6;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lx/xru6;-><init>(Lx/xru6;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14
.end method

.method static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const-string v1, "datagram://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_13
    const/16 v1, 0x3a

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-gez v1, :cond_1c

    return-object v0

    :cond_1c
    add-int/lit8 v2, v1, 0x1

    :try_start_1e
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_26} :catch_38

    const/16 v3, 0x566b    # 3.1001E-41f

    if-eq v2, v3, :cond_2b

    return-object v0

    :cond_2b
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/x55t;->x3u4(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    move-object v0, p0

    :cond_37
    return-object v0

    :catch_38
    move-exception p0

    return-object v0
.end method

.method private x3u4(Ljavax/microedition/io/Datagram;I)V
    .registers 13

    :try_start_0
    invoke-interface {p1}, Ljavax/microedition/io/Datagram;->getLength()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_d0

    const/16 v1, 0x200

    if-le v0, v1, :cond_e

    goto/16 :goto_d0

    :cond_e
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-interface {p1}, Ljavax/microedition/io/Datagram;->getData()[B

    move-result-object v3

    invoke-interface {p1}, Ljavax/microedition/io/Datagram;->getOffset()I

    move-result v4

    invoke-direct {v2, v3, v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const v2, 0x4e525250    # 8.8215245E8f

    if-ne v0, v2, :cond_d0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_32

    goto/16 :goto_d0

    :cond_32
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iget-object v6, p0, Lx/x55t;->x3u4:[Lx/xru6;

    array-length v6, v6

    if-ge v3, v6, :cond_d0

    if-lt v0, v2, :cond_d0

    const/4 v6, 0x3

    if-gt v0, v6, :cond_d0

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-nez v9, :cond_50

    goto/16 :goto_d0

    :cond_50
    invoke-interface {p1}, Ljavax/microedition/io/Datagram;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/x55t;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v7, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v7
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5b} :catch_d1

    :try_start_5b
    iget-boolean v8, p0, Lx/x55t;->x3u4:Z

    if-eqz v8, :cond_cb

    iget v8, p0, Lx/x55t;->xvkd:I

    if-ne v8, p2, :cond_cb

    iget v8, p0, Lx/x55t;->x3u4:I

    if-eq v3, v8, :cond_cb

    iget-object v8, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object v8, v8, v3

    iget-object v8, v8, Lx/xru6;->x3u4:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cb

    iget-object p1, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object p1, p1, v3

    iget-wide v8, p1, Lx/xru6;->x3u4:J

    cmp-long p1, v4, v8

    if-eqz p1, :cond_7e

    goto :goto_cb

    :cond_7e
    monitor-exit v7
    :try_end_7f
    .catchall {:try_start_5b .. :try_end_7f} :catchall_cd

    const/4 p1, 0x0

    if-ne v0, v6, :cond_9f

    :try_start_82
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    if-eqz v7, :cond_9e

    const/16 v8, 0x1e8

    if-gt v7, v8, :cond_9e

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result v8

    if-eq v7, v8, :cond_93

    goto :goto_9e

    :cond_93
    new-array v7, v7, [B

    invoke-virtual {v1, v7}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v3, v7}, Lx/x55t;->x3u4(I[B)Z

    move-result v1

    if-nez v1, :cond_a7

    :cond_9e
    :goto_9e
    return-void

    :cond_9f
    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result v1

    if-eqz v1, :cond_a6

    return-void

    :cond_a6
    move-object v7, p1

    :cond_a7
    iget-object v1, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v1
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_aa} :catch_d1

    :try_start_aa
    iget v8, p0, Lx/x55t;->xvkd:I

    if-eq v8, p2, :cond_b0

    monitor-exit v1

    return-void

    :cond_b0
    iget-object p2, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object p2, p2, v3

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v8

    iput-wide v8, p2, Lx/xru6;->xvkd:J

    monitor-exit v1
    :try_end_bb
    .catchall {:try_start_aa .. :try_end_bb} :catchall_c8

    if-ne v0, v2, :cond_c2

    const/4 p2, 0x2

    :try_start_be
    invoke-direct {p0, v3, p2, p1}, Lx/x55t;->x3u4(II[B)Z

    return-void

    :cond_c2
    if-ne v0, v6, :cond_d2

    invoke-static {v3, v7, v4, v5}, Lx/x391;->x3u4(I[BJ)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_c7} :catch_d1

    goto :goto_d2

    :catchall_c8
    move-exception p1

    :try_start_c9
    monitor-exit v1
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c8

    :try_start_ca
    throw p1
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_cb} :catch_d1

    :cond_cb
    :goto_cb
    :try_start_cb
    monitor-exit v7

    return-void

    :catchall_cd
    move-exception p1

    monitor-exit v7
    :try_end_cf
    .catchall {:try_start_cb .. :try_end_cf} :catchall_cd

    :try_start_cf
    throw p1
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d0} :catch_d1

    :cond_d0
    :goto_d0
    return-void

    :catch_d1
    move-exception p1

    :cond_d2
    :goto_d2
    return-void
.end method

.method static x3u4(Lx/x55t;I)V
    .registers 2

    invoke-direct {p0, p1}, Lx/x55t;->xyhq(I)V

    return-void
.end method

.method private x3u4(II[B)Z
    .registers 13

    iget-object v0, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx/x55t;->x3u4:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_95

    iget-object v1, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    if-eqz v1, :cond_95

    iget v1, p0, Lx/x55t;->x3u4:I

    if-ltz v1, :cond_95

    iget v1, p0, Lx/x55t;->x3u4:I

    iget-object v3, p0, Lx/x55t;->x3u4:[Lx/xru6;

    array-length v3, v3

    if-ge v1, v3, :cond_95

    if-ltz p1, :cond_95

    iget-object v1, p0, Lx/x55t;->x3u4:[Lx/xru6;

    array-length v1, v1

    if-lt p1, v1, :cond_1f

    goto :goto_95

    :cond_1f
    iget-object v1, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    iget-object v3, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object p1, v3, p1

    iget-object p1, p1, Lx/xru6;->x3u4:Ljava/lang/String;

    iget-object v3, p0, Lx/x55t;->x3u4:[Lx/xru6;

    iget v4, p0, Lx/x55t;->x3u4:I

    aget-object v3, v3, v4

    iget-wide v3, v3, Lx/xru6;->x3u4:J

    iget v5, p0, Lx/x55t;->x3u4:I

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-eqz v8, :cond_93

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_93

    :cond_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_97

    :try_start_3f
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v7, 0x4e525250    # 8.8215245E8f

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v6, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v6, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v6, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    const/4 v3, 0x3

    if-ne p2, v3, :cond_66

    array-length p2, p3

    invoke-virtual {v6, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v6, p3}, Ljava/io/DataOutputStream;->write([B)V

    :cond_66
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    array-length p3, p2

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v3, "datagram://"

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const/16 v0, 0x566b    # 3.1001E-41f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p2, p3, p1}, Ljavax/microedition/io/DatagramConnection;->newDatagram([BILjava/lang/String;)Ljavax/microedition/io/Datagram;

    move-result-object p1

    invoke-interface {v1, p1}, Ljavax/microedition/io/DatagramConnection;->send(Ljavax/microedition/io/Datagram;)V
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_90} :catch_91

    return v7

    :catch_91
    move-exception p1

    return v2

    :cond_93
    :goto_93
    :try_start_93
    monitor-exit v0

    return v2

    :cond_95
    :goto_95
    monitor-exit v0

    return v2

    :catchall_97
    move-exception p1

    monitor-exit v0
    :try_end_99
    .catchall {:try_start_93 .. :try_end_99} :catchall_97

    throw p1
.end method

.method static x3u4(I[B)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_35

    array-length v1, p1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_8

    goto :goto_35

    :cond_8
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x4c

    const/4 v4, 0x1

    if-ne v1, v3, :cond_25

    array-length v1, p1

    const/16 v3, 0x10

    if-ne v1, v3, :cond_24

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    if-ne p1, p0, :cond_24

    return v4

    :cond_24
    return v0

    :cond_25
    const/16 v2, 0x9

    if-ne v1, v2, :cond_35

    array-length v1, p1

    const/16 v2, 0xb

    if-lt v1, v2, :cond_35

    aget-byte p1, p1, v4

    and-int/lit16 p1, p1, 0xff

    if-ne p1, p0, :cond_35

    return v4

    :cond_35
    :goto_35
    return v0
.end method

.method static x3u4(Ljava/lang/String;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_51

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xf

    if-le v1, v2, :cond_13

    goto :goto_51

    :cond_13
    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-le v2, v5, :cond_23

    const/4 p0, 0x4

    if-ne v3, p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    return v0

    :cond_23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x2e

    if-ge v2, v5, :cond_30

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_32

    :cond_30
    const/16 v5, 0x2e

    :goto_32
    const/16 v7, 0x30

    if-lt v5, v7, :cond_46

    const/16 v8, 0x39

    if-gt v5, v8, :cond_46

    if-gez v4, :cond_3d

    const/4 v4, 0x0

    :cond_3d
    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v5

    sub-int/2addr v4, v7

    const/16 v5, 0xff

    if-le v4, v5, :cond_4e

    return v0

    :cond_46
    if-ne v5, v6, :cond_51

    if-gez v4, :cond_4b

    return v0

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    const/4 v4, -0x1

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_51
    :goto_51
    return v0
.end method

.method private xyhq(I)V
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "datagram://:22123"

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object v1

    check-cast v1, Ljavax/microedition/io/DatagramConnection;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_74
    .catchall {:try_start_1 .. :try_end_b} :catchall_5d

    :try_start_b
    iget-object v2, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_5b
    .catchall {:try_start_b .. :try_end_e} :catchall_59

    :try_start_e
    iget-boolean v3, p0, Lx/x55t;->x3u4:Z

    if-eqz v3, :cond_3d

    iget v3, p0, Lx/x55t;->xvkd:I

    if-eq p1, v3, :cond_17

    goto :goto_3d

    :cond_17
    iput-object v1, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_56

    :goto_1a
    :try_start_1a
    iget-object v2, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_5b
    .catchall {:try_start_1a .. :try_end_1d} :catchall_59

    :try_start_1d
    iget-boolean v3, p0, Lx/x55t;->x3u4:Z

    if-eqz v3, :cond_38

    iget v3, p0, Lx/x55t;->xvkd:I

    if-ne p1, v3, :cond_38

    iget-object v3, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    if-eq v3, v1, :cond_2a

    goto :goto_38

    :cond_2a
    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_3a

    const/16 v2, 0x200

    :try_start_2d
    invoke-interface {v1, v2}, Ljavax/microedition/io/DatagramConnection;->newDatagram(I)Ljavax/microedition/io/Datagram;

    move-result-object v2

    invoke-interface {v1, v2}, Ljavax/microedition/io/DatagramConnection;->receive(Ljavax/microedition/io/Datagram;)V

    invoke-direct {p0, v2, p1}, Lx/x55t;->x3u4(Ljavax/microedition/io/Datagram;I)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_37} :catch_5b
    .catchall {:try_start_2d .. :try_end_37} :catchall_59

    goto :goto_1a

    :cond_38
    :goto_38
    :try_start_38
    monitor-exit v2

    goto :goto_76

    :catchall_3a
    move-exception p1

    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_3a

    :try_start_3c
    throw p1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3d} :catch_5b
    .catchall {:try_start_3c .. :try_end_3d} :catchall_59

    :cond_3d
    :goto_3d
    :try_start_3d
    invoke-interface {v1}, Ljavax/microedition/io/DatagramConnection;->close()V

    monitor-exit v2
    :try_end_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_56

    iget-object p1, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter p1

    :try_start_44
    iget-object v2, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    if-ne v2, v1, :cond_4a

    iput-object v0, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    :cond_4a
    monitor-exit p1
    :try_end_4b
    .catchall {:try_start_44 .. :try_end_4b} :catchall_53

    if-eqz v1, :cond_52

    :try_start_4d
    invoke-interface {v1}, Ljavax/microedition/io/DatagramConnection;->close()V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_52

    :catch_51
    move-exception p1

    :cond_52
    :goto_52
    return-void

    :catchall_53
    move-exception v0

    :try_start_54
    monitor-exit p1
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw v0

    :catchall_56
    move-exception p1

    :try_start_57
    monitor-exit v2
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    :try_start_58
    throw p1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_59} :catch_5b
    .catchall {:try_start_58 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p1

    goto :goto_5f

    :catch_5b
    move-exception p1

    goto :goto_76

    :catchall_5d
    move-exception p1

    move-object v1, v0

    :goto_5f
    iget-object v2, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v2

    :try_start_62
    iget-object v3, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    if-ne v3, v1, :cond_68

    iput-object v0, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    :cond_68
    monitor-exit v2
    :try_end_69
    .catchall {:try_start_62 .. :try_end_69} :catchall_71

    if-eqz v1, :cond_70

    :try_start_6b
    invoke-interface {v1}, Ljavax/microedition/io/DatagramConnection;->close()V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6e} :catch_6f

    goto :goto_70

    :catch_6f
    move-exception v0

    :cond_70
    :goto_70
    throw p1

    :catchall_71
    move-exception p1

    :try_start_72
    monitor-exit v2
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_71

    throw p1

    :catch_74
    move-exception p1

    move-object v1, v0

    :goto_76
    iget-object p1, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter p1

    :try_start_79
    iget-object v2, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    if-ne v2, v1, :cond_7f

    iput-object v0, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    :cond_7f
    monitor-exit p1
    :try_end_80
    .catchall {:try_start_79 .. :try_end_80} :catchall_88

    if-eqz v1, :cond_87

    :try_start_82
    invoke-interface {v1}, Ljavax/microedition/io/DatagramConnection;->close()V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_85} :catch_86

    goto :goto_87

    :catch_86
    move-exception p1

    :cond_87
    :goto_87
    return-void

    :catchall_88
    move-exception v0

    :try_start_89
    monitor-exit p1
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_88

    throw v0
.end method


# virtual methods
.method x3u4()V
    .registers 8

    iget-object v0, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Lx/x55t;->x3u4:Z

    iget v2, p0, Lx/x55t;->xvkd:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lx/x55t;->xvkd:I

    iget-object v2, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    const/4 v3, 0x0

    iput-object v3, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    const/4 v3, -0x1

    iput v3, p0, Lx/x55t;->x3u4:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lx/x55t;->x3u4:J

    :goto_18
    iget-object v5, p0, Lx/x55t;->x3u4:[Lx/xru6;

    array-length v5, v5

    if-lt v1, v5, :cond_26

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_4 .. :try_end_1e} :catchall_3d

    if-eqz v2, :cond_25

    :try_start_20
    invoke-interface {v2}, Ljavax/microedition/io/DatagramConnection;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_23} :catch_24

    goto :goto_25

    :catch_24
    move-exception v0

    :cond_25
    :goto_25
    return-void

    :cond_26
    :try_start_26
    iget-object v5, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object v5, v5, v1

    iput-wide v3, v5, Lx/xru6;->x3u4:J

    iget-object v5, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object v5, v5, v1

    const-string v6, ""

    iput-object v6, v5, Lx/xru6;->x3u4:Ljava/lang/String;

    iget-object v5, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object v5, v5, v1

    iput-wide v3, v5, Lx/xru6;->xvkd:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :catchall_3d
    move-exception v1

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_26 .. :try_end_3f} :catchall_3d

    throw v1
.end method

.method x3u4(I)V
    .registers 4

    invoke-virtual {p0}, Lx/x55t;->x3u4()V

    iget-object v0, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_7
    iput-boolean v1, p0, Lx/x55t;->x3u4:Z

    iput p1, p0, Lx/x55t;->x3u4:I

    iget p1, p0, Lx/x55t;->xvkd:I

    add-int/2addr p1, v1

    iput p1, p0, Lx/x55t;->xvkd:I

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_21

    iget p1, p0, Lx/x55t;->xvkd:I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lx/xj3r;

    invoke-direct {v1, p0, p1}, Lx/xj3r;-><init>(Lx/x55t;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method

.method x3u4(ILjava/lang/String;J)V
    .registers 11

    if-ltz p1, :cond_37

    iget-object v0, p0, Lx/x55t;->x3u4:[Lx/xru6;

    array-length v0, v0

    if-lt p1, v0, :cond_8

    goto :goto_37

    :cond_8
    invoke-static {p2}, Lx/x55t;->x3u4(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_14

    cmp-long v0, p3, v1

    if-nez v0, :cond_17

    :cond_14
    const-string p2, ""

    move-wide p3, v1

    :cond_17
    iget-object v0, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1a
    iget-object v3, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object p1, v3, p1

    iget-object v3, p1, Lx/xru6;->x3u4:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-wide v3, p1, Lx/xru6;->x3u4:J

    cmp-long v5, v3, p3

    if-eqz v5, :cond_2e

    :cond_2c
    iput-wide v1, p1, Lx/xru6;->xvkd:J

    :cond_2e
    iput-object p2, p1, Lx/xru6;->x3u4:Ljava/lang/String;

    iput-wide p3, p1, Lx/xru6;->x3u4:J

    monitor-exit v0

    return-void

    :catchall_34
    move-exception p1

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_1a .. :try_end_36} :catchall_34

    throw p1

    :cond_37
    :goto_37
    return-void
.end method

.method x3u4([II)V
    .registers 10

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    iget-wide v2, p0, Lx/x55t;->x3u4:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_f

    return-void

    :cond_f
    iput-wide v0, p0, Lx/x55t;->x3u4:J

    const/4 v0, 0x0

    :goto_12
    if-lt v0, p2, :cond_15

    return-void

    :cond_15
    aget v1, p1, v0

    iget v2, p0, Lx/x55t;->x3u4:I

    if-eq v1, v2, :cond_22

    aget v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v1, v3, v2}, Lx/x55t;->x3u4(II[B)Z

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_12
.end method

.method x3u4(IJ)Z
    .registers 9

    iget-object v0, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx/x55t;->x3u4:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    if-ltz p1, :cond_21

    iget-object v1, p0, Lx/x55t;->x3u4:[Lx/xru6;

    array-length v1, v1

    if-ge p1, v1, :cond_21

    const-wide/16 v3, 0x0

    cmp-long v1, p2, v3

    if-eqz v1, :cond_21

    iget-object v1, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object p1, v1, p1

    iget-wide v3, p1, Lx/xru6;->x3u4:J

    cmp-long p1, v3, p2

    if-nez p1, :cond_21

    const/4 p1, 0x1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    monitor-exit v0

    and-int/2addr p1, v2

    return p1

    :catchall_25
    move-exception p1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_25

    throw p1
.end method

.method x3u4([IIJ)Z
    .registers 8

    const/4 v0, 0x0

    if-gtz p2, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    if-lt v1, p2, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    aget v2, p1, v1

    invoke-virtual {p0, v2, p3, p4}, Lx/x55t;->xvkd(IJ)Z

    move-result v2

    if-nez v2, :cond_12

    return v0

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method x3u4([II[B)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p3, :cond_1d

    array-length v1, p3

    const/16 v2, 0x1e8

    if-gt v1, v2, :cond_1d

    if-gtz p2, :cond_b

    goto :goto_1d

    :cond_b
    const/4 v1, 0x0

    :goto_c
    if-lt v1, p2, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    aget v2, p1, v1

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3, p3}, Lx/x55t;->x3u4(II[B)Z

    move-result v2

    if-nez v2, :cond_1a

    return v0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1d
    :goto_1d
    return v0
.end method

.method xvkd(I)V
    .registers 5

    const-string v0, ""

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lx/x55t;->x3u4(ILjava/lang/String;J)V

    return-void
.end method

.method xvkd(IJ)Z
    .registers 11

    iget-object v0, p0, Lx/x55t;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    if-ltz p1, :cond_11

    :try_start_5
    iget-object v1, p0, Lx/x55t;->x3u4:[Lx/xru6;

    array-length v1, v1

    if-ge p1, v1, :cond_11

    iget-object v1, p0, Lx/x55t;->x3u4:[Lx/xru6;

    aget-object p1, v1, p1

    goto :goto_12

    :catchall_f
    move-exception p1

    goto :goto_42

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iget-boolean v1, p0, Lx/x55t;->x3u4:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lx/x55t;->x3u4:Ljavax/microedition/io/DatagramConnection;

    if-eqz v1, :cond_3e

    if-eqz p1, :cond_3e

    iget-wide v3, p1, Lx/xru6;->x3u4:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3e

    iget-wide v3, p1, Lx/xru6;->xvkd:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_3e

    iget-wide v3, p1, Lx/xru6;->xvkd:J

    sub-long v3, p2, v3

    cmp-long v1, v3, v5

    if-ltz v1, :cond_3e

    iget-wide v3, p1, Lx/xru6;->xvkd:J

    sub-long/2addr p2, v3

    const-wide/16 v3, 0xdac

    cmp-long p1, p2, v3

    if-gez p1, :cond_3e

    const/4 p1, 0x1

    goto :goto_3f

    :cond_3e
    const/4 p1, 0x0

    :goto_3f
    monitor-exit v0

    and-int/2addr p1, v2

    return p1

    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_5 .. :try_end_43} :catchall_f

    throw p1
.end method
