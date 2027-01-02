.class public final Lx/x1oh;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Lx/x1oh;

.field private static x3u4:Lx/xt1s;

.field public static x3u4:Z

.field private static x4qd:[I

.field private static x7ug:I

.field private static xvkd:Ljavax/microedition/lcdui/Image;

.field private static xvkd:Lx/xt1s;

.field public static xvkd:Z


# instance fields
.field private x004:I

.field private x004:Z

.field private x004:[I

.field private x102:I

.field private x1oh:I

.field private x38g:I

.field x3u4:B

.field x3u4:I

.field private x3u4:J

.field private x3u4:S

.field private x3u4:[B

.field private x3u4:[I

.field private x3u4:[Lx/xku6;

.field private x3u4:[S

.field private x4qd:I

.field private x4qd:Z

.field private x5p9:I

.field private x652:I

.field private x9io:I

.field private x9xs:I

.field private xa7i:I

.field private xaqf:I

.field private xira:I

.field private xjjj:I

.field private xmrf:I

.field private xt2k:I

.field private xv4z:I

.field private xvkd:B

.field private xvkd:I

.field private xvkd:J

.field private xvkd:[B

.field private xvkd:[I

.field private xyhq:I

.field private xyhq:Z

.field private xyhq:[I

.field private xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/x1oh;->x3u4:Z

    sput-boolean v0, Lx/x1oh;->xvkd:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lx/x1oh;->x3u4:B

    iput v0, p0, Lx/x1oh;->xmrf:I

    iput v0, p0, Lx/x1oh;->xt2k:I

    const/16 v1, 0x15

    new-array v1, v1, [B

    fill-array-data v1, :array_b2

    iput-object v1, p0, Lx/x1oh;->x3u4:[B

    const/16 v1, 0xc

    new-array v1, v1, [B

    const/4 v2, 0x3

    const/4 v3, 0x1

    aput-byte v3, v1, v2

    const/4 v4, 0x4

    aput-byte v3, v1, v4

    const/4 v4, 0x5

    aput-byte v3, v1, v4

    const/4 v4, 0x6

    const/4 v5, 0x2

    aput-byte v5, v1, v4

    const/4 v4, 0x7

    aput-byte v5, v1, v4

    const/16 v4, 0x8

    aput-byte v5, v1, v4

    const/16 v4, 0x9

    aput-byte v2, v1, v4

    const/16 v4, 0xa

    aput-byte v2, v1, v4

    const/16 v4, 0xb

    aput-byte v2, v1, v4

    iput-object v1, p0, Lx/x1oh;->xvkd:[B

    new-array v1, v2, [I

    sput-object v1, Lx/x1oh;->x4qd:[I

    const/16 v2, 0x10

    aput v2, v1, v0

    sget v1, Lx/xjcx;->xaqf:I

    add-int/lit8 v1, v1, -0x29

    sput v1, Lx/x1oh;->x7ug:I

    sget-object v1, Lx/x1oh;->x4qd:[I

    sget v2, Lx/xjcx;->x652:I

    const/16 v4, 0x28

    sub-int/2addr v2, v4

    aput v2, v1, v3

    sget-object v1, Lx/x1oh;->x4qd:[I

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v0, v2, v0

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v3

    add-int/2addr v0, v2

    div-int/2addr v0, v5

    aput v0, v1, v5

    const-string v0, "/e/e_1.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    new-instance v1, Lx/xt1s;

    const/16 v2, 0x1e

    invoke-direct {v1, v0, v2, v2}, Lx/xt1s;-><init>(Ljavax/microedition/lcdui/Image;II)V

    sput-object v1, Lx/x1oh;->x3u4:Lx/xt1s;

    const-string v0, "/e/e_0.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    new-instance v1, Lx/xt1s;

    const/16 v2, 0x44

    const/16 v3, 0x41

    invoke-direct {v1, v0, v2, v3}, Lx/xt1s;-><init>(Ljavax/microedition/lcdui/Image;II)V

    sput-object v1, Lx/x1oh;->xvkd:Lx/xt1s;

    const-string v0, "/e/e_2.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    new-instance v1, Lx/xt1s;

    const/16 v2, 0x42

    const/16 v3, 0x46

    invoke-direct {v1, v0, v2, v3}, Lx/xt1s;-><init>(Ljavax/microedition/lcdui/Image;II)V

    const-string v0, "/e/nut2.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x1oh;->xvkd:Ljavax/microedition/lcdui/Image;

    const-string v0, "/e/nut3.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x1oh;->x3u4:Ljavax/microedition/lcdui/Image;

    const/16 v0, 0xe6

    iput v0, p0, Lx/x1oh;->x9io:I

    sget v0, Lx/xjcx;->x102:I

    iget v1, p0, Lx/x1oh;->x9io:I

    div-int/2addr v1, v5

    sub-int/2addr v0, v1

    iput v0, p0, Lx/x1oh;->xaqf:I

    iput v4, p0, Lx/x1oh;->xa7i:I

    iget v0, p0, Lx/x1oh;->xa7i:I

    neg-int v0, v0

    iput v0, p0, Lx/x1oh;->x102:I

    return-void

    :array_b2
    .array-data 1
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x14t
    .end array-data
.end method

.method private x3u4()B
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v2, v2

    if-lt v0, v2, :cond_f

    iget v0, p0, Lx/x1oh;->x652:I

    if-le v1, v0, :cond_e

    iget v0, p0, Lx/x1oh;->x652:I

    int-to-byte v1, v0

    :cond_e
    return v1

    :cond_f
    iget-object v2, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iget-boolean v2, v2, Lx/xku6;->xvkd:Z

    if-eqz v2, :cond_1a

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public static x3u4()Lx/x1oh;
    .registers 1

    sget-object v0, Lx/x1oh;->x3u4:Lx/x1oh;

    if-nez v0, :cond_b

    new-instance v0, Lx/x1oh;

    invoke-direct {v0}, Lx/x1oh;-><init>()V

    sput-object v0, Lx/x1oh;->x3u4:Lx/x1oh;

    :cond_b
    sget-object v0, Lx/x1oh;->x3u4:Lx/x1oh;

    return-object v0
.end method

.method static x3u4(Lx/x1oh;)V
    .registers 5

    iget-byte v0, p0, Lx/x1oh;->x3u4:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_36

    invoke-direct {p0}, Lx/x1oh;->x3u4()B

    move-result v0

    invoke-direct {p0}, Lx/x1oh;->xvkd()B

    move-result v3

    add-int/2addr v0, v3

    if-lez v0, :cond_47

    iput-byte v2, p0, Lx/x1oh;->x3u4:B

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->xa7i()V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    sget-object v2, Lx/x1at;->x3u4:[Lx/x430;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    invoke-virtual {v0, v2, v1}, Lx/xyhq;->x3u4(Lx/x430;I)V

    sget-wide v0, Lx/xjcx;->x3u4:J

    const/16 v2, 0x7d0

    const/16 v3, 0xbb8

    invoke-static {v2, v3}, Lx/x7ug;->xvkd(II)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx/x1oh;->xvkd:J

    return-void

    :cond_36
    iget v0, p0, Lx/x1oh;->x102:I

    sget v2, Lx/xjcx;->x9io:I

    div-int/lit8 v2, v2, 0x3

    if-ne v0, v2, :cond_47

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    iget-byte p0, p0, Lx/x1oh;->xvkd:B

    invoke-virtual {v0, p0, v1}, Lx/x3l5;->xyhq(BB)V

    :cond_47
    return-void
.end method

.method static x3u4(Lx/x1oh;I)V
    .registers 2

    invoke-direct {p0, p1}, Lx/x1oh;->xvkd(I)V

    return-void
.end method

.method private x4qd()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:[Lx/xo5j;

    array-length v1, v1

    if-lt v0, v1, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v1, v1, v0

    if-eqz v1, :cond_32

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v1, v1, v0

    iget-object v1, v1, Lx/xo5j;->x3u4:Lx/xkok;

    iget-short v1, v1, Lx/xkok;->x3u4:S

    iget-short v2, p0, Lx/x1oh;->x3u4:S

    if-ne v1, v2, :cond_32

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v0, v1, v0

    iget v0, v0, Lx/xo5j;->x004:I

    iput v0, p0, Lx/x1oh;->x652:I

    return-void

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private xvkd()B
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v3, v3

    if-lt v1, v3, :cond_13

    invoke-direct {p0}, Lx/x1oh;->x3u4()B

    move-result v1

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    if-gtz v1, :cond_11

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    return v0

    :cond_13
    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v1

    iget-boolean v3, v3, Lx/xku6;->xvkd:Z

    if-eqz v3, :cond_1e

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method private xvkd(I)V
    .registers 7

    iget-object v0, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v0, v0, p1

    iget-boolean v0, v0, Lx/xku6;->xvkd:Z

    if-nez v0, :cond_71

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->xmrf()V

    iget-byte v0, p0, Lx/x1oh;->xvkd:B

    if-nez v0, :cond_1a

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-wide v0, v0, Lx/xyhq;->x102:J

    goto :goto_23

    :cond_1a
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-virtual {v0}, Lx/xyhq;->xz82()I

    move-result v0

    int-to-long v0, v0

    :goto_23
    invoke-direct {p0}, Lx/x1oh;->x3u4()B

    move-result v2

    iget v3, p0, Lx/x1oh;->x652:I

    if-lt v2, v3, :cond_5e

    iget v2, p0, Lx/x1oh;->xjjj:I

    iget v3, p0, Lx/x1oh;->x5p9:I

    add-int/2addr v2, v3

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_5e

    new-instance p1, Ljava/lang/StringBuffer;

    sget-object v0, Lx/x37m;->x652:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget-byte v0, p0, Lx/x1oh;->xvkd:B

    if-nez v0, :cond_4d

    sget-object v0, Lx/x37m;->x2gn:Ljava/lang/String;

    goto :goto_4f

    :cond_4d
    sget-object v0, Lx/x37m;->xd6o:Ljava/lang/String;

    :goto_4f
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lx/x1at;->x3u4:Lx/xeul;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lx/xeul;->x3u4(Ljava/lang/String;I)V

    goto :goto_71

    :cond_5e
    iput p1, p0, Lx/x1oh;->xv4z:I

    iget-object p1, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    iget v0, p0, Lx/x1oh;->xv4z:I

    aget-object p1, p1, v0

    iget v0, p0, Lx/x1oh;->x1oh:I

    const/4 v1, -0x3

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(II)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Lx/xku6;->x004:I

    :cond_71
    :goto_71
    return-void
.end method

.method private xyhq(I)V
    .registers 6

    iput p1, p0, Lx/x1oh;->x3u4:I

    iget v0, p0, Lx/x1oh;->x3u4:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_21

    sget-boolean p1, Lx/x1oh;->x3u4:Z

    xor-int/lit8 v0, p1, 0x1

    sput-boolean v0, Lx/x1oh;->x3u4:Z

    if-nez p1, :cond_1d

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lx/xlxh;

    invoke-direct {v0, p0}, Lx/xlxh;-><init>(Lx/x1oh;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_7e

    :cond_1d
    const/4 p1, 0x1

    sput-boolean p1, Lx/x1oh;->xvkd:Z

    goto :goto_7e

    :cond_21
    const/4 v0, 0x0

    if-nez p1, :cond_6a

    iget-byte p1, p0, Lx/x1oh;->x3u4:B

    if-ge p1, v1, :cond_58

    invoke-direct {p0}, Lx/x1oh;->x3u4()B

    move-result p1

    invoke-direct {p0}, Lx/x1oh;->xvkd()B

    move-result v2

    add-int/2addr p1, v2

    if-lez p1, :cond_7e

    iput-byte v1, p0, Lx/x1oh;->x3u4:B

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object p1

    invoke-virtual {p1}, Lx/xukx;->xa7i()V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    sget-object v1, Lx/x1at;->x3u4:[Lx/x430;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {p1, v1, v0}, Lx/xyhq;->x3u4(Lx/x430;I)V

    sget-wide v0, Lx/xjcx;->x3u4:J

    const/16 p1, 0x7d0

    const/16 v2, 0xbb8

    invoke-static {p1, v2}, Lx/x7ug;->xvkd(II)I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx/x1oh;->xvkd:J

    return-void

    :cond_58
    iget p1, p0, Lx/x1oh;->x102:I

    sget v1, Lx/xjcx;->x9io:I

    div-int/lit8 v1, v1, 0x3

    if-ne p1, v1, :cond_7e

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    iget-byte v1, p0, Lx/x1oh;->xvkd:B

    invoke-virtual {p1, v1, v0}, Lx/x3l5;->xyhq(BB)V

    return-void

    :cond_6a
    sget-boolean p1, Lx/x1oh;->x3u4:Z

    if-eqz p1, :cond_71

    invoke-virtual {p0}, Lx/x1oh;->x004()V

    :cond_71
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p1

    iput-boolean v0, p1, Lx/x1at;->xaqf:Z

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p1

    invoke-virtual {p1}, Lx/x1at;->x3u4()V

    :cond_7e
    :goto_7e
    return-void
.end method


# virtual methods
.method public final x004()V
    .registers 3

    const/4 v0, 0x0

    sput-boolean v0, Lx/x1oh;->x3u4:Z

    const/4 v1, -0x1

    iput v1, p0, Lx/x1oh;->x3u4:I

    sput-boolean v0, Lx/x1oh;->xvkd:Z

    return-void
.end method

.method public final x3u4()V
    .registers 3

    const/4 v0, 0x1

    sput-boolean v0, Lx/x1at;->x3u4:Z

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    iput-boolean v0, v1, Lx/x1at;->xaqf:Z

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const-string v0, "-"

    :try_start_6
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v2

    invoke-virtual {v2, v3}, Lx/x1at;->x3u4(Lx/xrin;)V

    sget v2, Lx/x1at;->x9xs:I

    neg-int v2, v2

    sget v4, Lx/x1at;->x1oh:I

    neg-int v4, v4

    invoke-virtual {v3, v2, v4}, Lx/xrin;->x3u4(II)V

    sget v2, Lx/xjcx;->xmrf:I

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v2}, Lx/xrin;->x3u4(II)V

    const/4 v2, 0x0

    :goto_1d
    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v4, v4

    const/4 v10, 0x7

    const/4 v11, 0x3

    if-lt v2, v4, :cond_2ab

    const/4 v8, 0x0

    :goto_25
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v2, v2

    if-lt v8, v2, :cond_282

    iget-boolean v2, v1, Lx/x1oh;->xyhq:Z

    const/4 v12, 0x1

    if-eqz v2, :cond_a9

    sget-object v2, Lx/x1oh;->x3u4:Lx/xt1s;

    if-eqz v2, :cond_76

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget v2, v2, Lx/xyhq;->xvkd:I

    sget-object v4, Lx/x1oh;->x3u4:Lx/xt1s;

    iget v4, v4, Lx/xt1s;->x3u4:I

    sub-int/2addr v2, v4

    add-int/lit8 v13, v2, -0x1c

    const/4 v14, 0x0

    :goto_41
    sget v2, Lx/xjcx;->x652:I

    sget-object v4, Lx/x1oh;->x3u4:Lx/xt1s;

    iget v4, v4, Lx/xt1s;->x3u4:I

    div-int/2addr v2, v4

    add-int/2addr v2, v12

    if-lt v14, v2, :cond_4c

    goto :goto_76

    :cond_4c
    sget-object v2, Lx/x1oh;->x3u4:Lx/xt1s;

    iget v3, v1, Lx/x1oh;->x38g:I

    sget-object v4, Lx/x1oh;->x3u4:Lx/xt1s;

    iget v4, v4, Lx/xt1s;->x3u4:I

    sub-int/2addr v4, v12

    mul-int v4, v4, v14

    sub-int v4, v13, v4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget v5, v5, Lx/xyhq;->xyhq:I

    sget-object v6, Lx/x1oh;->x3u4:Lx/xt1s;

    iget v6, v6, Lx/xt1s;->xvkd:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0xc

    add-int/lit8 v5, v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v2 .. v8}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p1

    goto :goto_41

    :cond_76
    :goto_76
    sget-object v2, Lx/x1oh;->xvkd:Lx/xt1s;

    if-eqz v2, :cond_a7

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget v2, v2, Lx/xyhq;->xvkd:I

    sget-object v3, Lx/x1oh;->xvkd:Lx/xt1s;

    iget v3, v3, Lx/xt1s;->x3u4:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0xa

    move v3, v2

    sget-object v2, Lx/x1oh;->xvkd:Lx/xt1s;

    move v4, v3

    iget v3, v1, Lx/x1oh;->x38g:I

    add-int/lit8 v4, v4, -0x5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget v5, v5, Lx/xyhq;->xyhq:I

    sget-object v6, Lx/x1oh;->xvkd:Lx/xt1s;

    iget v6, v6, Lx/xt1s;->xvkd:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v2 .. v8}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    move-object v3, v8

    goto :goto_a9

    :cond_a7
    move-object/from16 v3, p1

    :cond_a9
    :goto_a9
    invoke-static {v3}, Lx/x1at;->xyhq(Lx/xrin;)V

    sget v2, Lx/xjcx;->x652:I

    const/16 v4, 0xf0

    add-int/lit16 v13, v2, -0xf0

    const v2, 0xce5e0c

    invoke-virtual {v3, v2}, Lx/xrin;->x3u4(I)V

    const/16 v14, 0xf

    invoke-virtual {v3, v13, v9, v4, v14}, Lx/xrin;->x004(IIII)V

    sget-object v2, Lx/x9jw;->x9xs:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v13, 0xb

    const/16 v15, 0x8

    invoke-virtual {v3, v2, v4, v15, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v2, Lx/x9jw;->xv4z:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v13, 0x5a

    invoke-virtual {v3, v2, v4, v10, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v2, Lx/xfp4;->xa7i:Lx/xfp4;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:Ljava/lang/String;

    add-int/lit8 v5, v13, 0x18

    sget-object v8, Lx/xfp4;->x5p9:Lx/xfp4;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    sget-object v2, Lx/xfp4;->xa7i:Lx/xfp4;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v4, v3, Lx/xyhq;->xvkd:Ljava/lang/String;

    add-int/lit8 v5, v13, 0x64

    sget-object v8, Lx/xfp4;->x5p9:Lx/xfp4;

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    sget-object v2, Lx/x9jw;->x652:Ljavax/microedition/lcdui/Image;

    add-int/lit16 v4, v13, 0x96

    invoke-virtual {v3, v2, v4, v15, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v2, Lx/xfp4;->xa7i:Lx/xfp4;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->xyhq:Ljava/lang/String;

    add-int/lit16 v5, v13, 0xa0

    sget-object v8, Lx/xfp4;->x5p9:Lx/xfp4;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    sget-object v2, Lx/x9jw;->x1oh:Ljavax/microedition/lcdui/Image;

    add-int/lit16 v4, v13, 0xc8

    invoke-virtual {v3, v2, v4, v15, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v2, Lx/xfp4;->xa7i:Lx/xfp4;

    iget v4, v1, Lx/x1oh;->x652:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit16 v5, v13, 0xd2

    sget-object v8, Lx/xfp4;->x5p9:Lx/xfp4;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    iget-byte v2, v1, Lx/x1oh;->x3u4:B

    const/4 v4, 0x4

    if-ge v2, v4, :cond_192

    sget v2, Lx/xjcx;->x652:I

    const/16 v4, 0x8c

    add-int/lit16 v10, v2, -0x8c

    const v2, 0xb49f84

    invoke-virtual {v3, v2}, Lx/xrin;->x3u4(I)V

    invoke-virtual {v3, v10, v14, v4, v14}, Lx/xrin;->x004(IIII)V

    iget-byte v2, v1, Lx/x1oh;->xvkd:B

    const/16 v13, 0x16

    if-nez v2, :cond_145

    sget-object v2, Lx/x9jw;->x9xs:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v10, 0x15

    const/16 v5, 0x17

    invoke-virtual {v3, v2, v4, v5, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_153

    :cond_145
    sget-object v2, Lx/x9jw;->x652:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v10, 0x15

    invoke-virtual {v3, v2, v4, v13, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v2, Lx/x9jw;->xv4z:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v10, 0x12

    invoke-virtual {v3, v2, v4, v13, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :goto_153
    sget-object v2, Lx/xfp4;->xjjj:Lx/xfp4;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v5, v1, Lx/x1oh;->xjjj:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v10, 0x1e

    sget-object v8, Lx/xfp4;->x5p9:Lx/xfp4;

    const/16 v6, 0x11

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    sget-object v2, Lx/x9jw;->x1oh:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v10, 0x50

    invoke-virtual {v3, v2, v4, v13, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v2, Lx/xfp4;->xjjj:Lx/xfp4;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-direct {v1}, Lx/x1oh;->x3u4()B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v10, 0x5a

    sget-object v8, Lx/xfp4;->x5p9:Lx/xfp4;

    const/16 v6, 0x11

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    :cond_192
    sget-object v0, Lx/x1at;->xv4z:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v9

    sget v4, Lx/x1oh;->x7ug:I

    invoke-virtual {v3, v0, v2, v4, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget v0, v1, Lx/x1oh;->x3u4:I

    if-nez v0, :cond_1ac

    sget-object v0, Lx/x1at;->x652:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v9

    sget v4, Lx/x1oh;->x7ug:I

    invoke-virtual {v3, v0, v2, v4, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_1ac
    iget-byte v0, v1, Lx/x1oh;->x3u4:B

    if-ge v0, v11, :cond_1c6

    sget-object v0, Lx/x1oh;->x4qd:[I

    aget v0, v0, v9

    add-int/lit8 v4, v0, 0xe

    sget v0, Lx/x1oh;->x7ug:I

    add-int/lit8 v5, v0, 0xe

    sget v7, Lx/x1q3;->xz82:I

    const/16 v3, 0x21c

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    move-object v3, v2

    goto :goto_1d9

    :cond_1c6
    sget-object v0, Lx/x1oh;->xvkd:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v9

    add-int/lit8 v2, v2, 0xe

    add-int/lit8 v2, v2, -0xa

    sget v4, Lx/x1oh;->x7ug:I

    add-int/lit8 v4, v4, 0xe

    add-int/lit8 v4, v4, -0xa

    invoke-virtual {v3, v0, v2, v4, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :goto_1d9
    sget-object v0, Lx/x1at;->xv4z:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v12

    sget v4, Lx/x1oh;->x7ug:I

    invoke-virtual {v3, v0, v2, v4, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget v0, v1, Lx/x1oh;->x3u4:I

    if-ne v0, v12, :cond_1f3

    sget-object v0, Lx/x1at;->x652:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v12

    sget v4, Lx/x1oh;->x7ug:I

    invoke-virtual {v3, v0, v2, v4, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_1f3
    sget-object v0, Lx/x1oh;->x3u4:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v12

    add-int/lit8 v2, v2, 0xe

    add-int/lit8 v2, v2, -0xa

    sget v4, Lx/x1oh;->x7ug:I

    add-int/lit8 v4, v4, 0xe

    add-int/lit8 v4, v4, -0xa

    invoke-virtual {v3, v0, v2, v4, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget-byte v0, v1, Lx/x1oh;->x3u4:B

    if-le v0, v11, :cond_241

    iget v0, v1, Lx/x1oh;->xaqf:I

    iget v2, v1, Lx/x1oh;->x102:I

    iget v4, v1, Lx/x1oh;->x9io:I

    iget v5, v1, Lx/x1oh;->xa7i:I

    invoke-static {v0, v2, v4, v5, v3}, Lx/x9fj;->xyhq(IIIILx/xrin;)V

    sget v0, Lx/xjcx;->x102:I

    iget-object v2, v1, Lx/x1oh;->x3u4:[S

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x1e

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    const/4 v8, 0x0

    :goto_220
    iget-object v2, v1, Lx/x1oh;->x3u4:[S

    array-length v2, v2

    if-lt v8, v2, :cond_226

    goto :goto_241

    :cond_226
    iget-object v2, v1, Lx/x1oh;->x3u4:[S

    aget-short v2, v2, v8

    add-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v8, 0x1e

    add-int/2addr v4, v5

    iget v5, v1, Lx/x1oh;->x102:I

    add-int/lit8 v5, v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v7}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    move-object v3, v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_220

    :cond_241
    :goto_241
    sget-boolean v0, Lx/x1oh;->x3u4:Z

    if-eqz v0, :cond_258

    sget-object v0, Lx/x1at;->x652:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v9

    sget-object v4, Lx/x1oh;->x4qd:[I

    aget v4, v4, v12

    add-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    :goto_252
    sget v4, Lx/x1oh;->x7ug:I

    invoke-virtual {v3, v0, v2, v4, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_266

    :cond_258
    sget-object v0, Lx/x1at;->xv4z:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v9

    sget-object v4, Lx/x1oh;->x4qd:[I

    aget v4, v4, v12

    add-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    goto :goto_252

    :goto_266
    sget-object v0, Lx/x1oh;->x4qd:[I

    aget v0, v0, v9

    sget-object v2, Lx/x1oh;->x4qd:[I

    aget v2, v2, v12

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v4, v0, 0xe

    sget v0, Lx/x1oh;->x7ug:I

    add-int/lit8 v5, v0, 0xe

    sget v7, Lx/x1q3;->xz82:I

    const/16 v3, 0x1123

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    goto :goto_2df

    :cond_282
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v8

    iget-boolean v2, v2, Lx/xku6;->x3u4:Z

    if-eqz v2, :cond_2a5

    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v8

    iget v3, v2, Lx/xku6;->xv4z:I

    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v8

    iget v4, v2, Lx/xku6;->x3u4:I

    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v8

    iget v5, v2, Lx/xku6;->xvkd:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    move-object v3, v2

    goto :goto_2a7

    :cond_2a5
    move-object/from16 v3, p1

    :goto_2a7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_25

    :cond_2ab
    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v2

    iget-boolean v4, v4, Lx/xku6;->x3u4:Z

    if-eqz v4, :cond_2d5

    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v2

    iget v4, v4, Lx/xku6;->xvkd:I

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v2

    iget v5, v5, Lx/xku6;->x004:I

    add-int/lit8 v5, v5, -0x14

    if-le v4, v5, :cond_2d5

    sget-object v4, Lx/x2qg;->xvkd:Ljavax/microedition/lcdui/Image;

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v2

    iget v5, v5, Lx/xku6;->x3u4:I

    iget-object v6, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v6, v6, v2

    iget v6, v6, Lx/xku6;->x004:I

    add-int/2addr v6, v10

    invoke-virtual {v3, v4, v5, v6, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V
    :try_end_2d5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_2d5} :catch_2d9

    :cond_2d5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1d

    :catch_2d9
    move-exception v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    :goto_2df
    return-void
.end method

.method public final x3u4([S)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lx/x1oh;->x3u4:B

    iput-object p1, p0, Lx/x1oh;->x3u4:[S

    return-void
.end method

.method public final x3u4([SBIS)V
    .registers 13

    if-eqz p1, :cond_1de

    array-length v0, p1

    if-lez v0, :cond_1de

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xyhq:I

    add-int/lit8 v0, v0, -0xa

    iput v0, p0, Lx/x1oh;->x1oh:I

    sget v0, Lx/xjcx;->x9io:I

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lx/x1oh;->xvkd:I

    iget v0, p0, Lx/x1oh;->xvkd:I

    const/16 v1, 0x32

    if-le v0, v1, :cond_1f

    iput v1, p0, Lx/x1oh;->xvkd:I

    :cond_1f
    const/16 v0, 0x168

    iput v0, p0, Lx/x1oh;->xyhq:I

    sget v1, Lx/x1at;->xaqf:I

    const/4 v2, 0x2

    div-int/2addr v1, v2

    sput v1, Lx/x1at;->x9xs:I

    sget v1, Lx/x1at;->x1oh:I

    sget v3, Lx/xjcx;->x9io:I

    div-int/lit8 v3, v3, 0x3

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1e

    iput v1, p0, Lx/x1oh;->x004:I

    const/16 v1, 0xaf

    iput v1, p0, Lx/x1oh;->x9xs:I

    const/4 v1, 0x0

    iput v1, p0, Lx/x1oh;->x4qd:I

    iget v3, p0, Lx/x1oh;->x9xs:I

    div-int/2addr v0, v3

    iput v0, p0, Lx/x1oh;->xz82:I

    iget v0, p0, Lx/x1oh;->x9xs:I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/x1oh;->x3u4:[I

    iget v0, p0, Lx/x1oh;->x9xs:I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/x1oh;->xvkd:[I

    iget v0, p0, Lx/x1oh;->x9xs:I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/x1oh;->xyhq:[I

    iget v0, p0, Lx/x1oh;->x9xs:I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/x1oh;->x004:[I

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_10c

    const/4 v0, 0x0

    :goto_5d
    iget-object v3, p0, Lx/x1oh;->xvkd:[I

    array-length v3, v3

    if-lt v0, v3, :cond_64

    goto/16 :goto_10c

    :cond_64
    iget-object v3, p0, Lx/x1oh;->xvkd:[I

    iget v4, p0, Lx/x1oh;->xvkd:I

    iget v5, p0, Lx/x1oh;->x4qd:I

    invoke-static {v5}, Lx/x7ug;->x3u4(I)I

    move-result v5

    mul-int v4, v4, v5

    div-int/lit16 v4, v4, 0x400

    invoke-static {v4}, Lx/x7ug;->x9xs(I)I

    move-result v4

    aput v4, v3, v0

    iget-object v3, p0, Lx/x1oh;->x3u4:[I

    iget v4, p0, Lx/x1oh;->xvkd:I

    iget v5, p0, Lx/x1oh;->x4qd:I

    invoke-static {v5}, Lx/x7ug;->xvkd(I)I

    move-result v5

    mul-int v4, v4, v5

    div-int/lit16 v4, v4, 0x400

    invoke-static {v4}, Lx/x7ug;->x9xs(I)I

    move-result v4

    aput v4, v3, v0

    iget v3, p0, Lx/x1oh;->x4qd:I

    const/16 v4, 0x5a

    if-ge v3, v4, :cond_a9

    iget-object v3, p0, Lx/x1oh;->xyhq:[I

    iget v4, p0, Lx/x1oh;->xyhq:I

    iget-object v5, p0, Lx/x1oh;->x3u4:[I

    aget v5, v5, v0

    add-int/2addr v4, v5

    aput v4, v3, v0

    iget-object v3, p0, Lx/x1oh;->x004:[I

    iget v4, p0, Lx/x1oh;->x004:I

    iget-object v5, p0, Lx/x1oh;->xvkd:[I

    aget v5, v5, v0

    sub-int/2addr v4, v5

    aput v4, v3, v0

    goto :goto_101

    :cond_a9
    iget v3, p0, Lx/x1oh;->x4qd:I

    const/16 v5, 0xb4

    if-lt v3, v4, :cond_ca

    iget v3, p0, Lx/x1oh;->x4qd:I

    if-ge v3, v5, :cond_ca

    iget-object v3, p0, Lx/x1oh;->xyhq:[I

    iget v4, p0, Lx/x1oh;->xyhq:I

    iget-object v5, p0, Lx/x1oh;->x3u4:[I

    aget v5, v5, v0

    sub-int/2addr v4, v5

    aput v4, v3, v0

    iget-object v3, p0, Lx/x1oh;->x004:[I

    iget v4, p0, Lx/x1oh;->x004:I

    iget-object v5, p0, Lx/x1oh;->xvkd:[I

    aget v5, v5, v0

    sub-int/2addr v4, v5

    aput v4, v3, v0

    goto :goto_101

    :cond_ca
    iget v3, p0, Lx/x1oh;->x4qd:I

    if-lt v3, v5, :cond_eb

    iget v3, p0, Lx/x1oh;->x4qd:I

    const/16 v4, 0x10e

    if-ge v3, v4, :cond_eb

    iget-object v3, p0, Lx/x1oh;->xyhq:[I

    iget v4, p0, Lx/x1oh;->xyhq:I

    iget-object v5, p0, Lx/x1oh;->x3u4:[I

    aget v5, v5, v0

    sub-int/2addr v4, v5

    aput v4, v3, v0

    iget-object v3, p0, Lx/x1oh;->x004:[I

    iget v4, p0, Lx/x1oh;->x004:I

    iget-object v5, p0, Lx/x1oh;->xvkd:[I

    aget v5, v5, v0

    add-int/2addr v4, v5

    aput v4, v3, v0

    goto :goto_101

    :cond_eb
    iget-object v3, p0, Lx/x1oh;->xyhq:[I

    iget v4, p0, Lx/x1oh;->xyhq:I

    iget-object v5, p0, Lx/x1oh;->x3u4:[I

    aget v5, v5, v0

    add-int/2addr v4, v5

    aput v4, v3, v0

    iget-object v3, p0, Lx/x1oh;->x004:[I

    iget v4, p0, Lx/x1oh;->x004:I

    iget-object v5, p0, Lx/x1oh;->xvkd:[I

    aget v5, v5, v0

    add-int/2addr v4, v5

    aput v4, v3, v0

    :goto_101
    iget v3, p0, Lx/x1oh;->x4qd:I

    iget v4, p0, Lx/x1oh;->xz82:I

    add-int/2addr v3, v4

    iput v3, p0, Lx/x1oh;->x4qd:I

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5d

    :cond_10c
    :goto_10c
    array-length v0, p1

    new-array v0, v0, [Lx/xku6;

    iput-object v0, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    const/4 v0, 0x0

    :goto_112
    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v3, v3

    const/4 v4, -0x1

    if-lt v0, v3, :cond_16f

    iput-boolean v1, p0, Lx/x1oh;->x004:Z

    iput-boolean v1, p0, Lx/x1oh;->xyhq:Z

    iput-boolean v1, p0, Lx/x1oh;->x4qd:Z

    sget-wide v2, Lx/xjcx;->x3u4:J

    const/16 p1, 0x3e8

    const/16 v0, 0x7d0

    invoke-static {p1, v0}, Lx/x7ug;->xvkd(II)I

    move-result p1

    int-to-long v5, p1

    add-long/2addr v2, v5

    iput-wide v2, p0, Lx/x1oh;->x3u4:J

    iput-byte v1, p0, Lx/x1oh;->x3u4:B

    iput v4, p0, Lx/x1oh;->xv4z:I

    iput v4, p0, Lx/x1oh;->x3u4:I

    iput-byte p2, p0, Lx/x1oh;->xvkd:B

    iput p3, p0, Lx/x1oh;->x5p9:I

    iput v1, p0, Lx/x1oh;->xjjj:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    const/16 p2, 0x1d6

    const/16 p3, 0x198

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lx/xyhq;->xvkd(III)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    iput v4, p1, Lx/xyhq;->xv4z:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    iput v0, p1, Lx/xyhq;->x1oh:I

    iput v1, p0, Lx/x1oh;->xmrf:I

    iput v1, p0, Lx/x1oh;->xt2k:I

    iput v1, p0, Lx/x1oh;->x38g:I

    iput v1, p0, Lx/x1oh;->xira:I

    iget p1, p0, Lx/x1oh;->xa7i:I

    neg-int p1, p1

    iput p1, p0, Lx/x1oh;->x102:I

    iput-short p4, p0, Lx/x1oh;->x3u4:S

    iput v1, p0, Lx/x1oh;->x652:I

    invoke-direct {p0}, Lx/x1oh;->x4qd()V

    invoke-virtual {p0}, Lx/x1oh;->x3u4()V

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object p1

    invoke-virtual {p1}, Lx/xukx;->xjjj()V

    goto :goto_1de

    :cond_16f
    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    new-instance v5, Lx/xku6;

    invoke-direct {v5}, Lx/xku6;-><init>()V

    aput-object v5, v3, v0

    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v0

    aget-short v5, p1, v0

    iput v5, v3, Lx/xku6;->xv4z:I

    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v0

    mul-int/lit8 v5, v0, 0x19

    iput v5, v3, Lx/xku6;->x4qd:I

    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v0

    const/16 v5, -0x3e7

    iput v5, v3, Lx/xku6;->x004:I

    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v0

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lx/x7ug;->xvkd(II)I

    move-result v6

    iput v6, v3, Lx/xku6;->x9xs:I

    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v0

    invoke-static {v4, v2}, Lx/x7ug;->xvkd(II)I

    move-result v6

    iput v6, v3, Lx/xku6;->x1oh:I

    iget-object v3, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v0

    new-instance v6, Lx/xyhq;

    invoke-direct {v6}, Lx/xyhq;-><init>()V

    iput-object v6, v3, Lx/xku6;->x3u4:Lx/xyhq;

    iget-object v6, v3, Lx/xku6;->x3u4:Lx/xyhq;

    const/16 v7, -0x320

    invoke-static {v5, v7}, Lx/x7ug;->xvkd(II)I

    move-result v5

    iput v5, v6, Lx/xyhq;->x652:I

    iget-object v5, v3, Lx/xku6;->x3u4:Lx/xyhq;

    iput v4, v5, Lx/xyhq;->xkmf:I

    iget-object v5, v3, Lx/xku6;->x3u4:Lx/xyhq;

    iput v4, v5, Lx/xyhq;->x7p7:I

    iget-object v5, v3, Lx/xku6;->x3u4:Lx/xyhq;

    iput v4, v5, Lx/xyhq;->xy1y:I

    iget-object v5, v3, Lx/xku6;->x3u4:Lx/xyhq;

    iput v4, v5, Lx/xyhq;->xfxq:I

    iget-object v4, v3, Lx/xku6;->x3u4:Lx/xyhq;

    const-string v5, ""

    iput-object v5, v4, Lx/xyhq;->x004:Ljava/lang/String;

    iget-object v4, v3, Lx/xku6;->x3u4:Lx/xyhq;

    iget-object v3, v3, Lx/xku6;->x3u4:Lx/xyhq;

    const-wide/16 v5, 0x14

    iput-wide v5, v3, Lx/xyhq;->x004:J

    iput-wide v5, v4, Lx/xyhq;->xyhq:J

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_112

    :cond_1de
    :goto_1de
    return-void
.end method

.method public final xvkd()V
    .registers 18

    move-object/from16 v1, p0

    :try_start_2
    iget v0, v1, Lx/x1oh;->x5p9:I

    invoke-direct {v1}, Lx/x1oh;->xvkd()B

    move-result v2

    mul-int v0, v0, v2

    iput v0, v1, Lx/x1oh;->xjjj:I

    invoke-direct {v1}, Lx/x1oh;->x4qd()V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->xvkd()V

    iget-wide v2, v1, Lx/x1oh;->x3u4:J

    sget-wide v4, Lx/xjcx;->x3u4:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    const/4 v0, 0x2

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-lez v7, :cond_66

    const/4 v2, 0x0

    :goto_24
    iget-object v3, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v3, v3

    if-lt v2, v3, :cond_2a

    return-void

    :cond_2a
    iget-object v3, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v2

    iget v4, v3, Lx/xku6;->x4qd:I

    add-int/2addr v4, v0

    iput v4, v3, Lx/xku6;->x4qd:I

    iget-object v3, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v2

    iget v3, v3, Lx/xku6;->x4qd:I

    iget v4, v1, Lx/x1oh;->x9xs:I

    if-lt v3, v4, :cond_43

    iget-object v3, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v2

    iput v6, v3, Lx/xku6;->x4qd:I

    :cond_43
    iget-object v3, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v2

    iget-object v4, v1, Lx/x1oh;->xyhq:[I

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v2

    iget v5, v5, Lx/xku6;->x4qd:I

    aget v4, v4, v5

    iput v4, v3, Lx/xku6;->x3u4:I

    iget-object v3, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v3, v3, v2

    iget-object v4, v1, Lx/x1oh;->x004:[I

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v2

    iget v5, v5, Lx/xku6;->x4qd:I

    aget v4, v4, v5

    iput v4, v3, Lx/xku6;->xvkd:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_66
    iget-byte v2, v1, Lx/x1oh;->x3u4:B

    const/4 v3, 0x1

    if-nez v2, :cond_6d

    iput-byte v3, v1, Lx/x1oh;->x3u4:B

    :cond_6d
    iget-byte v2, v1, Lx/x1oh;->x3u4:B

    const/4 v7, 0x5

    if-ne v2, v3, :cond_150

    const/4 v2, 0x0

    :goto_73
    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v8, v8

    if-lt v2, v8, :cond_7a

    goto/16 :goto_150

    :cond_7a
    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget v8, v8, Lx/xku6;->x004:I

    const/16 v9, -0x3e7

    if-eq v8, v9, :cond_14c

    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget-boolean v8, v8, Lx/xku6;->xvkd:Z

    if-nez v8, :cond_14c

    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget v8, v8, Lx/xku6;->xvkd:I

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->x004:I
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_98} :catch_373

    iget-object v10, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    if-ge v8, v9, :cond_e5

    :try_start_9c
    aget-object v8, v10, v2

    iget v8, v8, Lx/xku6;->xz82:I

    if-gez v8, :cond_a8

    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iput v6, v8, Lx/xku6;->xz82:I

    :cond_a8
    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget v8, v8, Lx/xku6;->xvkd:I

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->xz82:I

    add-int/2addr v8, v9

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->x004:I
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_bb} :catch_373

    iget-object v10, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    if-le v8, v9, :cond_ca

    :try_start_bf
    aget-object v8, v10, v2

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->x004:I

    iput v9, v8, Lx/xku6;->xvkd:I

    goto :goto_db

    :cond_ca
    aget-object v8, v10, v2

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->xvkd:I

    iget-object v10, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v10, v10, v2

    iget v10, v10, Lx/xku6;->xz82:I

    add-int/2addr v9, v10

    iput v9, v8, Lx/xku6;->xvkd:I

    :goto_db
    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget v9, v8, Lx/xku6;->xz82:I

    add-int/2addr v9, v3

    iput v9, v8, Lx/xku6;->xz82:I

    goto :goto_10d

    :cond_e5
    aget-object v8, v10, v2

    iget v8, v8, Lx/xku6;->xz82:I

    if-lez v8, :cond_f1

    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iput v6, v8, Lx/xku6;->xz82:I

    :cond_f1
    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->xvkd:I

    iget-object v10, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v10, v10, v2

    iget v10, v10, Lx/xku6;->xz82:I

    add-int/2addr v9, v10

    iput v9, v8, Lx/xku6;->xvkd:I

    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget v9, v8, Lx/xku6;->xz82:I

    sub-int/2addr v9, v3

    iput v9, v8, Lx/xku6;->xz82:I

    :goto_10d
    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget v8, v8, Lx/xku6;->xvkd:I

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->x004:I

    if-ne v8, v9, :cond_14c

    new-instance v10, Lx/xrzw;

    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget v8, v8, Lx/xku6;->x3u4:I

    add-int/lit8 v12, v8, -0x5

    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iget v8, v8, Lx/xku6;->xvkd:I

    add-int/lit8 v13, v8, 0x19

    const/4 v15, 0x1

    const/16 v16, -0x1

    const/16 v11, 0x13

    const/4 v14, 0x2

    invoke-direct/range {v10 .. v16}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v10}, Lx/xss0;->x3u4(Lx/xrzw;)V

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v8

    invoke-virtual {v8}, Lx/xukx;->x1oh()V

    iget-object v8, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v8, v8, v2

    iput-boolean v3, v8, Lx/xku6;->xvkd:Z

    iget-boolean v8, v1, Lx/x1oh;->x004:Z

    if-nez v8, :cond_14c

    iput-boolean v3, v1, Lx/x1oh;->x004:Z

    :cond_14c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_73

    :cond_150
    :goto_150
    iget-byte v2, v1, Lx/x1oh;->x3u4:B

    const/4 v8, 0x3

    if-ne v2, v0, :cond_229

    const/4 v2, 0x0

    :goto_156
    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v9, v9

    if-lt v2, v9, :cond_1b7

    iget v2, v1, Lx/x1oh;->xmrf:I

    add-int/2addr v2, v3

    iput v2, v1, Lx/x1oh;->xmrf:I

    iget v2, v1, Lx/x1oh;->xmrf:I

    iget-object v9, v1, Lx/x1oh;->x3u4:[B

    array-length v9, v9

    sub-int/2addr v9, v3

    if-le v2, v9, :cond_197

    iget-object v2, v1, Lx/x1oh;->x3u4:[B

    array-length v2, v2

    sub-int/2addr v2, v3

    iput v2, v1, Lx/x1oh;->xmrf:I

    iput-boolean v3, v1, Lx/x1oh;->xyhq:Z

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v2

    invoke-virtual {v2}, Lx/xukx;->xrzw()V

    iget-boolean v2, v1, Lx/x1oh;->x4qd:Z

    if-nez v2, :cond_197

    iget-wide v9, v1, Lx/x1oh;->xvkd:J

    sget-wide v11, Lx/xjcx;->x3u4:J

    sub-long/2addr v9, v11

    cmp-long v2, v9, v4

    if-gez v2, :cond_197

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v2

    invoke-direct {v1}, Lx/x1oh;->x3u4()B

    move-result v4

    invoke-direct {v1}, Lx/x1oh;->xvkd()B

    move-result v5

    add-int/2addr v4, v5

    int-to-byte v4, v4

    invoke-virtual {v2, v0, v4}, Lx/x3l5;->xyhq(BB)V

    iput-boolean v3, v1, Lx/x1oh;->x4qd:Z

    :cond_197
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v2, v1, Lx/x1oh;->x3u4:[B

    iget v4, v1, Lx/x1oh;->xmrf:I

    aget-byte v2, v2, v4

    iput v2, v0, Lx/xyhq;->x1uf:I

    iget v0, v1, Lx/x1oh;->xt2k:I

    add-int/2addr v0, v3

    iput v0, v1, Lx/x1oh;->xt2k:I

    iget v0, v1, Lx/x1oh;->xt2k:I

    if-le v0, v7, :cond_1ae

    iput v6, v1, Lx/x1oh;->xt2k:I

    :cond_1ae
    iget-object v0, v1, Lx/x1oh;->xvkd:[B

    iget v2, v1, Lx/x1oh;->xt2k:I

    aget-byte v0, v0, v2

    iput v0, v1, Lx/x1oh;->x38g:I

    goto :goto_229

    :cond_1b7
    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget-boolean v9, v9, Lx/xku6;->xvkd:Z

    if-nez v9, :cond_225

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->xvkd:I

    const/16 v10, -0xa

    if-le v9, v10, :cond_217

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->xz82:I

    if-lez v9, :cond_1d7

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iput v6, v9, Lx/xku6;->xz82:I

    :cond_1d7
    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget-object v11, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v11, v11, v2

    iget v11, v11, Lx/xku6;->xvkd:I

    iget-object v12, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v12, v12, v2

    iget v12, v12, Lx/xku6;->xz82:I

    add-int/2addr v11, v12

    iput v11, v9, Lx/xku6;->xvkd:I

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v11, v9, Lx/xku6;->xz82:I

    sub-int/2addr v11, v3

    iput v11, v9, Lx/xku6;->xz82:I

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget-object v11, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v11, v11, v2

    iget v11, v11, Lx/xku6;->x3u4:I

    iget-object v12, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v12, v12, v2

    iget v12, v12, Lx/xku6;->x9xs:I

    iget-object v13, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v13, v13, v2

    iget v13, v13, Lx/xku6;->x1oh:I

    mul-int v12, v12, v13

    add-int/2addr v11, v12

    iput v11, v9, Lx/xku6;->x3u4:I

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v11, v9, Lx/xku6;->x9xs:I

    sub-int/2addr v11, v8

    iput v11, v9, Lx/xku6;->x9xs:I

    :cond_217
    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iget v9, v9, Lx/xku6;->xvkd:I

    if-ne v9, v10, :cond_225

    iget-object v9, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v9, v9, v2

    iput-boolean v6, v9, Lx/xku6;->x3u4:Z

    :cond_225
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_156

    :cond_229
    :goto_229
    iget-byte v0, v1, Lx/x1oh;->x3u4:B

    const/4 v2, 0x4

    if-ne v0, v8, :cond_280

    iget v0, v1, Lx/x1oh;->xt2k:I

    if-gt v0, v7, :cond_234

    iput v7, v1, Lx/x1oh;->xt2k:I

    :cond_234
    iget v0, v1, Lx/x1oh;->xt2k:I

    add-int/2addr v0, v3

    iput v0, v1, Lx/x1oh;->xt2k:I

    iget v0, v1, Lx/x1oh;->xt2k:I

    iget-object v4, v1, Lx/x1oh;->xvkd:[B

    array-length v4, v4

    sub-int/2addr v4, v3

    if-le v0, v4, :cond_278

    iget-object v0, v1, Lx/x1oh;->xvkd:[B

    array-length v0, v0

    sub-int/2addr v0, v3

    iput v0, v1, Lx/x1oh;->xt2k:I

    iput-byte v2, v1, Lx/x1oh;->x3u4:B

    iput-boolean v6, v1, Lx/x1oh;->xyhq:Z

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_24d
    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v5, v5

    if-lt v0, v5, :cond_253

    goto :goto_278

    :cond_253
    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v0

    iget-boolean v5, v5, Lx/xku6;->xvkd:Z

    if-eqz v5, :cond_275

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v0

    iget-boolean v5, v5, Lx/xku6;->xyhq:Z

    if-nez v5, :cond_275

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v0

    iget-object v9, v1, Lx/x1oh;->x3u4:[S

    aget-short v9, v9, v4

    iput v9, v5, Lx/xku6;->xv4z:I

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v0

    iput-boolean v3, v5, Lx/xku6;->xyhq:Z

    add-int/lit8 v4, v4, 0x1

    :cond_275
    add-int/lit8 v0, v0, 0x1

    goto :goto_24d

    :cond_278
    :goto_278
    iget-object v0, v1, Lx/x1oh;->xvkd:[B

    iget v4, v1, Lx/x1oh;->xt2k:I

    aget-byte v0, v0, v4

    iput v0, v1, Lx/x1oh;->x38g:I

    :cond_280
    iget-byte v0, v1, Lx/x1oh;->x3u4:B

    if-ne v0, v2, :cond_2a4

    const/4 v0, 0x0

    :goto_285
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v2, v2

    if-lt v0, v2, :cond_28d

    iput-byte v7, v1, Lx/x1oh;->x3u4:B

    goto :goto_2a4

    :cond_28d
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iget-boolean v2, v2, Lx/xku6;->x3u4:Z

    if-eqz v2, :cond_2a1

    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget v4, v4, Lx/xyhq;->xvkd:I

    iput v4, v2, Lx/xku6;->xyhq:I

    :cond_2a1
    add-int/lit8 v0, v0, 0x1

    goto :goto_285

    :cond_2a4
    :goto_2a4
    iget-byte v0, v1, Lx/x1oh;->x3u4:B

    if-ne v0, v7, :cond_379

    iget v0, v1, Lx/x1oh;->xira:I

    add-int/2addr v0, v3

    iput v0, v1, Lx/x1oh;->xira:I

    iget v0, v1, Lx/x1oh;->x102:I

    sget v2, Lx/xjcx;->x9io:I

    div-int/2addr v2, v8

    if-ge v0, v2, :cond_2cb

    iget v0, v1, Lx/x1oh;->x102:I

    iget v2, v1, Lx/x1oh;->xira:I

    add-int/2addr v0, v2

    sget v2, Lx/xjcx;->x9io:I

    div-int/2addr v2, v8

    if-le v0, v2, :cond_2c4

    sget v0, Lx/xjcx;->x9io:I

    div-int/2addr v0, v8

    iput v0, v1, Lx/x1oh;->x102:I

    goto :goto_2cb

    :cond_2c4
    iget v0, v1, Lx/x1oh;->x102:I

    iget v2, v1, Lx/x1oh;->xira:I

    add-int/2addr v0, v2

    iput v0, v1, Lx/x1oh;->x102:I

    :cond_2cb
    :goto_2cb
    const/4 v0, 0x0

    :goto_2cc
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v2, v2

    if-lt v0, v2, :cond_2d2

    return-void

    :cond_2d2
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iget-boolean v2, v2, Lx/xku6;->x3u4:Z

    if-eqz v2, :cond_36f

    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iget v2, v2, Lx/xku6;->x3u4:I

    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xku6;->xyhq:I
    :try_end_2e6
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_2e6} :catch_373

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    if-ge v2, v4, :cond_333

    :try_start_2ea
    aget-object v2, v5, v0

    iget v2, v2, Lx/xku6;->x9xs:I

    if-gez v2, :cond_2f6

    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iput v6, v2, Lx/xku6;->x9xs:I

    :cond_2f6
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iget v2, v2, Lx/xku6;->x3u4:I

    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xku6;->x9xs:I

    add-int/2addr v2, v4

    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xku6;->xyhq:I
    :try_end_309
    .catch Ljava/lang/Exception; {:try_start_2ea .. :try_end_309} :catch_373

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    if-le v2, v4, :cond_318

    :try_start_30d
    aget-object v2, v5, v0

    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xku6;->xyhq:I

    iput v4, v2, Lx/xku6;->x3u4:I

    goto :goto_329

    :cond_318
    aget-object v2, v5, v0

    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xku6;->x3u4:I

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v0

    iget v5, v5, Lx/xku6;->x9xs:I

    add-int/2addr v4, v5

    iput v4, v2, Lx/xku6;->x3u4:I

    :goto_329
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iget v4, v2, Lx/xku6;->x9xs:I

    add-int/2addr v4, v3

    iput v4, v2, Lx/xku6;->x9xs:I

    goto :goto_35b

    :cond_333
    aget-object v2, v5, v0

    iget v2, v2, Lx/xku6;->x9xs:I

    if-lez v2, :cond_33f

    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iput v6, v2, Lx/xku6;->x9xs:I

    :cond_33f
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xku6;->x3u4:I

    iget-object v5, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v0

    iget v5, v5, Lx/xku6;->x9xs:I

    add-int/2addr v4, v5

    iput v4, v2, Lx/xku6;->x3u4:I

    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iget v4, v2, Lx/xku6;->x9xs:I

    sub-int/2addr v4, v3

    iput v4, v2, Lx/xku6;->x9xs:I

    :goto_35b
    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iget v2, v2, Lx/xku6;->x3u4:I

    iget-object v4, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xku6;->xyhq:I

    if-ne v2, v4, :cond_36f

    iget-object v2, v1, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v2, v2, v0

    iput-boolean v6, v2, Lx/xku6;->x3u4:Z
    :try_end_36f
    .catch Ljava/lang/Exception; {:try_start_30d .. :try_end_36f} :catch_373

    :cond_36f
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2cc

    :catch_373
    move-exception v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    :cond_379
    return-void
.end method

.method public final xyhq()V
    .registers 8

    sget-boolean v0, Lx/xpw6;->xvkd:Z

    if-nez v0, :cond_d4

    sget-boolean v0, Lx/xjcx;->x004:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_82

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    iget-boolean v0, v0, Lx/x36u;->x3u4:Z

    if-nez v0, :cond_82

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-nez v0, :cond_82

    iget-byte v0, p0, Lx/x1oh;->x3u4:B

    if-ne v0, v2, :cond_54

    sget-boolean v0, Lx/xjcx;->xv4z:Z

    if-eqz v0, :cond_54

    const/4 v0, 0x0

    :goto_22
    iget-object v4, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    array-length v4, v4

    if-lt v0, v4, :cond_28

    goto :goto_54

    :cond_28
    iget-object v4, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xku6;->x3u4:I

    add-int/lit8 v4, v4, -0x14

    sget v5, Lx/x1at;->x9xs:I

    sub-int/2addr v4, v5

    iget-object v5, p0, Lx/x1oh;->x3u4:[Lx/xku6;

    aget-object v5, v5, v0

    iget v5, v5, Lx/xku6;->xvkd:I

    add-int/lit8 v5, v5, -0xa

    sget v6, Lx/x1at;->x1oh:I

    sub-int/2addr v5, v6

    const/16 v6, 0x1e

    invoke-static {v4, v5, v6, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v4

    if-eqz v4, :cond_51

    sget-boolean v4, Lx/xjcx;->xv4z:Z

    if-eqz v4, :cond_51

    sget-boolean v4, Lx/xjcx;->x652:Z

    if-eqz v4, :cond_51

    invoke-direct {p0, v0}, Lx/x1oh;->xvkd(I)V

    :cond_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_54
    :goto_54
    sget-boolean v0, Lx/xjcx;->xv4z:Z

    if-eqz v0, :cond_82

    const/4 v0, 0x0

    :goto_59
    sget-object v4, Lx/x1oh;->x4qd:[I

    array-length v4, v4

    if-lt v0, v4, :cond_5f

    goto :goto_82

    :cond_5f
    sget-object v4, Lx/x1oh;->x4qd:[I

    aget v4, v4, v0

    sget v5, Lx/x1oh;->x7ug:I

    const/16 v6, 0x24

    invoke-static {v4, v5, v6, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v4

    if-eqz v4, :cond_7f

    sget-boolean v4, Lx/xjcx;->xv4z:Z

    if-eqz v4, :cond_7f

    sget-boolean v4, Lx/xjcx;->x652:Z

    if-eqz v4, :cond_7f

    sget-boolean v4, Lx/x1oh;->x3u4:Z

    if-eqz v4, :cond_7c

    if-eq v0, v1, :cond_7c

    goto :goto_82

    :cond_7c
    invoke-direct {p0, v0}, Lx/x1oh;->xyhq(I)V

    :cond_7f
    add-int/lit8 v0, v0, 0x1

    goto :goto_59

    :cond_82
    :goto_82
    sget-boolean v0, Lx/x1oh;->x3u4:Z

    if-eqz v0, :cond_92

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_92

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x004()V

    :cond_92
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_9b

    invoke-direct {p0, v1}, Lx/x1oh;->xyhq(I)V

    :cond_9b
    const/4 v0, 0x1

    :goto_9c
    const/16 v1, 0x8

    if-lt v0, v1, :cond_c2

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v1, 0xc

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_af

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v3}, Lx/x1oh;->xyhq(I)V

    :cond_af
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v1, 0xd

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_be

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v2}, Lx/x1oh;->xyhq(I)V

    :cond_be
    invoke-static {}, Lx/xjcx;->x004()V

    goto :goto_d4

    :cond_c2
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_d1

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v0

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0, v1}, Lx/x1oh;->xvkd(I)V

    :cond_d1
    add-int/lit8 v0, v0, 0x1

    goto :goto_9c

    :cond_d4
    :goto_d4
    return-void
.end method
