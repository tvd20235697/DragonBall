.class final Lx/xvbq;
.super Ljava/lang/Object;


# instance fields
.field private x3u4:I

.field private final x3u4:Ljava/io/ByteArrayOutputStream;

.field private final xvkd:Ljava/io/ByteArrayOutputStream;


# direct methods
.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method private static x3u4(Ljava/io/ByteArrayOutputStream;I)V
    .registers 3

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)[B
    .registers 2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception v0

    const-string v0, "microedition.encoding"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static xvkd(Ljava/io/ByteArrayOutputStream;I)V
    .registers 4

    const v0, 0xffff

    and-int v1, p1, v0

    invoke-static {p0, v1}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    ushr-int/lit8 p1, p1, 0x10

    and-int/2addr p1, v0

    invoke-static {p0, p1}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    return-void
.end method

.method static xvkd(Ljava/lang/String;[B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x3

    :try_start_1
    invoke-static {p0, v0}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_43

    :try_start_5
    instance-of v0, p0, Ljavax/microedition/io/OutputConnection;

    if-eqz v0, :cond_39

    instance-of v0, p0, Ljavax/microedition/io/file/FileConnection;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, Ljavax/microedition/io/file/FileConnection;

    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->exists()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->delete()V

    :cond_19
    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->create()V

    :cond_1c
    move-object v0, p0

    check-cast v0, Ljavax/microedition/io/OutputConnection;

    invoke-interface {v0}, Ljavax/microedition/io/OutputConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_41

    :try_start_23
    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_2b
    .catchall {:try_start_23 .. :try_end_2b} :catchall_34

    :try_start_2b
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_41

    if-eqz p0, :cond_33

    invoke-interface {p0}, Ljavax/microedition/io/Connection;->close()V

    :cond_33
    return-void

    :catchall_34
    move-exception p1

    :try_start_35
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw p1

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u0110\u01b0\u1eddng d\u1eabn kh\u00f4ng ghi \u0111\u01b0\u1ee3c"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception p1

    goto :goto_45

    :catchall_43
    move-exception p1

    const/4 p0, 0x0

    :goto_45
    if-eqz p0, :cond_4a

    invoke-interface {p0}, Ljavax/microedition/io/Connection;->close()V

    :cond_4a
    throw p1
.end method


# virtual methods
.method x3u4(Ljava/lang/String;[B)V
    .registers 10

    iget-object v0, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    invoke-static {p1}, Lx/xvbq;->x3u4(Ljava/lang/String;)[B

    move-result-object p1

    array-length v1, p2

    invoke-static {p2, v1}, Lx/x8ic;->x3u4([BI)I

    move-result v1

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    const v3, 0x4034b50

    invoke-static {v2, v3}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x14

    invoke-static {v2, v3}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x800

    invoke-static {v2, v4}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v1}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    array-length v6, p2

    invoke-static {v2, v6}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    array-length v6, p2

    invoke-static {v2, v6}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    array-length v6, p1

    invoke-static {v2, v6}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    array-length v6, p1

    invoke-virtual {v2, p1, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    array-length v6, p2

    invoke-virtual {v2, p2, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    const v6, 0x2014b50

    invoke-static {v2, v6}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v3}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v3}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v4}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v1}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v1, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    array-length v2, p2

    invoke-static {v1, v2}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v1, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    array-length p2, p2

    invoke-static {v1, p2}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object p2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    array-length v1, p1

    invoke-static {p2, v1}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object p2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {p2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object p2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {p2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object p2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {p2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object p2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {p2, v5}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object p2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {p2, v5}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object p2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-static {p2, v0}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object p2, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    array-length v0, p1

    invoke-virtual {p2, p1, v5, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget p1, p0, Lx/xvbq;->x3u4:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx/xvbq;->x3u4:I

    return-void
.end method

.method x3u4()[B
    .registers 6

    iget-object v0, p0, Lx/xvbq;->xvkd:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iget-object v1, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    const v3, 0x6054b50

    invoke-static {v2, v3}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v4}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-static {v2, v4}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    iget v3, p0, Lx/xvbq;->x3u4:I

    invoke-static {v2, v3}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    iget v3, p0, Lx/xvbq;->x3u4:I

    invoke-static {v2, v3}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v2, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    array-length v0, v0

    invoke-static {v2, v0}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v0, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, v1}, Lx/xvbq;->xvkd(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v0, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, v4}, Lx/xvbq;->x3u4(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v0, p0, Lx/xvbq;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
