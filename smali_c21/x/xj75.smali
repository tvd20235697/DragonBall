.class final Lx/xj75;
.super Ljava/lang/Object;


# instance fields
.field final x004:[I

.field final x004:[J

.field x3u4:I

.field final x3u4:[I

.field final x3u4:[J

.field final x3u4:[[J

.field final x4qd:[I

.field final xvkd:[I

.field final xvkd:[J

.field final xyhq:[I

.field final xyhq:[J

.field final xz82:[I


# direct methods
.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xj75;->x3u4:[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    const/16 v3, 0x9

    aput v3, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iput-object v1, p0, Lx/xj75;->x3u4:[[J

    new-array v1, v0, [J

    iput-object v1, p0, Lx/xj75;->x3u4:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lx/xj75;->xvkd:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lx/xj75;->xyhq:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xj75;->xvkd:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lx/xj75;->x004:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xj75;->xyhq:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xj75;->x004:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xj75;->x4qd:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/xj75;->xz82:[I

    return-void
.end method

.method constructor <init>(Lx/xj75;)V
    .registers 2

    invoke-direct {p0}, Lx/xj75;-><init>()V

    return-void
.end method
