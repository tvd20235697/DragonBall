.class public final Lx/xgl2;
.super Ljava/lang/Object;


# instance fields
.field final x004:I

.field public final x3u4:I

.field final x3u4:Ljava/lang/String;

.field final x3u4:Z

.field public final x4qd:I

.field final x9xs:I

.field final xvkd:I

.field public final xvkd:Z

.field public final xyhq:I

.field xyhq:Z

.field final xz82:I


# direct methods
.method constructor <init>(IIIIIIIZZLjava/lang/String;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/xgl2;->x3u4:I

    iput p2, p0, Lx/xgl2;->xvkd:I

    iput p3, p0, Lx/xgl2;->xyhq:I

    iput p4, p0, Lx/xgl2;->x004:I

    iput p5, p0, Lx/xgl2;->x4qd:I

    iput p6, p0, Lx/xgl2;->xz82:I

    iput p7, p0, Lx/xgl2;->x9xs:I

    iput-object p10, p0, Lx/xgl2;->x3u4:Ljava/lang/String;

    iput-boolean p8, p0, Lx/xgl2;->x3u4:Z

    iput-boolean p9, p0, Lx/xgl2;->xvkd:Z

    return-void
.end method


# virtual methods
.method x3u4(II)Z
    .registers 8

    iget v0, p0, Lx/xgl2;->x3u4:I

    iget v1, p0, Lx/xgl2;->xyhq:I

    if-ge v0, v1, :cond_9

    iget v0, p0, Lx/xgl2;->x3u4:I

    goto :goto_b

    :cond_9
    iget v0, p0, Lx/xgl2;->xyhq:I

    :goto_b
    iget v1, p0, Lx/xgl2;->x3u4:I

    iget v2, p0, Lx/xgl2;->xyhq:I

    if-le v1, v2, :cond_14

    iget v1, p0, Lx/xgl2;->x3u4:I

    goto :goto_16

    :cond_14
    iget v1, p0, Lx/xgl2;->xyhq:I

    :goto_16
    iget v2, p0, Lx/xgl2;->xvkd:I

    iget v3, p0, Lx/xgl2;->x004:I

    if-ge v2, v3, :cond_1f

    iget v2, p0, Lx/xgl2;->xvkd:I

    goto :goto_21

    :cond_1f
    iget v2, p0, Lx/xgl2;->x004:I

    :goto_21
    iget v3, p0, Lx/xgl2;->xvkd:I

    iget v4, p0, Lx/xgl2;->x004:I

    if-le v3, v4, :cond_2a

    iget v3, p0, Lx/xgl2;->xvkd:I

    goto :goto_2c

    :cond_2a
    iget v3, p0, Lx/xgl2;->x004:I

    :goto_2c
    add-int/lit8 v0, v0, -0x8

    if-lt p1, v0, :cond_3e

    add-int/lit8 v1, v1, 0x8

    if-gt p1, v1, :cond_3e

    add-int/lit8 v2, v2, -0x10

    if-lt p2, v2, :cond_3e

    add-int/lit8 v3, v3, 0x10

    if-gt p2, v3, :cond_3e

    const/4 p1, 0x1

    return p1

    :cond_3e
    const/4 p1, 0x0

    return p1
.end method

.method xvkd(II)Z
    .registers 8

    iget v0, p0, Lx/xgl2;->x3u4:I

    iget v1, p0, Lx/xgl2;->xyhq:I

    if-ge v0, v1, :cond_9

    iget v0, p0, Lx/xgl2;->x3u4:I

    goto :goto_b

    :cond_9
    iget v0, p0, Lx/xgl2;->xyhq:I

    :goto_b
    iget v1, p0, Lx/xgl2;->x3u4:I

    iget v2, p0, Lx/xgl2;->xyhq:I

    if-le v1, v2, :cond_14

    iget v1, p0, Lx/xgl2;->x3u4:I

    goto :goto_16

    :cond_14
    iget v1, p0, Lx/xgl2;->xyhq:I

    :goto_16
    iget v2, p0, Lx/xgl2;->xvkd:I

    iget v3, p0, Lx/xgl2;->x004:I

    if-ge v2, v3, :cond_1f

    iget v2, p0, Lx/xgl2;->xvkd:I

    goto :goto_21

    :cond_1f
    iget v2, p0, Lx/xgl2;->x004:I

    :goto_21
    iget v3, p0, Lx/xgl2;->xvkd:I

    iget v4, p0, Lx/xgl2;->x004:I

    if-le v3, v4, :cond_2a

    iget v3, p0, Lx/xgl2;->xvkd:I

    goto :goto_2c

    :cond_2a
    iget v3, p0, Lx/xgl2;->x004:I

    :goto_2c
    if-lt p1, v0, :cond_36

    if-gt p1, v1, :cond_36

    if-lt p2, v2, :cond_36

    if-gt p2, v3, :cond_36

    const/4 p1, 0x1

    return p1

    :cond_36
    const/4 p1, 0x0

    return p1
.end method
