.class final Lx/xakb;
.super Ljava/lang/Object;


# direct methods
.method static x3u4(Ljava/lang/String;)[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Ch\u01b0a nh\u1eadp \u0111\u01b0\u1eddng d\u1eabn"

    if-eqz p0, :cond_70

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6a

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "file://"

    if-eqz v0, :cond_26

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_1d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_34

    :cond_26
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "file:///"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :cond_34
    :goto_34
    const/4 v0, 0x1

    :try_start_35
    invoke-static {p0, v0}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object p0
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_62

    :try_start_39
    instance-of v0, p0, Ljavax/microedition/io/InputConnection;

    if-eqz v0, :cond_58

    move-object v0, p0

    check-cast v0, Ljavax/microedition/io/InputConnection;

    invoke-interface {v0}, Ljavax/microedition/io/InputConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_44
    .catchall {:try_start_39 .. :try_end_44} :catchall_60

    const/high16 v1, 0x1000000

    :try_start_46
    invoke-static {v0, v1}, Lx/x8ic;->x3u4(Ljava/io/InputStream;I)[B

    move-result-object v1
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_53

    :try_start_4a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_60

    if-eqz p0, :cond_52

    invoke-interface {p0}, Ljavax/microedition/io/Connection;->close()V

    :cond_52
    return-object v1

    :catchall_53
    move-exception v1

    :try_start_54
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1

    :cond_58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u0110\u01b0\u1eddng d\u1eabn kh\u00f4ng ph\u1ea3i file"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_60
    .catchall {:try_start_54 .. :try_end_60} :catchall_60

    :catchall_60
    move-exception v0

    goto :goto_64

    :catchall_62
    move-exception v0

    const/4 p0, 0x0

    :goto_64
    if-eqz p0, :cond_69

    invoke-interface {p0}, Ljavax/microedition/io/Connection;->close()V

    :cond_69
    throw v0

    :cond_6a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_70
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
