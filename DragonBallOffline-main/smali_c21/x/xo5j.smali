.class public final Lx/xo5j;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x004:Z

.field public x102:I

.field public x1oh:I

.field public x38g:I

.field public x3u4:B

.field public x3u4:I

.field public x3u4:J

.field public x3u4:Ljava/lang/String;

.field public x3u4:Lx/xfi1;

.field public x3u4:Lx/xkok;

.field public x3u4:S

.field public x3u4:Z

.field public x3u4:[Lx/x5x9;

.field public x4qd:I

.field public x4qd:Z

.field public x5p9:I

.field public x652:I

.field public x9io:I

.field public x9xs:I

.field public xa7i:I

.field public xaqf:I

.field public xira:I

.field public xjjj:I

.field public xmrf:I

.field public xt2k:I

.field public xv4z:I

.field public xvkd:B

.field public xvkd:I

.field public xvkd:Ljava/lang/String;

.field public xvkd:Z

.field public xyhq:I

.field public xyhq:Z

.field public xz82:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-short v0, p0, Lx/xo5j;->x3u4:S

    iput-byte v0, p0, Lx/xo5j;->x3u4:B

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx/xo5j;->x004:Z

    const-string v1, ""

    iput-object v1, p0, Lx/xo5j;->x3u4:Ljava/lang/String;

    iput v0, p0, Lx/xo5j;->xmrf:I

    iput v0, p0, Lx/xo5j;->xt2k:I

    iput v0, p0, Lx/xo5j;->x38g:I

    iput v0, p0, Lx/xo5j;->xira:I

    iput-object v1, p0, Lx/xo5j;->xvkd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 2

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0, p0}, Lx/x9jw;->x3u4(Lx/xo5j;)I

    move-result v0

    iput v0, p0, Lx/xo5j;->xjjj:I

    return-void
.end method

.method public final x3u4(IIII)V
    .registers 5

    iput p1, p0, Lx/xo5j;->xmrf:I

    iput p2, p0, Lx/xo5j;->xt2k:I

    iput p3, p0, Lx/xo5j;->x38g:I

    iput p4, p0, Lx/xo5j;->xira:I

    return-void
.end method

.method public final x3u4()Z
    .registers 3

    iget-object v0, p0, Lx/xo5j;->x3u4:Lx/xkok;

    iget-byte v0, v0, Lx/xkok;->x3u4:B

    if-ltz v0, :cond_d

    iget-object v0, p0, Lx/xo5j;->x3u4:Lx/xkok;

    iget-byte v0, v0, Lx/xkok;->x3u4:B

    const/4 v1, 0x6

    if-lt v0, v1, :cond_2f

    :cond_d
    iget-object v0, p0, Lx/xo5j;->x3u4:Lx/xkok;

    iget-byte v0, v0, Lx/xkok;->x3u4:B

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2f

    iget-object v0, p0, Lx/xo5j;->x3u4:Lx/xkok;

    iget-byte v0, v0, Lx/xkok;->x3u4:B

    const/16 v1, 0x23

    if-eq v0, v1, :cond_2f

    iget-object v0, p0, Lx/xo5j;->x3u4:Lx/xkok;

    iget-byte v0, v0, Lx/xkok;->x3u4:B

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2f

    iget-object v0, p0, Lx/xo5j;->x3u4:Lx/xkok;

    iget-byte v0, v0, Lx/xkok;->x3u4:B

    const/16 v1, 0x17

    if-eq v0, v1, :cond_2f

    const/4 v0, 0x0

    return v0

    :cond_2f
    const/4 v0, 0x1

    return v0
.end method

.method public final x3u4(I)Z
    .registers 5

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lx/xo5j;->x3u4:[Lx/x5x9;

    array-length v1, v1

    if-lt v0, v1, :cond_8

    return p1

    :cond_8
    iget-object v1, p0, Lx/xo5j;->x3u4:[Lx/x5x9;

    aget-object v1, v1, v0

    if-eqz v1, :cond_18

    iget-object v1, v1, Lx/x5x9;->x3u4:Lx/xz44;

    iget v1, v1, Lx/xz44;->x3u4:I

    const/16 v2, 0x57

    if-ne v1, v2, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method
