.class final Lx/xmoq;
.super Ljava/lang/Object;


# instance fields
.field x004:I

.field x3u4:I

.field x3u4:J

.field x3u4:[B

.field x4qd:I

.field xvkd:I

.field xyhq:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/xmoq;->x3u4:I

    iput v0, p0, Lx/xmoq;->xvkd:I

    return-void
.end method

.method constructor <init>(Lx/xmoq;)V
    .registers 2

    invoke-direct {p0}, Lx/xmoq;-><init>()V

    return-void
.end method


# virtual methods
.method x3u4()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xmoq;->x3u4:[B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/xmoq;->x3u4:J

    const/4 v0, -0x1

    iput v0, p0, Lx/xmoq;->x3u4:I

    iput v0, p0, Lx/xmoq;->xvkd:I

    const/4 v0, 0x0

    iput v0, p0, Lx/xmoq;->xyhq:I

    iput v0, p0, Lx/xmoq;->x004:I

    iput v0, p0, Lx/xmoq;->x4qd:I

    return-void
.end method
