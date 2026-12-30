.class final Lx/x5hv;
.super Ljava/lang/Object;


# instance fields
.field private x3u4:I


# direct methods
.method constructor <init>(J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long/2addr p1, v0

    const-wide/32 v0, 0x6d2b79f5

    xor-long/2addr p1, v0

    long-to-int p2, p1

    iput p2, p0, Lx/x5hv;->x3u4:I

    iget p1, p0, Lx/x5hv;->x3u4:I

    if-nez p1, :cond_18

    const p1, 0x13579bdf

    iput p1, p0, Lx/x5hv;->x3u4:I

    :cond_18
    return-void
.end method


# virtual methods
.method x3u4(I)I
    .registers 4

    const/4 v0, 0x1

    if-gt p1, v0, :cond_5

    const/4 p1, 0x0

    return p1

    :cond_5
    iget v0, p0, Lx/x5hv;->x3u4:I

    const v1, 0x41c64e6d

    mul-int v0, v0, v1

    add-int/lit16 v0, v0, 0x3039

    iput v0, p0, Lx/x5hv;->x3u4:I

    iget v0, p0, Lx/x5hv;->x3u4:I

    iget v1, p0, Lx/x5hv;->x3u4:I

    ushr-int/lit8 v1, v1, 0x10

    xor-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    rem-int/2addr v0, p1

    return v0
.end method
