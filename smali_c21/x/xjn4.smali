.class public final Lx/xjn4;
.super Ljava/lang/Object;

# interfaces
.implements Lx/xkbr;


# static fields
.field private static x004:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Ljavax/microedition/lcdui/Image;

.field private static xvkd:Ljavax/microedition/lcdui/Image;

.field private static xyhq:Ljavax/microedition/lcdui/Image;


# instance fields
.field public x004:I

.field private x004:[I

.field private x102:I

.field private x1oh:I

.field private x3u4:B

.field public x3u4:I

.field public x3u4:Lx/xkok;

.field public x3u4:Z

.field private x3u4:[I

.field private x4qd:I

.field private x5p9:I

.field private x652:I

.field private x9io:I

.field private x9xs:I

.field private xa7i:I

.field private xaqf:I

.field private xjjj:I

.field private xv4z:I

.field public xvkd:I

.field private xvkd:[I

.field public xyhq:I

.field private xyhq:[I

.field private xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "/mainImage/myTexture2dflare.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xjn4;->x3u4:Ljavax/microedition/lcdui/Image;

    const-string v0, "/mainImage/myTexture2ditemaura1.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xjn4;->xvkd:Ljavax/microedition/lcdui/Image;

    const-string v0, "/mainImage/myTexture2ditemaura2.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xjn4;->xyhq:Ljavax/microedition/lcdui/Image;

    const-string v0, "/mainImage/myTexture2ditemaura3.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xjn4;->x004:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>(ISSIIS)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lx/xjn4;->x004:I

    invoke-static {p3}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p2

    iput-object p2, p0, Lx/xjn4;->x3u4:Lx/xkok;

    iput p4, p0, Lx/xjn4;->x4qd:I

    iput p4, p0, Lx/xjn4;->x3u4:I

    iput p5, p0, Lx/xjn4;->xz82:I

    iput p5, p0, Lx/xjn4;->xvkd:I

    const/4 p2, 0x1

    iput-byte p2, p0, Lx/xjn4;->x3u4:B

    iput p1, p0, Lx/xjn4;->xyhq:I

    invoke-direct {p0}, Lx/xjn4;->x3u4()Z

    move-result p1

    if-eqz p1, :cond_55

    iput p6, p0, Lx/xjn4;->xv4z:I

    iget p1, p0, Lx/xjn4;->x3u4:I

    iput p1, p0, Lx/xjn4;->x652:I

    iget p1, p0, Lx/xjn4;->xvkd:I

    iput p1, p0, Lx/xjn4;->xaqf:I

    const/16 p1, 0x78

    iput p1, p0, Lx/xjn4;->xa7i:I

    const/4 p1, 0x0

    iput p1, p0, Lx/xjn4;->x102:I

    sget-boolean p1, Lx/xjcx;->x3u4:Z

    if-nez p1, :cond_55

    const/16 p1, 0x168

    iget p2, p0, Lx/xjn4;->xa7i:I

    div-int/2addr p1, p2

    iput p1, p0, Lx/xjn4;->x9io:I

    iget p1, p0, Lx/xjn4;->xa7i:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/xjn4;->x3u4:[I

    iget p1, p0, Lx/xjn4;->xa7i:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/xjn4;->xvkd:[I

    iget p1, p0, Lx/xjn4;->xa7i:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/xjn4;->xyhq:[I

    iget p1, p0, Lx/xjn4;->xa7i:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/xjn4;->x004:[I

    invoke-direct {p0}, Lx/xjn4;->xvkd()V

    :cond_55
    return-void
.end method

.method public constructor <init>(SSIIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/xjn4;->x004:I

    invoke-static {p2}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p1

    iput-object p1, p0, Lx/xjn4;->x3u4:Lx/xkok;

    iput p5, p0, Lx/xjn4;->x3u4:I

    iput p4, p0, Lx/xjn4;->xvkd:I

    iput p5, p0, Lx/xjn4;->x4qd:I

    iput p6, p0, Lx/xjn4;->xz82:I

    sub-int/2addr p5, p3

    shr-int/lit8 p1, p5, 0x2

    iput p1, p0, Lx/xjn4;->x9xs:I

    const/4 p1, 0x5

    iput p1, p0, Lx/xjn4;->x1oh:I

    return-void
.end method

.method private x3u4()Z
    .registers 4

    iget-object v0, p0, Lx/xjn4;->x3u4:Lx/xkok;

    iget-byte v0, v0, Lx/xkok;->x3u4:B

    const/16 v1, 0x16

    const/4 v2, 0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    and-int/2addr v0, v2

    return v0
.end method

.method private xvkd()V
    .registers 5

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_b4

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lx/xjn4;->xvkd:[I

    array-length v1, v1

    if-lt v0, v1, :cond_c

    goto/16 :goto_b4

    :cond_c
    iget-object v1, p0, Lx/xjn4;->xvkd:[I

    iget v2, p0, Lx/xjn4;->xv4z:I

    iget v3, p0, Lx/xjn4;->x102:I

    invoke-static {v3}, Lx/x7ug;->x3u4(I)I

    move-result v3

    mul-int v2, v2, v3

    div-int/lit16 v2, v2, 0x400

    invoke-static {v2}, Lx/x7ug;->x9xs(I)I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p0, Lx/xjn4;->x3u4:[I

    iget v2, p0, Lx/xjn4;->xv4z:I

    iget v3, p0, Lx/xjn4;->x102:I

    invoke-static {v3}, Lx/x7ug;->xvkd(I)I

    move-result v3

    mul-int v2, v2, v3

    div-int/lit16 v2, v2, 0x400

    invoke-static {v2}, Lx/x7ug;->x9xs(I)I

    move-result v2

    aput v2, v1, v0

    iget v1, p0, Lx/xjn4;->x102:I

    const/16 v2, 0x5a

    if-ge v1, v2, :cond_51

    iget-object v1, p0, Lx/xjn4;->xyhq:[I

    iget v2, p0, Lx/xjn4;->x652:I

    iget-object v3, p0, Lx/xjn4;->x3u4:[I

    aget v3, v3, v0

    add-int/2addr v2, v3

    aput v2, v1, v0

    iget-object v1, p0, Lx/xjn4;->x004:[I

    iget v2, p0, Lx/xjn4;->xaqf:I

    iget-object v3, p0, Lx/xjn4;->xvkd:[I

    aget v3, v3, v0

    sub-int/2addr v2, v3

    aput v2, v1, v0

    goto :goto_a9

    :cond_51
    iget v1, p0, Lx/xjn4;->x102:I

    const/16 v3, 0xb4

    if-lt v1, v2, :cond_72

    iget v1, p0, Lx/xjn4;->x102:I

    if-ge v1, v3, :cond_72

    iget-object v1, p0, Lx/xjn4;->xyhq:[I

    iget v2, p0, Lx/xjn4;->x652:I

    iget-object v3, p0, Lx/xjn4;->x3u4:[I

    aget v3, v3, v0

    sub-int/2addr v2, v3

    aput v2, v1, v0

    iget-object v1, p0, Lx/xjn4;->x004:[I

    iget v2, p0, Lx/xjn4;->xaqf:I

    iget-object v3, p0, Lx/xjn4;->xvkd:[I

    aget v3, v3, v0

    sub-int/2addr v2, v3

    aput v2, v1, v0

    goto :goto_a9

    :cond_72
    iget v1, p0, Lx/xjn4;->x102:I

    if-lt v1, v3, :cond_93

    iget v1, p0, Lx/xjn4;->x102:I

    const/16 v2, 0x10e

    if-ge v1, v2, :cond_93

    iget-object v1, p0, Lx/xjn4;->xyhq:[I

    iget v2, p0, Lx/xjn4;->x652:I

    iget-object v3, p0, Lx/xjn4;->x3u4:[I

    aget v3, v3, v0

    sub-int/2addr v2, v3

    aput v2, v1, v0

    iget-object v1, p0, Lx/xjn4;->x004:[I

    iget v2, p0, Lx/xjn4;->xaqf:I

    iget-object v3, p0, Lx/xjn4;->xvkd:[I

    aget v3, v3, v0

    add-int/2addr v2, v3

    aput v2, v1, v0

    goto :goto_a9

    :cond_93
    iget-object v1, p0, Lx/xjn4;->xyhq:[I

    iget v2, p0, Lx/xjn4;->x652:I

    iget-object v3, p0, Lx/xjn4;->x3u4:[I

    aget v3, v3, v0

    add-int/2addr v2, v3

    aput v2, v1, v0

    iget-object v1, p0, Lx/xjn4;->x004:[I

    iget v2, p0, Lx/xjn4;->xaqf:I

    iget-object v3, p0, Lx/xjn4;->xvkd:[I

    aget v3, v3, v0

    add-int/2addr v2, v3

    aput v2, v1, v0

    :goto_a9
    iget v1, p0, Lx/xjn4;->x102:I

    iget v2, p0, Lx/xjn4;->x9io:I

    add-int/2addr v1, v2

    iput v1, p0, Lx/xjn4;->x102:I

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_b4
    :goto_b4
    return-void
.end method


# virtual methods
.method public final x004()I
    .registers 2

    const/16 v0, 0x14

    return v0
.end method

.method public final x1oh()V
    .registers 1

    return-void
.end method

.method public final x3u4()I
    .registers 2

    iget v0, p0, Lx/xjn4;->x3u4:I

    return v0
.end method

.method public final x3u4()V
    .registers 5

    iget-byte v0, p0, Lx/xjn4;->x3u4:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_33

    iget v0, p0, Lx/xjn4;->x3u4:I

    iget v1, p0, Lx/xjn4;->x4qd:I

    if-ne v0, v1, :cond_33

    iget v0, p0, Lx/xjn4;->xvkd:I

    iget v1, p0, Lx/xjn4;->xz82:I

    if-ne v0, v1, :cond_33

    sget-object v0, Lx/x1at;->x4qd:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xjn4;

    if-eqz v0, :cond_e0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xjn4;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xjn4;

    goto/16 :goto_e0

    :cond_33
    iget-byte v0, p0, Lx/xjn4;->x3u4:B

    const/4 v1, 0x1

    if-lez v0, :cond_93

    iget v0, p0, Lx/xjn4;->x9xs:I

    if-nez v0, :cond_40

    iget v0, p0, Lx/xjn4;->x4qd:I

    iput v0, p0, Lx/xjn4;->x3u4:I

    :cond_40
    iget v0, p0, Lx/xjn4;->x1oh:I

    if-nez v0, :cond_48

    iget v0, p0, Lx/xjn4;->xz82:I

    iput v0, p0, Lx/xjn4;->xvkd:I

    :cond_48
    iget v0, p0, Lx/xjn4;->x3u4:I

    iget v2, p0, Lx/xjn4;->x4qd:I

    if-eq v0, v2, :cond_6d

    iget v0, p0, Lx/xjn4;->x3u4:I

    iget v2, p0, Lx/xjn4;->x9xs:I

    add-int/2addr v0, v2

    iput v0, p0, Lx/xjn4;->x3u4:I

    iget v0, p0, Lx/xjn4;->x9xs:I

    if-lez v0, :cond_5f

    iget v0, p0, Lx/xjn4;->x3u4:I

    iget v2, p0, Lx/xjn4;->x4qd:I

    if-gt v0, v2, :cond_69

    :cond_5f
    iget v0, p0, Lx/xjn4;->x9xs:I

    if-gez v0, :cond_6d

    iget v0, p0, Lx/xjn4;->x3u4:I

    iget v2, p0, Lx/xjn4;->x4qd:I

    if-ge v0, v2, :cond_6d

    :cond_69
    iget v0, p0, Lx/xjn4;->x4qd:I

    iput v0, p0, Lx/xjn4;->x3u4:I

    :cond_6d
    iget v0, p0, Lx/xjn4;->xvkd:I

    iget v2, p0, Lx/xjn4;->xz82:I

    if-eq v0, v2, :cond_a8

    iget v0, p0, Lx/xjn4;->xvkd:I

    iget v2, p0, Lx/xjn4;->x1oh:I

    add-int/2addr v0, v2

    iput v0, p0, Lx/xjn4;->xvkd:I

    iget v0, p0, Lx/xjn4;->x1oh:I

    if-lez v0, :cond_84

    iget v0, p0, Lx/xjn4;->xvkd:I

    iget v2, p0, Lx/xjn4;->xz82:I

    if-gt v0, v2, :cond_8e

    :cond_84
    iget v0, p0, Lx/xjn4;->x1oh:I

    if-gez v0, :cond_a8

    iget v0, p0, Lx/xjn4;->xvkd:I

    iget v2, p0, Lx/xjn4;->xz82:I

    if-ge v0, v2, :cond_a8

    :cond_8e
    iget v0, p0, Lx/xjn4;->xz82:I

    iput v0, p0, Lx/xjn4;->xvkd:I

    goto :goto_a8

    :cond_93
    iget-byte v0, p0, Lx/xjn4;->x3u4:B

    add-int/lit8 v0, v0, -0x4

    int-to-byte v0, v0

    iput-byte v0, p0, Lx/xjn4;->x3u4:B

    iget-byte v0, p0, Lx/xjn4;->x3u4:B

    const/16 v2, -0xc

    if-ge v0, v2, :cond_a8

    iget v0, p0, Lx/xjn4;->xvkd:I

    add-int/lit8 v0, v0, -0xc

    iput v0, p0, Lx/xjn4;->xvkd:I

    iput-byte v1, p0, Lx/xjn4;->x3u4:B

    :cond_a8
    :goto_a8
    invoke-direct {p0}, Lx/xjn4;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_e0

    iget v0, p0, Lx/xjn4;->x5p9:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xjn4;->x5p9:I

    iget v0, p0, Lx/xjn4;->xjjj:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xjn4;->xjjj:I

    iget v0, p0, Lx/xjn4;->xjjj:I

    const/16 v2, 0x28

    const/4 v3, 0x0

    if-lt v0, v2, :cond_c1

    iput v3, p0, Lx/xjn4;->xjjj:I

    :cond_c1
    iget v0, p0, Lx/xjn4;->x5p9:I

    iget v2, p0, Lx/xjn4;->xa7i:I

    if-lt v0, v2, :cond_c9

    iput v3, p0, Lx/xjn4;->x5p9:I

    :cond_c9
    iget v0, p0, Lx/xjn4;->x5p9:I

    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_e0

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_e0

    iget v0, p0, Lx/xjn4;->x3u4:I

    add-int/lit8 v0, v0, -0x5

    iget v2, p0, Lx/xjn4;->xvkd:I

    add-int/lit8 v2, v2, -0x1e

    const/16 v3, 0x72

    invoke-static {v3, v0, v2, v1}, Lx/xiji;->x3u4(IIII)V

    :cond_e0
    :goto_e0
    return-void
.end method

.method public final x3u4(II)V
    .registers 4

    iput p1, p0, Lx/xjn4;->x4qd:I

    iput p2, p0, Lx/xjn4;->xz82:I

    iget v0, p0, Lx/xjn4;->x3u4:I

    sub-int/2addr p1, v0

    const/4 v0, 0x2

    shr-int/2addr p1, v0

    iput p1, p0, Lx/xjn4;->x9xs:I

    iget p1, p0, Lx/xjn4;->xvkd:I

    sub-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x2

    iput p1, p0, Lx/xjn4;->x1oh:I

    iput-byte v0, p0, Lx/xjn4;->x3u4:B

    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 12

    invoke-direct {p0}, Lx/xjn4;->x3u4()Z

    move-result v1

    const/16 v6, 0x21

    const/4 v7, 0x3

    if-eqz v1, :cond_7c

    sget-object v1, Lx/x2qg;->xvkd:Ljavax/microedition/lcdui/Image;

    iget v2, p0, Lx/xjn4;->x3u4:I

    add-int/2addr v2, v7

    iget v3, p0, Lx/xjn4;->xvkd:I

    invoke-virtual {p1, v1, v2, v3, v7}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget-byte v1, p0, Lx/xjn4;->x3u4:B

    iget v2, p0, Lx/xjn4;->xjjj:I

    const/16 v3, 0xa

    if-gtz v1, :cond_2a

    iget v1, p0, Lx/xjn4;->x3u4:I

    if-ge v2, v3, :cond_22

    sget-object v2, Lx/xjn4;->xvkd:Ljavax/microedition/lcdui/Image;

    goto :goto_24

    :cond_22
    sget-object v2, Lx/xjn4;->xyhq:Ljavax/microedition/lcdui/Image;

    :goto_24
    iget v3, p0, Lx/xjn4;->xvkd:I

    iget-byte v4, p0, Lx/xjn4;->x3u4:B

    add-int/2addr v3, v4

    goto :goto_35

    :cond_2a
    iget v1, p0, Lx/xjn4;->x3u4:I

    if-ge v2, v3, :cond_31

    sget-object v2, Lx/xjn4;->xvkd:Ljavax/microedition/lcdui/Image;

    goto :goto_33

    :cond_31
    sget-object v2, Lx/xjn4;->xyhq:Ljavax/microedition/lcdui/Image;

    :goto_33
    iget v3, p0, Lx/xjn4;->xvkd:I

    :goto_35
    add-int/2addr v3, v7

    invoke-virtual {p1, v2, v1, v3, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-boolean v1, Lx/xjcx;->x3u4:Z

    if-nez v1, :cond_e3

    invoke-direct {p0}, Lx/xjn4;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_e3

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_45
    iget-object v1, p0, Lx/xjn4;->xvkd:[I

    array-length v1, v1

    if-lt v8, v1, :cond_4c

    goto/16 :goto_e3

    :cond_4c
    iget v1, p0, Lx/xjn4;->x5p9:I

    if-ne v1, v8, :cond_79

    iget v1, p0, Lx/xjn4;->xjjj:I

    const/16 v2, 0x14

    if-gt v1, v2, :cond_65

    sget-object v1, Lx/xjn4;->x004:Ljavax/microedition/lcdui/Image;

    iget-object v2, p0, Lx/xjn4;->xyhq:[I

    aget v2, v2, v8

    iget-object v3, p0, Lx/xjn4;->x004:[I

    aget v3, v3, v8

    add-int/2addr v3, v7

    invoke-virtual {p1, v1, v2, v3, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_79

    :cond_65
    iget-object v1, p0, Lx/xjn4;->x3u4:Lx/xkok;

    iget-short v1, v1, Lx/xkok;->xvkd:S

    iget-object v2, p0, Lx/xjn4;->xyhq:[I

    aget v2, v2, v8

    iget-object v3, p0, Lx/xjn4;->x004:[I

    aget v3, v3, v8

    add-int/2addr v3, v7

    const/4 v4, 0x0

    const/16 v5, 0x21

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :cond_79
    :goto_79
    add-int/lit8 v8, v8, 0x1

    goto :goto_45

    :cond_7c
    invoke-direct {p0}, Lx/xjn4;->x3u4()Z

    move-result v1

    if-nez v1, :cond_e3

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_96

    sget-object v1, Lx/xjn4;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v2, p0, Lx/xjn4;->x3u4:I

    iget v3, p0, Lx/xjn4;->xvkd:I

    iget-byte v4, p0, Lx/xjn4;->x3u4:B

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0xd

    invoke-virtual {p1, v1, v2, v3, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_96
    iget-byte v1, p0, Lx/xjn4;->x3u4:B

    iget-object v2, p0, Lx/xjn4;->x3u4:Lx/xkok;

    if-gtz v1, :cond_a7

    iget-short v1, v2, Lx/xkok;->xvkd:S

    iget v2, p0, Lx/xjn4;->x3u4:I

    iget v3, p0, Lx/xjn4;->xvkd:I

    iget-byte v4, p0, Lx/xjn4;->x3u4:B

    add-int/2addr v3, v4

    add-int/2addr v3, v7

    goto :goto_af

    :cond_a7
    iget-short v1, v2, Lx/xkok;->xvkd:S

    iget v2, p0, Lx/xjn4;->x3u4:I

    iget v0, p0, Lx/xjn4;->xvkd:I

    add-int/lit8 v3, v0, 0x3

    :goto_af
    const/4 v4, 0x0

    const/16 v5, 0x21

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xjn4;

    if-eqz v0, :cond_e3

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xjn4;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    iget-byte v0, p0, Lx/xjn4;->x3u4:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e3

    sget-object v1, Lx/x9io;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v7, p0, Lx/xjn4;->x3u4:I

    iget v0, p0, Lx/xjn4;->xvkd:I

    add-int/lit8 v8, v0, -0x11

    const/4 v9, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x18

    const/16 v4, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_e3
    :goto_e3
    return-void
.end method

.method public final x4qd()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final xvkd()I
    .registers 2

    iget v0, p0, Lx/xjn4;->xvkd:I

    return v0
.end method

.method public final xyhq()I
    .registers 2

    const/16 v0, 0x14

    return v0
.end method
