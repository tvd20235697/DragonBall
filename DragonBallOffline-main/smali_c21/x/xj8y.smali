.class public final Lx/xj8y;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field private static final x3u4:[I

.field private static x3u4:[Ljava/lang/String;

.field private static x4qd:I

.field private static xjjj:I

.field private static xt2k:I

.field private static xvkd:Ljavax/microedition/lcdui/Image;

.field public static xvkd:Z

.field private static xvkd:[Ljava/lang/String;

.field private static xz82:I


# instance fields
.field public x004:I

.field private x004:Ljava/lang/String;

.field public x004:Z

.field private x102:I

.field private x1oh:I

.field public x3u4:I

.field public x3u4:Ljava/lang/String;

.field public x3u4:Lx/xav5;

.field public x3u4:Z

.field private x4qd:Ljava/lang/String;

.field private x4qd:Z

.field private x5p9:I

.field private x652:I

.field private x9io:I

.field private x9xs:I

.field private xa7i:I

.field private xaqf:I

.field private xmrf:I

.field private xv4z:I

.field public xvkd:I

.field public xvkd:Ljava/lang/String;

.field public xyhq:I

.field private xyhq:Ljava/lang/String;

.field public xyhq:Z

.field private xz82:Z


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const/4 v0, 0x2

    sput v0, Lx/xj8y;->x4qd:I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_6a

    sput-object v0, Lx/xj8y;->x3u4:[I

    const/4 v0, 0x0

    sput v0, Lx/xj8y;->xz82:I

    const-string v11, "*"

    const-string v12, "#"

    const-string v1, " 0"

    const-string v2, ".,@?!_1\"/$-():*+<=>;%&~#%^&*{}[];\'/1"

    const-string v3, "abc2\u00e1\u00e0\u1ea3\u00e3\u1ea1\u00e2\u1ea5\u1ea7\u1ea9\u1eab\u1ead\u0103\u1eaf\u1eb1\u1eb3\u1eb5\u1eb72"

    const-string v4, "def3\u0111\u00e9\u00e8\u1ebb\u1ebd\u1eb9\u00ea\u1ebf\u1ec1\u1ec3\u1ec5\u1ec73"

    const-string v5, "ghi4\u00ed\u00ec\u1ec9\u0129\u1ecb4"

    const-string v6, "jkl5"

    const-string v7, "mno6\u00f3\u00f2\u1ecf\u00f5\u1ecd\u00f4\u1ed1\u1ed3\u1ed5\u1ed7\u1ed9\u01a1\u1edb\u1edd\u1edf\u1ee1\u1ee36"

    const-string v8, "pqrs7"

    const-string v9, "tuv8\u00fa\u00f9\u1ee7\u0169\u1ee5\u01b0\u1ee9\u1eeb\u1eed\u1eef\u1ef18"

    const-string v10, "wxyz9\u00fd\u1ef3\u1ef7\u1ef9\u1ef59"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/xj8y;->x3u4:[Ljava/lang/String;

    const-string v11, "0"

    const-string v12, "0"

    const-string v1, "0"

    const-string v2, "1"

    const-string v3, "abc2"

    const-string v4, "def3"

    const-string v5, "ghi4"

    const-string v6, "jkl5"

    const-string v7, "mno6"

    const-string v8, "pqrs7"

    const-string v9, "tuv8"

    const-string v10, "wxyz9"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/xj8y;->xvkd:[Ljava/lang/String;

    const/16 v0, 0xb

    sput v0, Lx/xj8y;->xt2k:I

    const-string v0, "/mainImage/myTexture2der.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xj8y;->x3u4:Ljavax/microedition/lcdui/Image;

    const-string v0, "/mainImage/myTexture2dtf.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xj8y;->xvkd:Ljavax/microedition/lcdui/Image;

    const-string v0, "ABC"

    const-string v1, "123"

    const-string v2, "abc"

    const-string v3, "Abc"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    return-void

    :array_6a
    .array-data 4
        0x12
        0xe
        0xb
        0x9
        0x6
        0x4
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xj8y;->x4qd:Z

    const-string v1, ""

    iput-object v1, p0, Lx/xj8y;->x3u4:Ljava/lang/String;

    iput-object v1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iput-object v1, p0, Lx/xj8y;->x004:Ljava/lang/String;

    iput-object v1, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    iput v0, p0, Lx/xj8y;->x9xs:I

    iput v0, p0, Lx/xj8y;->x1oh:I

    const/16 v2, 0x1f4

    iput v2, p0, Lx/xj8y;->xv4z:I

    iput v0, p0, Lx/xj8y;->x652:I

    const/16 v2, -0x7c0

    iput v2, p0, Lx/xj8y;->xaqf:I

    iput v0, p0, Lx/xj8y;->x102:I

    iput v0, p0, Lx/xj8y;->x9io:I

    const/16 v2, 0xa

    iput v2, p0, Lx/xj8y;->xa7i:I

    iput v0, p0, Lx/xj8y;->x5p9:I

    iput v0, p0, Lx/xj8y;->xmrf:I

    iput-object v1, p0, Lx/xj8y;->xvkd:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lx/xj8y;->xz82:Z

    iput-boolean v2, p0, Lx/xj8y;->x004:Z

    iput-object v1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    sget-object v1, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {v1}, Lx/xfp4;->x3u4()I

    move-result v1

    add-int/2addr v1, v2

    sput v1, Lx/xj8y;->xz82:I

    new-instance v1, Lx/xav5;

    sget-object v3, Lx/x37m;->x3l5:Ljava/lang/String;

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-direct {v1, v3, p0, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xj8y;->x3u4:Lx/xav5;

    sput v0, Lx/xj8y;->xjjj:I

    const-string v0, "qwerty"

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_54

    sput-boolean v2, Lx/xj8y;->xvkd:Z

    :cond_54
    return-void
.end method

.method private x004()V
    .registers 6

    iget v0, p0, Lx/xj8y;->x5p9:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lx/xj8y;->x004:Ljava/lang/String;

    goto :goto_a

    :cond_8
    iget-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    :goto_a
    iput-object v0, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    iget v0, p0, Lx/xj8y;->x652:I

    if-gez v0, :cond_32

    sget-object v0, Lx/xfp4;->xira:Lx/xfp4;

    iget-object v1, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lx/xj8y;->x652:I

    add-int/2addr v0, v1

    iget v1, p0, Lx/xj8y;->xyhq:I

    add-int/lit8 v1, v1, -0x6

    add-int/lit8 v1, v1, -0xd

    if-ge v0, v1, :cond_32

    iget v0, p0, Lx/xj8y;->xyhq:I

    add-int/lit8 v0, v0, -0xa

    sget-object v1, Lx/xfp4;->xira:Lx/xfp4;

    iget-object v2, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lx/xj8y;->x652:I

    :cond_32
    iget v0, p0, Lx/xj8y;->x652:I

    sget-object v1, Lx/xfp4;->xira:Lx/xfp4;

    iget-object v2, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    iget v3, p0, Lx/xj8y;->x9xs:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    if-gtz v0, :cond_5e

    sget-object v0, Lx/xfp4;->xira:Lx/xfp4;

    iget-object v1, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    iget v2, p0, Lx/xj8y;->x9xs:I

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lx/xj8y;->x652:I

    iget v0, p0, Lx/xj8y;->x652:I

    add-int/lit8 v0, v0, 0x28

    :goto_5b
    iput v0, p0, Lx/xj8y;->x652:I

    goto :goto_8b

    :cond_5e
    iget v0, p0, Lx/xj8y;->x652:I

    sget-object v1, Lx/xfp4;->xira:Lx/xfp4;

    iget-object v2, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    iget v3, p0, Lx/xj8y;->x9xs:I

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lx/xj8y;->xyhq:I

    add-int/lit8 v1, v1, -0x16

    if-lt v0, v1, :cond_8b

    iget v0, p0, Lx/xj8y;->xyhq:I

    add-int/lit8 v0, v0, -0xa

    sget-object v1, Lx/xfp4;->xira:Lx/xfp4;

    iget-object v2, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    iget v3, p0, Lx/xj8y;->x9xs:I

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xc

    goto :goto_5b

    :cond_8b
    :goto_8b
    iget v0, p0, Lx/xj8y;->x652:I

    if-lez v0, :cond_91

    iput v4, p0, Lx/xj8y;->x652:I

    :cond_91
    return-void
.end method

.method private x4qd()V
    .registers 5

    iget v0, p0, Lx/xj8y;->x5p9:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6f

    const-string v0, ""

    iput-object v0, p0, Lx/xj8y;->x004:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_b
    iget-object v2, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_55

    iget v1, p0, Lx/xj8y;->x102:I

    if-lez v1, :cond_6f

    iget v1, p0, Lx/xj8y;->x9xs:I

    if-lez v1, :cond_6f

    new-instance v1, Ljava/lang/StringBuffer;

    iget-object v2, p0, Lx/xj8y;->x004:Ljava/lang/String;

    iget v3, p0, Lx/xj8y;->x9xs:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v2, p0, Lx/xj8y;->x9xs:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lx/xj8y;->x004:Ljava/lang/String;

    iget v2, p0, Lx/xj8y;->x9xs:I

    iget-object v3, p0, Lx/xj8y;->x004:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/xj8y;->x004:Ljava/lang/String;

    goto :goto_6f

    :cond_55
    new-instance v2, Ljava/lang/StringBuffer;

    iget-object v3, p0, Lx/xj8y;->x004:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, "*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lx/xj8y;->x004:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_6f
    :goto_6f
    return-void
.end method

.method private xyhq(I)V
    .registers 6

    const/16 v0, 0x1b0

    if-ne p1, v0, :cond_6

    const/16 p1, 0x77

    :cond_6
    iget v0, p0, Lx/xj8y;->x5p9:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    iget v0, p0, Lx/xj8y;->x5p9:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_28

    :cond_10
    const/16 v0, 0x30

    if-lt p1, v0, :cond_18

    const/16 v0, 0x39

    if-le p1, v0, :cond_28

    :cond_18
    const/16 v0, 0x41

    if-lt p1, v0, :cond_20

    const/16 v0, 0x5a

    if-le p1, v0, :cond_28

    :cond_20
    const/16 v0, 0x61

    if-lt p1, v0, :cond_84

    const/16 v0, 0x7a

    if-gt p1, v0, :cond_84

    :cond_28
    iget-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lx/xj8y;->xv4z:I

    if-ge v0, v1, :cond_84

    new-instance v0, Ljava/lang/StringBuffer;

    iget-object v1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    const/4 v2, 0x0

    iget v3, p0, Lx/xj8y;->x9xs:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lx/xj8y;->x9xs:I

    iget-object v1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_76

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v1, p0, Lx/xj8y;->x9xs:I

    iget-object v2, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_76
    iput-object p1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget p1, p0, Lx/xj8y;->x9xs:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx/xj8y;->x9xs:I

    invoke-direct {p0}, Lx/xj8y;->x4qd()V

    invoke-direct {p0}, Lx/xj8y;->x004()V

    :cond_84
    return-void
.end method


# virtual methods
.method public final x3u4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    return-object v0
.end method

.method public final x3u4()V
    .registers 6

    new-instance v0, Ljavax/microedition/lcdui/TextBox;

    iget-object v1, p0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget v2, p0, Lx/xj8y;->xv4z:I

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Ljavax/microedition/lcdui/TextBox;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Ljavax/microedition/lcdui/Command;

    sget-object v2, Lx/x37m;->x7pr:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3, v4}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/TextBox;->addCommand(Ljavax/microedition/lcdui/Command;)V

    new-instance v1, Ljavax/microedition/lcdui/Command;

    sget-object v2, Lx/x37m;->xj8y:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v4}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/TextBox;->addCommand(Ljavax/microedition/lcdui/Command;)V

    new-instance v1, Lx/xetz;

    invoke-direct {v1, p0, v0}, Lx/xetz;-><init>(Lx/xj8y;Ljavax/microedition/lcdui/TextBox;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/TextBox;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    :try_start_2a
    iget v1, p0, Lx/xj8y;->x5p9:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_35

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/TextBox;->setConstraints(I)V

    goto :goto_43

    :cond_35
    iget v1, p0, Lx/xj8y;->x5p9:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3e

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/TextBox;->setConstraints(I)V

    goto :goto_43

    :cond_3e
    invoke-virtual {v0, v4}, Ljavax/microedition/lcdui/TextBox;->setConstraints(I)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_41} :catch_42

    goto :goto_43

    :catch_42
    move-exception v1

    :goto_43
    iget-object v1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/TextBox;->setString(Ljava/lang/String;)V

    iget v1, p0, Lx/xj8y;->xv4z:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/TextBox;->setMaxSize(I)I

    sget-object v1, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    invoke-static {v1}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method

.method public final x3u4(I)V
    .registers 2

    iput p1, p0, Lx/xj8y;->xv4z:I

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 3

    packed-switch p1, :pswitch_data_8

    goto :goto_7

    :pswitch_4
    invoke-virtual {p0}, Lx/xj8y;->xvkd()V

    :goto_7
    return-void

    :pswitch_data_8
    .packed-switch 0x3e8
        :pswitch_4
    .end packed-switch
.end method

.method public final x3u4(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_1b

    const/16 v0, -0x7c0

    iput v0, p0, Lx/xj8y;->xaqf:I

    const/4 v0, 0x0

    iput v0, p0, Lx/xj8y;->x102:I

    iput v0, p0, Lx/xj8y;->x9io:I

    iput-object p1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iput-object p1, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    invoke-direct {p0}, Lx/xj8y;->x4qd()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lx/xj8y;->x9xs:I

    invoke-direct {p0}, Lx/xj8y;->x004()V

    :cond_1b
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lx/xj8y;->xz82:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    sget v2, Lx/xjcx;->x652:I

    sget v3, Lx/xjcx;->xaqf:I

    invoke-virtual {v1, v11, v11, v2, v3}, Lx/xrin;->x4qd(IIII)V

    :cond_10
    iget-boolean v12, v0, Lx/xj8y;->x3u4:Z

    iget v2, v0, Lx/xj8y;->x5p9:I

    const/4 v13, 0x2

    if-ne v2, v13, :cond_1a

    iget-object v2, v0, Lx/xj8y;->x004:Ljava/lang/String;

    goto :goto_1c

    :cond_1a
    iget-object v2, v0, Lx/xj8y;->xyhq:Ljava/lang/String;

    :goto_1c
    iput-object v2, v0, Lx/xj8y;->x4qd:Ljava/lang/String;

    iget v8, v0, Lx/xj8y;->x3u4:I

    iget v2, v0, Lx/xj8y;->xvkd:I

    const/4 v14, 0x1

    add-int/lit8 v9, v2, -0x1

    iget v15, v0, Lx/xj8y;->xyhq:I

    iget v2, v0, Lx/xj8y;->x004:I

    iget v3, v0, Lx/xj8y;->x652:I

    add-int/lit8 v3, v3, 0x6

    iget v4, v0, Lx/xj8y;->x3u4:I

    add-int v16, v3, v4

    iget v3, v0, Lx/xj8y;->xvkd:I

    iget v4, v0, Lx/xj8y;->x004:I

    sget-object v5, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {v5}, Lx/xfp4;->x3u4()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v13

    add-int v17, v3, v4

    iget-object v3, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v4, v0, Lx/xj8y;->x4qd:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lx/xrin;->x3u4(I)V

    if-eqz v12, :cond_a2

    move v5, v2

    sget-object v2, Lx/xj8y;->xvkd:Ljavax/microedition/lcdui/Image;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/16 v4, 0x51

    move/from16 v19, v5

    const/16 v5, 0x1d

    move-object/from16 v20, v6

    const/16 v6, 0x1b

    move-object/from16 v14, v18

    move/from16 v13, v19

    const/16 v18, 0x1

    const/16 v21, 0x2

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v19, v8

    sget-object v2, Lx/xj8y;->xvkd:Ljavax/microedition/lcdui/Image;

    add-int v22, v19, v15

    add-int/lit8 v8, v22, -0x1d

    const/16 v4, 0x87

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v2, Lx/xj8y;->xvkd:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v8, v22, -0x3a

    const/16 v4, 0x6c

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    const/4 v1, 0x0

    :goto_7f
    add-int/lit8 v2, v15, -0x3a

    div-int/lit8 v2, v2, 0x1d

    if-lt v1, v2, :cond_88

    move-object/from16 v1, p1

    goto :goto_d6

    :cond_88
    sget-object v2, Lx/xj8y;->xvkd:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v8, v19, 0x1d

    mul-int/lit8 v3, v1, 0x1d

    add-int/2addr v8, v3

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x6c

    const/16 v5, 0x1d

    const/16 v6, 0x1b

    const/4 v7, 0x0

    move/from16 v22, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    add-int/lit8 v1, v22, 0x1

    goto :goto_7f

    :cond_a2
    move v13, v2

    move-object/from16 v20, v3

    move-object v14, v4

    move/from16 v19, v8

    const/16 v18, 0x1

    const/16 v21, 0x2

    sget-object v2, Lx/xj8y;->xvkd:Ljavax/microedition/lcdui/Image;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1d

    const/16 v6, 0x1b

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v2, Lx/xj8y;->xvkd:Ljavax/microedition/lcdui/Image;

    add-int v22, v19, v15

    add-int/lit8 v8, v22, -0x1d

    const/16 v4, 0x36

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v2, Lx/xj8y;->xvkd:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v8, v22, -0x3a

    const/16 v4, 0x1b

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    const/4 v2, 0x0

    :goto_d0
    add-int/lit8 v3, v15, -0x3a

    div-int/lit8 v3, v3, 0x1d

    if-lt v2, v3, :cond_192

    :goto_d6
    const/4 v7, 0x3

    add-int/lit8 v8, v19, 0x3

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v1, v8, v9, v15, v13}, Lx/xrin;->x4qd(IIII)V

    if-eqz v14, :cond_f8

    const-string v2, ""

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f8

    sget-object v1, Lx/xfp4;->xira:Lx/xfp4;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object v3, v14

    move/from16 v4, v16

    move/from16 v5, v17

    :goto_f4
    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto :goto_118

    :cond_f8
    move/from16 v4, v16

    move/from16 v14, v17

    if-eqz v20, :cond_118

    if-eqz v12, :cond_10a

    sget-object v1, Lx/xfp4;->xv4z:Lx/xfp4;

    add-int/lit8 v5, v14, 0x2

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, v20

    goto :goto_f4

    :cond_10a
    move-object/from16 v3, v20

    sget-object v1, Lx/xfp4;->x652:Lx/xfp4;

    add-int/lit8 v5, v14, 0x2

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    move-object v1, v2

    goto :goto_11a

    :cond_118
    :goto_118
    move-object/from16 v1, p1

    :goto_11a
    invoke-virtual {v1, v11}, Lx/xrin;->x3u4(I)V

    iget-boolean v2, v0, Lx/xj8y;->x3u4:Z

    if-eqz v2, :cond_191

    iget-boolean v2, v0, Lx/xj8y;->x004:Z

    if-eqz v2, :cond_191

    iget v2, v0, Lx/xj8y;->x102:I

    if-nez v2, :cond_165

    iget v2, v0, Lx/xj8y;->xa7i:I

    if-gtz v2, :cond_135

    iget v2, v0, Lx/xj8y;->x1oh:I

    div-int/lit8 v2, v2, 0x5

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_165

    :cond_135
    const v2, 0x7a1125

    invoke-virtual {v1, v2}, Lx/xrin;->x3u4(I)V

    iget v2, v0, Lx/xj8y;->x652:I

    add-int/lit8 v2, v2, 0x7

    iget v3, v0, Lx/xj8y;->x3u4:I

    add-int/2addr v2, v3

    sget-object v3, Lx/xfp4;->xira:Lx/xfp4;

    iget-object v4, v0, Lx/xj8y;->x4qd:Ljava/lang/String;

    iget v5, v0, Lx/xj8y;->x9xs:I

    invoke-virtual {v4, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    iget v3, v0, Lx/xj8y;->xvkd:I

    iget v4, v0, Lx/xj8y;->x004:I

    sget v5, Lx/xj8y;->xz82:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    sget v4, Lx/xj8y;->xz82:I

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5, v4}, Lx/xrin;->x004(IIII)V

    :cond_165
    invoke-static {v1}, Lx/xjcx;->x3u4(Lx/xrin;)V

    iget-object v2, v0, Lx/xj8y;->xyhq:Ljava/lang/String;

    if-eqz v2, :cond_191

    iget-object v2, v0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_191

    sget-boolean v2, Lx/xjcx;->x004:Z

    if-eqz v2, :cond_191

    if-eqz v12, :cond_191

    sget-object v2, Lx/xj8y;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lx/xj8y;->x3u4:I

    iget v4, v0, Lx/xj8y;->xyhq:I

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0xd

    iget v4, v0, Lx/xj8y;->xvkd:I

    iget v5, v0, Lx/xj8y;->x004:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v2, v3, v4, v7}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_191
    return-void

    :cond_192
    move/from16 v3, v17

    move-object/from16 v17, v14

    move v14, v3

    move v3, v2

    sget-object v2, Lx/xj8y;->xvkd:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v8, v19, 0x1d

    mul-int/lit8 v4, v3, 0x1d

    add-int/2addr v8, v4

    const/4 v10, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/16 v4, 0x1b

    move v6, v5

    const/16 v5, 0x1d

    move v7, v6

    const/16 v6, 0x1b

    move/from16 v22, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    add-int/lit8 v2, v22, 0x1

    move-object/from16 v1, v17

    move/from16 v17, v14

    move-object v14, v1

    move-object/from16 v1, p1

    goto/16 :goto_d0
.end method

.method public final x3u4(I)Z
    .registers 9

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p1, v0, :cond_229

    const/4 v0, -0x8

    if-eq p1, v0, :cond_229

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_229

    const/16 v0, 0x41

    const/4 v2, 0x0

    if-lt p1, v0, :cond_22

    const/16 v0, 0x7a

    if-gt p1, v0, :cond_22

    sget-boolean v0, Lx/xj8y;->xvkd:Z

    if-nez v0, :cond_22

    sput-boolean v1, Lx/xj8y;->xvkd:Z

    sput v2, Lx/xj8y;->xjjj:I

    const-string v0, "qwerty"

    invoke-static {v0, v1}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    :cond_22
    sget-boolean v0, Lx/xj8y;->xvkd:Z

    const/16 v3, -0x7c0

    if-eqz v0, :cond_6f

    const/16 v0, 0x2d

    if-ne p1, v0, :cond_67

    iget v4, p0, Lx/xj8y;->xaqf:I

    if-ne p1, v4, :cond_65

    iget v4, p0, Lx/xj8y;->x102:I

    sget-object v5, Lx/xj8y;->x3u4:[I

    sget v6, Lx/xj8y;->x4qd:I

    aget v5, v5, v6

    if-ge v4, v5, :cond_65

    new-instance p1, Ljava/lang/StringBuffer;

    iget-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v4, p0, Lx/xj8y;->x9xs:I

    sub-int/2addr v4, v1

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget-object p1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iput-object p1, p0, Lx/xj8y;->x4qd:Ljava/lang/String;

    invoke-direct {p0}, Lx/xj8y;->x4qd()V

    invoke-direct {p0}, Lx/xj8y;->x004()V

    iput v3, p0, Lx/xj8y;->xaqf:I

    return v2

    :cond_65
    iput v0, p0, Lx/xj8y;->xaqf:I

    :cond_67
    const/16 v0, 0x20

    if-lt p1, v0, :cond_6f

    invoke-direct {p0, p1}, Lx/xj8y;->xyhq(I)V

    return v2

    :cond_6f
    sget v0, Lx/xj8y;->xt2k:I

    const/4 v4, 0x3

    if-ne p1, v0, :cond_84

    iget v0, p0, Lx/xj8y;->xmrf:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xj8y;->xmrf:I

    iget v0, p0, Lx/xj8y;->xmrf:I

    if-le v0, v4, :cond_7f

    iput v2, p0, Lx/xj8y;->xmrf:I

    :cond_7f
    iput v1, p0, Lx/xj8y;->x102:I

    iput p1, p0, Lx/xj8y;->xaqf:I

    return v2

    :cond_84
    const/16 v0, 0x2a

    if-ne p1, v0, :cond_8a

    const/16 p1, 0x3a

    :cond_8a
    const/16 v0, 0x23

    const/16 v5, 0x3b

    if-ne p1, v0, :cond_92

    const/16 p1, 0x3b

    :cond_92
    const/16 v0, 0x30

    if-lt p1, v0, :cond_1ec

    if-le p1, v5, :cond_9a

    goto/16 :goto_1ec

    :cond_9a
    iget v0, p0, Lx/xj8y;->x5p9:I

    const/4 v5, 0x2

    if-eqz v0, :cond_b3

    iget v0, p0, Lx/xj8y;->x5p9:I

    if-eq v0, v5, :cond_b3

    iget v0, p0, Lx/xj8y;->x5p9:I

    if-ne v0, v4, :cond_a8

    goto :goto_b3

    :cond_a8
    iget v0, p0, Lx/xj8y;->x5p9:I

    if-ne v0, v1, :cond_228

    invoke-direct {p0, p1}, Lx/xj8y;->xyhq(I)V

    iput v1, p0, Lx/xj8y;->x102:I

    goto/16 :goto_228

    :cond_b3
    :goto_b3
    iget v0, p0, Lx/xj8y;->x5p9:I

    if-eq v0, v5, :cond_be

    iget v0, p0, Lx/xj8y;->x5p9:I

    if-eq v0, v4, :cond_be

    sget-object v0, Lx/xj8y;->x3u4:[Ljava/lang/String;

    goto :goto_c0

    :cond_be
    sget-object v0, Lx/xj8y;->xvkd:[Ljava/lang/String;

    :goto_c0
    iget v4, p0, Lx/xj8y;->xaqf:I

    if-ne p1, v4, :cond_150

    iget v3, p0, Lx/xj8y;->x9io:I

    add-int/2addr v3, v1

    add-int/lit8 v4, p1, -0x30

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    rem-int/2addr v3, v6

    iput v3, p0, Lx/xj8y;->x9io:I

    aget-object v3, v0, v4

    iget v6, p0, Lx/xj8y;->x9io:I

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget v6, p0, Lx/xj8y;->xmrf:I

    if-nez v6, :cond_e3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    goto :goto_fe

    :cond_e3
    iget v6, p0, Lx/xj8y;->xmrf:I

    if-ne v6, v1, :cond_ec

    :goto_e7
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    goto :goto_fe

    :cond_ec
    iget v6, p0, Lx/xj8y;->xmrf:I

    if-ne v6, v5, :cond_f1

    goto :goto_e7

    :cond_f1
    aget-object v3, v0, v4

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_fe
    new-instance v3, Ljava/lang/StringBuffer;

    iget-object v4, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v5, p0, Lx/xj8y;->x9xs:I

    sub-int/2addr v5, v1

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lx/xj8y;->x9xs:I

    iget-object v3, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_141

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v3, p0, Lx/xj8y;->x9xs:I

    iget-object v4, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_141
    iput-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    sget-object v0, Lx/xj8y;->x3u4:[I

    sget v2, Lx/xj8y;->x4qd:I

    aget v0, v0, v2

    iput v0, p0, Lx/xj8y;->x102:I

    invoke-direct {p0}, Lx/xj8y;->x4qd()V

    goto/16 :goto_226

    :cond_150
    iget-object v4, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget v6, p0, Lx/xj8y;->xv4z:I

    if-ge v4, v6, :cond_226

    iget v4, p0, Lx/xj8y;->xmrf:I

    if-ne v4, v1, :cond_164

    iget v4, p0, Lx/xj8y;->xaqf:I

    if-eq v4, v3, :cond_164

    iput v2, p0, Lx/xj8y;->xmrf:I

    :cond_164
    iput v2, p0, Lx/xj8y;->x9io:I

    add-int/lit8 v3, p1, -0x30

    aget-object v4, v0, v3

    iget v6, p0, Lx/xj8y;->x9io:I

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget v6, p0, Lx/xj8y;->xmrf:I

    if-nez v6, :cond_179

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    goto :goto_194

    :cond_179
    iget v6, p0, Lx/xj8y;->xmrf:I

    if-ne v6, v1, :cond_182

    :goto_17d
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    goto :goto_194

    :cond_182
    iget v6, p0, Lx/xj8y;->xmrf:I

    if-ne v6, v5, :cond_187

    goto :goto_17d

    :cond_187
    aget-object v4, v0, v3

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_194
    new-instance v3, Ljava/lang/StringBuffer;

    iget-object v4, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v5, p0, Lx/xj8y;->x9xs:I

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lx/xj8y;->x9xs:I

    iget-object v3, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1d6

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v3, p0, Lx/xj8y;->x9xs:I

    iget-object v4, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1d6
    iput-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    sget-object v0, Lx/xj8y;->x3u4:[I

    sget v2, Lx/xj8y;->x4qd:I

    aget v0, v0, v2

    iput v0, p0, Lx/xj8y;->x102:I

    iget v0, p0, Lx/xj8y;->x9xs:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xj8y;->x9xs:I

    invoke-direct {p0}, Lx/xj8y;->x4qd()V

    invoke-direct {p0}, Lx/xj8y;->x004()V

    goto :goto_226

    :cond_1ec
    :goto_1ec
    iput v2, p0, Lx/xj8y;->x9io:I

    iput v3, p0, Lx/xj8y;->xaqf:I

    const/16 v0, 0xe

    const/16 v3, 0xa

    if-ne p1, v0, :cond_205

    iget p1, p0, Lx/xj8y;->x9xs:I

    if-lez p1, :cond_228

    iget p1, p0, Lx/xj8y;->x9xs:I

    sub-int/2addr p1, v1

    iput p1, p0, Lx/xj8y;->x9xs:I

    invoke-direct {p0}, Lx/xj8y;->x004()V

    iput v3, p0, Lx/xj8y;->xa7i:I

    return v2

    :cond_205
    const/16 v0, 0xf

    if-ne p1, v0, :cond_21e

    iget p1, p0, Lx/xj8y;->x9xs:I

    iget-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_228

    iget p1, p0, Lx/xj8y;->x9xs:I

    add-int/2addr p1, v1

    iput p1, p0, Lx/xj8y;->x9xs:I

    invoke-direct {p0}, Lx/xj8y;->x004()V

    iput v3, p0, Lx/xj8y;->xa7i:I

    return v2

    :cond_21e
    const/16 v0, 0x13

    if-ne p1, v0, :cond_226

    invoke-virtual {p0}, Lx/xj8y;->xvkd()V

    return v2

    :cond_226
    :goto_226
    iput p1, p0, Lx/xj8y;->xaqf:I

    :cond_228
    :goto_228
    return v1

    :cond_229
    invoke-virtual {p0}, Lx/xj8y;->xvkd()V

    return v1
.end method

.method public final xvkd()V
    .registers 5

    iget v0, p0, Lx/xj8y;->x9xs:I

    if-lez v0, :cond_44

    iget-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44

    new-instance v0, Ljava/lang/StringBuffer;

    iget-object v1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v2, p0, Lx/xj8y;->x9xs:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v2, p0, Lx/xj8y;->x9xs:I

    iget-object v3, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iget v0, p0, Lx/xj8y;->x9xs:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/xj8y;->x9xs:I

    invoke-direct {p0}, Lx/xj8y;->x004()V

    invoke-direct {p0}, Lx/xj8y;->x4qd()V

    :cond_44
    return-void
.end method

.method public final xvkd(I)V
    .registers 2

    iput p1, p0, Lx/xj8y;->x5p9:I

    const/16 p1, 0x1f4

    iput p1, p0, Lx/xj8y;->xv4z:I

    return-void
.end method

.method public final xyhq()V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xj8y;->x004:Z

    iget v1, p0, Lx/xj8y;->x1oh:I

    add-int/2addr v1, v0

    iput v1, p0, Lx/xj8y;->x1oh:I

    iget v1, p0, Lx/xj8y;->x102:I

    const/4 v2, 0x0

    if-lez v1, :cond_2b

    iget v1, p0, Lx/xj8y;->x102:I

    sub-int/2addr v1, v0

    iput v1, p0, Lx/xj8y;->x102:I

    iget v1, p0, Lx/xj8y;->x102:I

    if-nez v1, :cond_2b

    iput v2, p0, Lx/xj8y;->x9io:I

    iget v1, p0, Lx/xj8y;->xmrf:I

    if-ne v1, v0, :cond_24

    iget v1, p0, Lx/xj8y;->xaqf:I

    sget v3, Lx/xj8y;->xt2k:I

    if-eq v1, v3, :cond_24

    iput v2, p0, Lx/xj8y;->xmrf:I

    :cond_24
    const/16 v1, -0x7c0

    iput v1, p0, Lx/xj8y;->xaqf:I

    invoke-direct {p0}, Lx/xj8y;->x4qd()V

    :cond_2b
    iget v1, p0, Lx/xj8y;->xa7i:I

    if-lez v1, :cond_34

    iget v1, p0, Lx/xj8y;->xa7i:I

    sub-int/2addr v1, v0

    iput v1, p0, Lx/xj8y;->xa7i:I

    :cond_34
    sget-boolean v1, Lx/xjcx;->x652:Z

    if-eqz v1, :cond_6e

    iget v1, p0, Lx/xj8y;->x3u4:I

    iget v3, p0, Lx/xj8y;->xyhq:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x14

    iget v3, p0, Lx/xj8y;->xvkd:I

    const/16 v4, 0x28

    iget v5, p0, Lx/xj8y;->x004:I

    invoke-static {v1, v3, v4, v5}, Lx/xjcx;->x3u4(IIII)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v1, ""

    iput-object v1, p0, Lx/xj8y;->xyhq:Ljava/lang/String;

    iput v2, p0, Lx/xj8y;->x9xs:I

    invoke-direct {p0}, Lx/xj8y;->x004()V

    invoke-direct {p0}, Lx/xj8y;->x4qd()V

    iput-boolean v0, p0, Lx/xj8y;->x3u4:Z

    return-void

    :cond_5a
    iget v0, p0, Lx/xj8y;->x3u4:I

    iget v1, p0, Lx/xj8y;->xvkd:I

    iget v3, p0, Lx/xj8y;->xyhq:I

    iget v4, p0, Lx/xj8y;->x004:I

    invoke-static {v0, v1, v3, v4}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {p0}, Lx/xj8y;->x3u4()V

    return-void

    :cond_6c
    iput-boolean v2, p0, Lx/xj8y;->x3u4:Z

    :cond_6e
    return-void
.end method
