.class public final Lx/xafd;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field public static x3u4:Z


# instance fields
.field private x004:I

.field private x3u4:I

.field private x3u4:Lx/xav5;

.field private x3u4:Lx/xyhq;

.field private x3u4:[I

.field private x4qd:I

.field private xvkd:I

.field private xvkd:[I

.field private xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/16 v0, 0x2d

    iput v0, p0, Lx/xafd;->x004:I

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x4

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v2, 0x2

    const/16 v4, 0x8

    aput v4, v1, v2

    iput-object v1, p0, Lx/xafd;->x3u4:[I

    const/16 v1, 0xa

    new-array v1, v1, [I

    const/4 v2, 0x5

    aput v3, v1, v2

    const/4 v2, 0x6

    aput v3, v1, v2

    const/4 v2, 0x7

    aput v3, v1, v2

    aput v3, v1, v4

    const/16 v2, 0x9

    aput v3, v1, v2

    iput-object v1, p0, Lx/xafd;->xvkd:[I

    const/4 v1, 0x0

    iput v1, p0, Lx/xafd;->x4qd:I

    :try_start_2d
    sget-boolean v2, Lx/xjcx;->x3u4:Z

    if-nez v2, :cond_9a

    new-array v2, v0, [B

    fill-array-data v2, :array_b8

    const/4 v3, 0x0

    :goto_37
    if-lt v3, v0, :cond_3a

    goto :goto_9a

    :cond_3a
    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "/mymap/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    aget-byte v5, v2, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v5, Ljava/io/DataInputStream;

    invoke-direct {v5, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v4, Lx/xdqn;->x3u4:[I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->read()I

    move-result v6

    int-to-char v6, v6

    aput v6, v4, v3

    sget-object v4, Lx/xdqn;->xvkd:[I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->read()I

    move-result v6

    int-to-char v6, v6

    aput v6, v4, v3

    sget-object v4, Lx/xdqn;->x3u4:[[I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->available()I

    move-result v6

    new-array v6, v6, [I

    aput-object v6, v4, v3

    const/4 v4, 0x0

    :goto_71
    sget-object v6, Lx/xdqn;->x3u4:[I

    aget v6, v6, v3

    sget-object v7, Lx/xdqn;->xvkd:[I

    aget v7, v7, v3

    mul-int v6, v6, v7

    if-lt v4, v6, :cond_8b

    sget-object v4, Lx/xdqn;->xvkd:[[I

    sget-object v5, Lx/xdqn;->x3u4:[[I

    aget-object v5, v5, v3

    array-length v5, v5

    new-array v5, v5, [I

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_8b
    sget-object v6, Lx/xdqn;->x3u4:[[I

    aget-object v6, v6, v3

    invoke-virtual {v5}, Ljava/io/DataInputStream;->read()I

    move-result v7

    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    :catch_98
    move-exception v0

    goto :goto_a2

    :cond_9a
    :goto_9a
    new-array v0, v0, [B

    fill-array-data v0, :array_be

    invoke-static {v0}, Lx/xafd;->x3u4([B)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_a2} :catch_98

    :goto_a2
    const/16 v0, 0xa8

    iput v0, p0, Lx/xafd;->xvkd:I

    const/16 v0, 0x15e

    iput v0, p0, Lx/xafd;->xyhq:I

    const/16 v0, 0x7d00

    new-array v1, v0, [Lx/xh52;

    sput-object v1, Lx/xbci;->x3u4:[Lx/xh52;

    new-array v1, v0, [B

    sput-object v1, Lx/xbci;->x3u4:[B

    sput-short v0, Lx/xbci;->x3u4:S

    return-void

    nop

    :array_b8
    .array-data 1
        0x27t
        0x28t
        0x29t
    .end array-data

    :array_be
    .array-data 1
        0x27t
        0x28t
        0x29t
    .end array-data
.end method

.method private static x3u4([B)V
    .registers 13

    const-string v0, ".png"

    const-string v1, "/mapBackGround/"

    sget-boolean v2, Lx/xjcx;->x3u4:Z

    if-nez v2, :cond_10f

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    :try_start_a
    array-length v4, p0

    if-lt v3, v4, :cond_f

    goto/16 :goto_10f

    :cond_f
    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "/mymap/mapTable"

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    aget-byte v5, p0, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v5, Ljava/io/DataInputStream;

    invoke-direct {v5, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    sget-object v6, Lx/xdqn;->x3u4:[Lx/xfi1;

    new-instance v7, Lx/xfi1;

    const-string v8, "MapTemplate.vCurrItem[a] "

    invoke-direct {v7, v8}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    aput-object v7, v6, v3

    const/4 v6, 0x0

    :goto_39
    if-lt v6, v4, :cond_3e

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_3e
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    invoke-static {v7}, Lx/x2qg;->x3u4(I)Lx/xqrf;

    move-result-object v10

    if-eqz v10, :cond_10a

    invoke-static {v7}, Lx/x2qg;->x3u4(I)Lx/xqrf;

    move-result-object v10

    new-instance v11, Lx/xqrf;

    invoke-direct {v11}, Lx/xqrf;-><init>()V

    iput v7, v11, Lx/xqrf;->x3u4:I

    iget-short v7, v10, Lx/xqrf;->x3u4:S

    iput-short v7, v11, Lx/xqrf;->x3u4:S

    iget v7, v10, Lx/xqrf;->x4qd:I

    iput v7, v11, Lx/xqrf;->x4qd:I

    iget v7, v10, Lx/xqrf;->xz82:I

    iput v7, v11, Lx/xqrf;->xz82:I

    sget-byte v7, Lx/x2qg;->x3u4:B

    mul-int v8, v8, v7

    iput v8, v11, Lx/xqrf;->xyhq:I

    sget-byte v7, Lx/x2qg;->x3u4:B

    mul-int v9, v9, v7

    iput v9, v11, Lx/xqrf;->x004:I

    iget-byte v7, v10, Lx/xqrf;->x3u4:B

    iput-byte v7, v11, Lx/xqrf;->x3u4:B

    sget-object v7, Lx/xdqn;->x3u4:[Lx/xfi1;

    aget-object v7, v7, v3

    invoke-virtual {v7, v11}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v7, Lx/xqrf;->x3u4:Lx/x9p3;

    iget-short v8, v11, Lx/xqrf;->x3u4:S

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lx/x9p3;->containsKey(Ljava/lang/Object;)Z

    move-result v7
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_8a} :catch_10e

    if-nez v7, :cond_f3

    :try_start_8c
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-short v8, v11, Lx/xqrf;->x3u4:S

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v7

    sget-object v8, Lx/xqrf;->x3u4:Lx/x9p3;

    iget-short v9, v11, Lx/xqrf;->x3u4:S

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lx/x9p3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_ae} :catch_af

    goto :goto_e8

    :catch_af
    move-exception v7

    :try_start_b0
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-short v8, v11, Lx/xqrf;->x3u4:S

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v7

    if-nez v7, :cond_dd

    const/high16 v7, -0x78000000

    filled-new-array {v7}, [I

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8, v8, v8}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v7

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v8

    iget-short v9, v11, Lx/xqrf;->x3u4:S

    invoke-virtual {v8, v9}, Lx/x3l5;->xyhq(S)V

    :cond_dd
    sget-object v8, Lx/xqrf;->x3u4:Lx/x9p3;

    iget-short v9, v11, Lx/xqrf;->x3u4:S

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lx/x9p3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e8
    sget-object v7, Lx/xqrf;->xvkd:Lx/xfi1;

    iget-short v8, v11, Lx/xqrf;->x3u4:S

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_f3
    iget-short v7, v11, Lx/xqrf;->x3u4:S

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx/xqrf;->x3u4(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_10a

    sget-object v7, Lx/xqrf;->x3u4:Lx/xfi1;

    iget-short v8, v11, Lx/xqrf;->x3u4:S

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_10a} :catch_10e

    :cond_10a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_39

    :catch_10e
    move-exception p0

    :cond_10f
    :goto_10f
    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 6

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/xvdb;->x3u4:Z

    invoke-static {}, Lx/xjcx;->x9xs()V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->x004()V

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    sget-object v0, Lx/xdqn;->x3u4:[[I

    iget v2, p0, Lx/xafd;->x3u4:I

    aget-object v0, v0, v2

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/x2qg;->x3u4:[I

    const/4 v0, 0x0

    :goto_1e
    sget-object v2, Lx/xdqn;->x3u4:[[I

    iget v3, p0, Lx/xafd;->x3u4:I

    aget-object v2, v2, v3

    array-length v2, v2

    if-lt v0, v2, :cond_a6

    sget-object v0, Lx/xdqn;->xvkd:[[I

    iget v2, p0, Lx/xafd;->x3u4:I

    aget-object v0, v0, v2

    sput-object v0, Lx/x2qg;->xvkd:[I

    sget-object v0, Lx/xdqn;->x004:[I

    iget v2, p0, Lx/xafd;->x3u4:I

    aget v0, v0, v2

    sput v0, Lx/x2qg;->x004:I

    sget-object v0, Lx/xdqn;->xyhq:[I

    iget v2, p0, Lx/xafd;->x3u4:I

    aget v0, v0, v2

    sput v0, Lx/x2qg;->xyhq:I

    sget-object v0, Lx/xdqn;->xyhq:[I

    iget v2, p0, Lx/xafd;->x3u4:I

    aget v0, v0, v2

    sput v0, Lx/x2qg;->x4qd:I

    sget-object v0, Lx/xdqn;->x3u4:[I

    iget v2, p0, Lx/xafd;->x3u4:I

    aget v0, v0, v2

    sput v0, Lx/x2qg;->x3u4:I

    sget-object v0, Lx/xdqn;->xvkd:[I

    iget v2, p0, Lx/xafd;->x3u4:I

    aget v0, v0, v2

    sput v0, Lx/x2qg;->xvkd:I

    iget-object v0, p0, Lx/xafd;->x3u4:[I

    iget v2, p0, Lx/xafd;->x3u4:I

    aget v0, v0, v2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    sput v0, Lx/x2qg;->x4qd:I

    invoke-static {}, Lx/x2qg;->xvkd()V

    iget-object v0, p0, Lx/xafd;->x3u4:[I

    iget v3, p0, Lx/xafd;->x3u4:I

    aget v0, v0, v3

    invoke-static {v0}, Lx/xjcx;->x3u4(I)V

    iget v0, p0, Lx/xafd;->xvkd:I

    iget v3, p0, Lx/xafd;->xyhq:I

    invoke-static {v0, v3}, Lx/x1at;->x3u4(II)V

    sput-boolean v1, Lx/xyhq;->xhyo:Z

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->xjn4:Ljava/lang/String;

    const/16 v3, 0x64

    const/4 v4, 0x0

    invoke-direct {v0, v1, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->x1q3:Ljava/lang/String;

    const/16 v3, 0x65

    invoke-direct {v0, v1, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/xh1g;->x3u4:[Ljava/lang/String;

    sget v3, Lx/xh1g;->x3u4:I

    aget-object v1, v1, v3

    const/16 v3, 0x66

    invoke-direct {v0, v1, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xafd;->x3u4:Lx/xav5;

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xav5;

    iput v2, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xav5;

    const/4 v1, 0x3

    iput v1, v0, Lx/xav5;->xyhq:I

    return-void

    :cond_a6
    sget-object v2, Lx/x2qg;->x3u4:[I

    sget-object v3, Lx/xdqn;->x3u4:[[I

    iget v4, p0, Lx/xafd;->x3u4:I

    aget-object v3, v3, v4

    aget v3, v3, v0

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1e
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 3

    packed-switch p1, :pswitch_data_1c

    goto :goto_1b

    :pswitch_4
    const/4 p1, -0x1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lx/xh1g;->x3u4(IZ)V

    const/4 p1, 0x0

    sput-boolean p1, Lx/xayw;->xvkd:Z

    sget-object p1, Lx/xjcx;->x3u4:Lx/xayw;

    invoke-virtual {p1}, Lx/xayw;->x3u4()V

    goto :goto_1b

    :pswitch_12
    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x3u4()V

    return-void

    :pswitch_18
    invoke-static {}, Lx/xh1g;->xaqf()V

    :goto_1b
    return-void

    :pswitch_data_1c
    .packed-switch 0x64
        :pswitch_18
        :pswitch_12
        :pswitch_4
    .end packed-switch
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 10

    sget-boolean v0, Lx/x9xs;->xyhq:Z

    if-eqz v0, :cond_98

    sget-boolean v0, Lx/xafd;->x3u4:Z

    if-nez v0, :cond_98

    sget-boolean v0, Lx/xyhq;->xhyo:Z

    if-nez v0, :cond_98

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    sget v0, Lx/x1at;->x9xs:I

    neg-int v0, v0

    sget v2, Lx/x1at;->x1oh:I

    neg-int v2, v2

    invoke-virtual {p1, v0, v2}, Lx/xrin;->x3u4(II)V

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_1a
    sget-object v2, Lx/xdqn;->x3u4:[Lx/xfi1;

    iget v3, p0, Lx/xafd;->x3u4:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_7d

    invoke-static {p1}, Lx/x2qg;->x3u4(Lx/xrin;)V

    sget-object v0, Lx/x2qg;->xvkd:Ljavax/microedition/lcdui/Image;

    sget v2, Lx/x1at;->x9xs:I

    sget v4, Lx/xjcx;->x102:I

    add-int/2addr v2, v4

    iget v4, p0, Lx/xafd;->xyhq:I

    iget v5, p0, Lx/xafd;->x004:I

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v2, v4, v3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_6d

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    sget v2, Lx/x1at;->x9xs:I

    sget v3, Lx/xjcx;->x102:I

    add-int/2addr v2, v3

    iget v3, p0, Lx/xafd;->xyhq:I

    iget v4, p0, Lx/xafd;->x004:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lx/xafd;->xvkd:[I

    iget v5, p0, Lx/xafd;->x4qd:I

    aget v5, v4, v5

    const/4 v6, 0x1

    const/4 v4, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/xyhq;->x3u4(Lx/xrin;IIIIZ)V

    sget-object v0, Lx/xfp4;->x004:Lx/xfp4;

    iget-object v1, p0, Lx/xafd;->x3u4:Lx/xyhq;

    iget-object v2, v1, Lx/xyhq;->x004:Ljava/lang/String;

    sget v1, Lx/x1at;->x9xs:I

    sget v3, Lx/xjcx;->x102:I

    add-int/2addr v3, v1

    iget v1, p0, Lx/xafd;->xyhq:I

    add-int/lit8 v4, v1, -0xf

    const/4 v5, 0x2

    sget-object v6, Lx/xfp4;->xku6:Lx/xfp4;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    :cond_6d
    sget v0, Lx/xjcx;->x652:I

    sget v2, Lx/xjcx;->xaqf:I

    invoke-virtual {p1, v7, v7, v0, v2}, Lx/xrin;->x4qd(IIII)V

    invoke-super/range {p0 .. p1}, Lx/xqfu;->x3u4(Lx/xrin;)V

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xav5;

    invoke-virtual {v0, p1}, Lx/xav5;->x3u4(Lx/xrin;)V

    goto :goto_98

    :cond_7d
    sget-object v2, Lx/xdqn;->x3u4:[Lx/xfi1;

    iget v4, p0, Lx/xafd;->x3u4:I

    aget-object v2, v2, v4

    invoke-virtual {v2, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xqrf;

    iget-short v4, v2, Lx/xqrf;->x3u4:S

    const/4 v5, -0x1

    if-eq v4, v5, :cond_95

    iget-byte v4, v2, Lx/xqrf;->x3u4:B

    if-ne v4, v3, :cond_95

    invoke-virtual {v2, p1}, Lx/xqrf;->x3u4(Lx/xrin;)V

    :cond_95
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_98
    :goto_98
    return-void
.end method

.method public final x3u4(Lx/xyhq;)V
    .registers 4

    new-instance v0, Lx/xyhq;

    invoke-direct {v0}, Lx/xyhq;-><init>()V

    iput-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    iget v1, p1, Lx/xyhq;->x5p9:I

    iput v1, v0, Lx/xyhq;->x5p9:I

    iput v1, p0, Lx/xafd;->x3u4:I

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    iget v1, p1, Lx/xyhq;->xkmf:I

    iput v1, v0, Lx/xyhq;->xkmf:I

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    iget v1, p1, Lx/xyhq;->x9oi:I

    iput v1, v0, Lx/xyhq;->x9oi:I

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    iget v1, p1, Lx/xyhq;->x7p7:I

    iput v1, v0, Lx/xyhq;->x7p7:I

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    iget v1, p1, Lx/xyhq;->xy1y:I

    iput v1, v0, Lx/xyhq;->xy1y:I

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    iget v1, p1, Lx/xyhq;->xfxq:I

    iput v1, v0, Lx/xyhq;->xfxq:I

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xyhq;

    iget-object p1, p1, Lx/xyhq;->x004:Ljava/lang/String;

    iput-object p1, v0, Lx/xyhq;->x004:Ljava/lang/String;

    invoke-virtual {p0}, Lx/xafd;->x3u4()V

    return-void
.end method

.method public final xvkd()V
    .registers 5

    invoke-super {p0}, Lx/xqfu;->xvkd()V

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object v0

    invoke-virtual {v0}, Lx/x8yr;->x3u4()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_22

    sput-boolean v2, Lx/xafd;->x3u4:Z

    iget v0, p0, Lx/xafd;->x4qd:I

    add-int/2addr v0, v2

    iput v0, p0, Lx/xafd;->x4qd:I

    iget v0, p0, Lx/xafd;->x4qd:I

    const/16 v2, 0x32

    if-le v0, v2, :cond_44

    invoke-static {}, Lx/xh1g;->x652()V

    iput v1, p0, Lx/xafd;->x4qd:I

    goto :goto_44

    :cond_22
    sput-boolean v1, Lx/xafd;->x3u4:Z

    iget v0, p0, Lx/xafd;->x4qd:I

    add-int/2addr v0, v2

    iput v0, p0, Lx/xafd;->x4qd:I

    iget v0, p0, Lx/xafd;->x4qd:I

    iget-object v3, p0, Lx/xafd;->xvkd:[I

    array-length v3, v3

    sub-int/2addr v3, v2

    if-le v0, v3, :cond_33

    iput v1, p0, Lx/xafd;->x4qd:I

    :cond_33
    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xav5;

    if-eqz v0, :cond_44

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lx/xafd;->x3u4:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_44
    :goto_44
    return-void
.end method
