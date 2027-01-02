.class public final Lx/xuzh;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x102:I

.field public x1oh:I

.field public x3u4:I

.field public x3u4:S

.field x3u4:[I

.field public x4qd:I

.field public x652:I

.field public x9io:I

.field public x9xs:I

.field xa7i:I

.field public xaqf:I

.field public xv4z:I

.field public xvkd:I

.field public xyhq:I

.field public xz82:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx/xpwz;

    invoke-direct {v0}, Lx/xpwz;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/xuzh;->xaqf:I

    const/4 v0, 0x0

    iput v0, p0, Lx/xuzh;->x102:I

    iput v0, p0, Lx/xuzh;->x9io:I

    const/4 v1, 0x4

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v2, v1, v2

    const/4 v3, 0x2

    aput v3, v1, v3

    const/4 v3, 0x3

    aput v2, v1, v3

    iput-object v1, p0, Lx/xuzh;->x3u4:[I

    invoke-static {v0, v3}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iput v0, p0, Lx/xuzh;->xvkd:I

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 6

    iget v0, p0, Lx/xuzh;->x1oh:I

    iget v1, p0, Lx/xuzh;->x004:I

    add-int/lit8 v1, v1, 0x3

    sget v2, Lx/xjcx;->x1oh:I

    rem-int/lit8 v2, v2, 0xa

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-le v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    add-int/2addr v1, v2

    const/16 v2, 0x3c

    invoke-static {v2, v0, v1, v4}, Lx/xiji;->x3u4(IIII)V

    return-void
.end method

.method public final x3u4(I[III)V
    .registers 5

    if-lez p1, :cond_a

    iput p1, p0, Lx/xuzh;->xaqf:I

    iput-object p2, p0, Lx/xuzh;->x3u4:[I

    iput p3, p0, Lx/xuzh;->x102:I

    iput p4, p0, Lx/xuzh;->x9io:I

    :cond_a
    return-void
.end method
