.class public final Lx/xcn3;
.super Ljava/lang/Object;


# instance fields
.field private x3u4:J


# direct methods
.method constructor <init>(J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    const-wide/32 p1, 0x6d2b79f5

    :cond_c
    iput-wide p1, p0, Lx/xcn3;->x3u4:J

    return-void
.end method


# virtual methods
.method public x3u4(I)I
    .registers 7

    const/4 v0, 0x1

    if-gt p1, v0, :cond_5

    const/4 p1, 0x0

    return p1

    :cond_5
    iget-wide v0, p0, Lx/xcn3;->x3u4:J

    const-wide v2, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long v0, v0, v2

    const-wide v2, 0x14057b7ef767814fL    # 3.190626645921225E-212

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx/xcn3;->x3u4:J

    iget-wide v0, p0, Lx/xcn3;->x3u4:J

    iget-wide v2, p0, Lx/xcn3;->x3u4:J

    const/16 v4, 0x21

    ushr-long/2addr v2, v4

    xor-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_28

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    neg-long v0, v0

    :cond_28
    int-to-long v2, p1

    rem-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method
