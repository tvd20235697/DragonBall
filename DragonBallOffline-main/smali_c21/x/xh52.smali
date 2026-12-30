.class public final Lx/xh52;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:I

.field public x3u4:Ljavax/microedition/lcdui/Image;

.field public xvkd:I

.field public xyhq:I


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/Image;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    iput p2, p0, Lx/xh52;->x3u4:I

    const/4 p1, 0x0

    iput p1, p0, Lx/xh52;->xvkd:I

    iput p1, p0, Lx/xh52;->xyhq:I

    return-void
.end method


# virtual methods
.method public final x3u4(Lx/xrin;IIII)V
    .registers 16

    iget-object v1, p0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    iget-object v0, p0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v4

    iget-object v0, p0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget p1, Lx/xjcx;->x1oh:I

    rem-int/lit16 p1, p1, 0x3e8

    if-nez p1, :cond_28

    iget p1, p0, Lx/xh52;->xvkd:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx/xh52;->xvkd:I

    iget p1, p0, Lx/xh52;->xvkd:I

    iput p1, p0, Lx/xh52;->xyhq:I

    :cond_28
    return-void
.end method

.method public final x3u4(Lx/xrin;IIIIIII)V
    .registers 21

    iget-object v0, p0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2c

    iget-object v3, p0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    const/4 v4, 0x0

    mul-int v5, p3, p6

    move-object v2, p1

    move v8, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v11, p8

    invoke-virtual/range {v2 .. v11}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget p1, Lx/xjcx;->x1oh:I

    rem-int/lit16 p1, p1, 0x3e8

    if-nez p1, :cond_2c

    iget p1, p0, Lx/xh52;->xvkd:I

    add-int/2addr p1, v1

    iput p1, p0, Lx/xh52;->xvkd:I

    iget p1, p0, Lx/xh52;->xvkd:I

    iput p1, p0, Lx/xh52;->xyhq:I

    :cond_2c
    return-void
.end method
