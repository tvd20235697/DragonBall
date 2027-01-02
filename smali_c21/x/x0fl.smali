.class public final Lx/x0fl;
.super Ljava/lang/Object;


# direct methods
.method private static x3u4(ILjava/lang/String;I)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_7

    if-eq p2, v1, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lx/x9xs;->x3u4:Lx/x9p3;

    invoke-virtual {v0, p0}, Lx/x9p3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    return-void

    :cond_14
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p1, "/tail"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lx/x0fl;->x3u4(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1, p2}, Lx/x0fl;->x3u4([BI)[[I

    move-result-object p1

    if-eqz p1, :cond_3b

    if-ne p2, v1, :cond_44

    array-length v0, p1

    const/4 v2, 0x6

    if-ge v0, v2, :cond_44

    :cond_3b
    if-eq p2, v1, :cond_3e

    return-void

    :cond_3e
    invoke-static {}, Lx/x0fl;->x3u4()[[I

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_44
    sget-object p2, Lx/x9xs;->x3u4:Lx/x9p3;

    invoke-virtual {p2, p0, p1}, Lx/x9p3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static x3u4(ILx/x2o2;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "/x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v2, Lx/xrin;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "/mob/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, "/data"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lx/x0fl;->x3u4(Ljava/io/InputStream;)[B

    move-result-object v2

    if-eqz v2, :cond_a4

    array-length v3, v2

    if-nez v3, :cond_3d

    goto :goto_a4

    :cond_3d
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v4, "/meta"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lx/x0fl;->x3u4(Ljava/io/InputStream;)[B

    move-result-object v3

    if-eqz v3, :cond_60

    array-length v4, v3

    if-lez v4, :cond_60

    aget-byte v4, v3, v0

    goto :goto_61

    :cond_60
    const/4 v4, 0x0

    :goto_61
    if-nez v4, :cond_67

    invoke-virtual {p1, v2}, Lx/x2o2;->x3u4([B)V

    goto :goto_6a

    :cond_67
    invoke-virtual {p1, v2, v4}, Lx/x2o2;->x3u4([BB)V

    :goto_6a
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v4, "/img.png"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lx/x0fl;->x3u4(Ljava/io/InputStream;)[B

    move-result-object v2

    if-eqz v2, :cond_a4

    array-length v4, v2

    if-nez v4, :cond_8b

    goto :goto_a4

    :cond_8b
    array-length v4, v2

    invoke-static {v2, v0, v4}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    iput-object v2, p1, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x1

    if-eqz v3, :cond_9b

    array-length v4, v3

    if-le v4, v2, :cond_9b

    aget-byte v3, v3, v2

    goto :goto_9c

    :cond_9b
    const/4 v3, 0x0

    :goto_9c
    iput v3, p1, Lx/x2o2;->xvkd:I

    iget p1, p1, Lx/x2o2;->xvkd:I

    invoke-static {p0, v1, p1}, Lx/x0fl;->x3u4(ILjava/lang/String;I)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a3} :catch_a5

    return v2

    :cond_a4
    :goto_a4
    return v0

    :catch_a5
    move-exception p0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return v0
.end method

.method private static x3u4(Ljava/io/InputStream;)[B
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    :try_start_b
    new-array v2, v2, [B

    :goto_d
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_11} :catch_29
    .catchall {:try_start_b .. :try_end_11} :catchall_22

    if-gtz v3, :cond_1d

    :try_start_13
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_18

    :catch_17
    move-exception p0

    :goto_18
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1d
    const/4 v4, 0x0

    :try_start_1e
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_29
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    goto :goto_d

    :catchall_22
    move-exception v0

    :try_start_23
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception p0

    :goto_28
    throw v0

    :catch_29
    move-exception v1

    :try_start_2a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_2f

    :catch_2e
    move-exception p0

    :goto_2f
    return-object v0
.end method

.method private static x3u4()[[I
    .registers 6

    const/4 v0, 0x6

    new-array v1, v0, [[I

    const/4 v2, 0x0

    :goto_4
    if-lt v2, v0, :cond_7

    return-object v1

    :cond_7
    const/16 v3, 0x8

    new-array v3, v3, [I

    const/4 v4, 0x4

    const/4 v5, 0x1

    aput v5, v3, v4

    const/4 v4, 0x5

    aput v5, v3, v4

    aput v5, v3, v0

    const/4 v4, 0x7

    aput v5, v3, v4

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method

.method private static x3u4([BI)[[I
    .registers 11

    const/4 v0, 0x0

    if-eqz p0, :cond_4e

    array-length v1, p0

    if-nez v1, :cond_7

    goto :goto_4e

    :cond_7
    const/4 v1, 0x0

    :try_start_8
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    if-eq v2, p1, :cond_f

    return-object v0

    :cond_f
    array-length p1, p0

    const/4 v2, 0x1

    if-lt v2, p1, :cond_14

    return-object v0

    :cond_14
    aget-byte p1, p0, v2

    and-int/lit16 p1, p1, 0xff

    const/4 v2, 0x6

    if-ge p1, v2, :cond_1c

    return-object v0

    :cond_1c
    new-array v2, p1, [[I

    const/4 v3, 0x2

    const/4 v4, 0x0

    :goto_20
    if-lt v4, p1, :cond_23

    return-object v2

    :cond_23
    array-length v5, p0

    if-lt v3, v5, :cond_27

    return-object v0

    :cond_27
    add-int/lit8 v5, v3, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    if-lez v3, :cond_4c

    add-int v6, v5, v3

    array-length v7, p0

    if-le v6, v7, :cond_35

    goto :goto_4c

    :cond_35
    new-array v6, v3, [I

    aput-object v6, v2, v4

    const/4 v6, 0x0

    :goto_3a
    if-lt v6, v3, :cond_40

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    goto :goto_20

    :cond_40
    aget-object v7, v2, v4

    add-int/lit8 v8, v5, 0x1

    aget-byte v5, p0, v5

    aput v5, v7, v6
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_48} :catch_4d

    add-int/lit8 v6, v6, 0x1

    move v5, v8

    goto :goto_3a

    :cond_4c
    :goto_4c
    return-object v0

    :catch_4d
    move-exception p0

    :cond_4e
    :goto_4e
    return-object v0
.end method
