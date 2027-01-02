.class final Lx/xq56;
.super Ljava/lang/Object;


# instance fields
.field x004:I

.field x3u4:I

.field x3u4:Z

.field x3u4:[I

.field x4qd:I

.field x9xs:I

.field xvkd:I

.field xvkd:Z

.field xyhq:I

.field xz82:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/xq56;->x4qd:I

    const/4 v0, 0x4

    iput v0, p0, Lx/xq56;->x9xs:I

    return-void
.end method

.method constructor <init>(Lx/xq56;)V
    .registers 2

    invoke-direct {p0}, Lx/xq56;-><init>()V

    return-void
.end method


# virtual methods
.method x3u4()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xq56;->xvkd:Z

    iput-boolean v0, p0, Lx/xq56;->x3u4:Z

    iput v0, p0, Lx/xq56;->xz82:I

    iput v0, p0, Lx/xq56;->x004:I

    const/4 v1, -0x1

    iput v1, p0, Lx/xq56;->x4qd:I

    const/4 v1, 0x4

    iput v1, p0, Lx/xq56;->x9xs:I

    iget-object v1, p0, Lx/xq56;->x3u4:[I

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    :goto_14
    iget-object v2, p0, Lx/xq56;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_1a

    goto :goto_21

    :cond_1a
    iget-object v2, p0, Lx/xq56;->x3u4:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_21
    :goto_21
    return-void
.end method
