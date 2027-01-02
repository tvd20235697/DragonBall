.class public final Lx/xe73;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x3u4:I

.field public x3u4:J

.field public final x3u4:[I

.field public x4qd:I

.field public xvkd:I

.field public final xvkd:[I

.field public xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xe73;->x3u4:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xe73;->xvkd:[I

    const/4 v1, -0x1

    iput v1, p0, Lx/xe73;->x3u4:I

    const/4 v2, 0x0

    iput v2, p0, Lx/xe73;->xvkd:I

    iput v1, p0, Lx/xe73;->xyhq:I

    iput v2, p0, Lx/xe73;->x004:I

    iput v2, p0, Lx/xe73;->x4qd:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lx/xe73;->x3u4:J

    :goto_1d
    if-lt v2, v0, :cond_20

    return-void

    :cond_20
    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d
.end method

.method public static x3u4()Lx/xe73;
    .registers 1

    new-instance v0, Lx/xe73;

    invoke-direct {v0}, Lx/xe73;-><init>()V

    return-object v0
.end method

.method public static x3u4(IIII)Lx/xe73;
    .registers 5

    new-instance v0, Lx/xe73;

    invoke-direct {v0}, Lx/xe73;-><init>()V

    iput p0, v0, Lx/xe73;->x3u4:I

    iput p1, v0, Lx/xe73;->xvkd:I

    iput p2, v0, Lx/xe73;->xyhq:I

    iput p3, v0, Lx/xe73;->x004:I

    if-ltz p2, :cond_12

    invoke-virtual {v0, p2, p3}, Lx/xe73;->x3u4(II)V

    :cond_12
    return-object v0
.end method


# virtual methods
.method public x3u4(I)I
    .registers 5

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    iget v2, p0, Lx/xe73;->x4qd:I

    if-lt v0, v2, :cond_a

    return v1

    :cond_a
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_15

    iget-object v2, p0, Lx/xe73;->xvkd:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method public x3u4()V
    .registers 5

    const/4 v0, -0x1

    iput v0, p0, Lx/xe73;->x3u4:I

    const/4 v1, 0x0

    iput v1, p0, Lx/xe73;->xvkd:I

    iput v0, p0, Lx/xe73;->xyhq:I

    iput v1, p0, Lx/xe73;->x004:I

    iput v1, p0, Lx/xe73;->x4qd:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx/xe73;->x3u4:J

    const/4 v2, 0x0

    :goto_11
    const/16 v3, 0x10

    if-lt v2, v3, :cond_16

    return-void

    :cond_16
    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aput v0, v3, v2

    iget-object v3, p0, Lx/xe73;->xvkd:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11
.end method

.method public x3u4(II)V
    .registers 8

    if-ltz p1, :cond_37

    iget v0, p0, Lx/xe73;->x4qd:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_9

    goto :goto_37

    :cond_9
    iget-object v0, p0, Lx/xe73;->x3u4:[I

    iget v1, p0, Lx/xe73;->x4qd:I

    aput p1, v0, v1

    iget-object v0, p0, Lx/xe73;->xvkd:[I

    iget v1, p0, Lx/xe73;->x4qd:I

    aput p2, v0, v1

    iget v0, p0, Lx/xe73;->x4qd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xe73;->x4qd:I

    const/16 v0, 0x5d

    if-ne p1, v0, :cond_2f

    if-lez p2, :cond_2f

    iget-wide v0, p0, Lx/xe73;->x3u4:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2f

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    iput-wide v0, p0, Lx/xe73;->x3u4:J

    :cond_2f
    iget v0, p0, Lx/xe73;->xyhq:I

    if-gez v0, :cond_37

    iput p1, p0, Lx/xe73;->xyhq:I

    iput p2, p0, Lx/xe73;->x004:I

    :cond_37
    :goto_37
    return-void
.end method

.method public x3u4()Z
    .registers 2

    iget v0, p0, Lx/xe73;->x3u4:I

    if-ltz v0, :cond_a

    iget v0, p0, Lx/xe73;->xvkd:I

    if-lez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method public xvkd()Lx/xe73;
    .registers 5

    new-instance v0, Lx/xe73;

    invoke-direct {v0}, Lx/xe73;-><init>()V

    iget v1, p0, Lx/xe73;->x3u4:I

    iput v1, v0, Lx/xe73;->x3u4:I

    iget v1, p0, Lx/xe73;->xvkd:I

    iput v1, v0, Lx/xe73;->xvkd:I

    iget-wide v1, p0, Lx/xe73;->x3u4:J

    iput-wide v1, v0, Lx/xe73;->x3u4:J

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    :goto_15
    iget v2, p0, Lx/xe73;->x4qd:I

    if-lt v1, v2, :cond_1a

    return-object v0

    :cond_1a
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v1

    iget-object v3, p0, Lx/xe73;->xvkd:[I

    aget v3, v3, v1

    invoke-virtual {v0, v2, v3}, Lx/xe73;->x3u4(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15
.end method

.method public xvkd()V
    .registers 3

    iget v0, p0, Lx/xe73;->x4qd:I

    if-gtz v0, :cond_f

    iget v0, p0, Lx/xe73;->xyhq:I

    if-ltz v0, :cond_f

    iget v0, p0, Lx/xe73;->xyhq:I

    iget v1, p0, Lx/xe73;->x004:I

    invoke-virtual {p0, v0, v1}, Lx/xe73;->x3u4(II)V

    :cond_f
    iget v0, p0, Lx/xe73;->x4qd:I

    if-lez v0, :cond_20

    iget-object v0, p0, Lx/xe73;->x3u4:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iput v0, p0, Lx/xe73;->xyhq:I

    iget-object v0, p0, Lx/xe73;->xvkd:[I

    aget v0, v0, v1

    iput v0, p0, Lx/xe73;->x004:I

    :cond_20
    return-void
.end method

.method public xvkd()Z
    .registers 3

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget v0, p0, Lx/xe73;->x3u4:I

    int-to-short v0, v0

    invoke-static {v0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lx/xkok;->x3u4:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    return v1
.end method
