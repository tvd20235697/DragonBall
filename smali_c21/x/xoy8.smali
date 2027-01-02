.class final Lx/xoy8;
.super Ljava/lang/Object;


# instance fields
.field x004:J

.field x3u4:I

.field x3u4:J

.field x3u4:Lx/xyhq;

.field final x3u4:[I

.field final x3u4:[J

.field final x3u4:[Z

.field xvkd:I

.field xvkd:J

.field final xvkd:[I

.field final xvkd:[J

.field xyhq:J

.field final xyhq:[I


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xoy8;->x3u4:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xoy8;->xvkd:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xoy8;->xyhq:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lx/xoy8;->x3u4:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lx/xoy8;->xvkd:[J

    new-array v0, v0, [Z

    iput-object v0, p0, Lx/xoy8;->x3u4:[Z

    return-void
.end method

.method constructor <init>(Lx/xoy8;)V
    .registers 2

    invoke-direct {p0}, Lx/xoy8;-><init>()V

    return-void
.end method
