.class final Lx/xyx0;
.super Ljava/lang/Object;


# instance fields
.field x3u4:I

.field x3u4:Ljava/lang/String;

.field x3u4:Z

.field final x3u4:[I

.field final x3u4:[Ljava/lang/String;

.field final x3u4:[[[B

.field final xvkd:[I

.field final xyhq:[I


# direct methods
.method constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xyx0;->x3u4:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xyx0;->xvkd:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xyx0;->xyhq:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    const-class v0, [B

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[B

    iput-object v0, p0, Lx/xyx0;->x3u4:[[[B

    return-void
.end method

.method static x3u4(I)I
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    return v0
.end method


# virtual methods
.method x3u4(I)Z
    .registers 4

    iget v0, p0, Lx/xyx0;->x3u4:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    return v1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method x3u4(II)[B
    .registers 4

    if-ltz p1, :cond_11

    const/4 v0, 0x2

    if-lt p1, v0, :cond_6

    goto :goto_11

    :cond_6
    iget-object v0, p0, Lx/xyx0;->x3u4:[[[B

    aget-object p1, v0, p1

    invoke-static {p2}, Lx/xyx0;->x3u4(I)I

    move-result p2

    aget-object p1, p1, p2

    return-object p1

    :cond_11
    :goto_11
    const/4 p1, 0x0

    return-object p1
.end method
