.class public final Lx/xrin;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:I


# instance fields
.field public x3u4:Ljavax/microedition/lcdui/Graphics;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x1

    sput v0, Lx/xrin;->x3u4:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x004(Ljavax/microedition/lcdui/Image;)I
    .registers 1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p0

    return p0
.end method

.method public static x3u4(FII)I
    .registers 6

    const-string p0, "blend color"

    invoke-static {p0}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    shr-int/lit8 p0, p2, 0x10

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    shr-int/lit8 p1, p2, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    const v0, 0x3ecccccd    # 0.4f

    mul-float p0, p0, v0

    mul-float p1, p1, v0

    mul-float p2, p2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_23

    const/high16 p0, 0x437f0000    # 255.0f

    :cond_23
    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-gez v2, :cond_29

    const/4 p0, 0x0

    :cond_29
    cmpl-float v2, p1, v0

    if-lez v2, :cond_2f

    const/high16 p1, 0x437f0000    # 255.0f

    :cond_2f
    cmpg-float v2, p1, v1

    if-gez v2, :cond_34

    const/4 p1, 0x0

    :cond_34
    cmpg-float v2, p2, v1

    if-gez v2, :cond_39

    const/4 p2, 0x0

    :cond_39
    cmpl-float v1, p2, v0

    if-lez v1, :cond_3e

    goto :goto_3f

    :cond_3e
    move v0, p2

    :goto_3f
    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x10

    const/high16 p2, -0x1000000

    or-int/2addr p0, p2

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    float-to-int p1, v0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method public static x3u4(Ljavax/microedition/lcdui/Image;)I
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p0

    sget v0, Lx/xrin;->x3u4:I

    div-int/2addr p0, v0

    return p0
.end method

.method public static xvkd(Ljavax/microedition/lcdui/Image;)I
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p0

    sget v0, Lx/xrin;->x3u4:I

    div-int/2addr p0, v0

    return p0
.end method

.method public static xyhq(Ljavax/microedition/lcdui/Image;)I
    .registers 1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final x004()I
    .registers 3

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v0

    sget v1, Lx/xrin;->x3u4:I

    div-int/2addr v0, v1

    return v0
.end method

.method public final x004(IIII)V
    .registers 6

    sget v0, Lx/xrin;->x3u4:I

    mul-int p1, p1, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p2, p2, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p3, p3, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p4, p4, v0

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public final x3u4()I
    .registers 3

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v0

    sget v1, Lx/xrin;->x3u4:I

    div-int/2addr v0, v1

    return v0
.end method

.method public final x3u4(I)V
    .registers 3

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method public final x3u4(II)V
    .registers 4

    sget v0, Lx/xrin;->x3u4:I

    mul-int p1, p1, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p2, p2, v0

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p1, p2}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    return-void
.end method

.method public final x3u4(IIII)V
    .registers 6

    sget v0, Lx/xrin;->x3u4:I

    mul-int p1, p1, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p2, p2, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p3, p3, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p4, p4, v0

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method public final x3u4(IIIII)V
    .registers 7

    sget v0, Lx/xrin;->x3u4:I

    mul-int p1, p1, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p2, p2, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p3, p3, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p4, p4, v0

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object p5, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p5, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public final x3u4(IIIIII)V
    .registers 14

    sget p5, Lx/xrin;->x3u4:I

    mul-int v1, p1, p5

    sget p1, Lx/xrin;->x3u4:I

    mul-int v2, p2, p1

    sget p1, Lx/xrin;->x3u4:I

    mul-int v3, p3, p1

    sget p1, Lx/xrin;->x3u4:I

    mul-int v4, p4, p1

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x0

    const/16 v6, 0x168

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    return-void
.end method

.method public final x3u4(Ljavax/microedition/lcdui/Image;FFI)V
    .registers 6

    if-eqz p1, :cond_13

    sget v0, Lx/xrin;->x3u4:I

    int-to-float v0, v0

    mul-float p2, p2, v0

    sget v0, Lx/xrin;->x3u4:I

    int-to-float v0, v0

    mul-float p3, p3, v0

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    float-to-int p2, p2

    float-to-int p3, p3

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_13
    return-void
.end method

.method public final x3u4(Ljavax/microedition/lcdui/Image;III)V
    .registers 6

    if-eqz p1, :cond_f

    sget v0, Lx/xrin;->x3u4:I

    mul-int p2, p2, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p3, p3, v0

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_f
    return-void
.end method

.method public final x3u4(Ljavax/microedition/lcdui/Image;IIII)V
    .registers 9

    invoke-static {p1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result p2

    if-lez p2, :cond_3a

    invoke-static {p1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result p2

    if-gtz p2, :cond_d

    goto :goto_3a

    :cond_d
    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_f
    invoke-static {p1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v0

    div-int v0, p4, v0

    add-int/lit8 v0, v0, 0x1

    if-lt p3, v0, :cond_1a

    return-void

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-static {p1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    div-int v1, p5, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v0, v1, :cond_28

    add-int/lit8 p3, p3, 0x1

    goto :goto_f

    :cond_28
    invoke-static {p1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    mul-int v1, v1, p3

    invoke-static {p1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v2

    mul-int v2, v2, v0

    invoke-virtual {p0, p1, v1, v2, p2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .registers 21

    if-eqz p1, :cond_24

    sget v0, Lx/xrin;->x3u4:I

    mul-int v8, p7, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int v9, p8, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int v3, p2, v0

    sget p2, Lx/xrin;->x3u4:I

    mul-int v4, p3, p2

    sget p2, Lx/xrin;->x3u4:I

    mul-int v5, p4, p2

    sget p2, Lx/xrin;->x3u4:I

    mul-int v6, p5, p2

    iget-object v1, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    move-object v2, p1

    move/from16 v7, p6

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_24
    return-void
.end method

.method public final x4qd()I
    .registers 3

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v0

    sget v1, Lx/xrin;->x3u4:I

    div-int/2addr v0, v1

    return v0
.end method

.method public final x4qd(IIII)V
    .registers 6

    sget v0, Lx/xrin;->x3u4:I

    mul-int p1, p1, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p2, p2, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p3, p3, v0

    sget v0, Lx/xrin;->x3u4:I

    mul-int p4, p4, v0

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public final xvkd()I
    .registers 3

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v0

    sget v1, Lx/xrin;->x3u4:I

    div-int/2addr v0, v1

    return v0
.end method

.method public final xvkd(IIII)V
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lx/xrin;->x004(IIII)V

    return-void
.end method

.method public final xvkd(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .registers 20

    if-eqz p1, :cond_13

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_13
    return-void
.end method

.method public final xyhq()I
    .registers 3

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    sget v1, Lx/xrin;->x3u4:I

    div-int/2addr v0, v1

    return v0
.end method

.method public final xyhq(IIII)V
    .registers 7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p4}, Lx/xrin;->x004(IIII)V

    add-int v1, p1, p3

    invoke-virtual {p0, v1, p2, v0, p4}, Lx/xrin;->x004(IIII)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lx/xrin;->x004(IIII)V

    add-int/2addr p2, p4

    add-int/2addr p3, v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lx/xrin;->x004(IIII)V

    return-void
.end method

.method public final xz82()I
    .registers 3

    iget-object v0, p0, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v0

    sget v1, Lx/xrin;->x3u4:I

    div-int/2addr v0, v1

    return v0
.end method
