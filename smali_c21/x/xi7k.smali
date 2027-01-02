.class public final Lx/xi7k;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:Z


# direct methods
.method public static x3u4()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-boolean v0, Lx/xi7k;->x3u4:Z

    if-eqz v0, :cond_d

    sget-object v0, Lx/x2qg;->x3u4:[[[I

    if-eqz v0, :cond_d

    sget-object v0, Lx/x2qg;->x3u4:[[I

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const-string v0, "/map/tile_set_info"

    invoke-static {v0}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b7

    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1a
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-lez v0, :cond_9d

    new-array v2, v0, [[[I

    new-array v3, v0, [[I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_26
    if-lt v5, v0, :cond_38

    sput-object v2, Lx/x2qg;->x3u4:[[[I

    sput-object v3, Lx/x2qg;->x3u4:[[I

    invoke-static {}, Lx/x2qg;->x3u4()V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xi7k;->x3u4:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_34
    .catchall {:try_start_1a .. :try_end_34} :catchall_b2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V

    return-void

    :cond_38
    :try_start_38
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    if-ltz v6, :cond_88

    new-array v7, v6, [I

    aput-object v7, v3, v5

    new-array v7, v6, [[I

    aput-object v7, v2, v5

    const/4 v7, 0x0

    :goto_47
    if-lt v7, v6, :cond_4c

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_4c
    aget-object v8, v3, v5

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    aput v9, v8, v7

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    if-ltz v8, :cond_73

    aget-object v9, v2, v5

    new-array v10, v8, [I

    aput-object v10, v9, v7

    const/4 v9, 0x0

    :goto_61
    if-lt v9, v8, :cond_66

    add-int/lit8 v7, v7, 0x1

    goto :goto_47

    :cond_66
    aget-object v10, v2, v5

    aget-object v10, v10, v7

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    aput v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_61

    :cond_73
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Invalid tile index count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Invalid tile type count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9d
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "Invalid tile set count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b2
    .catchall {:try_start_38 .. :try_end_b2} :catchall_b2

    :catchall_b2
    move-exception v0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V

    throw v0

    :cond_b7
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Missing resource /map/tile_set_info"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
