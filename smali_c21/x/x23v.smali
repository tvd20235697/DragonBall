.class public final Lx/x23v;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:Z


# direct methods
.method private static x3u4(Ljava/lang/String;I)I
    .registers 2

    invoke-static {p0, p1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static x3u4(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 5

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Lx/x23v;->x3u4(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p0, v0

    if-lez p2, :cond_10

    const p0, 0x7fffffff

    return p0

    :cond_10
    const-wide/32 v0, -0x80000000

    cmp-long p2, p0, v0

    if-gez p2, :cond_1a

    const/high16 p0, -0x80000000

    return p0

    :cond_1a
    long-to-int p1, p0

    return p1
.end method

.method private static x3u4(Ljava/lang/String;Ljava/lang/String;J)J
    .registers 7

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1a

    return-wide p2

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    move p1, v0

    :goto_22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt p1, v1, :cond_29

    goto :goto_39

    :cond_29
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-lt v1, v2, :cond_35

    const/16 v2, 0x39

    if-le v1, v2, :cond_44

    :cond_35
    const/16 v2, 0x2d

    if-eq v1, v2, :cond_44

    :goto_39
    :try_start_39
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_41} :catch_42

    return-wide p0

    :catch_42
    move-exception p0

    return-wide p2

    :cond_44
    add-int/lit8 p1, p1, 0x1

    goto :goto_22
.end method

.method private static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_15

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_24

    const/16 v3, 0x22

    if-eq v2, v3, :cond_24

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_a
.end method

.method public static x3u4()V
    .registers 10

    sget-boolean v0, Lx/x23v;->x3u4:Z

    if-eqz v0, :cond_d

    sget-object v0, Lx/xoy5;->x3u4:Lx/x9p3;

    invoke-virtual {v0}, Lx/x9p3;->size()I

    move-result v0

    if-lez v0, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    sget-object v4, Lx/xvt0;->x3u4:[[Ljava/lang/String;

    array-length v4, v4

    const/4 v5, 0x1

    if-lt v3, v4, :cond_b8

    new-array v3, v0, [Lx/xavm;

    sput-object v3, Lx/x1at;->x3u4:[Lx/xavm;

    const/4 v3, 0x0

    :goto_1d
    if-lt v3, v0, :cond_a3

    new-array v4, v0, [I

    sget-object v1, Lx/xoy5;->x3u4:Lx/x9p3;

    invoke-virtual {v1}, Lx/x9p3;->clear()V

    const/4 v1, 0x0

    :goto_27
    sget-object v3, Lx/xvt0;->x3u4:[[Ljava/lang/String;

    array-length v3, v3

    if-lt v1, v3, :cond_36

    sput-boolean v5, Lx/x23v;->x3u4:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v0, Lx/xoy5;->x3u4:Lx/x9p3;

    invoke-virtual {v0}, Lx/x9p3;->size()I

    return-void

    :cond_36
    sget-object v3, Lx/xvt0;->x3u4:[[Ljava/lang/String;

    aget-object v3, v3, v1

    aget-object v6, v3, v2

    invoke-static {v6, v2}, Lx/x23v;->x3u4(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_a0

    const/4 v7, 0x2

    if-le v6, v7, :cond_46

    goto :goto_a0

    :cond_46
    new-instance v8, Lx/xfxq;

    invoke-direct {v8}, Lx/xfxq;-><init>()V

    aget-object v9, v3, v5

    invoke-static {v9, v2}, Lx/x23v;->x3u4(Ljava/lang/String;I)I

    move-result v9

    int-to-byte v9, v9

    iput-byte v9, v8, Lx/xfxq;->x3u4:B

    aget-object v7, v3, v7

    iput-object v7, v8, Lx/xfxq;->x3u4:Ljava/lang/String;

    aget-object v7, v3, v0

    invoke-static {v7, v2}, Lx/x23v;->x3u4(Ljava/lang/String;I)I

    move-result v7

    iput v7, v8, Lx/xfxq;->x3u4:I

    const/4 v7, 0x4

    aget-object v7, v3, v7

    invoke-static {v7, v2}, Lx/x23v;->x3u4(Ljava/lang/String;I)I

    move-result v7

    iput v7, v8, Lx/xfxq;->xvkd:I

    const/4 v7, 0x5

    aget-object v7, v3, v7

    invoke-static {v7, v2}, Lx/x23v;->x3u4(Ljava/lang/String;I)I

    move-result v7

    iput v7, v8, Lx/xfxq;->xyhq:I

    const/4 v7, 0x6

    aget-object v7, v3, v7

    invoke-static {v7, v2}, Lx/x23v;->x3u4(Ljava/lang/String;I)I

    move-result v7

    iput v7, v8, Lx/xfxq;->x004:I

    const/4 v7, 0x7

    aget-object v9, v3, v7

    iput-object v9, v8, Lx/xfxq;->xvkd:Ljava/lang/String;

    aget-object v7, v3, v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lx/xfxq;->x3u4:[Ljava/lang/String;

    const/16 v7, 0x9

    aget-object v3, v3, v7

    invoke-static {v3, v8}, Lx/x23v;->x3u4(Ljava/lang/String;Lx/xfxq;)[Lx/xki7;

    move-result-object v3

    iput-object v3, v8, Lx/xfxq;->x3u4:[Lx/xki7;

    sget-object v3, Lx/x1at;->x3u4:[Lx/xavm;

    aget-object v3, v3, v6

    iget-object v3, v3, Lx/xavm;->x3u4:[Lx/xfxq;

    aget v7, v4, v6

    add-int/lit8 v9, v7, 0x1

    aput v9, v4, v6

    aput-object v8, v3, v7

    :cond_a0
    :goto_a0
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_a3
    new-instance v4, Lx/xavm;

    invoke-direct {v4}, Lx/xavm;-><init>()V

    iput v3, v4, Lx/xavm;->x3u4:I

    aget v6, v1, v3

    new-array v6, v6, [Lx/xfxq;

    iput-object v6, v4, Lx/xavm;->x3u4:[Lx/xfxq;

    sget-object v6, Lx/x1at;->x3u4:[Lx/xavm;

    aput-object v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1d

    :cond_b8
    sget-object v4, Lx/xvt0;->x3u4:[[Ljava/lang/String;

    aget-object v4, v4, v3

    aget-object v4, v4, v2

    invoke-static {v4, v2}, Lx/x23v;->x3u4(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_cb

    if-ge v4, v0, :cond_cb

    aget v6, v1, v4

    add-int/2addr v6, v5

    aput v6, v1, v4

    :cond_cb
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_12
.end method

.method private static x3u4(Ljava/lang/String;Lx/xfxq;)[Lx/xki7;
    .registers 14

    invoke-static {p0}, Lx/x23v;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    const/16 v3, 0x7b

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gez v1, :cond_8e

    new-array v1, v2, [Lx/xki7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_13
    if-lt v4, v2, :cond_17

    goto/16 :goto_8d

    :cond_17
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    const/16 v7, 0x7d

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-ltz v5, :cond_8d

    if-gez v7, :cond_28

    goto :goto_8d

    :cond_28
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lx/xki7;

    invoke-direct {v6}, Lx/xki7;-><init>()V

    iput-object p1, v6, Lx/xki7;->x3u4:Lx/xfxq;

    const-string v8, "id"

    const/4 v9, -0x1

    invoke-static {v5, v8, v9}, Lx/x23v;->x3u4(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    int-to-short v8, v8

    iput-short v8, v6, Lx/xki7;->x3u4:S

    add-int/lit8 v8, v4, 0x1

    const-string v9, "point"

    invoke-static {v5, v9, v8}, Lx/x23v;->x3u4(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    iput v9, v6, Lx/xki7;->x3u4:I

    const-string v9, "power_require"

    const-wide/16 v10, 0x0

    invoke-static {v5, v9, v10, v11}, Lx/x23v;->x3u4(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v6, Lx/xki7;->x3u4:J

    const-string v9, "mana_use"

    invoke-static {v5, v9, v0}, Lx/x23v;->x3u4(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    iput v9, v6, Lx/xki7;->x4qd:I

    const-string v9, "cool_down"

    const/16 v10, 0x1f4

    invoke-static {v5, v9, v10}, Lx/x23v;->x3u4(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    iput v9, v6, Lx/xki7;->xvkd:I

    const-string v9, "dx"

    invoke-static {v5, v9, v0}, Lx/x23v;->x3u4(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    iput v9, v6, Lx/xki7;->xyhq:I

    const-string v9, "dy"

    invoke-static {v5, v9, v0}, Lx/x23v;->x3u4(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    iput v9, v6, Lx/xki7;->x004:I

    const-string v9, "damage"

    invoke-static {v5, v9, v0}, Lx/x23v;->x3u4(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    int-to-short v5, v5

    iput-short v5, v6, Lx/xki7;->xvkd:S

    const-string v5, ""

    iput-object v5, v6, Lx/xki7;->x3u4:Ljava/lang/String;

    aput-object v6, v1, v4

    iget-short v4, v6, Lx/xki7;->x3u4:S

    if-ltz v4, :cond_89

    invoke-static {v6}, Lx/xoy5;->x3u4(Lx/xki7;)V

    :cond_89
    add-int/lit8 v5, v7, 0x1

    move v4, v8

    goto :goto_13

    :cond_8d
    :goto_8d
    return-object v1

    :cond_8e
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7
.end method
