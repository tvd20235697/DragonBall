.class public final Lx/xjjj;
.super Lx/xqfu;


# static fields
.field public static x004:I

.field private static x004:Ljavax/microedition/lcdui/Image;

.field private static x102:I

.field private static x102:Ljavax/microedition/lcdui/Image;

.field private static x1oh:I

.field private static x1oh:Ljavax/microedition/lcdui/Image;

.field public static x3u4:I

.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Lx/xfi1;

.field private static x3u4:Lx/xjjj;

.field public static x3u4:Lx/xt1s;

.field private static x3u4:Z

.field private static x3u4:[I

.field private static x3u4:[Ljavax/microedition/lcdui/Image;

.field private static x3u4:[[I

.field private static x4qd:I

.field private static x4qd:Ljavax/microedition/lcdui/Image;

.field private static x652:I

.field private static x652:Ljavax/microedition/lcdui/Image;

.field private static x9io:Ljavax/microedition/lcdui/Image;

.field private static x9xs:I

.field private static x9xs:Ljavax/microedition/lcdui/Image;

.field private static xa7i:Ljavax/microedition/lcdui/Image;

.field private static xaqf:I

.field private static xaqf:Ljavax/microedition/lcdui/Image;

.field private static xmrf:I

.field private static xv4z:I

.field private static xv4z:Ljavax/microedition/lcdui/Image;

.field public static xvkd:I

.field private static xvkd:Ljavax/microedition/lcdui/Image;

.field public static xvkd:Lx/xfi1;

.field private static xvkd:Lx/xt1s;

.field private static xvkd:[I

.field private static xvkd:[[I

.field public static xyhq:I

.field private static xyhq:Ljavax/microedition/lcdui/Image;

.field private static xyhq:Lx/xt1s;

.field private static xyhq:[I

.field private static xz82:I

.field private static xz82:Ljavax/microedition/lcdui/Image;


# instance fields
.field private x004:[I

.field private x38g:I

.field private x3u4:Lx/xv43;

.field private x5p9:I

.field private x5y7:I

.field private x7ug:I

.field private x9io:I

.field private xa7i:I

.field private xira:I

.field private xjjj:I

.field private xt2k:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lx/xjjj;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xjjj;->xvkd:[I

    const/4 v1, 0x5

    new-array v1, v1, [I

    const/4 v2, -0x2

    aput v2, v1, v0

    const/4 v0, -0x1

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x3

    aput v2, v1, v0

    const/4 v0, 0x4

    const/4 v2, 0x2

    aput v2, v1, v0

    sput-object v1, Lx/xjjj;->xyhq:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 13

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx/xjjj;->xjjj:I

    iput v0, p0, Lx/xjjj;->xt2k:I

    iput v0, p0, Lx/xjjj;->x38g:I

    const/4 v1, 0x1

    sput-boolean v1, Lx/xjjj;->x3u4:Z

    const-string v2, "/radar/17.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    const-string v4, "/radar/3.png"

    invoke-static {v4}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    const-string v5, "/radar/23.png"

    invoke-static {v5}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v5

    new-instance v6, Lx/xt1s;

    const/16 v7, 0x1c

    invoke-direct {v6, v3, v7, v7}, Lx/xt1s;-><init>(Ljavax/microedition/lcdui/Image;II)V

    sput-object v6, Lx/xjjj;->xvkd:Lx/xt1s;

    new-instance v3, Lx/xt1s;

    const/16 v6, 0x1e

    invoke-direct {v3, v4, v6, v6}, Lx/xt1s;-><init>(Ljavax/microedition/lcdui/Image;II)V

    sput-object v3, Lx/xjjj;->xyhq:Lx/xt1s;

    new-instance v3, Lx/xt1s;

    const/16 v4, 0xb

    invoke-direct {v3, v5, v4, v4}, Lx/xt1s;-><init>(Ljavax/microedition/lcdui/Image;II)V

    sput-object v3, Lx/xjjj;->x3u4:Lx/xt1s;

    const-string v3, "/radar/0.png"

    invoke-static {v3}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    sput-object v3, Lx/xjjj;->x3u4:Ljavax/microedition/lcdui/Image;

    const-string v3, "/radar/1.png"

    invoke-static {v3}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    sput-object v3, Lx/xjjj;->xyhq:Ljavax/microedition/lcdui/Image;

    const-string v3, "/radar/2.png"

    invoke-static {v3}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    sput-object v3, Lx/xjjj;->x004:Ljavax/microedition/lcdui/Image;

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->xvkd:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/4.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->x4qd:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/5.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->xz82:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/6.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->x9xs:Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x7

    new-array v3, v2, [Ljavax/microedition/lcdui/Image;

    sput-object v3, Lx/xjjj;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x0

    :goto_76
    if-lt v3, v2, :cond_1f8

    const-string v2, "/radar/14.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->x1oh:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/15.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->xv4z:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/16.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->x652:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/18.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->xvkd:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/19.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->x102:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/20.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->x9io:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/21.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->xa7i:Ljavax/microedition/lcdui/Image;

    const-string v2, "/radar/22.png"

    invoke-static {v2}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lx/xjjj;->xaqf:Ljavax/microedition/lcdui/Image;

    const/16 v2, 0xc8

    sput v2, Lx/xjjj;->x9xs:I

    const/16 v2, 0xdb

    sput v2, Lx/xjjj;->x1oh:I

    sget v2, Lx/xjcx;->x102:I

    sget v3, Lx/xjjj;->x9xs:I

    add-int/lit8 v3, v3, 0x28

    const/4 v4, 0x2

    div-int/2addr v3, v4

    sub-int/2addr v2, v3

    sput v2, Lx/xjjj;->x4qd:I

    sget v2, Lx/xjcx;->x9io:I

    sget v3, Lx/xjjj;->x1oh:I

    div-int/2addr v3, v4

    sub-int/2addr v2, v3

    sput v2, Lx/xjjj;->xz82:I

    sget v2, Lx/xjjj;->x4qd:I

    sget v3, Lx/xjjj;->x9xs:I

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x51

    sput v2, Lx/xjjj;->x3u4:I

    sget v2, Lx/xjjj;->xz82:I

    add-int/lit8 v2, v2, 0x1d

    sput v2, Lx/xjjj;->xvkd:I

    const/16 v2, 0x78

    sput v2, Lx/xjjj;->xyhq:I

    const/16 v2, 0x50

    sput v2, Lx/xjjj;->x004:I

    sget v3, Lx/xjjj;->x4qd:I

    add-int/lit8 v3, v3, 0x22

    sget v5, Lx/xjjj;->xz82:I

    sget v6, Lx/xjjj;->x1oh:I

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x2a

    filled-new-array {v3, v5}, [I

    move-result-object v3

    sget v5, Lx/xjjj;->x4qd:I

    sget v6, Lx/xjjj;->x9xs:I

    div-int/2addr v6, v4

    add-int/2addr v5, v6

    sget-object v6, Lx/xjjj;->x4qd:Ljavax/microedition/lcdui/Image;

    invoke-static {v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v6

    div-int/2addr v6, v4

    sub-int/2addr v5, v6

    sget v6, Lx/xjjj;->xz82:I

    sget v8, Lx/xjjj;->x1oh:I

    div-int/2addr v8, v4

    add-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x21

    filled-new-array {v5, v6}, [I

    move-result-object v5

    sget v6, Lx/xjjj;->x4qd:I

    sget v8, Lx/xjjj;->x9xs:I

    add-int/2addr v6, v8

    add-int/lit8 v6, v6, -0x29

    sget v8, Lx/xjjj;->xz82:I

    sget v9, Lx/xjjj;->x1oh:I

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x2a

    filled-new-array {v6, v8}, [I

    move-result-object v6

    const/4 v8, 0x3

    new-array v9, v8, [[I

    aput-object v3, v9, v0

    aput-object v5, v9, v1

    aput-object v6, v9, v4

    sput-object v9, Lx/xjjj;->x3u4:[[I

    sget v3, Lx/xjjj;->x4qd:I

    add-int/lit8 v3, v3, 0x19

    sget v5, Lx/xjjj;->xz82:I

    sget v6, Lx/xjjj;->x1oh:I

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x52

    filled-new-array {v3, v5}, [I

    move-result-object v3

    sget v5, Lx/xjjj;->x4qd:I

    add-int/lit8 v5, v5, 0x39

    sget v6, Lx/xjjj;->xz82:I

    sget v9, Lx/xjjj;->x1oh:I

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, -0x3e

    filled-new-array {v5, v6}, [I

    move-result-object v5

    sget v6, Lx/xjjj;->x4qd:I

    sget v9, Lx/xjjj;->x9xs:I

    div-int/2addr v9, v4

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, -0xe

    sget v9, Lx/xjjj;->xz82:I

    sget v10, Lx/xjjj;->x1oh:I

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, -0x66

    filled-new-array {v6, v9}, [I

    move-result-object v6

    sget v9, Lx/xjjj;->x4qd:I

    sget v10, Lx/xjjj;->x9xs:I

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, -0x39

    sub-int/2addr v9, v7

    sget v10, Lx/xjjj;->xz82:I

    sget v11, Lx/xjjj;->x1oh:I

    add-int/2addr v10, v11

    add-int/lit8 v10, v10, -0x3e

    filled-new-array {v9, v10}, [I

    move-result-object v9

    sget v10, Lx/xjjj;->x4qd:I

    sget v11, Lx/xjjj;->x9xs:I

    add-int/2addr v10, v11

    add-int/lit8 v10, v10, -0x19

    sub-int/2addr v10, v7

    sget v7, Lx/xjjj;->xz82:I

    sget v11, Lx/xjjj;->x1oh:I

    add-int/2addr v7, v11

    add-int/lit8 v7, v7, -0x52

    filled-new-array {v10, v7}, [I

    move-result-object v7

    const/4 v10, 0x5

    new-array v11, v10, [[I

    aput-object v3, v11, v0

    aput-object v5, v11, v1

    aput-object v6, v11, v4

    aput-object v9, v11, v8

    const/4 v3, 0x4

    aput-object v7, v11, v3

    sput-object v11, Lx/xjjj;->xvkd:[[I

    new-array v3, v4, [I

    iput-object v3, p0, Lx/xjjj;->x004:[I

    iput v0, p0, Lx/xjjj;->x9io:I

    sget v3, Lx/xjjj;->x4qd:I

    add-int/lit8 v3, v3, 0x49

    sput v3, Lx/xjjj;->xv4z:I

    sget v3, Lx/xjjj;->xz82:I

    sget v5, Lx/xjjj;->x1oh:I

    div-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/2addr v3, v10

    sput v3, Lx/xjjj;->x652:I

    sget v3, Lx/xjjj;->xz82:I

    sget v5, Lx/xjjj;->x1oh:I

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x16

    sput v3, Lx/xjjj;->x102:I

    sget v3, Lx/xjjj;->x4qd:I

    sget v5, Lx/xjjj;->x9xs:I

    div-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x8

    sub-int/2addr v3, v2

    sget v5, Lx/xjjj;->x4qd:I

    sget v6, Lx/xjjj;->x9xs:I

    div-int/2addr v6, v4

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x8

    sget v6, Lx/xjjj;->x4qd:I

    sget v7, Lx/xjjj;->x9xs:I

    div-int/2addr v7, v4

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x8

    add-int/2addr v6, v2

    filled-new-array {v3, v5, v6}, [I

    move-result-object v2

    sput-object v2, Lx/xjjj;->x3u4:[I

    new-array v2, v8, [I

    sput-object v2, Lx/xjjj;->xvkd:[I

    sget v2, Lx/xjjj;->xvkd:I

    add-int/lit8 v2, v2, 0xa

    add-int/lit8 v2, v2, 0x46

    iput v2, p0, Lx/xjjj;->x7ug:I

    iput v0, p0, Lx/xjjj;->x5y7:I

    new-instance v0, Lx/xfi1;

    const-string v2, ""

    invoke-direct {v0, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xjjj;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    invoke-direct {v0, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xjjj;->xvkd:Lx/xfi1;

    iput v1, p0, Lx/xjjj;->xa7i:I

    iput v4, p0, Lx/xjjj;->x5p9:I

    return-void

    :cond_1f8
    sget-object v4, Lx/xjjj;->x3u4:[Ljavax/microedition/lcdui/Image;

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "/radar/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v3, 0x7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, ".png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_76
.end method

.method public static x004()V
    .registers 4

    new-instance v0, Lx/xfi1;

    const-string v1, ""

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xjjj;->xvkd:Lx/xfi1;

    const/4 v0, 0x0

    :goto_a
    sget-object v1, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_13

    return-void

    :cond_13
    sget-object v1, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xv43;

    if-eqz v1, :cond_27

    iget-byte v2, v1, Lx/xv43;->xz82:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_27

    sget-object v2, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method private x004(I)V
    .registers 3

    sget v0, Lx/xjjj;->xaqf:I

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr v0, p1

    sput v0, Lx/xjjj;->xaqf:I

    if-gez v0, :cond_c

    const/4 p1, 0x0

    sput p1, Lx/xjjj;->xaqf:I

    :cond_c
    sget p1, Lx/xjjj;->xaqf:I

    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-object v0, v0, Lx/xv43;->x3u4:Lx/x004;

    iget v0, v0, Lx/x004;->x9xs:I

    if-le p1, v0, :cond_1e

    iget-object p1, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-object p1, p1, Lx/xv43;->x3u4:Lx/x004;

    iget p1, p1, Lx/x004;->x9xs:I

    sput p1, Lx/xjjj;->xaqf:I

    :cond_1e
    return-void
.end method

.method public static x3u4()Lx/xjjj;
    .registers 1

    sget-object v0, Lx/xjjj;->x3u4:Lx/xjjj;

    if-nez v0, :cond_b

    new-instance v0, Lx/xjjj;

    invoke-direct {v0}, Lx/xjjj;-><init>()V

    sput-object v0, Lx/xjjj;->x3u4:Lx/xjjj;

    :cond_b
    sget-object v0, Lx/xjjj;->x3u4:Lx/xjjj;

    return-object v0
.end method

.method public static x3u4(II)V
    .registers 2

    sput p0, Lx/xjjj;->xmrf:I

    return-void
.end method

.method private x4qd()V
    .registers 8

    sget-object v0, Lx/xjjj;->xvkd:Lx/xfi1;

    sget-boolean v1, Lx/xjjj;->x3u4:Z

    if-eqz v1, :cond_8

    sget-object v0, Lx/xjjj;->x3u4:Lx/xfi1;

    :cond_8
    iget v1, p0, Lx/xjjj;->xa7i:I

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v2, v1, 0x5

    move v3, v1

    :goto_11
    if-lt v3, v2, :cond_1b

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->x1dy()V

    return-void

    :cond_1b
    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v4

    if-lt v3, v4, :cond_29

    sget-object v4, Lx/xjjj;->xyhq:[I

    sub-int v5, v3, v1

    const/4 v6, -0x1

    aput v6, v4, v5

    goto :goto_39

    :cond_29
    invoke-virtual {v0, v3}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/xv43;

    if-eqz v4, :cond_39

    sget-object v5, Lx/xjjj;->xyhq:[I

    sub-int v6, v3, v1

    iget v4, v4, Lx/xv43;->x3u4:I

    aput v4, v5, v6

    :cond_39
    :goto_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_11
.end method

.method private x4qd(I)V
    .registers 6

    iget v0, p0, Lx/xjjj;->xjjj:I

    iget v1, p0, Lx/xjjj;->xa7i:I

    const/4 v2, 0x1

    if-nez p1, :cond_9

    add-int/2addr v0, v2

    goto :goto_b

    :cond_9
    add-int/lit8 v0, v0, -0x1

    :goto_b
    sget-object p1, Lx/xjjj;->xyhq:[I

    array-length p1, p1

    const/4 v3, 0x0

    if-lt v0, p1, :cond_20

    iget p1, p0, Lx/xjjj;->xa7i:I

    iget v0, p0, Lx/xjjj;->x5p9:I

    if-ge p1, v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    goto :goto_20

    :cond_1b
    sget-object p1, Lx/xjjj;->xyhq:[I

    array-length p1, p1

    add-int/lit8 v0, p1, -0x1

    :cond_20
    :goto_20
    if-gez v0, :cond_2f

    iget p1, p0, Lx/xjjj;->xa7i:I

    if-le p1, v2, :cond_2e

    sget-object p1, Lx/xjjj;->xyhq:[I

    array-length p1, p1

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    :goto_2f
    iget p1, p0, Lx/xjjj;->xjjj:I

    if-eq v0, p1, :cond_39

    iput v0, p0, Lx/xjjj;->xjjj:I

    sput v3, Lx/xjjj;->xaqf:I

    sput v3, Lx/xjjj;->x004:I

    :cond_39
    iget p1, p0, Lx/xjjj;->xa7i:I

    if-eq v1, p1, :cond_42

    iput v1, p0, Lx/xjjj;->xa7i:I

    invoke-direct {p0}, Lx/xjjj;->x4qd()V

    :cond_42
    return-void
.end method

.method private xvkd(I)V
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_41

    sget-boolean p1, Lx/xjjj;->x3u4:Z

    xor-int/2addr p1, v0

    sput-boolean p1, Lx/xjjj;->x3u4:Z

    iput v0, p0, Lx/xjjj;->xa7i:I

    const/4 p1, 0x0

    iput p1, p0, Lx/xjjj;->xjjj:I

    sget-boolean v1, Lx/xjjj;->x3u4:Z

    if-eqz v1, :cond_24

    sget-object v1, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    sget-object v2, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    rem-int/lit8 v2, v2, 0x5

    if-lez v2, :cond_37

    goto :goto_38

    :cond_24
    sget-object v1, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    sget-object v2, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    rem-int/lit8 v2, v2, 0x5

    if-lez v2, :cond_37

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    :goto_38
    add-int/2addr v1, v0

    iput v1, p0, Lx/xjjj;->x5p9:I

    invoke-direct {p0}, Lx/xjjj;->x4qd()V

    sput p1, Lx/xjjj;->x004:I

    goto :goto_5d

    :cond_41
    if-ne p1, v0, :cond_53

    iget-object p1, p0, Lx/xjjj;->x3u4:Lx/xv43;

    if-eqz p1, :cond_5d

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    iget-object v1, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget v1, v1, Lx/xv43;->x3u4:I

    invoke-virtual {p1, v0, v1}, Lx/x3l5;->xvkd(II)V

    goto :goto_5d

    :cond_53
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5d

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p1

    invoke-virtual {p1}, Lx/x1at;->x3u4()V

    :cond_5d
    :goto_5d
    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object p1

    invoke-virtual {p1}, Lx/xukx;->x1uf()V

    return-void
.end method

.method private xyhq(I)V
    .registers 6

    sget-boolean v0, Lx/xjjj;->x3u4:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    sget-object v0, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    sget-object v3, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    rem-int/lit8 v3, v3, 0x5

    if-lez v3, :cond_2c

    goto :goto_2b

    :cond_19
    sget-object v0, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    sget-object v3, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    rem-int/lit8 v3, v3, 0x5

    if-lez v3, :cond_2c

    :goto_2b
    const/4 v1, 0x1

    :cond_2c
    add-int/2addr v0, v1

    iput v0, p0, Lx/xjjj;->x5p9:I

    iget v0, p0, Lx/xjjj;->xa7i:I

    iget v1, p0, Lx/xjjj;->xa7i:I

    if-nez p1, :cond_3f

    if-ne v1, v2, :cond_38

    return-void

    :cond_38
    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_3d

    goto :goto_4b

    :cond_3d
    move v2, v0

    goto :goto_4b

    :cond_3f
    iget p1, p0, Lx/xjjj;->x5p9:I

    if-ne v1, p1, :cond_44

    return-void

    :cond_44
    add-int/2addr v2, v0

    iget p1, p0, Lx/xjjj;->x5p9:I

    if-le v2, p1, :cond_4b

    iget v2, p0, Lx/xjjj;->x5p9:I

    :cond_4b
    :goto_4b
    iget p1, p0, Lx/xjjj;->xa7i:I

    if-eq v2, p1, :cond_54

    iput v2, p0, Lx/xjjj;->xa7i:I

    invoke-direct {p0}, Lx/xjjj;->x4qd()V

    :cond_54
    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 2

    const/4 v0, 0x1

    sput-boolean v0, Lx/x1at;->x3u4:Z

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final x3u4(Lx/xfi1;II)V
    .registers 5

    sput-object p1, Lx/xjjj;->x3u4:Lx/xfi1;

    sput p2, Lx/xjjj;->xmrf:I

    const/4 p2, 0x1

    iput p2, p0, Lx/xjjj;->xa7i:I

    const/4 p3, 0x2

    iput p3, p0, Lx/xjjj;->xjjj:I

    invoke-direct {p0}, Lx/xjjj;->x4qd()V

    sput-boolean p2, Lx/xjjj;->x3u4:Z

    invoke-static {}, Lx/xjjj;->x004()V

    sget-boolean p3, Lx/xjjj;->x3u4:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_2b

    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result p3

    div-int/lit8 p3, p3, 0x5

    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-lez p1, :cond_26

    goto :goto_27

    :cond_26
    const/4 p2, 0x0

    :goto_27
    add-int/2addr p3, p2

    iput p3, p0, Lx/xjjj;->x5p9:I

    goto :goto_42

    :cond_2b
    sget-object p1, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x5

    sget-object p3, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-virtual {p3}, Lx/xfi1;->size()I

    move-result p3

    rem-int/lit8 p3, p3, 0x5

    if-lez p3, :cond_3e

    goto :goto_3f

    :cond_3e
    const/4 p2, 0x0

    :goto_3f
    add-int/2addr p1, p2

    iput p1, p0, Lx/xjjj;->x5p9:I

    :goto_42
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 16

    move-object v2, p1

    :try_start_1
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx/x1at;->x3u4(Lx/xrin;)V

    sget v0, Lx/x1at;->x9xs:I

    neg-int v0, v0

    sget v1, Lx/x1at;->x1oh:I

    neg-int v1, v1

    invoke-virtual {p1, v0, v1}, Lx/xrin;->x3u4(II)V

    sget v0, Lx/xjcx;->xmrf:I

    const/4 v11, 0x0

    invoke-virtual {p1, v11, v0}, Lx/xrin;->x3u4(II)V

    invoke-static {p1}, Lx/x1at;->xyhq(Lx/xrin;)V

    sget-object v0, Lx/xjjj;->x3u4:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/xjjj;->x4qd:I

    sget v3, Lx/xjjj;->xz82:I

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v0, Lx/xjjj;->x9io:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/xjjj;->x4qd:I

    sget v3, Lx/xjjj;->x9xs:I

    const/4 v12, 0x2

    div-int/2addr v3, v12

    add-int/2addr v1, v3

    sget-object v3, Lx/xjjj;->x9io:Ljavax/microedition/lcdui/Image;

    invoke-static {v3}, Lx/xi3g;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v3

    div-int/2addr v3, v12

    sub-int/2addr v1, v3

    sget v3, Lx/xjjj;->xz82:I

    sget-object v4, Lx/xjjj;->x9io:Ljavax/microedition/lcdui/Image;

    invoke-static {v4}, Lx/xi3g;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v4

    div-int/2addr v4, v12

    sub-int/2addr v3, v4

    sub-int/2addr v3, v12

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget v0, Lx/xjjj;->x4qd:I

    sget v1, Lx/xjjj;->x9xs:I

    div-int/2addr v1, v12

    add-int/2addr v0, v1

    sget-object v1, Lx/xjjj;->x9io:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Lx/xi3g;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    div-int/2addr v1, v12

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xd

    sget v1, Lx/xjjj;->xz82:I

    sget-object v3, Lx/xjjj;->x9io:Ljavax/microedition/lcdui/Image;

    invoke-static {v3}, Lx/xi3g;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v3

    div-int/2addr v3, v12

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x3

    iget v3, p0, Lx/xjjj;->xira:I

    sget-object v4, Lx/xjjj;->x9io:Ljavax/microedition/lcdui/Image;

    invoke-static {v4}, Lx/xi3g;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v4

    invoke-virtual {p1, v0, v1, v3, v4}, Lx/xrin;->x4qd(IIII)V

    sget-object v0, Lx/xjjj;->xa7i:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/xjjj;->x4qd:I

    sget v3, Lx/xjjj;->x9xs:I

    div-int/2addr v3, v12

    add-int/2addr v1, v3

    sget-object v3, Lx/xjjj;->x9io:Ljavax/microedition/lcdui/Image;

    invoke-static {v3}, Lx/xi3g;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v3

    div-int/2addr v3, v12

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xd

    sget v3, Lx/xjjj;->xz82:I

    sget-object v4, Lx/xjjj;->x9io:Ljavax/microedition/lcdui/Image;

    invoke-static {v4}, Lx/xi3g;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v4

    div-int/2addr v4, v12

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    invoke-static {p1}, Lx/x1at;->xyhq(Lx/xrin;)V

    sget-object v0, Lx/xjjj;->x652:Ljavax/microedition/lcdui/Image;

    sget-object v1, Lx/xjjj;->x3u4:[I

    aget v1, v1, v11

    sget v3, Lx/xjjj;->x102:I

    sget-object v4, Lx/xjjj;->xvkd:[I

    aget v4, v4, v11

    add-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v0, Lx/xjjj;->x9xs:Ljavax/microedition/lcdui/Image;

    sget-object v1, Lx/xjjj;->x3u4:[I

    const/4 v13, 0x1

    aget v1, v1, v13

    sget v3, Lx/xjjj;->x102:I

    sget-object v4, Lx/xjjj;->xvkd:[I

    aget v4, v4, v13

    add-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v0, Lx/xjjj;->xv4z:Ljavax/microedition/lcdui/Image;

    sget-object v1, Lx/xjjj;->x3u4:[I

    aget v1, v1, v12

    sget v3, Lx/xjjj;->x102:I

    sget-object v4, Lx/xjjj;->xvkd:[I

    aget v4, v4, v12

    add-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-boolean v0, Lx/xjjj;->x3u4:Z

    if-eqz v0, :cond_de

    sget-object v2, Lx/xjjj;->x1oh:Ljavax/microedition/lcdui/Image;

    sget-object v0, Lx/xjjj;->x3u4:[I

    aget v8, v0, v13

    sget v0, Lx/xjjj;->x102:I

    sget-object v1, Lx/xjjj;->xvkd:[I

    aget v1, v1, v13

    add-int v9, v0, v1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x11

    const/16 v6, 0x11

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move-object v2, p1

    goto :goto_f9

    :cond_de
    sget-object v2, Lx/xjjj;->x1oh:Ljavax/microedition/lcdui/Image;

    sget-object v0, Lx/xjjj;->x3u4:[I

    aget v8, v0, v13

    sget v0, Lx/xjjj;->x102:I

    sget-object v1, Lx/xjjj;->xvkd:[I

    aget v1, v1, v13

    add-int v9, v0, v1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x11

    const/16 v6, 0x11

    const/4 v7, 0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move-object v2, v1

    :goto_f9
    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    const/4 v8, 0x5

    if-eqz v0, :cond_234

    sget v0, Lx/xjjj;->x4qd:I

    add-int/lit8 v0, v0, 0x1e

    sget v1, Lx/xjjj;->xz82:I

    add-int/lit8 v1, v1, 0xd

    sget v3, Lx/xjjj;->x9xs:I

    add-int/lit8 v3, v3, -0x3c

    sget v4, Lx/xjjj;->x1oh:I

    div-int/2addr v4, v12

    invoke-virtual {p1, v0, v1, v3, v4}, Lx/xrin;->x4qd(IIII)V

    sget v4, Lx/xjjj;->x652:I

    sget v3, Lx/xjjj;->xv4z:I

    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-object v1, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget v5, v1, Lx/xv43;->x004:I

    add-int/2addr v5, v13

    iput v5, v1, Lx/xv43;->x004:I

    iget v1, v0, Lx/xv43;->x004:I

    iget-object v5, v0, Lx/xv43;->x3u4:[I

    array-length v5, v5

    sub-int/2addr v5, v13

    if-le v1, v5, :cond_127

    iput v11, v0, Lx/xv43;->x004:I

    :cond_127
    iget-byte v1, v0, Lx/xv43;->x004:B

    if-nez v1, :cond_172

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget-object v5, v0, Lx/xv43;->x3u4:Lx/x9io;

    iget v5, v5, Lx/x9io;->x7ug:I

    aget-object v1, v1, v5

    if-eqz v1, :cond_184

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget-object v5, v0, Lx/xv43;->x3u4:Lx/x9io;

    iget v5, v5, Lx/x9io;->x7ug:I

    aget-object v1, v1, v5

    iget-object v1, v1, Lx/x5e6;->x3u4:Lx/x2o2;

    if-eqz v1, :cond_15a

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget-object v5, v0, Lx/xv43;->x3u4:Lx/x9io;

    iget v5, v5, Lx/x9io;->x7ug:I

    aget-object v1, v1, v5

    iget-object v1, v1, Lx/x5e6;->x3u4:Lx/x2o2;

    iget-object v5, v0, Lx/xv43;->x3u4:[I

    iget v0, v0, Lx/xv43;->x004:I

    aget v0, v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, v4

    move v4, v3

    move v3, v0

    invoke-virtual/range {v1 .. v7}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    goto :goto_184

    :cond_15a
    iget-wide v1, v0, Lx/xv43;->x3u4:J

    sget-wide v3, Lx/xjcx;->x3u4:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_184

    sget-wide v1, Lx/xjcx;->x3u4:J

    const-wide/16 v3, 0x5dc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lx/xv43;->x3u4:J

    iget-object v0, v0, Lx/xv43;->x3u4:Lx/x9io;

    invoke-virtual {v0}, Lx/x9io;->x102()V

    goto :goto_184

    :cond_172
    iget-object v1, v0, Lx/xv43;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_184

    iget-object v1, v0, Lx/xv43;->x3u4:Lx/xyhq;

    iget-object v2, v0, Lx/xv43;->x3u4:[I

    iget v0, v0, Lx/xv43;->x004:I

    aget v6, v2, v0

    const/4 v7, 0x1

    const/4 v5, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lx/xyhq;->x3u4(Lx/xrin;IIIIZ)V

    :cond_184
    :goto_184
    invoke-static {p1}, Lx/x1at;->xyhq(Lx/xrin;)V

    sget-object v1, Lx/xfp4;->x004:Lx/xfp4;

    new-instance v0, Ljava/lang/StringBuffer;

    iget-object v2, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-byte v2, v2, Lx/xv43;->x4qd:B

    if-lez v2, :cond_1ab

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Lv."

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-byte v3, v3, Lx/xv43;->x4qd:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1ad

    :cond_1ab
    const-string v2, ""

    :goto_1ad
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-object v2, v2, Lx/xv43;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget v0, Lx/xjjj;->x4qd:I

    sget v2, Lx/xjjj;->x9xs:I

    div-int/2addr v2, v12

    add-int v4, v0, v2

    sget v0, Lx/xjjj;->xz82:I

    add-int/lit8 v5, v0, 0xf

    const/4 v6, 0x2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v1, Lx/xfp4;->x38g:Lx/xfp4;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "no."

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget v2, v2, Lx/xv43;->xvkd:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v2, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-byte v3, v2, Lx/xv43;->xyhq:B

    and-int/lit16 v3, v3, 0xff

    if-gtz v3, :cond_sst_max_ok

    const/16 v3, 0x78

    :cond_sst_max_ok
    mul-int/lit8 v4, v3, 0x2

    iget-byte v5, v2, Lx/xv43;->x4qd:B

    iget-byte v6, v2, Lx/xv43;->xvkd:B

    and-int/lit16 v6, v6, 0xff

    if-nez v5, :cond_sst_lvl_nz

    const/4 v6, 0x0

    goto :goto_sst_cur

    :cond_sst_lvl_nz
    const/4 v2, -0x1

    if-ne v5, v2, :cond_sst_lvl_pos

    goto :goto_sst_cur

    :cond_sst_lvl_pos
    const/4 v2, 0x1

    if-ne v5, v2, :cond_sst_lvl_max

    add-int/2addr v6, v3

    goto :goto_sst_cur

    :cond_sst_lvl_max
    move v6, v4

    :goto_sst_cur
    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget v0, Lx/xjjj;->x4qd:I

    add-int/lit8 v4, v0, 0x1e

    sget v0, Lx/xjjj;->xvkd:I

    add-int/lit8 v5, v0, -0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v0, Lx/xjjj;->xaqf:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/xjjj;->x4qd:I

    add-int/lit8 v1, v1, 0x24

    sget v3, Lx/xjjj;->xvkd:I

    add-int/lit8 v3, v3, 0xa

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget v0, Lx/xjjj;->x4qd:I

    add-int/lit8 v0, v0, 0x24

    iget v1, p0, Lx/xjjj;->x7ug:I

    iget v3, p0, Lx/xjjj;->x5y7:I

    sub-int/2addr v1, v3

    iget v3, p0, Lx/xjjj;->x5y7:I

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v1, v4, v3}, Lx/xrin;->x4qd(IIII)V

    sget-object v0, Lx/xjjj;->x102:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/xjjj;->x4qd:I

    add-int/lit8 v1, v1, 0x24

    sget v3, Lx/xjjj;->xvkd:I

    add-int/lit8 v3, v3, 0xa

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    invoke-static {p1}, Lx/x1at;->xyhq(Lx/xrin;)V

    sget-object v0, Lx/xjjj;->x3u4:[Ljavax/microedition/lcdui/Image;

    iget-object v1, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-byte v1, v1, Lx/xv43;->x3u4:B

    aget-object v0, v0, v1

    sget v1, Lx/xjjj;->x4qd:I

    add-int/lit8 v1, v1, 0x27

    sub-int/2addr v1, v8

    add-int/lit8 v1, v1, 0xe

    sget v3, Lx/xjjj;->xvkd:I

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_234
    sget v0, Lx/xjjj;->x3u4:I

    sget v1, Lx/xjjj;->xvkd:I

    sget v3, Lx/xjjj;->xyhq:I

    add-int/2addr v3, v8

    sget v4, Lx/xjjj;->x004:I

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {p1, v0, v1, v3, v4}, Lx/xrin;->x4qd(IIII)V

    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    if-eqz v0, :cond_24f

    sget-object v0, Lx/xjjj;->xvkd:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/xjjj;->x3u4:I

    sget v3, Lx/xjjj;->xvkd:I

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_24f
    invoke-static {p1}, Lx/x1at;->xyhq(Lx/xrin;)V

    sget v0, Lx/xjjj;->x3u4:I

    sget v1, Lx/xjjj;->xvkd:I

    add-int/2addr v1, v13

    sget v3, Lx/xjjj;->xyhq:I

    sget v4, Lx/xjjj;->x004:I

    add-int/2addr v4, v8

    invoke-virtual {p1, v0, v1, v3, v4}, Lx/xrin;->x4qd(IIII)V

    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    if-eqz v0, :cond_27a

    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-object v0, v0, Lx/xv43;->x3u4:Lx/x004;

    if-eqz v0, :cond_27a

    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-object v0, v0, Lx/xv43;->x3u4:Lx/x004;

    iget-object v0, v0, Lx/x004;->x3u4:[Ljava/lang/String;

    if-eqz v0, :cond_27a

    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-object v0, v0, Lx/xv43;->x3u4:Lx/x004;

    sget v1, Lx/xjjj;->xaqf:I

    invoke-virtual {v0, p1, v1}, Lx/x004;->x3u4(Lx/xrin;I)V

    :cond_27a
    invoke-static {p1}, Lx/x1at;->xyhq(Lx/xrin;)V

    sget-boolean v0, Lx/xjjj;->x3u4:Z

    if-nez v0, :cond_289

    sget-object v0, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-gt v0, v8, :cond_28d

    :cond_289
    sget-boolean v0, Lx/xjjj;->x3u4:Z

    if-eqz v0, :cond_2c3

    :cond_28d
    iget v0, p0, Lx/xjjj;->xa7i:I

    if-le v0, v13, :cond_2a7

    sget-object v0, Lx/xjjj;->xyhq:Ljavax/microedition/lcdui/Image;

    sget-object v1, Lx/xjjj;->x3u4:[[I

    aget-object v1, v1, v11

    aget v1, v1, v11

    sget-object v3, Lx/xjjj;->x3u4:[[I

    aget-object v3, v3, v11

    aget v3, v3, v13

    iget-object v4, p0, Lx/xjjj;->x004:[I

    aget v4, v4, v11

    add-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_2a7
    iget v0, p0, Lx/xjjj;->xa7i:I

    iget v1, p0, Lx/xjjj;->x5p9:I

    if-ge v0, v1, :cond_2c3

    sget-object v0, Lx/xjjj;->x004:Ljavax/microedition/lcdui/Image;

    sget-object v1, Lx/xjjj;->x3u4:[[I

    aget-object v1, v1, v12

    aget v1, v1, v11

    sget-object v3, Lx/xjjj;->x3u4:[[I

    aget-object v3, v3, v12

    aget v3, v3, v13

    iget-object v4, p0, Lx/xjjj;->x004:[I

    aget v4, v4, v13

    add-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v3, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_2c3
    const/4 v0, 0x0

    :goto_2c4
    sget-object v1, Lx/xjjj;->xyhq:[I

    array-length v1, v1

    if-lt v0, v1, :cond_2cb

    goto/16 :goto_3c8

    :cond_2cb
    iget v1, p0, Lx/xjjj;->xjjj:I

    if-ne v0, v1, :cond_2f1

    iget v1, p0, Lx/xjjj;->x9io:I

    sget-object v3, Lx/xjjj;->x4qd:Ljavax/microedition/lcdui/Image;

    sget-object v4, Lx/xjjj;->xvkd:[[I

    aget-object v4, v4, v0

    aget v4, v4, v11

    add-int/lit8 v4, v4, 0xa

    sget-object v5, Lx/xjjj;->xvkd:[[I

    aget-object v5, v5, v0

    aget v5, v5, v13

    iget v6, p0, Lx/xjjj;->x9io:I

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1d

    const/16 v6, -0xa

    add-int/2addr v5, v6

    invoke-virtual {p1, v3, v4, v5, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    move v8, v1

    const/4 v2, 0x1

    const/16 v9, -0xa

    goto :goto_2f4

    :cond_2f1
    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2f4
    sget-object v1, Lx/xjjj;->xvkd:Lx/xfi1;

    sget-object v3, Lx/xjjj;->xyhq:[I

    aget v3, v3, v0

    invoke-static {v1, v3}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v1

    sget-boolean v3, Lx/xjjj;->x3u4:Z

    if-eqz v3, :cond_30c

    sget-object v1, Lx/xjjj;->x3u4:Lx/xfi1;

    sget-object v3, Lx/xjjj;->xyhq:[I

    aget v3, v3, v0

    invoke-static {v1, v3}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v1

    :cond_30c
    move-object v10, v1

    if-eqz v10, :cond_3a5

    sget-object v1, Lx/xjjj;->xvkd:Lx/xt1s;

    iget-byte v2, v10, Lx/xv43;->x3u4:B

    sget-object v3, Lx/xjjj;->xvkd:[[I

    aget-object v3, v3, v0

    aget v3, v3, v11

    sget-object v4, Lx/xjjj;->xvkd:[[I

    aget-object v4, v4, v0

    aget v4, v4, v13

    add-int/2addr v4, v8

    add-int/2addr v4, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    iget v2, v10, Lx/xv43;->xyhq:I

    sget-object v1, Lx/xjjj;->xvkd:[[I

    aget-object v1, v1, v0

    aget v1, v1, v11

    add-int/lit8 v3, v1, 0xe

    sget-object v1, Lx/xjjj;->xvkd:[[I

    aget-object v1, v1, v0

    aget v1, v1, v13

    add-int/lit8 v1, v1, 0xe

    add-int/2addr v1, v8

    add-int v4, v1, v9

    sget v6, Lx/x1q3;->xz82:I

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    move-object v2, v1

    sget-object v1, Lx/xjjj;->xvkd:[[I

    aget-object v1, v1, v0

    aget v1, v1, v11

    sget-object v3, Lx/xjjj;->xvkd:[[I

    aget-object v3, v3, v0

    aget v3, v3, v13

    add-int/2addr v3, v8

    add-int/2addr v3, v9

    invoke-virtual {v10, p1, v1, v3}, Lx/xv43;->x3u4(Lx/xrin;II)V

    iget-byte v1, v10, Lx/xv43;->x4qd:B

    if-nez v1, :cond_36c

    sget-object v1, Lx/xjjj;->xz82:Ljavax/microedition/lcdui/Image;

    sget-object v3, Lx/xjjj;->xvkd:[[I

    aget-object v3, v3, v0

    aget v3, v3, v11

    sget-object v4, Lx/xjjj;->xvkd:[[I

    aget-object v4, v4, v0

    aget v4, v4, v13

    add-int/2addr v4, v8

    add-int/2addr v4, v9

    invoke-virtual {p1, v1, v3, v4, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_36c
    iget v1, p0, Lx/xjjj;->xjjj:I

    if-ne v0, v1, :cond_387

    sget-object v1, Lx/xjjj;->xvkd:Lx/xt1s;

    sget-object v3, Lx/xjjj;->xvkd:[[I

    aget-object v3, v3, v0

    aget v3, v3, v11

    sget-object v4, Lx/xjjj;->xvkd:[[I

    aget-object v4, v4, v0

    aget v4, v4, v13

    add-int/2addr v4, v8

    add-int/2addr v4, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x7

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    :cond_387
    iget-byte v1, v10, Lx/xv43;->xz82:B

    if-ne v1, v13, :cond_3bd

    sget-object v1, Lx/xjjj;->xvkd:Lx/xt1s;

    sget-object v2, Lx/xjjj;->xvkd:[[I

    aget-object v2, v2, v0

    aget v3, v2, v11

    sget-object v2, Lx/xjjj;->xvkd:[[I

    aget-object v2, v2, v0

    aget v2, v2, v13

    add-int/2addr v2, v8

    add-int v4, v2, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x8

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    goto :goto_3bd

    :cond_3a5
    sget-object v1, Lx/xjjj;->xyhq:Lx/xt1s;

    sget-object v3, Lx/xjjj;->xvkd:[[I

    aget-object v3, v3, v0

    aget v3, v3, v11

    sub-int/2addr v3, v13

    sget-object v4, Lx/xjjj;->xvkd:[[I

    aget-object v4, v4, v0

    aget v4, v4, v13

    sub-int/2addr v4, v13

    add-int/2addr v4, v8

    add-int/2addr v4, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V
    :try_end_3bd
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3bd} :catch_3c2

    :cond_3bd
    :goto_3bd
    add-int/lit8 v0, v0, 0x1

    move-object v2, p1

    goto/16 :goto_2c4

    :catch_3c2
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    :goto_3c8
    return-void
.end method

.method public final xvkd()V
    .registers 4

    :try_start_0
    sget v0, Lx/xjjj;->x004:I

    const/16 v1, 0x50

    if-ge v0, v1, :cond_10

    sget v0, Lx/xjjj;->x004:I

    add-int/lit8 v0, v0, 0x4

    sput v0, Lx/xjjj;->x004:I

    if-le v0, v1, :cond_10

    sput v1, Lx/xjjj;->x004:I

    :cond_10
    sget-object v0, Lx/xjjj;->xvkd:Lx/xfi1;

    sget-object v1, Lx/xjjj;->xyhq:[I

    iget v2, p0, Lx/xjjj;->xjjj:I

    aget v1, v1, v2

    invoke-static {v0, v1}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v0

    iput-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    sget-boolean v0, Lx/xjjj;->x3u4:Z

    if-eqz v0, :cond_30

    sget-object v0, Lx/xjjj;->x3u4:Lx/xfi1;

    sget-object v1, Lx/xjjj;->xyhq:[I

    iget v2, p0, Lx/xjjj;->xjjj:I

    aget v1, v1, v2

    invoke-static {v0, v1}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v0

    iput-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    :cond_30
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->xvkd()V

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0xa

    const/4 v1, 0x6

    if-ge v0, v1, :cond_4b

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4e

    iget v0, p0, Lx/xjjj;->x9io:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/xjjj;->x9io:I

    goto :goto_4e

    :cond_4b
    const/4 v0, 0x0

    iput v0, p0, Lx/xjjj;->x9io:I

    :cond_4e
    :goto_4e
    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    if-eqz v0, :cond_87

    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-byte v0, v0, Lx/xv43;->xvkd:B

    mul-int/lit8 v0, v0, 0x64

    iget-object v1, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-byte v1, v1, Lx/xv43;->xyhq:B

    div-int/2addr v0, v1

    sget-object v1, Lx/xjjj;->x102:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lx/xjjj;->x5y7:I

    sget v0, Lx/xjjj;->xmrf:I

    mul-int/lit8 v0, v0, 0x64

    sget-object v1, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    div-int/2addr v0, v1

    sget-object v1, Lx/xjjj;->xa7i:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lx/xjjj;->xira:I
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_80} :catch_81

    return-void

    :catch_81
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    :cond_87
    return-void
.end method

.method public final xyhq()V
    .registers 9

    sget-boolean v0, Lx/xpw6;->xvkd:Z

    if-nez v0, :cond_197

    sget-boolean v0, Lx/xjcx;->x004:Z

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_134

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    iget-boolean v0, v0, Lx/x36u;->x3u4:Z

    if-nez v0, :cond_134

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-nez v0, :cond_134

    sget-boolean v0, Lx/xjcx;->xv4z:Z

    if-nez v0, :cond_33

    sget-object v0, Lx/xjjj;->xvkd:[I

    aput v4, v0, v4

    sget-object v0, Lx/xjjj;->xvkd:[I

    aput v4, v0, v3

    sget-object v0, Lx/xjjj;->xvkd:[I

    aput v4, v0, v1

    iget-object v0, p0, Lx/xjjj;->x004:[I

    aput v4, v0, v4

    iget-object v0, p0, Lx/xjjj;->x004:[I

    aput v4, v0, v3

    goto :goto_94

    :cond_33
    const/4 v0, 0x0

    :goto_34
    if-lt v0, v2, :cond_10b

    sget-object v0, Lx/xjjj;->x3u4:[[I

    aget-object v0, v0, v4

    aget v0, v0, v4

    sub-int/2addr v0, v2

    sget-object v5, Lx/xjjj;->x3u4:[[I

    aget-object v5, v5, v4

    aget v5, v5, v3

    sub-int/2addr v5, v2

    const/16 v6, 0x14

    invoke-static {v0, v5, v6, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-boolean v0, Lx/xjcx;->x1oh:Z

    if-eqz v0, :cond_54

    iget-object v0, p0, Lx/xjjj;->x004:[I

    aput v3, v0, v4

    :cond_54
    sget-boolean v0, Lx/xjcx;->xv4z:Z

    if-eqz v0, :cond_63

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_63

    invoke-direct {p0, v4}, Lx/xjjj;->xyhq(I)V

    iget-object v0, p0, Lx/xjjj;->x004:[I

    aput v4, v0, v4

    :cond_63
    sget-object v0, Lx/xjjj;->x3u4:[[I

    aget-object v0, v0, v1

    aget v0, v0, v4

    sub-int/2addr v0, v2

    sget-object v5, Lx/xjjj;->x3u4:[[I

    aget-object v5, v5, v1

    aget v5, v5, v3

    sub-int/2addr v5, v2

    invoke-static {v0, v5, v6, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-boolean v0, Lx/xjcx;->x1oh:Z

    if-eqz v0, :cond_7f

    iget-object v0, p0, Lx/xjjj;->x004:[I

    aput v3, v0, v3

    :cond_7f
    sget-boolean v0, Lx/xjcx;->xv4z:Z

    if-eqz v0, :cond_8e

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_8e

    invoke-direct {p0, v3}, Lx/xjjj;->xyhq(I)V

    iget-object v0, p0, Lx/xjjj;->x004:[I

    aput v4, v0, v3

    :cond_8e
    const/4 v0, 0x0

    :goto_8f
    sget-object v5, Lx/xjjj;->x3u4:[I

    array-length v5, v5

    if-lt v0, v5, :cond_e3

    :goto_94
    sget v0, Lx/xjjj;->x3u4:I

    sget v5, Lx/xjjj;->xyhq:I

    sget v6, Lx/xjjj;->xvkd:I

    sget v7, Lx/xjjj;->x004:I

    add-int/2addr v6, v7

    invoke-static {v0, v4, v5, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_134

    sget-boolean v0, Lx/xjcx;->xaqf:Z

    if-eqz v0, :cond_de

    iget v0, p0, Lx/xjjj;->x38g:I

    if-nez v0, :cond_af

    sget v0, Lx/xjcx;->xyhq:I

    iput v0, p0, Lx/xjjj;->x38g:I

    :cond_af
    iget v0, p0, Lx/xjjj;->x38g:I

    sget v5, Lx/xjcx;->xyhq:I

    sub-int/2addr v0, v5

    iput v0, p0, Lx/xjjj;->xt2k:I

    iget v0, p0, Lx/xjjj;->xt2k:I

    if-eqz v0, :cond_c5

    sget v0, Lx/xjjj;->xaqf:I

    iget v5, p0, Lx/xjjj;->xt2k:I

    add-int/2addr v0, v5

    sput v0, Lx/xjjj;->xaqf:I

    sget v0, Lx/xjcx;->xyhq:I

    iput v0, p0, Lx/xjjj;->x38g:I

    :cond_c5
    sget v0, Lx/xjjj;->xaqf:I

    if-gez v0, :cond_cb

    sput v4, Lx/xjjj;->xaqf:I

    :cond_cb
    sget v0, Lx/xjjj;->xaqf:I

    iget-object v5, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-object v5, v5, Lx/xv43;->x3u4:Lx/x004;

    iget v5, v5, Lx/x004;->x9xs:I

    if-le v0, v5, :cond_134

    iget-object v0, p0, Lx/xjjj;->x3u4:Lx/xv43;

    iget-object v0, v0, Lx/xv43;->x3u4:Lx/x004;

    iget v0, v0, Lx/x004;->x9xs:I

    sput v0, Lx/xjjj;->xaqf:I

    goto :goto_134

    :cond_de
    iput v4, p0, Lx/xjjj;->x38g:I

    iput v4, p0, Lx/xjjj;->x38g:I

    goto :goto_134

    :cond_e3
    sget-object v5, Lx/xjjj;->x3u4:[I

    aget v5, v5, v0

    sub-int/2addr v5, v2

    sget v7, Lx/xjjj;->x102:I

    sub-int/2addr v7, v2

    invoke-static {v5, v7, v6, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v5

    if-eqz v5, :cond_108

    sget-boolean v5, Lx/xjcx;->x1oh:Z

    if-eqz v5, :cond_f9

    sget-object v5, Lx/xjjj;->xvkd:[I

    aput v3, v5, v0

    :cond_f9
    sget-boolean v5, Lx/xjcx;->xv4z:Z

    if-eqz v5, :cond_108

    sget-boolean v5, Lx/xjcx;->x652:Z

    if-eqz v5, :cond_108

    invoke-direct {p0, v0}, Lx/xjjj;->xvkd(I)V

    sget-object v5, Lx/xjjj;->xvkd:[I

    aput v4, v5, v0

    :cond_108
    add-int/lit8 v0, v0, 0x1

    goto :goto_8f

    :cond_10b
    sget-object v5, Lx/xjjj;->xvkd:[[I

    aget-object v5, v5, v0

    aget v5, v5, v4

    sget-object v6, Lx/xjjj;->xvkd:[[I

    aget-object v6, v6, v0

    aget v6, v6, v3

    const/16 v7, 0x1e

    invoke-static {v5, v6, v7, v7}, Lx/xjcx;->x3u4(IIII)Z

    move-result v5

    if-eqz v5, :cond_130

    sget-boolean v5, Lx/xjcx;->xv4z:Z

    if-eqz v5, :cond_130

    sget-boolean v5, Lx/xjcx;->x652:Z

    if-eqz v5, :cond_130

    iget v5, p0, Lx/xjjj;->xjjj:I

    if-eq v0, v5, :cond_130

    iput v0, p0, Lx/xjjj;->xjjj:I

    invoke-direct {p0}, Lx/xjjj;->x4qd()V

    :cond_130
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_34

    :cond_134
    :goto_134
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v5, 0x8

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_143

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v5

    invoke-direct {p0, v3}, Lx/xjjj;->x004(I)V

    :cond_143
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_151

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lx/xjjj;->x004(I)V

    :cond_151
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v5, 0x4

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_15f

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v5

    invoke-direct {p0, v3}, Lx/xjjj;->x4qd(I)V

    :cond_15f
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v5, 0x6

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_16d

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v5

    invoke-direct {p0, v4}, Lx/xjjj;->x4qd(I)V

    :cond_16d
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v5, 0xc

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_17c

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v5

    invoke-direct {p0, v4}, Lx/xjjj;->xvkd(I)V

    :cond_17c
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_189

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v2

    invoke-direct {p0, v3}, Lx/xjjj;->xvkd(I)V

    :cond_189
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0xd

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_194

    invoke-direct {p0, v1}, Lx/xjjj;->xvkd(I)V

    :cond_194
    invoke-static {}, Lx/xjcx;->x004()V

    :cond_197
    return-void
.end method
