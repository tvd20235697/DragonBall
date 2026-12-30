.class final Lx/xj9x;
.super Ljava/lang/Object;


# instance fields
.field final x004:[[I

.field x3u4:I

.field x3u4:Ljava/lang/String;

.field final x3u4:[I

.field final x3u4:[Ljava/lang/String;

.field final x3u4:[[I

.field final xvkd:[I

.field final xvkd:[[I

.field final xyhq:[I

.field final xyhq:[[I


# direct methods
.method constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xj9x;->x3u4:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xj9x;->xvkd:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xj9x;->xyhq:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lx/xj9x;->x3u4:[Ljava/lang/String;

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v3, 0x0

    aput v0, v1, v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Lx/xj9x;->x3u4:[[I

    new-array v1, v0, [I

    aput v0, v1, v2

    aput v0, v1, v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Lx/xj9x;->xvkd:[[I

    new-array v1, v0, [I

    aput v0, v1, v2

    aput v0, v1, v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Lx/xj9x;->xyhq:[[I

    new-array v1, v0, [I

    aput v0, v1, v2

    aput v0, v1, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lx/xj9x;->x004:[[I

    return-void
.end method


# virtual methods
.method x3u4(I)I
    .registers 2

    invoke-static {p1}, Lx/xyx0;->x3u4(I)I

    move-result p1

    return p1
.end method

.method x3u4(I)Z
    .registers 4

    iget v0, p0, Lx/xj9x;->x3u4:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    return v1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method x3u4(II)Z
    .registers 4

    iget-object v0, p0, Lx/xj9x;->xyhq:[[I

    aget-object p1, v0, p1

    invoke-virtual {p0, p2}, Lx/xj9x;->x3u4(I)I

    move-result p2

    aget p1, p1, p2

    if-lez p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method
