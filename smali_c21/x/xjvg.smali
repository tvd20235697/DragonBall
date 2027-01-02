.class public final Lx/xjvg;
.super Ljava/lang/Object;


# direct methods
.method public static x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .registers 6

    invoke-static {p0}, Lx/x7km;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "/x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v2, Lx/xrin;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_1c
    new-instance v1, Ljava/io/DataInputStream;

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, p0}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result v2

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Ljava/io/DataInputStream;->read([BII)I

    invoke-static {v3, v4, v2}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_39} :catch_3e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_39} :catch_3c
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_39} :catch_3a

    goto :goto_3f

    :catch_3a
    move-exception v1

    goto :goto_3f

    :catch_3c
    move-exception v1

    goto :goto_3f

    :catch_3e
    move-exception v1

    :goto_3f
    if-nez v0, :cond_49

    :try_start_41
    invoke-static {p0}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_45} :catch_46

    goto :goto_49

    :catch_46
    move-exception p0

    const/4 p0, 0x0

    return-object p0

    :cond_49
    :goto_49
    return-object v0
.end method
