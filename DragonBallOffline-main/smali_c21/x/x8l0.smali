.class public final Lx/x8l0;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/x8l0;


# instance fields
.field private final x004:I

.field private x1oh:I

.field private final x3u4:I

.field private x3u4:Ljava/io/ByteArrayOutputStream;

.field private x3u4:Ljava/io/InputStream;

.field private x3u4:Ljava/lang/String;

.field private x3u4:Ljavax/microedition/io/HttpConnection;

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xj8y;

.field private x3u4:Z

.field private final x3u4:[B

.field private x4qd:I

.field private x652:I

.field private x9xs:I

.field private final x9xs:Lx/xav5;

.field private xv4z:I

.field private xvkd:I

.field private final xvkd:Lx/xav5;

.field private final xvkd:Lx/xj8y;

.field private xvkd:Z

.field private xvkd:[B

.field private final xyhq:I

.field private xz82:I

.field private final xz82:Lx/xav5;


# direct methods
.method private constructor <init>()V
    .registers 8

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx/x8l0;->x4qd:I

    const/16 v1, 0x2000

    new-array v1, v1, [B

    iput-object v1, p0, Lx/x8l0;->x3u4:[B

    const/4 v1, -0x1

    iput v1, p0, Lx/x8l0;->x9xs:I

    iput v1, p0, Lx/x8l0;->x1oh:I

    iput v1, p0, Lx/x8l0;->xv4z:I

    const/4 v1, 0x1

    iput v1, p0, Lx/x8l0;->x652:I

    sget v2, Lx/xjcx;->x652:I

    const/16 v3, 0xdc

    if-lt v2, v3, :cond_1f

    const/16 v2, 0xc8

    goto :goto_23

    :cond_1f
    sget v2, Lx/xjcx;->x652:I

    add-int/lit8 v2, v2, -0xc

    :goto_23
    iput v2, p0, Lx/x8l0;->xyhq:I

    sget v2, Lx/xjcx;->x652:I

    iget v3, p0, Lx/x8l0;->xyhq:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    iput v2, p0, Lx/x8l0;->x3u4:I

    const/16 v2, 0x7c

    iput v2, p0, Lx/x8l0;->x004:I

    sget v2, Lx/xjcx;->xaqf:I

    add-int/lit8 v2, v2, -0x23

    iget v4, p0, Lx/x8l0;->x004:I

    sub-int/2addr v2, v4

    div-int/2addr v2, v3

    iput v2, p0, Lx/x8l0;->xvkd:I

    iget v2, p0, Lx/x8l0;->xvkd:I

    const/4 v4, 0x4

    if-ge v2, v4, :cond_43

    iput v4, p0, Lx/x8l0;->xvkd:I

    :cond_43
    new-instance v2, Lx/xj8y;

    invoke-direct {v2}, Lx/xj8y;-><init>()V

    iput-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    iget-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    invoke-virtual {v2, v0}, Lx/xj8y;->xvkd(I)V

    iget-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    const/16 v5, 0x100

    invoke-virtual {v2, v5}, Lx/xj8y;->x3u4(I)V

    iget-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    const-string v5, "Link ZIP"

    iput-object v5, v2, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    iget v5, p0, Lx/x8l0;->x3u4:I

    add-int/lit8 v5, v5, 0xa

    iput v5, v2, Lx/xj8y;->x3u4:I

    iget-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    iget v5, p0, Lx/x8l0;->xvkd:I

    add-int/lit8 v5, v5, 0x2c

    iput v5, v2, Lx/xj8y;->xvkd:I

    iget-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    iget v5, p0, Lx/x8l0;->xyhq:I

    const/16 v6, 0x14

    sub-int/2addr v5, v6

    iput v5, v2, Lx/xj8y;->xyhq:I

    iget-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    sget v5, Lx/xqfu;->x9oi:I

    add-int/2addr v5, v3

    iput v5, v2, Lx/xj8y;->x004:I

    iget-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    sget-boolean v5, Lx/xjcx;->x004:Z

    xor-int/2addr v5, v1

    iput-boolean v5, v2, Lx/xj8y;->x3u4:Z

    iget-object v2, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    const-string v5, ""

    invoke-virtual {v2, v5}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    new-instance v2, Lx/xj8y;

    invoke-direct {v2}, Lx/xj8y;-><init>()V

    iput-object v2, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    iget-object v2, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    invoke-virtual {v2, v0}, Lx/xj8y;->xvkd(I)V

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Lx/xj8y;->x3u4(I)V

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    const-string v2, "T\u00ean"

    iput-object v2, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/x8l0;->x3u4:I

    add-int/lit8 v2, v2, 0xa

    iput v2, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/x8l0;->xvkd:I

    add-int/lit8 v2, v2, 0x2c

    iput v2, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/x8l0;->xyhq:I

    sub-int/2addr v2, v6

    iput v2, v0, Lx/xj8y;->xyhq:I

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    sget v2, Lx/xqfu;->x9oi:I

    add-int/2addr v2, v3

    iput v2, v0, Lx/xj8y;->x004:I

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    sget-boolean v2, Lx/xjcx;->x004:Z

    xor-int/2addr v2, v1

    iput-boolean v2, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    invoke-virtual {v0, v5}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    new-instance v0, Lx/xav5;

    const-string v2, "T\u1ea3i"

    const/4 v5, 0x0

    invoke-direct {v0, v2, p0, v1, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8l0;->x3u4:Lx/xav5;

    new-instance v0, Lx/xav5;

    const-string v1, "Hu\u1ef7"

    invoke-direct {v0, v1, p0, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8l0;->xvkd:Lx/xav5;

    new-instance v0, Lx/xav5;

    const-string v1, "\u0110\u00f3ng"

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8l0;->xz82:Lx/xav5;

    new-instance v0, Lx/xav5;

    const-string v1, "L\u01b0u"

    invoke-direct {v0, v1, p0, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8l0;->x9xs:Lx/xav5;

    iget-object v0, p0, Lx/x8l0;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iget-object v0, p0, Lx/x8l0;->xz82:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    iput-object v5, p0, Lx/xqfu;->x004:Lx/xav5;

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_156

    iget v0, p0, Lx/x8l0;->xvkd:I

    iget v1, p0, Lx/x8l0;->x004:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    iget-object v1, p0, Lx/x8l0;->x3u4:Lx/xav5;

    iget v2, p0, Lx/x8l0;->x3u4:I

    iput v2, v1, Lx/xav5;->xvkd:I

    iget-object v1, p0, Lx/x8l0;->x3u4:Lx/xav5;

    iput v0, v1, Lx/xav5;->xyhq:I

    iget-object v1, p0, Lx/x8l0;->x3u4:Lx/xav5;

    const/16 v2, 0x44

    iput v2, v1, Lx/xav5;->x004:I

    iget-object v1, p0, Lx/x8l0;->x3u4:Lx/xav5;

    iput v6, v1, Lx/xav5;->x4qd:I

    iget-object v1, p0, Lx/x8l0;->xvkd:Lx/xav5;

    iget v3, p0, Lx/x8l0;->x3u4:I

    iput v3, v1, Lx/xav5;->xvkd:I

    iget-object v1, p0, Lx/x8l0;->xvkd:Lx/xav5;

    iput v0, v1, Lx/xav5;->xyhq:I

    iget-object v1, p0, Lx/x8l0;->xvkd:Lx/xav5;

    iput v2, v1, Lx/xav5;->x004:I

    iget-object v1, p0, Lx/x8l0;->xvkd:Lx/xav5;

    iput v6, v1, Lx/xav5;->x4qd:I

    iget-object v1, p0, Lx/x8l0;->x9xs:Lx/xav5;

    iget v3, p0, Lx/x8l0;->x3u4:I

    iput v3, v1, Lx/xav5;->xvkd:I

    iget-object v1, p0, Lx/x8l0;->x9xs:Lx/xav5;

    iput v0, v1, Lx/xav5;->xyhq:I

    iget-object v1, p0, Lx/x8l0;->x9xs:Lx/xav5;

    iput v2, v1, Lx/xav5;->x004:I

    iget-object v1, p0, Lx/x8l0;->x9xs:Lx/xav5;

    iput v6, v1, Lx/xav5;->x4qd:I

    iget-object v1, p0, Lx/x8l0;->xz82:Lx/xav5;

    iget v3, p0, Lx/x8l0;->x3u4:I

    iget v4, p0, Lx/x8l0;->xyhq:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v2

    iput v3, v1, Lx/xav5;->xvkd:I

    iget-object v1, p0, Lx/x8l0;->xz82:Lx/xav5;

    iput v0, v1, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/x8l0;->xz82:Lx/xav5;

    iput v2, v0, Lx/xav5;->x004:I

    iget-object v0, p0, Lx/x8l0;->xz82:Lx/xav5;

    iput v6, v0, Lx/xav5;->x4qd:I

    :cond_156
    return-void
.end method

.method public static x004()V
    .registers 1

    new-instance v0, Lx/x8l0;

    invoke-direct {v0}, Lx/x8l0;-><init>()V

    sput-object v0, Lx/x8l0;->x3u4:Lx/x8l0;

    sget-object v0, Lx/x8l0;->x3u4:Lx/x8l0;

    invoke-virtual {v0}, Lx/x8l0;->x3u4()V

    return-void
.end method

.method private static x004(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0x2328

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private x102()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x8l0;->x3u4:Z

    invoke-direct {p0}, Lx/x8l0;->x9io()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx/x8l0;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Lx/x8l0;->xjjj()V

    sput-object v0, Lx/x8l0;->x3u4:Lx/x8l0;

    sget-object v0, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {v0}, Lx/xh1g;->x9xs()V

    return-void
.end method

.method private x1oh()V
    .registers 7

    const-string v0, "H\u1ebft b\u1ed9 nh\u1edb"

    invoke-direct {p0}, Lx/x8l0;->x9io()V

    invoke-direct {p0}, Lx/x8l0;->xjjj()V

    const/4 v1, 0x0

    :try_start_9
    iget-object v2, p0, Lx/x8l0;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_f} :catch_67

    iput-object v1, p0, Lx/x8l0;->x3u4:Ljava/io/ByteArrayOutputStream;

    if-eqz v2, :cond_61

    array-length v3, v2

    const/16 v4, 0x16

    if-lt v3, v4, :cond_61

    const/4 v3, 0x0

    aget-byte v3, v2, v3

    const/16 v4, 0x50

    if-ne v3, v4, :cond_61

    const/4 v3, 0x1

    aget-byte v4, v2, v3

    const/16 v5, 0x4b

    if-eq v4, v5, :cond_27

    goto :goto_61

    :cond_27
    :try_start_27
    invoke-static {v2}, Lx/xzb3;->x3u4([B)I

    move-result v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2b} :catch_58
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_2b} :catch_53

    iput-object v2, p0, Lx/x8l0;->xvkd:[B

    iput v0, p0, Lx/x8l0;->x652:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_37

    invoke-static {v2}, Lx/xuvi;->x3u4([B)Z

    move-result v4

    goto :goto_3b

    :cond_37
    invoke-static {v2}, Lx/xash;->x3u4([B)Z

    move-result v4

    :goto_3b
    if-eqz v4, :cond_4f

    const/4 v0, 0x3

    iput v0, p0, Lx/x8l0;->x4qd:I

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    return-void

    :cond_4f
    invoke-direct {p0, v2, v0, v1}, Lx/x8l0;->x3u4([BILjava/lang/String;)V

    return-void

    :catch_53
    move-exception v1

    invoke-direct {p0, v0}, Lx/x8l0;->xyhq(Ljava/lang/String;)V

    return-void

    :catch_58
    move-exception v0

    invoke-static {v0}, Lx/x8l0;->x3u4(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lx/x8l0;->xyhq(Ljava/lang/String;)V

    return-void

    :cond_61
    :goto_61
    const-string v0, "File t\u1ea3i v\u1ec1 kh\u00f4ng ph\u1ea3i ZIP"

    invoke-direct {p0, v0}, Lx/x8l0;->xyhq(Ljava/lang/String;)V

    return-void

    :catch_67
    move-exception v2

    iput-object v1, p0, Lx/x8l0;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0, v0}, Lx/x8l0;->xyhq(Ljava/lang/String;)V

    return-void
.end method

.method private x3u4(Ljava/lang/String;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0, v0}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Ljavax/microedition/io/HttpConnection;

    iput-object p1, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    iget-object p1, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    const-string v0, "GET"

    invoke-interface {p1, v0}, Ljavax/microedition/io/HttpConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object p1, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Safari/537.36"

    invoke-interface {p1, v0, v1}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    const-string v0, "Accept"

    const-string v1, "*/*"

    invoke-interface {p1, v0, v1}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    invoke-interface {p1}, Ljavax/microedition/io/HttpConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_7a

    iget-object v0, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->getLength()J

    move-result-wide v0

    const-wide/32 v2, 0x1000000

    cmp-long v4, v0, v2

    if-gtz v4, :cond_72

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-lez v5, :cond_49

    const-wide/32 v2, 0x7fffffff

    cmp-long v5, v0, v2

    if-gtz v5, :cond_49

    long-to-int v1, v0

    goto :goto_4a

    :cond_49
    const/4 v1, -0x1

    :goto_4a
    iput v1, p0, Lx/x8l0;->x9xs:I

    iget v0, p0, Lx/x8l0;->x9xs:I

    if-lez v0, :cond_59

    iget v0, p0, Lx/x8l0;->x9xs:I

    const/high16 v1, 0x10000

    if-ge v0, v1, :cond_5b

    iget v1, p0, Lx/x8l0;->x9xs:I

    goto :goto_5b

    :cond_59
    const/16 v1, 0x2000

    :cond_5b
    :goto_5b
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Lx/x8l0;->x3u4:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    iput v0, p0, Lx/x8l0;->xz82:I

    iput v4, p0, Lx/x8l0;->x1oh:I

    iput v4, p0, Lx/x8l0;->xv4z:I

    iget-object v0, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lx/x8l0;->x3u4:Ljava/io/InputStream;

    goto :goto_7a

    :cond_72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "File qu\u00e1 l\u1edbn (>16MB)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7a
    :goto_7a
    return p1
.end method

.method private static x3u4(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_14
    return-object v0
.end method

.method private x3u4(Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_5

    const-string p1, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const-string p1, "Ch\u01b0a nh\u1eadp link."

    invoke-static {p1}, Lx/x8l0;->x004(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string p1, "Link ph\u1ea3i b\u1eaft \u0111\u1ea7u http:// ho\u1eb7c https://"

    invoke-static {p1}, Lx/x8l0;->x004(Ljava/lang/String;)V

    return-void

    :cond_2b
    iput-object p1, p0, Lx/x8l0;->x3u4:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x8l0;->x3u4:Z

    iput v0, p0, Lx/x8l0;->xz82:I

    const/4 v0, -0x1

    iput v0, p0, Lx/x8l0;->x9xs:I

    iput v0, p0, Lx/x8l0;->x1oh:I

    iput v0, p0, Lx/x8l0;->xv4z:I

    const/4 v0, 0x0

    iput-object v0, p0, Lx/x8l0;->x3u4:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    iput v0, p0, Lx/x8l0;->x4qd:I

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "GET "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/x8l0;->xvkd(Ljava/lang/String;)V

    invoke-direct {p0}, Lx/x8l0;->xa7i()V

    return-void
.end method

.method private x3u4([BILjava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_8

    :try_start_4
    invoke-static {p1, v0, p3}, Lx/xuvi;->x3u4([BILjava/lang/String;)I

    goto :goto_b

    :cond_8
    invoke-static {p1, v0, p3}, Lx/xash;->x3u4([BILjava/lang/String;)I

    :goto_b
    const/4 p1, 0x0

    iput-object p1, p0, Lx/x8l0;->xvkd:[B

    sput-object p1, Lx/x8l0;->x3u4:Lx/x8l0;

    if-ne p2, v1, :cond_15

    const-string p1, "Nh\u1eadp aura th\u00e0nh c\u00f4ng."

    goto :goto_17

    :cond_15
    const-string p1, "Nh\u1eadp skin th\u00e0nh c\u00f4ng."

    :goto_17
    invoke-static {p1}, Lx/x8l0;->x004(Ljava/lang/String;)V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x9xs()V
    :try_end_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_1f} :catch_35
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1f} :catch_20

    goto :goto_3e

    :catch_20
    move-exception p1

    new-instance p2, Ljava/lang/StringBuffer;

    const-string p3, "Nh\u1eadp th\u1ea5t b\u1ea1i: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lx/x8l0;->x3u4(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_38

    :catch_35
    move-exception p1

    const-string p1, "Nh\u1eadp th\u1ea5t b\u1ea1i."

    :goto_38
    invoke-static {p1}, Lx/x8l0;->x004(Ljava/lang/String;)V

    invoke-direct {p0}, Lx/x8l0;->x652()V

    :goto_3e
    return-void
.end method

.method private x3u4()Z
    .registers 4

    iget v0, p0, Lx/x8l0;->x4qd:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    iget v0, p0, Lx/x8l0;->x4qd:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    return v1
.end method

.method private x4qd()V
    .registers 4

    iget-boolean v0, p0, Lx/x8l0;->x3u4:Z

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lx/x8l0;->xaqf()V

    return-void

    :cond_8
    :try_start_8
    invoke-direct {p0}, Lx/x8l0;->xz82()V

    const/4 v0, 0x2

    iput v0, p0, Lx/x8l0;->x4qd:I
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_e} :catch_24
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_f

    goto :goto_2a

    :catch_f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "T\u1ea3i th\u1ea5t b\u1ea1i: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/x8l0;->x3u4(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :catch_24
    move-exception v0

    const-string v0, "H\u1ebft b\u1ed9 nh\u1edb"

    :goto_27
    invoke-direct {p0, v0}, Lx/x8l0;->xyhq(Ljava/lang/String;)V

    :goto_2a
    return-void
.end method

.method private x5p9()V
    .registers 4

    iget-boolean v0, p0, Lx/x8l0;->xvkd:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lx/x8l0;->x9xs:I

    const-string v1, "\u0110ang t\u1ea3i "

    if-lez v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx/x8l0;->xz82:I

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lx/x8l0;->x9xs:I

    div-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "%"

    goto :goto_2d

    :cond_1e
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx/x8l0;->xz82:I

    div-int/lit16 v1, v1, 0x400

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "KB"

    :goto_2d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/xpw6;->x3u4(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xpw6;->xvkd:Z

    return-void
.end method

.method private x652()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lx/x8l0;->xvkd:[B

    const/4 v0, 0x0

    iput v0, p0, Lx/x8l0;->x4qd:I

    iget-object v0, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    return-void
.end method

.method private x9io()V
    .registers 3

    iget-object v0, p0, Lx/x8l0;->x3u4:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    :try_start_5
    iget-object v0, p0, Lx/x8l0;->x3u4:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    move-exception v0

    :goto_c
    iput-object v1, p0, Lx/x8l0;->x3u4:Ljava/io/InputStream;

    :cond_e
    iget-object v0, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    if-eqz v0, :cond_1b

    :try_start_12
    iget-object v0, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    move-exception v0

    :goto_19
    iput-object v1, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    :cond_1b
    return-void
.end method

.method private x9xs()V
    .registers 5

    iget-boolean v0, p0, Lx/x8l0;->x3u4:Z

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lx/x8l0;->xaqf()V

    return-void

    :cond_8
    :try_start_8
    iget-object v0, p0, Lx/x8l0;->x3u4:Ljava/io/InputStream;

    iget-object v1, p0, Lx/x8l0;->x3u4:[B

    iget-object v2, p0, Lx/x8l0;->x3u4:[B

    array-length v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_1a

    invoke-direct {p0}, Lx/x8l0;->x1oh()V

    return-void

    :cond_1a
    if-lez v0, :cond_8a

    iget v1, p0, Lx/x8l0;->x1oh:I

    if-gez v1, :cond_34

    iget-object v1, p0, Lx/x8l0;->x3u4:[B

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lx/x8l0;->x1oh:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_3d

    iget-object v2, p0, Lx/x8l0;->x3u4:[B

    aget-byte v1, v2, v1

    :goto_2f
    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lx/x8l0;->xv4z:I

    goto :goto_3d

    :cond_34
    iget v1, p0, Lx/x8l0;->xv4z:I

    if-gez v1, :cond_3d

    iget-object v1, p0, Lx/x8l0;->x3u4:[B

    aget-byte v1, v1, v3

    goto :goto_2f

    :cond_3d
    :goto_3d
    iget v1, p0, Lx/x8l0;->xv4z:I

    if-ltz v1, :cond_53

    iget v1, p0, Lx/x8l0;->x1oh:I

    const/16 v2, 0x50

    if-ne v1, v2, :cond_4d

    iget v1, p0, Lx/x8l0;->xv4z:I

    const/16 v2, 0x4b

    if-eq v1, v2, :cond_53

    :cond_4d
    const-string v0, "File t\u1ea3i v\u1ec1 kh\u00f4ng ph\u1ea3i ZIP"

    invoke-direct {p0, v0}, Lx/x8l0;->xyhq(Ljava/lang/String;)V

    return-void

    :cond_53
    iget-object v1, p0, Lx/x8l0;->x3u4:Ljava/io/ByteArrayOutputStream;

    iget-object v2, p0, Lx/x8l0;->x3u4:[B

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget v1, p0, Lx/x8l0;->xz82:I

    add-int/2addr v1, v0

    iput v1, p0, Lx/x8l0;->xz82:I

    iget v0, p0, Lx/x8l0;->xz82:I

    const/high16 v1, 0x1000000

    if-le v0, v1, :cond_6b

    const-string v0, "File qu\u00e1 l\u1edbn (>16MB)"

    invoke-direct {p0, v0}, Lx/x8l0;->xyhq(Ljava/lang/String;)V

    return-void

    :cond_6b
    invoke-direct {p0}, Lx/x8l0;->x5p9()V
    :try_end_6e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_6e} :catch_84
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_6e} :catch_6f

    goto :goto_8a

    :catch_6f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "T\u1ea3i th\u1ea5t b\u1ea1i: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/x8l0;->x3u4(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_87

    :catch_84
    move-exception v0

    const-string v0, "H\u1ebft b\u1ed9 nh\u1edb"

    :goto_87
    invoke-direct {p0, v0}, Lx/x8l0;->xyhq(Ljava/lang/String;)V

    :cond_8a
    :goto_8a
    return-void
.end method

.method private xa7i()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "\u0110ang t\u1ea3i..."

    invoke-static {v2, v0, v1}, Lx/xpw6;->x3u4(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xpw6;->xvkd:Z

    iput-boolean v0, p0, Lx/x8l0;->xvkd:Z

    return-void
.end method

.method private xaqf()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x8l0;->x3u4:Z

    invoke-direct {p0}, Lx/x8l0;->x9io()V

    const/4 v1, 0x0

    iput-object v1, p0, Lx/x8l0;->x3u4:Ljava/io/ByteArrayOutputStream;

    iput v0, p0, Lx/x8l0;->xz82:I

    invoke-direct {p0}, Lx/x8l0;->xjjj()V

    invoke-direct {p0}, Lx/x8l0;->x652()V

    const-string v0, "\u0110\u00e3 hu\u1ef7 t\u1ea3i."

    invoke-static {v0}, Lx/x8l0;->x004(Ljava/lang/String;)V

    return-void
.end method

.method private xjjj()V
    .registers 2

    iget-boolean v0, p0, Lx/x8l0;->xvkd:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x8l0;->xvkd:Z

    invoke-static {}, Lx/xpw6;->xvkd()V

    return-void
.end method

.method private xv4z()V
    .registers 4

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_1b

    :cond_13
    iget-object v1, p0, Lx/x8l0;->xvkd:[B

    iget v2, p0, Lx/x8l0;->x652:I

    invoke-direct {p0, v1, v2, v0}, Lx/x8l0;->x3u4([BILjava/lang/String;)V

    return-void

    :cond_1b
    :goto_1b
    const-string v0, "Ch\u01b0a nh\u1eadp t\u00ean."

    invoke-static {v0}, Lx/x8l0;->x004(Ljava/lang/String;)V

    return-void
.end method

.method private static xvkd(Ljava/lang/String;)V
    .registers 1

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method private xyhq(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lx/x8l0;->x9io()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx/x8l0;->x3u4:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    iput v0, p0, Lx/x8l0;->xz82:I

    invoke-direct {p0}, Lx/x8l0;->xjjj()V

    invoke-direct {p0}, Lx/x8l0;->x652()V

    invoke-static {p1}, Lx/x8l0;->x004(Ljava/lang/String;)V

    return-void
.end method

.method private xz82()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lx/x8l0;->x3u4:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x1

    :try_start_7
    invoke-direct {p0, v0}, Lx/x8l0;->x3u4(Ljava/lang/String;)I

    move-result v6
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_b} :catch_f0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b} :catch_8a

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_10

    return-void

    :cond_10
    const/16 v7, 0x12d

    if-eq v6, v7, :cond_25

    const/16 v7, 0x12e

    if-eq v6, v7, :cond_25

    const/16 v7, 0x12f

    if-eq v6, v7, :cond_25

    const/16 v7, 0x133

    if-eq v6, v7, :cond_25

    const/16 v7, 0x134

    if-eq v6, v7, :cond_25

    const/4 v5, 0x0

    :cond_25
    if-eqz v5, :cond_30

    iget-object v7, p0, Lx/x8l0;->x3u4:Ljavax/microedition/io/HttpConnection;

    const-string v8, "Location"

    invoke-interface {v7, v8}, Ljavax/microedition/io/HttpConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_31

    :cond_30
    const/4 v7, 0x0

    :goto_31
    invoke-direct {p0}, Lx/x8l0;->x9io()V

    if-eqz v5, :cond_75

    const/4 v5, 0x3

    if-ge v2, v5, :cond_6d

    invoke-static {v0, v7}, Lx/xdux;->x3u4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v7, "redirect "

    invoke-direct {v0, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v6, " -> "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/x8l0;->xvkd(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    move-object v0, v5

    goto :goto_6

    :cond_65
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Redirect kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Qu\u00e1 nhi\u1ec1u redirect"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "HTTP "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_8a
    move-exception v6

    invoke-direct {p0}, Lx/x8l0;->x9io()V

    new-instance v7, Ljava/lang/StringBuffer;

    const-string v8, "connect failed: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx/x8l0;->xvkd(Ljava/lang/String;)V

    if-nez v2, :cond_b9

    if-nez v3, :cond_b9

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v6, "retry "

    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/x8l0;->xvkd(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_b9
    if-nez v2, :cond_ef

    if-nez v4, :cond_ef

    const-string v4, "https://"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ef

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v6, "http://"

    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v6, "https failed, retry "

    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx/x8l0;->xvkd(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_ef
    throw v6

    :catch_f0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public x3u4()V
    .registers 3

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    iget-object v0, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public x3u4(I)V
    .registers 4

    iget v0, p0, Lx/x8l0;->x4qd:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    :goto_d
    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    goto :goto_1e

    :cond_11
    iget v0, p0, Lx/x8l0;->x4qd:I

    if-nez v0, :cond_1e

    iget-object v0, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    goto :goto_d

    :cond_1e
    :goto_1e
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void
.end method

.method public x3u4(ILjava/lang/Object;)V
    .registers 4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_13

    invoke-direct {p0}, Lx/x8l0;->x3u4()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lx/x8l0;->x3u4(Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x2

    if-ne p1, v0, :cond_19

    iput-boolean p2, p0, Lx/x8l0;->x3u4:Z

    return-void

    :cond_19
    const/4 p2, 0x4

    const/4 v0, 0x3

    if-ne p1, p2, :cond_25

    iget p1, p0, Lx/x8l0;->x4qd:I

    if-ne p1, v0, :cond_24

    invoke-direct {p0}, Lx/x8l0;->xv4z()V

    :cond_24
    return-void

    :cond_25
    if-ne p1, v0, :cond_2a

    invoke-direct {p0}, Lx/x8l0;->x102()V

    :cond_2a
    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 15

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget v1, p0, Lx/x8l0;->x3u4:I

    iget v2, p0, Lx/x8l0;->xvkd:I

    iget v3, p0, Lx/x8l0;->xyhq:I

    iget v4, p0, Lx/x8l0;->x004:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v8, v0

    iget p1, p0, Lx/x8l0;->x4qd:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    sget-object v7, Lx/xfp4;->xyhq:Lx/xfp4;

    if-ne p1, v2, :cond_5e

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/x8l0;->xvkd:I

    add-int/lit8 v11, p1, 0xa

    const/4 v12, 0x2

    const-string v9, "\u0110\u1eb6T T\u00caN"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    iget p1, p0, Lx/x8l0;->x652:I

    if-ne p1, v1, :cond_32

    const-string p1, "ZIP thi\u1ebfu aura.txt"

    goto :goto_34

    :cond_32
    const-string p1, "ZIP thi\u1ebfu skin.txt"

    :goto_34
    move-object v9, p1

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/x8l0;->xvkd:I

    add-int/lit8 v11, p1, 0x1b

    const/4 v12, 0x2

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    invoke-virtual {p1, v8}, Lx/xj8y;->x3u4(Lx/xrin;)V

    sget p1, Lx/xjcx;->x652:I

    sget v3, Lx/xjcx;->xaqf:I

    invoke-virtual {v8, v0, v0, p1, v3}, Lx/xrin;->x4qd(IIII)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/x8l0;->xvkd:I

    iget v0, p0, Lx/x8l0;->x004:I

    add-int/2addr p1, v0

    add-int/lit8 v11, p1, -0xe

    const-string v9, "Nh\u1eadp t\u00ean r\u1ed3i b\u1ea5m L\u01b0u"

    goto/16 :goto_104

    :cond_5e
    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/x8l0;->xvkd:I

    add-int/lit8 v11, p1, 0xa

    const/4 v12, 0x2

    const-string v9, "T\u1ea2I SKIN, AURA"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/x8l0;->xvkd:I

    add-int/lit8 v11, p1, 0x1b

    const-string v9, "D\u00e1n link ZIP v\u00e0o \u00f4 d\u01b0\u1edbi"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    invoke-virtual {p1, v8}, Lx/xj8y;->x3u4(Lx/xrin;)V

    sget p1, Lx/xjcx;->x652:I

    sget v3, Lx/xjcx;->xaqf:I

    invoke-virtual {v8, v0, v0, p1, v3}, Lx/xrin;->x4qd(IIII)V

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    invoke-direct {p0}, Lx/x8l0;->x3u4()Z

    move-result p1

    if-eqz p1, :cond_db

    iget p1, p0, Lx/x8l0;->x9xs:I

    const-string v0, "\u0110ang t\u1ea3i "

    if-lez p1, :cond_aa

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lx/x8l0;->xz82:I

    mul-int/lit8 v0, v0, 0x64

    iget v1, p0, Lx/x8l0;->x9xs:I

    div-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "%"

    goto :goto_b9

    :cond_aa
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lx/x8l0;->xz82:I

    div-int/lit16 v0, v0, 0x400

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "KB"

    :goto_b9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v9, p1

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    iget p1, p0, Lx/x8l0;->xvkd:I

    iget v0, p0, Lx/x8l0;->x004:I

    add-int/2addr p1, v0

    add-int/lit8 v11, p1, -0x28

    const/4 v12, 0x2

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    iget p1, p0, Lx/x8l0;->xvkd:I

    iget v0, p0, Lx/x8l0;->x004:I

    add-int/2addr p1, v0

    add-int/lit8 v11, p1, -0x1a

    const-string v9, "B\u1ea5m Hu\u1ef7 \u0111\u1ec3 d\u1eebng"

    goto :goto_f5

    :cond_db
    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    iget p1, p0, Lx/x8l0;->xvkd:I

    iget v0, p0, Lx/x8l0;->x004:I

    add-int/2addr p1, v0

    add-int/lit8 v11, p1, -0x28

    const/4 v12, 0x2

    const-string v9, "Web khuy\u00ean d\u00f9ng: catbox.moe, kappa.lol"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    iget p1, p0, Lx/x8l0;->xvkd:I

    iget v0, p0, Lx/x8l0;->x004:I

    add-int/2addr p1, v0

    add-int/lit8 v11, p1, -0x1a

    const-string v9, "Ch\u1ec9 nh\u1eadn link t\u1ea3i tr\u1ef1c ti\u1ebfp"

    :goto_f5
    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    iget p1, p0, Lx/x8l0;->xvkd:I

    iget v0, p0, Lx/x8l0;->x004:I

    add-int/2addr p1, v0

    add-int/lit8 v11, p1, -0xc

    const/4 v12, 0x2

    const-string v9, "T\u1ed1i \u0111a 16MB, file skin ho\u1eb7c aura."

    :goto_104
    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_127

    iget p1, p0, Lx/x8l0;->x4qd:I

    const/4 v0, 0x0

    if-ne p1, v2, :cond_118

    iget-object p1, p0, Lx/x8l0;->x9xs:Lx/xav5;

    :goto_112
    iget-object v1, p0, Lx/x8l0;->xz82:Lx/xav5;

    invoke-static {v8, p1, v0, v1}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    goto :goto_127

    :cond_118
    invoke-direct {p0}, Lx/x8l0;->x3u4()Z

    move-result p1

    if-eqz p1, :cond_124

    iget-object p1, p0, Lx/x8l0;->xvkd:Lx/xav5;

    invoke-static {v8, p1, v0, v0}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    goto :goto_127

    :cond_124
    iget-object p1, p0, Lx/x8l0;->x3u4:Lx/xav5;

    goto :goto_112

    :cond_127
    :goto_127
    invoke-super {p0, v8}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void
.end method

.method public xvkd()V
    .registers 5

    iget v0, p0, Lx/x8l0;->x4qd:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xj8y;

    :goto_7
    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    goto :goto_12

    :cond_b
    iget v0, p0, Lx/x8l0;->x4qd:I

    if-nez v0, :cond_12

    iget-object v0, p0, Lx/x8l0;->x3u4:Lx/xj8y;

    goto :goto_7

    :cond_12
    :goto_12
    iget v0, p0, Lx/x8l0;->x4qd:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1b

    invoke-direct {p0}, Lx/x8l0;->x4qd()V

    goto :goto_23

    :cond_1b
    iget v0, p0, Lx/x8l0;->x4qd:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_23

    invoke-direct {p0}, Lx/x8l0;->x9xs()V

    :cond_23
    :goto_23
    sget v0, Lx/x1at;->x9xs:I

    add-int/2addr v0, v2

    sput v0, Lx/x1at;->x9xs:I

    sget v2, Lx/xjcx;->x652:I

    mul-int/lit8 v2, v2, 0x3

    const/16 v1, 0x64

    add-int/2addr v2, v1

    if-le v0, v2, :cond_33

    sput v1, Lx/x1at;->x9xs:I

    :cond_33
    return-void
.end method

.method public xyhq()V
    .registers 4

    iget v0, p0, Lx/x8l0;->x4qd:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lx/x8l0;->x9xs:Lx/xav5;

    :goto_8
    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iget-object v0, p0, Lx/x8l0;->xz82:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    :goto_e
    iput-object v2, p0, Lx/xqfu;->x004:Lx/xav5;

    goto :goto_21

    :cond_11
    invoke-direct {p0}, Lx/x8l0;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lx/x8l0;->xvkd:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iput-object v2, p0, Lx/xqfu;->x4qd:Lx/xav5;

    goto :goto_e

    :cond_1e
    iget-object v0, p0, Lx/x8l0;->x3u4:Lx/xav5;

    goto :goto_8

    :goto_21
    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
