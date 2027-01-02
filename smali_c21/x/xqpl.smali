.class public final Lx/xqpl;
.super Ljava/lang/Object;


# static fields
.field private static final x004:[I

.field private static final x004:[J

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Z

.field private static final x3u4:[[I

.field private static final x4qd:[I

.field private static final x4qd:[J

.field private static final x9xs:[I

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static final xvkd:[Z

.field private static final xvkd:[[I

.field private static final xyhq:[I

.field private static final xyhq:[J

.field private static final xyhq:[[I

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x6

    new-array v1, v0, [Z

    sput-object v1, Lx/xqpl;->x3u4:[Z

    new-array v1, v0, [Z

    sput-object v1, Lx/xqpl;->xvkd:[Z

    new-array v1, v0, [I

    sput-object v1, Lx/xqpl;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xqpl;->xvkd:[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v4, 0x4

    aput v4, v2, v3

    const/4 v5, 0x0

    aput v0, v2, v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    sput-object v2, Lx/xqpl;->x3u4:[[I

    new-array v2, v0, [I

    sput-object v2, Lx/xqpl;->xyhq:[I

    new-array v2, v1, [I

    const/4 v6, 0x3

    aput v6, v2, v3

    aput v0, v2, v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    sput-object v2, Lx/xqpl;->xvkd:[[I

    new-array v2, v0, [I

    sput-object v2, Lx/xqpl;->x004:[I

    new-array v1, v1, [I

    aput v4, v1, v3

    aput v0, v1, v5

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lx/xqpl;->xyhq:[[I

    new-array v1, v0, [I

    sput-object v1, Lx/xqpl;->x4qd:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xqpl;->xz82:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xqpl;->x9xs:[I

    new-array v1, v0, [J

    sput-object v1, Lx/xqpl;->x3u4:[J

    new-array v1, v0, [J

    sput-object v1, Lx/xqpl;->xvkd:[J

    new-array v1, v0, [J

    sput-object v1, Lx/xqpl;->xyhq:[J

    new-array v1, v0, [J

    sput-object v1, Lx/xqpl;->x004:[J

    new-array v0, v0, [J

    sput-object v0, Lx/xqpl;->x4qd:[J

    return-void
.end method

.method static x3u4()V
    .registers 2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    if-lt v0, v1, :cond_5

    return-void

    :cond_5
    invoke-static {v0}, Lx/xqpl;->x3u4(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(I)V
    .registers 9

    sget-object v0, Lx/xqpl;->x3u4:[Z

    sget-object v1, Lx/xqpl;->xvkd:[Z

    const/4 v2, 0x0

    aput-boolean v2, v1, p0

    aput-boolean v2, v0, p0

    sget-object v0, Lx/xqpl;->x3u4:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    sget-object v0, Lx/xqpl;->xvkd:[I

    aput v2, v0, p0

    sget-object v0, Lx/xqpl;->xyhq:[I

    aput v2, v0, p0

    sget-object v0, Lx/xqpl;->x004:[I

    sget-object v1, Lx/xqpl;->x4qd:[I

    aput v2, v1, p0

    aput v2, v0, p0

    sget-object v0, Lx/xqpl;->xz82:[I

    sget-object v1, Lx/xqpl;->x9xs:[I

    aput v2, v1, p0

    aput v2, v0, p0

    sget-object v0, Lx/xqpl;->x3u4:[J

    sget-object v1, Lx/xqpl;->xvkd:[J

    sget-object v3, Lx/xqpl;->xyhq:[J

    sget-object v4, Lx/xqpl;->x004:[J

    sget-object v5, Lx/xqpl;->x4qd:[J

    const-wide/16 v6, 0x0

    aput-wide v6, v5, p0

    aput-wide v6, v4, p0

    aput-wide v6, v3, p0

    aput-wide v6, v1, p0

    aput-wide v6, v0, p0

    const/4 v0, 0x0

    :goto_3d
    const/4 v1, 0x4

    if-lt v0, v1, :cond_52

    const/4 v0, 0x0

    :goto_41
    sget-object v1, Lx/xqpl;->xvkd:[[I

    aget-object v1, v1, p0

    array-length v1, v1

    if-lt v0, v1, :cond_49

    return-void

    :cond_49
    sget-object v1, Lx/xqpl;->xvkd:[[I

    aget-object v1, v1, p0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    :cond_52
    sget-object v1, Lx/xqpl;->x3u4:[[I

    aget-object v1, v1, p0

    aput v2, v1, v0

    sget-object v1, Lx/xqpl;->xyhq:[[I

    aget-object v1, v1, p0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d
.end method
