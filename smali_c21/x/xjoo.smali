.class public final Lx/xjoo;
.super Ljava/lang/Object;


# instance fields
.field private x3u4:I

.field private final x3u4:Ljava/lang/Object;

.field private x3u4:Ljavax/microedition/io/ServerSocketConnection;

.field private x3u4:Lx/xn8h;

.field private x3u4:Z

.field private final x3u4:[Lx/xqfa;

.field private xvkd:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    const/16 v0, 0xc

    new-array v0, v0, [Lx/xqfa;

    iput-object v0, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    return-void
.end method

.method static x004([B)I
    .registers 4

    invoke-static {p0}, Lx/xjoo;->xyhq([B)I

    move-result v0

    if-gez v0, :cond_8

    const/4 p0, -0x1

    goto :goto_27

    :cond_8
    const/4 v0, 0x6

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v1, 0x7

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/16 v1, 0x8

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    const/16 v1, 0x9

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    :goto_27
    return p0
.end method

.method private x3u4()I
    .registers 5

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :goto_4
    iget-object v2, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    const/16 v3, 0xa

    if-le v1, v3, :cond_14

    const/16 v1, 0xb

    :try_start_c
    aget-object v2, v2, v1

    if-nez v2, :cond_11

    goto :goto_12

    :cond_11
    const/4 v1, -0x1

    :goto_12
    monitor-exit v0

    return v1

    :cond_14
    aget-object v2, v2, v1

    if-nez v2, :cond_1a

    monitor-exit v0

    return v1

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_1d
    move-exception v1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method static x3u4([B)I
    .registers 3

    if-eqz p0, :cond_1b

    array-length v0, p0

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1b

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    goto :goto_1c

    :cond_1b
    const/4 p0, -0x1

    :goto_1c
    return p0
.end method

.method public static x3u4()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "datagram://8.8.8.8:53"

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object v1

    check-cast v1, Ljavax/microedition/io/UDPDatagramConnection;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_25
    .catchall {:try_start_1 .. :try_end_b} :catchall_1d

    :try_start_b
    invoke-interface {v1}, Ljavax/microedition/io/UDPDatagramConnection;->getLocalAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xjoo;->xvkd(Ljava/lang/String;)Z

    move-result v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_13} :catch_1b
    .catchall {:try_start_b .. :try_end_13} :catchall_19

    if-eqz v2, :cond_27

    invoke-static {v1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    return-object v0

    :catchall_19
    move-exception v0

    goto :goto_21

    :catch_1b
    move-exception v2

    goto :goto_27

    :catchall_1d
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_21
    invoke-static {v1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    throw v0

    :catch_25
    move-exception v1

    move-object v1, v0

    :cond_27
    :goto_27
    invoke-static {v1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    if-nez v0, :cond_2e

    const-string v0, ""

    :cond_2e
    return-object v0
.end method

.method private static x3u4(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, "l\u1ed7i kh\u00f4ng x\u00e1c \u0111\u1ecbnh"

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_15
    return-object v0
.end method

.method private static x3u4(Ljavax/microedition/io/ServerSocketConnection;)Ljava/lang/String;
    .registers 5

    :try_start_0
    invoke-interface {p0}, Ljavax/microedition/io/ServerSocketConnection;->getLocalAddress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xjoo;->xvkd(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8} :catch_b

    if-eqz v0, :cond_c

    return-object p0

    :catch_b
    move-exception p0

    :cond_c
    const/4 p0, 0x0

    :try_start_d
    const-string v0, "datagram://8.8.8.8:53"

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object v0

    check-cast v0, Ljavax/microedition/io/UDPDatagramConnection;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_17} :catch_31
    .catchall {:try_start_d .. :try_end_17} :catchall_29

    :try_start_17
    invoke-interface {v0}, Ljavax/microedition/io/UDPDatagramConnection;->getLocalAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xjoo;->xvkd(Ljava/lang/String;)Z

    move-result v2
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1f} :catch_27
    .catchall {:try_start_17 .. :try_end_1f} :catchall_25

    if-eqz v2, :cond_33

    invoke-static {v0}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    return-object v1

    :catchall_25
    move-exception p0

    goto :goto_2d

    :catch_27
    move-exception v1

    goto :goto_33

    :catchall_29
    move-exception v0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    :goto_2d
    invoke-static {v0}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    throw p0

    :catch_31
    move-exception v0

    move-object v0, p0

    :cond_33
    :goto_33
    invoke-static {v0}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    return-object p0
.end method

.method private x3u4(I)Lx/xn8h;
    .registers 4

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx/xjoo;->x3u4:Z

    if-eqz v1, :cond_e

    iget v1, p0, Lx/xjoo;->x3u4:I

    if-ne v1, p1, :cond_e

    iget-object p1, p0, Lx/xjoo;->x3u4:Lx/xn8h;

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    monitor-exit v0

    return-object p1

    :catchall_11
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p1
.end method

.method private x3u4(II)V
    .registers 9

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "socket://:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-static {p1, v3, v1}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Ljavax/microedition/io/ServerSocketConnection;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_91

    :try_start_19
    iget-object v3, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_8f

    :try_start_1c
    invoke-direct {p0, p2, v1}, Lx/xjoo;->x3u4(IZ)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-static {p1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_8c

    iget-object v4, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v4

    :try_start_29
    iget-object p2, p0, Lx/xjoo;->x3u4:Ljavax/microedition/io/ServerSocketConnection;

    if-ne p2, p1, :cond_2f

    iput-object v2, p0, Lx/xjoo;->x3u4:Ljavax/microedition/io/ServerSocketConnection;

    :cond_2f
    monitor-exit v4
    :try_end_30
    .catchall {:try_start_29 .. :try_end_30} :catchall_34

    invoke-static {p1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    return-void

    :catchall_34
    move-exception p1

    :try_start_35
    monitor-exit v4
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1

    :cond_37
    :try_start_37
    iput-object p1, p0, Lx/xjoo;->x3u4:Ljavax/microedition/io/ServerSocketConnection;

    monitor-exit v3
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_8c

    :try_start_3a
    invoke-static {p1}, Lx/xjoo;->x3u4(Ljavax/microedition/io/ServerSocketConnection;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Ljavax/microedition/io/ServerSocketConnection;->getLocalPort()I

    move-result v4

    invoke-direct {p0, v3, v4, p2}, Lx/xjoo;->xvkd(Ljava/lang/String;II)V

    :cond_45
    :goto_45
    invoke-direct {p0, p2, v1}, Lx/xjoo;->x3u4(IZ)Z

    move-result v3
    :try_end_49
    .catchall {:try_start_3a .. :try_end_49} :catchall_8f

    if-nez v3, :cond_4c

    goto :goto_af

    :cond_4c
    :try_start_4c
    invoke-interface {p1}, Ljavax/microedition/io/ServerSocketConnection;->acceptAndOpen()Ljavax/microedition/io/StreamConnection;

    move-result-object v3
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_50} :catch_6a
    .catchall {:try_start_4c .. :try_end_50} :catchall_8f

    :try_start_50
    invoke-direct {p0, p2, v1}, Lx/xjoo;->x3u4(IZ)Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-static {v3}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    goto :goto_af

    :cond_5a
    invoke-direct {p0}, Lx/xjoo;->x3u4()I

    move-result v4

    if-gez v4, :cond_64

    invoke-static {v3}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    goto :goto_45

    :cond_64
    invoke-direct {p0, v3, v4, p2}, Lx/xjoo;->x3u4(Ljavax/microedition/io/StreamConnection;II)V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_67} :catch_68
    .catchall {:try_start_50 .. :try_end_67} :catchall_8f

    goto :goto_45

    :catch_68
    move-exception v4

    goto :goto_6c

    :catch_6a
    move-exception v4

    move-object v3, v2

    :goto_6c
    :try_start_6c
    invoke-static {v3}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v1}, Lx/xjoo;->x3u4(IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v5, "Kh\u00f4ng th\u1ec3 nh\u1eadn k\u1ebft n\u1ed1i LAN: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lx/xjoo;->x3u4(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3, p2}, Lx/xjoo;->xvkd(ILjava/lang/String;I)V
    :try_end_8b
    .catchall {:try_start_6c .. :try_end_8b} :catchall_8f

    goto :goto_45

    :catchall_8c
    move-exception v4

    :try_start_8d
    monitor-exit v3
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    :try_start_8e
    throw v4
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8f

    :catchall_8f
    move-exception v3

    goto :goto_93

    :catchall_91
    move-exception v3

    move-object p1, v2

    :goto_93
    :try_start_93
    invoke-direct {p0, p2, v1}, Lx/xjoo;->x3u4(IZ)Z

    move-result v1

    if-eqz v1, :cond_af

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v4, "Kh\u00f4ng th\u1ec3 m\u1edf m\u00e1y ch\u1ee7 LAN: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lx/xjoo;->x3u4(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2}, Lx/xjoo;->xvkd(ILjava/lang/String;I)V
    :try_end_af
    .catchall {:try_start_93 .. :try_end_af} :catchall_c0

    :cond_af
    :goto_af
    iget-object p2, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter p2

    :try_start_b2
    iget-object v0, p0, Lx/xjoo;->x3u4:Ljavax/microedition/io/ServerSocketConnection;

    if-ne v0, p1, :cond_b8

    iput-object v2, p0, Lx/xjoo;->x3u4:Ljavax/microedition/io/ServerSocketConnection;

    :cond_b8
    monitor-exit p2
    :try_end_b9
    .catchall {:try_start_b2 .. :try_end_b9} :catchall_bd

    invoke-static {p1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    return-void

    :catchall_bd
    move-exception p1

    :try_start_be
    monitor-exit p2
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    throw p1

    :catchall_c0
    move-exception p2

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c4
    iget-object v1, p0, Lx/xjoo;->x3u4:Ljavax/microedition/io/ServerSocketConnection;

    if-ne v1, p1, :cond_ca

    iput-object v2, p0, Lx/xjoo;->x3u4:Ljavax/microedition/io/ServerSocketConnection;

    :cond_ca
    monitor-exit v0
    :try_end_cb
    .catchall {:try_start_c4 .. :try_end_cb} :catchall_cf

    invoke-static {p1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    throw p2

    :catchall_cf
    move-exception p1

    :try_start_d0
    monitor-exit v0
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_cf

    throw p1
.end method

.method private x3u4(ILjava/lang/String;I)V
    .registers 4

    invoke-direct {p0, p3}, Lx/xjoo;->x3u4(I)Lx/xn8h;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-interface {p3, p1, p2}, Lx/xn8h;->xvkd(ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method private x3u4(I[BI)V
    .registers 4

    invoke-direct {p0, p3}, Lx/xjoo;->x3u4(I)Lx/xn8h;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-interface {p3, p1, p2}, Lx/xn8h;->xvkd(I[B)V

    :cond_9
    return-void
.end method

.method private static x3u4(Ljava/lang/Object;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_d

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V

    goto :goto_22

    :cond_d
    instance-of v0, p0, Ljava/io/DataOutputStream;

    if-eqz v0, :cond_17

    check-cast p0, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->close()V

    goto :goto_22

    :cond_17
    instance-of v0, p0, Ljavax/microedition/io/Connection;

    if-eqz v0, :cond_22

    check-cast p0, Ljavax/microedition/io/Connection;

    invoke-interface {p0}, Ljavax/microedition/io/Connection;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_20} :catch_21

    goto :goto_22

    :catch_21
    move-exception p0

    :cond_22
    :goto_22
    return-void
.end method

.method private x3u4(Ljava/lang/String;II)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "socket://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v2, 0x1

    invoke-static {p1, p2, v2}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Ljavax/microedition/io/StreamConnection;
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_34

    :try_start_23
    invoke-direct {p0, p3, v0}, Lx/xjoo;->x3u4(IZ)Z

    move-result p2

    if-nez p2, :cond_2d

    invoke-static {p1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    return-void

    :cond_2d
    invoke-direct {p0, p1, v0, p3}, Lx/xjoo;->x3u4(Ljavax/microedition/io/StreamConnection;II)V
    :try_end_30
    .catchall {:try_start_23 .. :try_end_30} :catchall_31

    goto :goto_54

    :catchall_31
    move-exception p2

    move-object v1, p1

    goto :goto_35

    :catchall_34
    move-exception p2

    :goto_35
    invoke-static {v1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    invoke-direct {p0, p3, v0}, Lx/xjoo;->x3u4(IZ)Z

    move-result p1

    if-eqz p1, :cond_54

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v1, "Kh\u00f4ng th\u1ec3 k\u1ebft n\u1ed1i LAN: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lx/xjoo;->x3u4(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p3}, Lx/xjoo;->xvkd(ILjava/lang/String;I)V

    :cond_54
    :goto_54
    return-void
.end method

.method private x3u4(Ljavax/microedition/io/StreamConnection;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Ljavax/microedition/io/StreamConnection;->openDataInputStream()Ljava/io/DataInputStream;

    move-result-object v4

    invoke-interface {p1}, Ljavax/microedition/io/StreamConnection;->openDataOutputStream()Ljava/io/DataOutputStream;

    move-result-object v5

    new-instance v0, Lx/xqfa;

    move-object v3, p1

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lx/xqfa;-><init>(IILjavax/microedition/io/StreamConnection;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)V

    iget-object p1, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter p1

    :try_start_13
    iget-boolean p2, p0, Lx/xjoo;->x3u4:Z

    if-eqz p2, :cond_4c

    iget p2, p0, Lx/xjoo;->x3u4:I

    if-ne v2, p2, :cond_4c

    if-ltz v1, :cond_4c

    iget-object p2, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length p2, p2

    if-ge v1, p2, :cond_4c

    iget-object p2, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object p2, p2, v1

    if-eqz p2, :cond_29

    goto :goto_4c

    :cond_29
    iget-object p2, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aput-object v0, p2, v1

    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_13 .. :try_end_2e} :catchall_57

    invoke-direct {p0, v1, v2}, Lx/xjoo;->xvkd(II)V

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lx/xy6u;

    invoke-direct {p2, p0, v0}, Lx/xy6u;-><init>(Lx/xjoo;Lx/xqfa;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lx/xzsz;

    invoke-direct {p2, p0, v0}, Lx/xzsz;-><init>(Lx/xjoo;Lx/xqfa;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_4c
    :goto_4c
    :try_start_4c
    invoke-static {v4}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    invoke-static {v5}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    invoke-static {v3}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    monitor-exit p1

    return-void

    :catchall_57
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_5a
    .catchall {:try_start_4c .. :try_end_5a} :catchall_57

    throw p2
.end method

.method static x3u4(Lx/xjoo;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lx/xjoo;->x3u4(II)V

    return-void
.end method

.method static x3u4(Lx/xjoo;Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lx/xjoo;->x3u4(Ljava/lang/String;II)V

    return-void
.end method

.method static x3u4(Lx/xjoo;Lx/xqfa;)V
    .registers 2

    invoke-direct {p0, p1}, Lx/xjoo;->x3u4(Lx/xqfa;)V

    return-void
.end method

.method private x3u4(Lx/xqfa;)V
    .registers 5

    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lx/xjoo;->x3u4(Lx/xqfa;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    iget-object v0, p1, Lx/xqfa;->x3u4:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    if-lez v0, :cond_2b

    const/16 v1, 0x4000

    if-gt v0, v1, :cond_2b

    new-array v0, v0, [B

    iget-object v1, p1, Lx/xqfa;->x3u4:Ljava/io/DataInputStream;

    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-direct {p0, p1}, Lx/xjoo;->x3u4(Lx/xqfa;)Z

    move-result v1
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_33

    if-nez v1, :cond_23

    :goto_20
    const-string v0, "\u0110\u00e3 ng\u1eaft k\u1ebft n\u1ed1i LAN"

    goto :goto_47

    :cond_23
    :try_start_23
    iget v1, p1, Lx/xqfa;->x3u4:I

    iget v2, p1, Lx/xqfa;->xvkd:I

    invoke-direct {p0, v1, v0, v2}, Lx/xjoo;->x3u4(I[BI)V

    goto :goto_0

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Khung LAN kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_33
    .catchall {:try_start_23 .. :try_end_33} :catchall_33

    :catchall_33
    move-exception v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "M\u1ea5t k\u1ebft n\u1ed1i LAN: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xjoo;->x3u4(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_47
    invoke-direct {p0, p1, v0}, Lx/xjoo;->x3u4(Lx/xqfa;Ljava/lang/String;)V

    return-void
.end method

.method private x3u4(Lx/xqfa;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p1, Lx/xqfa;->xvkd:I

    iget v2, p0, Lx/xjoo;->x3u4:I

    if-ne v1, v2, :cond_2b

    iget v1, p1, Lx/xqfa;->x3u4:I

    if-ltz v1, :cond_2b

    iget v1, p1, Lx/xqfa;->x3u4:I

    iget-object v2, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length v2, v2

    if-ge v1, v2, :cond_2b

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    iget v2, p1, Lx/xqfa;->x3u4:I

    aget-object v1, v1, v2

    if-ne v1, p1, :cond_2b

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    iget v2, p1, Lx/xqfa;->x3u4:I

    const/4 v3, 0x0

    aput-object v3, v1, v2

    iget-object v1, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    iget-boolean v1, p0, Lx/xjoo;->x3u4:Z

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_3a

    invoke-direct {p0, p1}, Lx/xjoo;->xyhq(Lx/xqfa;)V

    if-eqz v1, :cond_39

    iget v0, p1, Lx/xqfa;->x3u4:I

    iget p1, p1, Lx/xqfa;->xvkd:I

    invoke-direct {p0, v0, p2, p1}, Lx/xjoo;->x3u4(ILjava/lang/String;I)V

    :cond_39
    return-void

    :catchall_3a
    move-exception p1

    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method private x3u4(IZ)Z
    .registers 6

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx/xjoo;->x3u4:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    iget v1, p0, Lx/xjoo;->x3u4:I

    if-ne v1, p1, :cond_12

    iget-boolean p1, p0, Lx/xjoo;->xvkd:Z

    if-ne p1, p2, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    monitor-exit v0

    and-int/2addr p1, v2

    return p1

    :catchall_16
    move-exception p1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw p1
.end method

.method private static x3u4(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_c

    const-string v0, "127."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_27

    :cond_12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    invoke-static {p0}, Lx/xjoo;->x3u4(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-static {p1}, Lx/xjoo;->x3u4(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v2

    :cond_27
    :goto_27
    return v0
.end method

.method private x3u4(Lx/xqfa;)Z
    .registers 6

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx/xjoo;->x3u4:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    iget v1, p1, Lx/xqfa;->xvkd:I

    iget v3, p0, Lx/xjoo;->x3u4:I

    if-ne v1, v3, :cond_23

    iget v1, p1, Lx/xqfa;->x3u4:I

    if-ltz v1, :cond_23

    iget v1, p1, Lx/xqfa;->x3u4:I

    iget-object v3, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length v3, v3

    if-ge v1, v3, :cond_23

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    iget v3, p1, Lx/xqfa;->x3u4:I

    aget-object v1, v1, v3

    if-ne v1, p1, :cond_23

    const/4 p1, 0x1

    goto :goto_24

    :cond_23
    const/4 p1, 0x0

    :goto_24
    monitor-exit v0

    and-int/2addr p1, v2

    return p1

    :catchall_27
    move-exception p1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw p1
.end method

.method private x3u4(Lx/xqfa;[B)Z
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_171

    if-eqz v1, :cond_171

    array-length v3, v1

    if-eqz v3, :cond_171

    array-length v3, v1

    const/16 v4, 0x4000

    if-le v3, v4, :cond_13

    goto/16 :goto_171

    :cond_13
    iget-object v3, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    monitor-enter v3

    :try_start_16
    iget-boolean v4, v0, Lx/xqfa;->x3u4:Z

    if-eqz v4, :cond_1c

    monitor-exit v3

    return v2

    :cond_1c
    aget-byte v4, v1, v2

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v4, v5, :cond_24

    const/4 v4, 0x1

    goto :goto_25

    :cond_24
    const/4 v4, 0x0

    :goto_25
    aget-byte v7, v1, v2

    const/16 v8, 0x9

    if-ne v7, v8, :cond_2d

    const/4 v7, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v7, 0x0

    :goto_2e
    const/4 v9, -0x1

    if-eqz v4, :cond_36

    invoke-static {v1}, Lx/xjoo;->x3u4([B)I

    move-result v10

    goto :goto_3e

    :cond_36
    if-eqz v7, :cond_3d

    invoke-static {v1}, Lx/xjoo;->xyhq([B)I

    move-result v10

    goto :goto_3e

    :cond_3d
    const/4 v10, -0x1

    :goto_3e
    if-eqz v4, :cond_45

    invoke-static {v1}, Lx/xjoo;->xvkd([B)I

    move-result v9

    goto :goto_4b

    :cond_45
    if-eqz v7, :cond_4b

    invoke-static {v1}, Lx/xjoo;->x004([B)I

    move-result v9

    :cond_4b
    :goto_4b
    if-eqz v7, :cond_50

    iget-object v4, v0, Lx/xqfa;->xvkd:[I

    goto :goto_52

    :cond_50
    iget-object v4, v0, Lx/xqfa;->x3u4:[I

    :goto_52
    if-ltz v10, :cond_5d

    array-length v11, v4

    if-ge v10, v11, :cond_5d

    aget v11, v4, v10

    if-ne v11, v9, :cond_5d

    const/4 v11, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v11, 0x0

    :goto_5e
    const/high16 v12, 0x30000

    if-ltz v10, :cond_dd

    array-length v13, v4

    if-ge v10, v13, :cond_dd

    iget-object v13, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    move-result v13

    sub-int/2addr v13, v6

    :goto_6c
    if-gez v13, :cond_70

    goto/16 :goto_dd

    :cond_70
    iget-object v14, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v14, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    aget-byte v15, v14, v2

    if-eq v15, v5, :cond_81

    aget-byte v15, v14, v2

    if-eq v15, v8, :cond_81

    goto :goto_dd

    :cond_81
    aget-byte v15, v14, v2

    if-ne v15, v5, :cond_8a

    invoke-static {v14}, Lx/xjoo;->x3u4([B)I

    move-result v15

    goto :goto_8e

    :cond_8a
    invoke-static {v14}, Lx/xjoo;->xyhq([B)I

    move-result v15

    :goto_8e
    const/16 v16, 0x0

    aget-byte v2, v14, v16

    if-ne v2, v5, :cond_99

    invoke-static {v14}, Lx/xjoo;->xvkd([B)I

    move-result v2

    goto :goto_9d

    :cond_99
    invoke-static {v14}, Lx/xjoo;->x004([B)I

    move-result v2

    :goto_9d
    if-ne v15, v10, :cond_a2

    if-eq v2, v9, :cond_a2

    goto :goto_df

    :cond_a2
    aget-byte v2, v14, v16

    aget-byte v15, v1, v16

    if-eq v2, v15, :cond_a9

    goto :goto_d9

    :cond_a9
    if-eqz v7, :cond_b0

    invoke-static {v14}, Lx/xjoo;->xyhq([B)I

    move-result v2

    goto :goto_b4

    :cond_b0
    invoke-static {v14}, Lx/xjoo;->x3u4([B)I

    move-result v2

    :goto_b4
    if-ne v2, v10, :cond_d9

    if-eqz v7, :cond_bd

    invoke-static {v14}, Lx/xjoo;->x004([B)I

    move-result v2

    goto :goto_c1

    :cond_bd
    invoke-static {v14}, Lx/xjoo;->xvkd([B)I

    move-result v2

    :goto_c1
    if-eq v2, v9, :cond_c4

    goto :goto_df

    :cond_c4
    iget v2, v0, Lx/xqfa;->xyhq:I

    array-length v5, v1

    add-int/2addr v2, v5

    array-length v5, v14

    sub-int/2addr v2, v5

    if-le v2, v12, :cond_ce

    monitor-exit v3

    return v16

    :cond_ce
    iget-object v5, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5, v1, v13}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    iput v2, v0, Lx/xqfa;->xyhq:I

    aput v9, v4, v10

    monitor-exit v3

    return v6

    :cond_d9
    :goto_d9
    add-int/lit8 v13, v13, -0x1

    const/4 v2, 0x0

    goto :goto_6c

    :cond_dd
    :goto_dd
    const/16 v16, 0x0

    :goto_df
    invoke-static {v1}, Lx/xjoo;->xvkd([B)Z

    move-result v2

    if-nez v2, :cond_e9

    if-nez v11, :cond_e9

    const/4 v2, 0x0

    goto :goto_ea

    :cond_e9
    const/4 v2, 0x1

    :goto_ea
    if-eqz v2, :cond_100

    iget-object v5, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    const/16 v7, 0x60

    if-ge v5, v7, :cond_fe

    iget v5, v0, Lx/xqfa;->xyhq:I

    array-length v7, v1

    add-int/2addr v5, v7

    const/high16 v7, 0x20000

    if-le v5, v7, :cond_100

    :cond_fe
    monitor-exit v3

    return v16

    :cond_100
    const/16 v5, 0x80

    if-nez v2, :cond_139

    const/4 v2, 0x0

    :goto_105
    iget-object v7, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v2, v7, :cond_139

    iget-object v7, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v7, v5, :cond_11c

    iget v7, v0, Lx/xqfa;->xyhq:I

    array-length v8, v1

    add-int/2addr v7, v8

    if-gt v7, v12, :cond_11c

    goto :goto_139

    :cond_11c
    iget-object v7, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v7, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v7}, Lx/xjoo;->xvkd([B)Z

    move-result v8

    if-eqz v8, :cond_136

    iget-object v8, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v8, v2}, Ljava/util/Vector;->removeElementAt(I)V

    iget v8, v0, Lx/xqfa;->xyhq:I

    array-length v7, v7

    sub-int/2addr v8, v7

    iput v8, v0, Lx/xqfa;->xyhq:I

    goto :goto_105

    :cond_136
    add-int/lit8 v2, v2, 0x1

    goto :goto_105

    :cond_139
    :goto_139
    iget-object v2, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v2, v5, :cond_161

    iget v2, v0, Lx/xqfa;->xyhq:I

    array-length v5, v1

    add-int/2addr v2, v5

    if-le v2, v12, :cond_148

    goto :goto_161

    :cond_148
    iget-object v2, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget v2, v0, Lx/xqfa;->xyhq:I

    array-length v1, v1

    add-int/2addr v2, v1

    iput v2, v0, Lx/xqfa;->xyhq:I

    if-ltz v10, :cond_15a

    array-length v1, v4

    if-ge v10, v1, :cond_15a

    aput v9, v4, v10

    :cond_15a
    iget-object v0, v0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    return v6

    :cond_161
    :goto_161
    monitor-exit v3
    :try_end_162
    .catchall {:try_start_16 .. :try_end_162} :catchall_16a

    const-string v1, "LAN qu\u00e1 t\u1ea3i h\u00e0ng \u0111\u1ee3i g\u1eedi. Vui l\u00f2ng k\u1ebft n\u1ed1i l\u1ea1i."

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1}, Lx/xjoo;->x3u4(Lx/xqfa;Ljava/lang/String;)V

    return v16

    :catchall_16a
    move-exception v0

    move-object/from16 v2, p0

    :goto_16d
    :try_start_16d
    monitor-exit v3
    :try_end_16e
    .catchall {:try_start_16d .. :try_end_16e} :catchall_16f

    throw v0

    :catchall_16f
    move-exception v0

    goto :goto_16d

    :cond_171
    :goto_171
    move-object/from16 v2, p0

    const/16 v16, 0x0

    return v16
.end method

.method static xvkd([B)I
    .registers 4

    invoke-static {p0}, Lx/xjoo;->x3u4([B)I

    move-result v0

    if-gez v0, :cond_8

    const/4 p0, -0x1

    goto :goto_28

    :cond_8
    const/4 v0, 0x7

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/16 v1, 0x8

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    const/16 v2, 0x9

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    const/16 v1, 0xa

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    :goto_28
    return p0
.end method

.method private xvkd(II)V
    .registers 3

    invoke-direct {p0, p2}, Lx/xjoo;->x3u4(I)Lx/xn8h;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2, p1}, Lx/xn8h;->xyhq(I)V

    :cond_9
    return-void
.end method

.method private xvkd(ILjava/lang/String;I)V
    .registers 4

    invoke-direct {p0, p3}, Lx/xjoo;->x3u4(I)Lx/xn8h;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-interface {p3, p1, p2}, Lx/xn8h;->xyhq(ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method private xvkd(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p3}, Lx/xjoo;->x3u4(I)Lx/xn8h;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-interface {p3, p1, p2}, Lx/xn8h;->x3u4(Ljava/lang/String;I)V

    :cond_9
    return-void
.end method

.method static xvkd(Lx/xjoo;Lx/xqfa;)V
    .registers 2

    invoke-direct {p0, p1}, Lx/xjoo;->xvkd(Lx/xqfa;)V

    return-void
.end method

.method private xvkd(Lx/xqfa;)V
    .registers 7

    const-string v0, "\u0110\u00e3 ng\u1eaft k\u1ebft n\u1ed1i LAN"

    :goto_2
    :try_start_2
    invoke-direct {p0, p1}, Lx/xjoo;->x3u4(Lx/xqfa;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_65

    :cond_9
    iget-object v1, p1, Lx/xqfa;->x3u4:Ljava/util/Vector;

    monitor-enter v1
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_51

    :try_start_c
    iget-object v2, p1, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_4e

    if-nez v2, :cond_1b

    :try_start_14
    iget-object v2, p1, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_19} :catch_1a
    .catchall {:try_start_14 .. :try_end_19} :catchall_4e

    goto :goto_1b

    :catch_1a
    move-exception v2

    :cond_1b
    :goto_1b
    :try_start_1b
    iget-object v2, p1, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_38

    iget-object v2, p1, Lx/xqfa;->x3u4:Ljava/util/Vector;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v4, p1, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->removeElementAt(I)V

    iget v3, p1, Lx/xqfa;->xyhq:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, p1, Lx/xqfa;->xyhq:I

    goto :goto_39

    :cond_38
    const/4 v2, 0x0

    :goto_39
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_1b .. :try_end_3a} :catchall_4e

    if-nez v2, :cond_3d

    goto :goto_2

    :cond_3d
    :try_start_3d
    iget-object v1, p1, Lx/xqfa;->x3u4:Ljava/io/DataOutputStream;

    array-length v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v1, p1, Lx/xqfa;->x3u4:Ljava/io/DataOutputStream;

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    iget-object v1, p1, Lx/xqfa;->x3u4:Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_4d
    .catchall {:try_start_3d .. :try_end_4d} :catchall_51

    goto :goto_2

    :catchall_4e
    move-exception v0

    :try_start_4f
    monitor-exit v1
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    :try_start_50
    throw v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_51

    :catchall_51
    move-exception v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "M\u1ea5t k\u1ebft n\u1ed1i LAN: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xjoo;->x3u4(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_65
    invoke-direct {p0, p1, v0}, Lx/xjoo;->x3u4(Lx/xqfa;Ljava/lang/String;)V

    return-void
.end method

.method private static xvkd(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Lx/xjoo;->xyhq(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    const-string v0, "0."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "127."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_31

    :cond_18
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gtz v0, :cond_21

    return v1

    :cond_21
    :try_start_21
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_29} :catch_30

    const/16 v0, 0xe0

    if-ge p0, v0, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    return v1

    :catch_30
    move-exception p0

    :cond_31
    :goto_31
    return v1
.end method

.method static xvkd([B)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_25

    array-length v1, p0

    if-nez v1, :cond_7

    goto :goto_25

    :cond_7
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x5

    if-eq p0, v1, :cond_23

    const/16 v1, 0x9

    if-eq p0, v1, :cond_23

    const/16 v1, 0x14

    if-lt p0, v1, :cond_1a

    const/16 v1, 0x18

    if-le p0, v1, :cond_23

    :cond_1a
    const/16 v1, 0x21

    if-eq p0, v1, :cond_23

    const/16 v1, 0x31

    if-eq p0, v1, :cond_23

    return v0

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method static xyhq([B)I
    .registers 3

    if-eqz p0, :cond_14

    array-length v0, p0

    const/16 v1, 0xb

    if-lt v0, v1, :cond_14

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    goto :goto_15

    :cond_14
    const/4 p0, -0x1

    :goto_15
    return p0
.end method

.method private xyhq(Lx/xqfa;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, Lx/xqfa;->x3u4:Ljava/util/Vector;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p1, Lx/xqfa;->x3u4:Z

    if-eqz v1, :cond_c

    monitor-exit v0

    return-void

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, p1, Lx/xqfa;->x3u4:Z

    iget-object v1, p1, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    const/4 v1, 0x0

    iput v1, p1, Lx/xqfa;->xyhq:I

    iget-object v1, p1, Lx/xqfa;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_6 .. :try_end_1d} :catchall_2d

    iget-object v0, p1, Lx/xqfa;->x3u4:Ljava/io/DataInputStream;

    invoke-static {v0}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    iget-object v0, p1, Lx/xqfa;->x3u4:Ljava/io/DataOutputStream;

    invoke-static {v0}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    iget-object p1, p1, Lx/xqfa;->x3u4:Ljavax/microedition/io/StreamConnection;

    invoke-static {p1}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    return-void

    :catchall_2d
    move-exception p1

    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method private static xyhq(Ljava/lang/String;)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_49

    :cond_a
    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-le v2, v5, :cond_1a

    const/4 p0, 0x4

    if-ne v3, p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    return v0

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x2e

    if-ge v2, v5, :cond_27

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_29

    :cond_27
    const/16 v5, 0x2e

    :goto_29
    const/16 v7, 0x30

    if-lt v5, v7, :cond_3e

    const/16 v7, 0x39

    if-gt v5, v7, :cond_3e

    if-gez v4, :cond_34

    const/4 v4, 0x0

    :cond_34
    mul-int/lit8 v4, v4, 0xa

    add-int/lit8 v5, v5, -0x30

    add-int/2addr v4, v5

    const/16 v5, 0xff

    if-le v4, v5, :cond_46

    return v0

    :cond_3e
    if-ne v5, v6, :cond_49

    if-gez v4, :cond_43

    return v0

    :cond_43
    add-int/lit8 v3, v3, 0x1

    const/4 v4, -0x1

    :cond_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_49
    :goto_49
    return v0
.end method


# virtual methods
.method x3u4(I)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    if-ltz p1, :cond_17

    :try_start_5
    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length v1, v1

    if-ge p1, v1, :cond_17

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object v1, v1, p1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object p1, v1, p1

    iget-object p1, p1, Lx/xqfa;->x3u4:Ljavax/microedition/io/StreamConnection;

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_31

    instance-of v0, p1, Ljavax/microedition/io/SocketConnection;

    if-eqz v0, :cond_2e

    :try_start_1d
    check-cast p1, Ljavax/microedition/io/SocketConnection;

    invoke-interface {p1}, Ljavax/microedition/io/SocketConnection;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/x55t;->x3u4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_2c

    :cond_2a
    const-string p1, ""
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_2c} :catch_2d

    :goto_2c
    return-object p1

    :catch_2d
    move-exception p1

    :cond_2e
    const-string p1, ""

    return-object p1

    :catchall_31
    move-exception p1

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p1
.end method

.method public x3u4()V
    .registers 9

    iget-object v0, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length v0, v0

    new-array v1, v0, [Lx/xqfa;

    iget-object v2, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_9
    iput-boolean v3, p0, Lx/xjoo;->x3u4:Z

    iput-boolean v3, p0, Lx/xjoo;->xvkd:Z

    iget v4, p0, Lx/xjoo;->x3u4:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lx/xjoo;->x3u4:I

    iget-object v4, p0, Lx/xjoo;->x3u4:Ljavax/microedition/io/ServerSocketConnection;

    const/4 v5, 0x0

    iput-object v5, p0, Lx/xjoo;->x3u4:Ljavax/microedition/io/ServerSocketConnection;

    const/4 v6, 0x0

    :goto_19
    iget-object v7, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length v7, v7

    if-lt v6, v7, :cond_32

    iget-object v5, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_9 .. :try_end_24} :catchall_3f

    :goto_24
    if-lt v3, v0, :cond_2a

    invoke-static {v4}, Lx/xjoo;->x3u4(Ljava/lang/Object;)V

    return-void

    :cond_2a
    aget-object v2, v1, v3

    invoke-direct {p0, v2}, Lx/xjoo;->xyhq(Lx/xqfa;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_32
    :try_start_32
    iget-object v7, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object v7, v7, v6

    aput-object v7, v1, v6

    iget-object v7, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aput-object v5, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :catchall_3f
    move-exception v0

    monitor-exit v2
    :try_end_41
    .catchall {:try_start_32 .. :try_end_41} :catchall_3f

    throw v0
.end method

.method public x3u4(I)V
    .registers 6

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    if-ltz p1, :cond_20

    :try_start_5
    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length v1, v1

    if-lt p1, v1, :cond_b

    goto :goto_20

    :cond_b
    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object v1, v1, p1

    if-eqz v1, :cond_16

    iget-object v2, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    const/4 v3, 0x0

    aput-object v3, v2, p1

    :cond_16
    iget-object p1, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_22

    invoke-direct {p0, v1}, Lx/xjoo;->xyhq(Lx/xqfa;)V

    return-void

    :cond_20
    :goto_20
    :try_start_20
    monitor-exit v0

    return-void

    :catchall_22
    move-exception p1

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_22

    throw p1
.end method

.method x3u4(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    if-ltz p1, :cond_f

    :try_start_5
    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length v1, v1

    if-ge p1, v1, :cond_f

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object p1, v1, p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_17

    if-eqz p1, :cond_16

    invoke-direct {p0, p1, p2}, Lx/xjoo;->x3u4(Lx/xqfa;Ljava/lang/String;)V

    :cond_16
    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public x3u4(ILx/xn8h;)V
    .registers 5

    invoke-virtual {p0}, Lx/xjoo;->x3u4()V

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-object p2, p0, Lx/xjoo;->x3u4:Lx/xn8h;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lx/xjoo;->x3u4:Z

    iput-boolean p2, p0, Lx/xjoo;->xvkd:Z

    iget v1, p0, Lx/xjoo;->x3u4:I

    add-int/2addr v1, p2

    iput v1, p0, Lx/xjoo;->x3u4:I

    iget p2, p0, Lx/xjoo;->x3u4:I

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_23

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lx/xc7f;

    invoke-direct {v1, p0, p1, p2}, Lx/xc7f;-><init>(Lx/xjoo;II)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_23
    move-exception p1

    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public x3u4(Ljava/lang/String;ILx/xn8h;)V
    .registers 6

    invoke-virtual {p0}, Lx/xjoo;->x3u4()V

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-object p3, p0, Lx/xjoo;->x3u4:Lx/xn8h;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lx/xjoo;->x3u4:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx/xjoo;->xvkd:Z

    iget v1, p0, Lx/xjoo;->x3u4:I

    add-int/2addr v1, p3

    iput v1, p0, Lx/xjoo;->x3u4:I

    iget p3, p0, Lx/xjoo;->x3u4:I

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_24

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lx/xcud;

    invoke-direct {v1, p0, p1, p2, p3}, Lx/xcud;-><init>(Lx/xjoo;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public x3u4(I)Z
    .registers 5

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx/xjoo;->x3u4:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ltz p1, :cond_17

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length v1, v1

    if-ge p1, v1, :cond_17

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object p1, v1, p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    monitor-exit v0

    and-int/2addr p1, v2

    return p1

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public x3u4(I[B)Z
    .registers 5

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx/xjoo;->x3u4:Z

    if-eqz v1, :cond_13

    if-ltz p1, :cond_13

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    array-length v1, v1

    if-ge p1, v1, :cond_13

    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object p1, v1, p1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1c

    invoke-direct {p0, p1, p2}, Lx/xjoo;->x3u4(Lx/xqfa;[B)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public x3u4([B)Z
    .registers 8

    iget-object v0, p0, Lx/xjoo;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx/xjoo;->x3u4:Z

    const/4 v2, 0x0

    if-nez v1, :cond_a

    monitor-exit v0

    return v2

    :cond_a
    iget-boolean v1, p0, Lx/xjoo;->xvkd:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    const/4 v1, -0x1

    const/4 v4, 0x1

    :goto_11
    const/16 v5, 0xa

    if-le v4, v5, :cond_1e

    if-ltz v1, :cond_1c

    iget-object v2, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object v1, v2, v1

    goto :goto_30

    :cond_1c
    const/4 v1, 0x0

    goto :goto_30

    :cond_1e
    iget-object v5, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object v5, v5, v4

    if-eqz v5, :cond_29

    if-ltz v1, :cond_28

    monitor-exit v0

    return v2

    :cond_28
    move v1, v4

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2c
    iget-object v1, p0, Lx/xjoo;->x3u4:[Lx/xqfa;

    aget-object v1, v1, v2

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_37

    invoke-direct {p0, v1, p1}, Lx/xjoo;->x3u4(Lx/xqfa;[B)Z

    move-result p1

    and-int/2addr p1, v3

    return p1

    :catchall_37
    move-exception p1

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw p1
.end method
