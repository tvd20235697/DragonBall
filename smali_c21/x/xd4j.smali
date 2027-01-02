.class final Lx/xd4j;
.super Ljava/lang/Object;


# instance fields
.field final x004:[I

.field final x004:[[I

.field x3u4:I

.field x3u4:Ljava/lang/String;

.field x3u4:Z

.field final x3u4:[I

.field final x3u4:[Ljava/lang/String;

.field final x3u4:[[I

.field final x4qd:[I

.field xvkd:I

.field xvkd:Ljava/lang/String;

.field final xvkd:[I

.field final xvkd:[[I

.field final xyhq:[I

.field final xyhq:[[I

.field final xz82:[I


# direct methods
.method constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/xd4j;->xvkd:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xd4j;->x3u4:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xd4j;->xvkd:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xd4j;->xyhq:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xd4j;->x004:[I

    const/16 v1, 0x22

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lx/xd4j;->x3u4:[Ljava/lang/String;

    new-array v2, v1, [I

    iput-object v2, p0, Lx/xd4j;->x4qd:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lx/xd4j;->xz82:[I

    new-array v2, v0, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v4, 0x0

    aput v0, v2, v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lx/xd4j;->x3u4:[[I

    new-array v2, v0, [I

    aput v1, v2, v3

    aput v0, v2, v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lx/xd4j;->xvkd:[[I

    new-array v2, v0, [I

    aput v1, v2, v3

    aput v0, v2, v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lx/xd4j;->xyhq:[[I

    new-array v2, v0, [I

    aput v1, v2, v3

    aput v0, v2, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lx/xd4j;->x004:[[I

    return-void
.end method


# virtual methods
.method x3u4(I)I
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    return v0
.end method

.method x3u4(I)Z
    .registers 4

    iget v0, p0, Lx/xd4j;->x3u4:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    return v1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method
