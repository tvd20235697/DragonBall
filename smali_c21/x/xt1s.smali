.class public final Lx/xt1s;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:I

.field public x3u4:Ljavax/microedition/lcdui/Image;

.field public xvkd:I

.field public xyhq:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lx/xc32;->x3u4(I)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-eqz v0, :cond_2d

    iput-object v0, p0, Lx/xt1s;->x3u4:Ljavax/microedition/lcdui/Image;

    sget-object v0, Lx/xc32;->x3u4:[[S

    aget-object v0, v0, p1

    const/4 v1, 0x0

    aget-short v0, v0, v1

    iput v0, p0, Lx/xt1s;->x3u4:I

    sget-object v0, Lx/xc32;->x3u4:[[S

    aget-object v0, v0, p1

    const/4 v1, 0x1

    aget-short v0, v0, v1

    sget-object v1, Lx/xc32;->x3u4:[[S

    aget-object v1, v1, p1

    const/4 v2, 0x2

    aget-short v1, v1, v2

    div-int/2addr v0, v1

    iput v0, p0, Lx/xt1s;->xvkd:I

    sget-object v0, Lx/xc32;->x3u4:[[S

    aget-object p1, v0, p1

    aget-short p1, p1, v2

    iput p1, p0, Lx/xt1s;->xyhq:I

    :cond_2d
    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_19

    iput-object p1, p0, Lx/xt1s;->x3u4:Ljavax/microedition/lcdui/Image;

    iput p2, p0, Lx/xt1s;->x3u4:I

    iput p3, p0, Lx/xt1s;->xvkd:I

    invoke-static {p1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result p1

    div-int/2addr p1, p3

    iput p1, p0, Lx/xt1s;->xyhq:I

    iget p1, p0, Lx/xt1s;->xyhq:I

    if-gtz p1, :cond_19

    const/4 p1, 0x1

    iput p1, p0, Lx/xt1s;->xyhq:I

    :cond_19
    return-void
.end method


# virtual methods
.method public final x3u4(IIIIILx/xrin;)V
    .registers 17

    :try_start_0
    iget-object v0, p0, Lx/xt1s;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_20

    iget v0, p0, Lx/xt1s;->xyhq:I

    if-le p1, v0, :cond_a

    iget p1, p0, Lx/xt1s;->xyhq:I

    :cond_a
    iget-object v1, p0, Lx/xt1s;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v0, p0, Lx/xt1s;->xvkd:I

    mul-int v3, p1, v0

    iget v4, p0, Lx/xt1s;->x3u4:I

    iget v5, p0, Lx/xt1s;->xvkd:I

    const/4 v2, 0x0

    move v7, p2

    move v8, p3

    move v6, p4

    move v9, p5

    move-object/from16 v0, p6

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception v0

    :cond_20
    return-void
.end method
