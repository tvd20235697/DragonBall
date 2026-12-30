.class public final Lx/xa5u;
.super Ljava/lang/Object;


# static fields
.field private static final x004:[I

.field private static final x004:[J

.field private static final x1oh:[I

.field private static x3u4:J

.field private static x3u4:Z

.field private static final x3u4:[B

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Z

.field private static final x3u4:[[I

.field private static final x4qd:[I

.field private static final x4qd:[J

.field private static final x9xs:[I

.field private static final xv4z:[I

.field private static final xvkd:[B

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static final xvkd:[Z

.field private static final xyhq:[B

.field private static final xyhq:[I

.field private static final xyhq:[J

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const/16 v0, 0xd

    new-array v1, v0, [I

    fill-array-data v1, :array_c6

    sput-object v1, Lx/xa5u;->x3u4:[I

    new-array v1, v0, [[I

    const/16 v2, 0x8

    const/16 v3, 0x2b

    filled-new-array {v2, v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x7

    const/16 v4, 0x9

    filled-new-array {v3, v4}, [I

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const/16 v5, 0xb

    const/16 v6, 0x19

    filled-new-array {v2, v5, v6}, [I

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    filled-new-array {v0}, [I

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v1, v7

    const/16 v6, 0xc

    const/16 v8, 0x1f

    filled-new-array {v4, v6, v8}, [I

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v1, v10

    filled-new-array {v5, v0}, [I

    move-result-object v9

    const/4 v10, 0x5

    aput-object v9, v1, v10

    const/16 v9, 0xa

    const/16 v10, 0x21

    filled-new-array {v6, v9, v10}, [I

    move-result-object v11

    const/4 v12, 0x6

    aput-object v11, v1, v12

    filled-new-array {v4}, [I

    move-result-object v11

    aput-object v11, v1, v3

    const/16 v11, 0x20

    filled-new-array {v5, v11}, [I

    move-result-object v12

    aput-object v12, v1, v2

    filled-new-array {v8, v10}, [I

    move-result-object v2

    aput-object v2, v1, v4

    const/16 v2, 0x22

    filled-new-array {v11, v0, v2}, [I

    move-result-object v0

    aput-object v0, v1, v9

    filled-new-array {v10}, [I

    move-result-object v0

    aput-object v0, v1, v5

    filled-new-array {v3}, [I

    move-result-object v0

    aput-object v0, v1, v6

    sput-object v1, Lx/xa5u;->x3u4:[[I

    new-array v0, v7, [I

    sput-object v0, Lx/xa5u;->xvkd:[I

    new-array v0, v7, [I

    sput-object v0, Lx/xa5u;->xyhq:[I

    new-array v0, v7, [I

    sput-object v0, Lx/xa5u;->x004:[I

    new-array v0, v7, [I

    sput-object v0, Lx/xa5u;->x4qd:[I

    new-array v0, v7, [I

    sput-object v0, Lx/xa5u;->xz82:[I

    new-array v0, v7, [I

    sput-object v0, Lx/xa5u;->x9xs:[I

    new-array v0, v7, [I

    sput-object v0, Lx/xa5u;->x1oh:[I

    new-array v0, v7, [B

    sput-object v0, Lx/xa5u;->x3u4:[B

    new-array v0, v7, [B

    sput-object v0, Lx/xa5u;->xvkd:[B

    new-array v0, v7, [B

    sput-object v0, Lx/xa5u;->xyhq:[B

    new-array v0, v7, [J

    sput-object v0, Lx/xa5u;->x3u4:[J

    new-array v0, v7, [J

    sput-object v0, Lx/xa5u;->xvkd:[J

    new-array v0, v7, [J

    sput-object v0, Lx/xa5u;->xyhq:[J

    new-array v0, v7, [J

    sput-object v0, Lx/xa5u;->x004:[J

    new-array v0, v7, [Z

    sput-object v0, Lx/xa5u;->x3u4:[Z

    new-array v0, v7, [I

    sput-object v0, Lx/xa5u;->xv4z:[I

    new-array v0, v7, [J

    sput-object v0, Lx/xa5u;->x4qd:[J

    sget-object v0, Lx/xa5u;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [Z

    sput-object v0, Lx/xa5u;->xvkd:[Z

    return-void

    nop

    :array_c6
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x19
        0x1f
        0x20
        0x21
        0x22
        0x2b
    .end array-data
.end method

.method private static x3u4(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xa5u;->xvkd:[I

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    sget-object v1, Lx/xa5u;->xvkd:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static x3u4(II)I
    .registers 14

    invoke-static {p0}, Lx/xa5u;->xvkd(I)I

    move-result p0

    invoke-static {p1}, Lx/xa5u;->xvkd(I)I

    move-result p1

    const/4 v0, -0x1

    if-ltz p0, :cond_5a

    if-gez p1, :cond_e

    goto :goto_5a

    :cond_e
    const/4 v1, 0x0

    if-ne p0, p1, :cond_12

    return v1

    :cond_12
    sget-object v2, Lx/xa5u;->x3u4:[I

    array-length v2, v2

    new-array v2, v2, [I

    sget-object v3, Lx/xa5u;->x3u4:[I

    array-length v3, v3

    new-array v3, v3, [I

    sget-object v4, Lx/xa5u;->x3u4:[I

    array-length v4, v4

    new-array v4, v4, [Z

    aput p0, v2, v1

    const/4 v5, 0x1

    aput-boolean v5, v4, p0

    const/4 p0, 0x0

    const/4 v6, 0x1

    :goto_28
    if-lt p0, v6, :cond_2b

    return v0

    :cond_2b
    add-int/lit8 v7, p0, 0x1

    aget p0, v2, p0

    sget-object v8, Lx/xa5u;->x3u4:[[I

    aget-object v8, v8, p0

    const/4 v9, 0x0

    :goto_34
    array-length v10, v8

    if-lt v9, v10, :cond_39

    move p0, v7

    goto :goto_28

    :cond_39
    aget v10, v8, v9

    invoke-static {v10}, Lx/xa5u;->xvkd(I)I

    move-result v10

    if-ltz v10, :cond_57

    aget-boolean v11, v4, v10

    if-eqz v11, :cond_46

    goto :goto_57

    :cond_46
    aput-boolean v5, v4, v10

    aget v11, v3, p0

    add-int/2addr v11, v5

    aput v11, v3, v10

    if-ne v10, p1, :cond_52

    aget p0, v3, v10

    return p0

    :cond_52
    add-int/lit8 v11, v6, 0x1

    aput v10, v2, v6

    move v6, v11

    :cond_57
    :goto_57
    add-int/lit8 v9, v9, 0x1

    goto :goto_34

    :cond_5a
    :goto_5a
    return v0
.end method

.method static x3u4()V
    .registers 8

    const/4 v0, 0x0

    sput-boolean v0, Lx/xa5u;->x3u4:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xa5u;->x3u4:J

    invoke-static {}, Lx/xa5u;->xvkd()V

    const/4 v3, 0x0

    :goto_b
    sget-object v4, Lx/xa5u;->xvkd:[I

    array-length v4, v4

    if-lt v3, v4, :cond_11

    return-void

    :cond_11
    sget-object v4, Lx/xa5u;->xvkd:[I

    aput v0, v4, v3

    sget-object v4, Lx/xa5u;->xyhq:[I

    const/4 v5, -0x1

    aput v5, v4, v3

    sget-object v4, Lx/xa5u;->x004:[I

    aput v0, v4, v3

    sget-object v4, Lx/xa5u;->x4qd:[I

    aput v5, v4, v3

    sget-object v4, Lx/xa5u;->xz82:[I

    aput v5, v4, v3

    sget-object v4, Lx/xa5u;->x9xs:[I

    aput v5, v4, v3

    sget-object v4, Lx/xa5u;->x1oh:[I

    aput v5, v4, v3

    sget-object v4, Lx/xa5u;->x3u4:[B

    aput-byte v0, v4, v3

    sget-object v4, Lx/xa5u;->xvkd:[B

    aput-byte v0, v4, v3

    sget-object v4, Lx/xa5u;->xyhq:[B

    const/4 v5, 0x1

    aput-byte v5, v4, v3

    sget-object v4, Lx/xa5u;->x3u4:[J

    sget-object v5, Lx/xa5u;->xvkd:[J

    sget-object v6, Lx/xa5u;->xyhq:[J

    sget-object v7, Lx/xa5u;->x004:[J

    aput-wide v1, v7, v3

    aput-wide v1, v6, v3

    aput-wide v1, v5, v3

    aput-wide v1, v4, v3

    sget-object v4, Lx/xa5u;->x3u4:[Z

    aput-boolean v0, v4, v3

    sget-object v4, Lx/xa5u;->xv4z:[I

    aput v0, v4, v3

    sget-object v4, Lx/xa5u;->x4qd:[J

    aput-wide v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b
.end method

.method static x3u4(I)V
    .registers 5

    sget-boolean v0, Lx/xa5u;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Lx/xa5u;->xvkd(I)I

    move-result p0

    if-gez p0, :cond_c

    return-void

    :cond_c
    sget-object v0, Lx/xa5u;->xvkd:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p0

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    :goto_15
    sget-object p0, Lx/xa5u;->xvkd:[I

    array-length p0, p0

    if-lt v1, p0, :cond_1b

    return-void

    :cond_1b
    sget-object p0, Lx/xa5u;->x3u4:[B

    aget-byte p0, p0, v1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2c

    sget-object p0, Lx/xa5u;->x4qd:[I

    aget p0, p0, v1

    if-gez p0, :cond_2c

    sget-object p0, Lx/xa5u;->x3u4:[J

    aput-wide v2, p0, v1

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_15
.end method

.method static x3u4(I)Z
    .registers 2

    sget-boolean v0, Lx/xa5u;->x3u4:Z

    if-eqz v0, :cond_c

    invoke-static {p0}, Lx/xa5u;->x3u4(I)I

    move-result p0

    if-ltz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xa5u;->x3u4:[I

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    sget-object v1, Lx/xa5u;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static xvkd()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xa5u;->xvkd:[Z

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return-void

    :cond_8
    sget-object v2, Lx/xa5u;->xvkd:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
