.class public final Lx/x1fq;
.super Ljava/lang/Object;


# static fields
.field static x3u4:Ljava/lang/Class;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x3u4()V
    .registers 5

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    if-eqz v0, :cond_a

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    array-length v0, v0

    if-lez v0, :cond_a

    return-void

    :cond_a
    invoke-static {}, Lx/x1fq;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    const/16 v0, 0x100

    new-array v1, v0, [Lx/x5dh;

    sput-object v1, Lx/x1at;->x3u4:[Lx/x5dh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_19
    if-lt v2, v0, :cond_1e

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_1e
    new-instance v3, Lx/x5dh;

    invoke-direct {v3}, Lx/x5dh;-><init>()V

    new-array v4, v1, [Lx/xkmf;

    iput-object v4, v3, Lx/x5dh;->x3u4:[Lx/xkmf;

    sget-object v4, Lx/x1at;->x3u4:[Lx/x5dh;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_19
.end method

.method private static x3u4()Z
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Lx/x1fq;->x3u4:Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4} :catch_9a
    .catchall {:try_start_2 .. :try_end_4} :catchall_97

    if-nez v2, :cond_1a

    :try_start_6
    const-string v2, "x.x1fq"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_9a
    .catchall {:try_start_6 .. :try_end_c} :catchall_97

    :try_start_c
    sput-object v2, Lx/x1fq;->x3u4:Ljava/lang/Class;

    goto :goto_1a

    :catch_f
    move-exception v2

    new-instance v3, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1a
    :goto_1a
    const-string v3, "/update_data/effect"

    invoke-static {v2, v3}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_20} :catch_9a
    .catchall {:try_start_c .. :try_end_20} :catchall_97

    if-nez v2, :cond_2a

    if-eqz v2, :cond_29

    :try_start_24
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    goto :goto_29

    :catch_28
    move-exception v1

    :cond_29
    :goto_29
    return v0

    :cond_2a
    :try_start_2a
    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2f} :catch_91
    .catchall {:try_start_2a .. :try_end_2f} :catchall_8f

    :try_start_2f
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    if-lez v4, :cond_80

    const/16 v5, 0x800

    if-le v4, v5, :cond_3a

    goto :goto_80

    :cond_3a
    new-array v5, v4, [Lx/x5dh;

    const/4 v6, 0x0

    :goto_3d
    if-lt v6, v4, :cond_4a

    sput-object v5, Lx/x1at;->x3u4:[Lx/x5dh;

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_43} :catch_89
    .catchall {:try_start_2f .. :try_end_43} :catchall_86

    :try_start_43
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_46} :catch_47

    goto :goto_48

    :catch_47
    move-exception v0

    :goto_48
    const/4 v0, 0x1

    return v0

    :cond_4a
    :try_start_4a
    new-instance v7, Lx/x5dh;

    invoke-direct {v7}, Lx/x5dh;-><init>()V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedShort()I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v8

    new-array v9, v8, [Lx/xkmf;

    iput-object v9, v7, Lx/x5dh;->x3u4:[Lx/xkmf;

    const/4 v9, 0x0

    :goto_5b
    if-lt v9, v8, :cond_62

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_62
    new-instance v10, Lx/xkmf;

    invoke-direct {v10}, Lx/xkmf;-><init>()V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v11

    iput v11, v10, Lx/xkmf;->xyhq:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    iput v11, v10, Lx/xkmf;->x3u4:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    iput v11, v10, Lx/xkmf;->xvkd:I

    iget-object v11, v7, Lx/x5dh;->x3u4:[Lx/xkmf;

    aput-object v10, v11, v9
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_7d} :catch_89
    .catchall {:try_start_4a .. :try_end_7d} :catchall_86

    add-int/lit8 v9, v9, 0x1

    goto :goto_5b

    :cond_80
    :goto_80
    :try_start_80
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_83} :catch_84

    goto :goto_85

    :catch_84
    move-exception v1

    :goto_85
    return v0

    :catchall_86
    move-exception v0

    move-object v1, v3

    goto :goto_c0

    :catch_89
    move-exception v4

    move-object v12, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v12

    goto :goto_9d

    :catchall_8f
    move-exception v0

    goto :goto_c0

    :catch_91
    move-exception v3

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v1

    goto :goto_9d

    :catchall_97
    move-exception v0

    move-object v2, v1

    goto :goto_c0

    :catch_9a
    move-exception v2

    move-object v3, v1

    move-object v4, v3

    :goto_9d
    :try_start_9d
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, ">>>>>> OFFLINE: bundled NR_effect failed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    sput-object v1, Lx/x1at;->x3u4:[Lx/x5dh;
    :try_end_af
    .catchall {:try_start_9d .. :try_end_af} :catchall_bd

    if-eqz v4, :cond_b7

    :try_start_b1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V

    goto :goto_bc

    :catch_b5
    move-exception v1

    goto :goto_bc

    :cond_b7
    if-eqz v3, :cond_bc

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_bc} :catch_b5

    :cond_bc
    :goto_bc
    return v0

    :catchall_bd
    move-exception v0

    move-object v2, v3

    move-object v1, v4

    :goto_c0
    if-nez v1, :cond_c8

    if-eqz v2, :cond_cd

    :try_start_c4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_cd

    :cond_c8
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_cb} :catch_cc

    goto :goto_cd

    :catch_cc
    move-exception v1

    :cond_cd
    :goto_cd
    throw v0
.end method
