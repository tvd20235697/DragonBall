.class public final Lx/xaqf;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:Lx/x9p3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/x9p3;

    const-string v1, "h ImgByName"

    invoke-direct {v0, v1}, Lx/x9p3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xaqf;->x3u4:Lx/x9p3;

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)Lx/xekb;
    .registers 5

    new-instance v0, Ljava/lang/StringBuffer;

    sget v1, Lx/xrin;->x3u4:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "ImgByName_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_21

    return-object v0

    :cond_21
    :try_start_21
    new-instance v1, Lx/xekb;

    invoke-direct {v1}, Lx/xekb;-><init>()V

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    iput-byte v2, v1, Lx/xekb;->x3u4:B

    array-length v2, p0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {p0, v3, v2}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    iput-object p0, v1, Lx/xekb;->x3u4:Ljavax/microedition/lcdui/Image;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_34} :catch_35

    return-object v1

    :catch_35
    move-exception p0

    return-object v0
.end method

.method public static x3u4(Ljava/lang/String;Lx/x9p3;)Lx/xekb;
    .registers 7

    invoke-virtual {p1, p0}, Lx/x9p3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xekb;

    if-nez v0, :cond_1e

    new-instance v0, Lx/xekb;

    invoke-direct {v0}, Lx/xekb;-><init>()V

    invoke-static {p0}, Lx/xaqf;->x3u4(Ljava/lang/String;)Lx/xekb;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v1, Lx/xekb;->x3u4:Ljavax/microedition/lcdui/Image;

    iput-object v2, v0, Lx/xekb;->x3u4:Ljavax/microedition/lcdui/Image;

    iget-byte v1, v1, Lx/xekb;->x3u4:B

    iput-byte v1, v0, Lx/xekb;->x3u4:B

    :cond_1b
    invoke-virtual {p1, p0, v0}, Lx/x9p3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-wide v1, Lx/xjcx;->x3u4:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, v0, Lx/xekb;->x3u4:J

    iget-object p1, v0, Lx/xekb;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_3e

    iget p1, v0, Lx/xekb;->xvkd:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lx/xekb;->xvkd:I

    iget p1, v0, Lx/xekb;->xvkd:I

    if-gtz p1, :cond_3e

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    invoke-virtual {p1, p0}, Lx/x3l5;->x9xs(Ljava/lang/String;)V

    const/16 p0, 0xc8

    iput p0, v0, Lx/xekb;->xvkd:I

    :cond_3e
    return-object v0
.end method

.method public static x3u4(Ljava/lang/String;B[B)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuffer;

    sget v1, Lx/xrin;->x3u4:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "ImgByName_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_23
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 p1, 0x0

    :goto_27
    array-length v2, p2

    if-lt p1, v2, :cond_35

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p0, p1}, Lx/xe1a;->x3u4(Ljava/lang/String;[B)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    goto :goto_3e

    :cond_35
    aget-byte v2, p2, p1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_3a} :catch_3d

    add-int/lit8 p1, p1, 0x1

    goto :goto_27

    :catch_3d
    move-exception p0

    :goto_3e
    return-void
.end method

.method public static x3u4(Ljava/lang/String;Ljavax/microedition/lcdui/Image;B)V
    .registers 5

    sget-object v0, Lx/xaqf;->x3u4:Lx/x9p3;

    new-instance v1, Lx/xekb;

    invoke-direct {v1, p1, p2}, Lx/xekb;-><init>(Ljavax/microedition/lcdui/Image;B)V

    invoke-virtual {v0, p0, v1}, Lx/x9p3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static x3u4(Lx/x9p3;I)V
    .registers 9

    new-instance p1, Lx/xfi1;

    const-string v0, "checkDelHash"

    invoke-direct {p1, v0}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lx/x9p3;->keys()Ljava/util/Enumeration;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_19

    return-void

    :cond_19
    invoke-virtual {p1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lx/x9p3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_25
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lx/x9p3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xekb;

    sget-wide v3, Lx/xjcx;->x3u4:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-wide v5, v2, Lx/xekb;->x3u4:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x258

    cmp-long v2, v3, v5

    if-lez v2, :cond_b

    invoke-virtual {p1, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    goto :goto_b
.end method
