.class public final Lx/xc4m;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:J

.field private static final x004:[I

.field private static x1oh:I

.field private static final x1oh:[I

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/xbrx;

.field private static x3u4:[B

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Z

.field private static final x3u4:[[Lx/xbrx;

.field private static x4qd:I

.field private static x4qd:J

.field private static final x4qd:[I

.field private static x652:I

.field private static x9xs:I

.field private static x9xs:J

.field private static final x9xs:[I

.field private static xaqf:I

.field private static xv4z:I

.field private static xvkd:I

.field private static xvkd:J

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static xyhq:I

.field private static xyhq:J

.field private static final xyhq:[I

.field private static xz82:I

.field private static xz82:J

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x7

    new-array v1, v0, [I

    sput-object v1, Lx/xc4m;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xc4m;->xvkd:[I

    new-array v0, v0, [I

    sput-object v0, Lx/xc4m;->xyhq:[I

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/xc4m;->x004:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xc4m;->x4qd:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xc4m;->xz82:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xc4m;->x9xs:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xc4m;->x1oh:[I

    new-array v1, v0, [[Lx/xbrx;

    sput-object v1, Lx/xc4m;->x3u4:[[Lx/xbrx;

    new-array v1, v0, [J

    sput-object v1, Lx/xc4m;->x3u4:[J

    new-array v1, v0, [Z

    sput-object v1, Lx/xc4m;->x3u4:[Z

    new-array v0, v0, [J

    sput-object v0, Lx/xc4m;->xvkd:[J

    const/4 v0, -0x1

    sput v0, Lx/xc4m;->xv4z:I

    return-void
.end method

.method static x004()V
    .registers 12

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xc4m;->xz82()V

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_29

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v2

    if-nez v2, :cond_29

    const/4 v2, 0x0

    sput-object v2, Lx/xc4m;->x3u4:[B

    sput v4, Lx/xc4m;->xvkd:I

    sput v3, Lx/xc4m;->xv4z:I

    invoke-static {}, Lx/xc4m;->xvkd()V

    invoke-static {}, Lx/xidy;->x004()V

    :cond_29
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_36

    sget v2, Lx/xc4m;->x9xs:I

    if-nez v2, :cond_36

    invoke-static {}, Lx/xc4m;->x4qd()V

    :cond_36
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v5, 0x0

    :goto_43
    const/4 v6, 0x7

    if-lt v5, v6, :cond_47

    goto :goto_a7

    :cond_47
    sget-object v6, Lx/xc4m;->x3u4:[I

    aget v6, v6, v5

    if-lez v6, :cond_a4

    sget-object v6, Lx/xc4m;->x3u4:[I

    aget v6, v6, v5

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v7

    if-eqz v7, :cond_a1

    invoke-static {v6}, Lx/x391;->xyhq(I)Z

    move-result v7

    if-eqz v7, :cond_a1

    invoke-static {v6}, Lx/x391;->x1oh(I)I

    move-result v7

    sget-object v8, Lx/xc4m;->xvkd:[I

    aget v8, v8, v5

    if-ne v7, v8, :cond_a1

    invoke-static {v6}, Lx/x391;->xyhq(I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_a1

    invoke-static {v6}, Lx/x391;->xv4z(I)I

    move-result v7

    invoke-static {v7}, Lx/xidy;->x3u4(I)Z

    move-result v7

    if-nez v7, :cond_7c

    goto :goto_a1

    :cond_7c
    invoke-static {v6}, Lx/x391;->xv4z(I)I

    move-result v7

    invoke-static {v6}, Lx/x391;->x652(I)I

    move-result v6

    iget-object v8, v2, Lx/x7cd;->x102:[I

    aget v8, v8, v5

    if-eq v8, v7, :cond_99

    iget-object v8, v2, Lx/x7cd;->x4qd:[J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v9

    aput-wide v9, v8, v5

    iget-object v8, v2, Lx/x7cd;->x102:[I

    aput v7, v8, v5

    invoke-static {}, Lx/xc4m;->xyhq()V

    :cond_99
    iget-object v7, v2, Lx/x7cd;->x9io:[I

    if-gez v6, :cond_9e

    const/4 v6, 0x0

    :cond_9e
    aput v6, v7, v5

    goto :goto_a4

    :cond_a1
    :goto_a1
    invoke-static {v5}, Lx/xc4m;->x004(I)V

    :cond_a4
    :goto_a4
    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_a7
    :goto_a7
    sget-wide v5, Lx/xc4m;->xvkd:J

    const-wide/16 v7, 0x3e8

    cmp-long v2, v0, v5

    if-ltz v2, :cond_b6

    add-long v5, v0, v7

    sput-wide v5, Lx/xc4m;->xvkd:J

    invoke-static {}, Lx/xc4m;->x9xs()V

    :cond_b6
    sget-object v2, Lx/xc4m;->x3u4:[B

    if-eqz v2, :cond_c9

    sget-wide v5, Lx/xc4m;->xyhq:J

    cmp-long v2, v0, v5

    if-ltz v2, :cond_c9

    add-long v5, v0, v7

    sput-wide v5, Lx/xc4m;->xyhq:J

    sget-object v2, Lx/xc4m;->x3u4:[B

    invoke-static {v4, v2}, Lx/x391;->x3u4(I[B)Z

    :cond_c9
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_df

    sget v2, Lx/xc4m;->x9xs:I

    if-lez v2, :cond_df

    sget-wide v4, Lx/xc4m;->x004:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_df

    add-long/2addr v0, v7

    sput-wide v0, Lx/xc4m;->x004:J

    invoke-static {}, Lx/xc4m;->x1oh()V

    :cond_df
    invoke-static {}, Lx/xkx4;->xyhq()V

    sget v0, Lx/xc4m;->xv4z:I

    if-ltz v0, :cond_fc

    sget-object v0, Lx/xc4m;->x3u4:[B

    if-nez v0, :cond_fc

    invoke-static {}, Lx/xc4m;->x3u4()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_fc

    sget v0, Lx/xc4m;->xv4z:I

    sput v3, Lx/xc4m;->xv4z:I

    sget v1, Lx/xc4m;->x652:I

    sget v2, Lx/xc4m;->xaqf:I

    invoke-static {v0, v1, v2}, Lx/xvcy;->x3u4(III)V

    :cond_fc
    return-void
.end method

.method private static x004(I)V
    .registers 4

    invoke-static {p0}, Lx/xc4m;->xyhq(I)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lx/x7cd;->xz82:[B

    const/4 v2, 0x0

    aput-byte v2, v1, p0

    iget-object v1, v0, Lx/x7cd;->xa7i:[I

    const/4 v2, -0x1

    aput v2, v1, p0

    iget-object v0, v0, Lx/x7cd;->x4qd:[J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    aput-wide v1, v0, p0

    :cond_1d
    invoke-static {}, Lx/xc4m;->xyhq()V

    return-void
.end method

.method static x004()Z
    .registers 7

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x1

    :goto_9
    const/16 v2, 0xa

    if-le v0, v2, :cond_e

    return v1

    :cond_e
    invoke-static {v0}, Lx/x391;->xyhq(I)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v2

    invoke-static {v2}, Lx/xidy;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v2, Lx/xc4m;->x3u4:[[Lx/xbrx;

    aget-object v2, v2, v0

    if-eqz v2, :cond_3a

    sget-object v2, Lx/xc4m;->x3u4:[J

    aget-wide v3, v2, v0

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_3a

    sget-object v2, Lx/xc4m;->x4qd:[I

    aget v2, v2, v0

    invoke-static {v0}, Lx/x391;->x1oh(I)I

    move-result v3

    if-eq v2, v3, :cond_3c

    :cond_3a
    const/4 v0, 0x0

    return v0

    :cond_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_9
.end method

.method private static x1oh()V
    .registers 15

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    sget-wide v3, Lx/xc4m;->x4qd:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-lez v6, :cond_24

    iput v5, v0, Lx/x7cd;->x652:I

    sput v5, Lx/xc4m;->x9xs:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    return-void

    :cond_24
    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_27
    const-wide/16 v6, 0x0

    const/16 v4, 0xa

    if-le v2, v4, :cond_98

    if-eqz v3, :cond_97

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_97

    :cond_36
    const/4 v9, 0x1

    :goto_37
    if-le v9, v4, :cond_3a

    return-void

    :cond_3a
    invoke-static {v9}, Lx/x391;->xyhq(I)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v9}, Lx/x391;->x3u4(I)J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_46
    if-lt v8, v4, :cond_7d

    if-nez v10, :cond_4b

    goto :goto_94

    :cond_4b
    sget-object v8, Lx/xc4m;->xvkd:[J

    aput-wide v2, v8, v9

    invoke-static {v9}, Lx/x391;->x1oh(I)I

    move-result v10

    sget v2, Lx/xc4m;->x3u4:I

    add-int/lit8 v11, v2, 0x1

    sput v11, Lx/xc4m;->x3u4:I

    const/4 v13, 0x0

    sget v14, Lx/xc4m;->x9xs:I

    const/4 v8, 0x6

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lx/xc4m;->x3u4(IIIIIII)[B

    move-result-object v2

    if-eqz v2, :cond_94

    const/4 v3, 0x0

    :goto_65
    const/16 v8, 0x8

    if-lt v3, v8, :cond_6d

    invoke-static {v9, v2}, Lx/x391;->x3u4(I[B)Z

    goto :goto_94

    :cond_6d
    add-int/lit8 v8, v3, 0xa

    sget-wide v10, Lx/xc4m;->xz82:J

    mul-int/lit8 v12, v3, 0x8

    rsub-int/lit8 v12, v12, 0x38

    ushr-long/2addr v10, v12

    long-to-int v11, v10

    int-to-byte v10, v11

    aput-byte v10, v2, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_65

    :cond_7d
    cmp-long v11, v2, v6

    if-lez v11, :cond_91

    iget-object v11, v0, Lx/x7cd;->x3u4:[J

    aget-wide v12, v11, v8

    cmp-long v11, v12, v2

    if-nez v11, :cond_91

    iget v11, v0, Lx/x7cd;->xaqf:I

    shl-int v12, v1, v8

    and-int/2addr v11, v12

    if-nez v11, :cond_91

    const/4 v10, 0x1

    :cond_91
    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    :cond_94
    :goto_94
    add-int/lit8 v9, v9, 0x1

    goto :goto_37

    :cond_97
    :goto_97
    return-void

    :cond_98
    invoke-static {v2}, Lx/x391;->xyhq(I)Z

    move-result v8

    if-eqz v8, :cond_c1

    const/4 v8, 0x0

    :goto_9f
    if-lt v8, v4, :cond_a2

    goto :goto_c1

    :cond_a2
    iget-object v9, v0, Lx/x7cd;->x3u4:[J

    aget-wide v10, v9, v8

    cmp-long v9, v10, v6

    if-lez v9, :cond_be

    iget-object v9, v0, Lx/x7cd;->x3u4:[J

    aget-wide v10, v9, v8

    invoke-static {v2}, Lx/x391;->x3u4(I)J

    move-result-wide v12

    cmp-long v9, v10, v12

    if-nez v9, :cond_be

    iget v9, v0, Lx/x7cd;->xaqf:I

    shl-int v10, v1, v8

    and-int/2addr v9, v10

    if-nez v9, :cond_be

    const/4 v3, 0x1

    :cond_be
    add-int/lit8 v8, v8, 0x1

    goto :goto_9f

    :cond_c1
    :goto_c1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_27
.end method

.method static x3u4()I
    .registers 2

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx/xc4m;->x3u4(II)I

    move-result v0

    return v0
.end method

.method static x3u4(I)I
    .registers 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_d

    const/4 v1, 0x7

    if-le p0, v1, :cond_7

    goto :goto_d

    :cond_7
    sget-object v1, Lx/xc4m;->x3u4:[I

    sub-int/2addr p0, v0

    aget p0, v1, p0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method static x3u4(II)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x7

    if-lt v0, v1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    sget-object v1, Lx/xc4m;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_21

    if-lez p0, :cond_21

    sget-object v1, Lx/xc4m;->xyhq:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_21

    sget-object v1, Lx/xc4m;->xvkd:[I

    aget v1, v1, v0

    invoke-static {p0}, Lx/x391;->x1oh(I)I

    move-result v2

    if-ne v1, v2, :cond_21

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static x3u4()J
    .registers 6

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_11

    iget-wide v3, v0, Lx/x7cd;->x7p7:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_f

    goto :goto_11

    :cond_f
    iget-wide v1, v0, Lx/x7cd;->xfxq:J

    :cond_11
    :goto_11
    return-wide v1
.end method

.method static x3u4(J)J
    .registers 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-static {}, Lx/xc4m;->xvkd()I

    move-result v3

    const-wide/16 v4, 0x1

    if-lt v2, v3, :cond_10

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_10
    invoke-static {v2}, Lx/xc4m;->xvkd(I)Lx/xbrx;

    move-result-object v3

    iget-wide v6, v3, Lx/xbrx;->x004:J

    sub-long/2addr v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide v5, 0x2e90edd000L

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-long/2addr v0, v3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3
.end method

.method static x3u4()Lx/x7cd;
    .registers 1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/x6cp;->xvkd(Lx/x7cd;)Lx/x7cd;

    move-result-object v0

    return-object v0
.end method

.method static x3u4(I)Lx/xbrx;
    .registers 10

    sget-object v0, Lx/xc4m;->x3u4:Lx/xbrx;

    if-eqz v0, :cond_15

    sget v0, Lx/xc4m;->x1oh:I

    if-ne v0, p0, :cond_15

    sget-wide v0, Lx/xc4m;->x9xs:J

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_15

    sget-object p0, Lx/xc4m;->x3u4:Lx/xbrx;

    return-object p0

    :cond_15
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    return-object v1

    :cond_1d
    invoke-static {}, Lx/xc4m;->xz82()V

    sget-object v0, Lx/xc4m;->x3u4:[[Lx/xbrx;

    invoke-static {}, Lx/xc4m;->x3u4()[Lx/xbrx;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget v0, Lx/xc4m;->xz82:I

    const/4 v2, 0x1

    or-int/2addr v0, v2

    sput v0, Lx/xc4m;->xz82:I

    new-instance v0, Lx/xbrx;

    invoke-direct {v0}, Lx/xbrx;-><init>()V

    invoke-static {}, Lx/xc4m;->xvkd()I

    move-result v4

    if-ge v4, v2, :cond_3b

    return-object v1

    :cond_3b
    :goto_3b
    if-lt v3, v4, :cond_79

    iget-wide v1, v0, Lx/xbrx;->x3u4:J

    int-to-long v5, v4

    div-long/2addr v1, v5

    iput-wide v1, v0, Lx/xbrx;->x3u4:J

    iget-wide v1, v0, Lx/xbrx;->xvkd:J

    div-long/2addr v1, v5

    iput-wide v1, v0, Lx/xbrx;->xvkd:J

    iget-wide v1, v0, Lx/xbrx;->xyhq:J

    div-long/2addr v1, v5

    iput-wide v1, v0, Lx/xbrx;->xyhq:J

    iget-wide v1, v0, Lx/xbrx;->x004:J

    div-long/2addr v1, v5

    iput-wide v1, v0, Lx/xbrx;->x004:J

    iget-wide v1, v0, Lx/xbrx;->x4qd:J

    div-long/2addr v1, v5

    iput-wide v1, v0, Lx/xbrx;->x4qd:J

    iget v1, v0, Lx/xbrx;->x3u4:I

    div-int/2addr v1, v4

    iput v1, v0, Lx/xbrx;->x3u4:I

    iget-wide v1, v0, Lx/xbrx;->xvkd:J

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lx/xbrx;->xvkd:J

    iget-wide v1, v0, Lx/xbrx;->xyhq:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lx/xbrx;->xyhq:J

    sput-object v0, Lx/xc4m;->x3u4:Lx/xbrx;

    sput p0, Lx/xc4m;->x1oh:I

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v1

    sput-wide v1, Lx/xc4m;->x9xs:J

    return-object v0

    :cond_79
    invoke-static {v3}, Lx/xc4m;->xvkd(I)Lx/xbrx;

    move-result-object v1

    iget-wide v5, v0, Lx/xbrx;->x3u4:J

    iget-wide v7, v1, Lx/xbrx;->x3u4:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lx/xbrx;->x3u4:J

    iget-wide v5, v0, Lx/xbrx;->xvkd:J

    iget-wide v7, v1, Lx/xbrx;->xvkd:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lx/xbrx;->xvkd:J

    iget-wide v5, v0, Lx/xbrx;->xyhq:J

    iget-wide v7, v1, Lx/xbrx;->xyhq:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lx/xbrx;->xyhq:J

    iget-wide v5, v0, Lx/xbrx;->x004:J

    iget-wide v7, v1, Lx/xbrx;->x004:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lx/xbrx;->x004:J

    iget-wide v5, v0, Lx/xbrx;->x4qd:J

    iget-wide v7, v1, Lx/xbrx;->x4qd:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lx/xbrx;->x4qd:J

    iget v2, v0, Lx/xbrx;->x3u4:I

    iget v1, v1, Lx/xbrx;->x3u4:I

    add-int/2addr v2, v1

    iput v2, v0, Lx/xbrx;->x3u4:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3b
.end method

.method static x3u4(Ljava/io/DataInputStream;)Lx/xbrx;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    if-nez v1, :cond_16

    if-nez v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Namek basis"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    invoke-static {p0}, Lx/xc4m;->x3u4(Ljava/io/DataInputStream;)[Lx/xbrx;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    iput v0, p0, Lx/xbrx;->xvkd:I

    return-object p0
.end method

.method private static x3u4(Lx/xyhq;JI)Lx/xbrx;
    .registers 7

    new-instance v0, Lx/xbrx;

    invoke-direct {v0}, Lx/xbrx;-><init>()V

    iput p3, v0, Lx/xbrx;->xvkd:I

    iput-wide p1, v0, Lx/xbrx;->x3u4:J

    iget-wide p1, p0, Lx/xyhq;->x004:J

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lx/xbrx;->xvkd:J

    iget-wide p1, p0, Lx/xyhq;->x4qd:J

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lx/xbrx;->xyhq:J

    iget-wide p1, p0, Lx/xyhq;->xz82:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lx/xbrx;->x004:J

    iget-wide p1, p0, Lx/xyhq;->x9xs:J

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lx/xbrx;->x4qd:J

    const/16 p1, 0x64

    iget p0, p0, Lx/xyhq;->xira:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lx/xbrx;->x3u4:I

    return-object v0
.end method

.method static x3u4()V
    .registers 10

    const/4 v0, 0x0

    sput v0, Lx/xc4m;->x9xs:I

    sput v0, Lx/xc4m;->x4qd:I

    sput v0, Lx/xc4m;->x004:I

    sput v0, Lx/xc4m;->xyhq:I

    sput v0, Lx/xc4m;->xvkd:I

    sput v0, Lx/xc4m;->xz82:I

    sput v0, Lx/xc4m;->x3u4:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xc4m;->x9xs:J

    sput-wide v1, Lx/xc4m;->xz82:J

    sput-wide v1, Lx/xc4m;->x4qd:J

    sput-wide v1, Lx/xc4m;->x004:J

    sput-wide v1, Lx/xc4m;->xyhq:J

    sput-wide v1, Lx/xc4m;->xvkd:J

    sput-wide v1, Lx/xc4m;->x3u4:J

    const/4 v3, 0x0

    sput-object v3, Lx/xc4m;->x3u4:[B

    sput-object v3, Lx/xc4m;->x3u4:Lx/xbrx;

    sput v0, Lx/xc4m;->x1oh:I

    const/4 v4, -0x1

    sput v4, Lx/xc4m;->xv4z:I

    const/4 v4, 0x0

    :goto_2a
    const/4 v5, 0x7

    if-lt v4, v5, :cond_5d

    const/4 v4, 0x0

    :goto_2e
    const/16 v5, 0xb

    if-lt v4, v5, :cond_36

    invoke-static {}, Lx/xkx4;->xvkd()V

    return-void

    :cond_36
    sget-object v5, Lx/xc4m;->x004:[I

    sget-object v6, Lx/xc4m;->x4qd:[I

    sget-object v7, Lx/xc4m;->xz82:[I

    sget-object v8, Lx/xc4m;->x9xs:[I

    sget-object v9, Lx/xc4m;->x1oh:[I

    aput v0, v9, v4

    aput v0, v8, v4

    aput v0, v7, v4

    aput v0, v6, v4

    aput v0, v5, v4

    sget-object v5, Lx/xc4m;->x3u4:[[Lx/xbrx;

    aput-object v3, v5, v4

    sget-object v5, Lx/xc4m;->x3u4:[J

    sget-object v6, Lx/xc4m;->xvkd:[J

    aput-wide v1, v6, v4

    aput-wide v1, v5, v4

    sget-object v5, Lx/xc4m;->x3u4:[Z

    aput-boolean v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_5d
    sget-object v5, Lx/xc4m;->x3u4:[I

    sget-object v6, Lx/xc4m;->xvkd:[I

    sget-object v7, Lx/xc4m;->xyhq:[I

    aput v0, v7, v4

    aput v0, v6, v4

    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a
.end method

.method static x3u4(I)V
    .registers 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_a

    const/4 v1, 0x7

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    invoke-static {p0}, Lx/xc4m;->xyhq(I)V

    :cond_a
    return-void
.end method

.method private static x3u4(J)V
    .registers 9

    sget-wide v0, Lx/xc4m;->x3u4:J

    cmp-long v2, v0, p0

    if-nez v2, :cond_7

    return-void

    :cond_7
    sput-wide p0, Lx/xc4m;->x3u4:J

    const/4 v0, 0x0

    sput v0, Lx/xc4m;->xz82:I

    const/4 v1, 0x0

    sput-object v1, Lx/xc4m;->x3u4:[B

    sput v0, Lx/xc4m;->xvkd:I

    const/4 v1, -0x1

    sput v1, Lx/xc4m;->xv4z:I

    const/4 v1, 0x0

    :goto_15
    const/4 v2, 0x7

    if-lt v1, v2, :cond_4c

    const/4 v1, 0x0

    :goto_19
    const/16 v2, 0xb

    const-wide/16 v3, 0x0

    if-lt v1, v2, :cond_22

    sput-wide v3, Lx/xc4m;->xvkd:J

    return-void

    :cond_22
    sget-object v2, Lx/xc4m;->xz82:[I

    sget-object v5, Lx/xc4m;->x9xs:[I

    sget-object v6, Lx/xc4m;->x1oh:[I

    aput v0, v6, v1

    aput v0, v5, v1

    aput v0, v2, v1

    cmp-long v2, p0, v3

    if-lez v2, :cond_49

    sget-object v2, Lx/xc4m;->x3u4:[[Lx/xbrx;

    aget-object v2, v2, v1

    if-eqz v2, :cond_49

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result v2

    invoke-static {v2}, Lx/xidy;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_49

    sget v2, Lx/xc4m;->xz82:I

    const/4 v3, 0x1

    shl-int/2addr v3, v1

    or-int/2addr v2, v3

    sput v2, Lx/xc4m;->xz82:I

    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_4c
    sget-object v2, Lx/xc4m;->x3u4:[I

    sget-object v3, Lx/xc4m;->xvkd:[I

    sget-object v4, Lx/xc4m;->xyhq:[I

    aput v0, v4, v1

    aput v0, v3, v1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_15
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    const/16 v14, 0xa

    if-gt v6, v14, :cond_284

    if-eqz v7, :cond_284

    if-lez v8, :cond_284

    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide v15

    cmp-long v17, v1, v15

    if-eqz v17, :cond_3e

    goto/16 :goto_284

    :cond_3e
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v15

    const/16 v16, 0xa

    const/4 v14, 0x1

    if-eqz v15, :cond_58

    if-lt v6, v14, :cond_57

    const/16 v17, 0x1

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v14

    if-ne v14, v6, :cond_57

    invoke-static {v6}, Lx/x391;->x1oh(I)I

    move-result v14

    if-eq v14, v7, :cond_5a

    :cond_57
    return-void

    :cond_58
    const/16 v17, 0x1

    :cond_5a
    if-nez v15, :cond_63

    invoke-static {v6}, Lx/x391;->x1oh(I)I

    move-result v14

    if-eq v14, v7, :cond_63

    return-void

    :cond_63
    invoke-static {}, Lx/xc4m;->xz82()V

    const/4 v14, 0x5

    const-wide/16 v18, 0x0

    move/from16 v20, v15

    if-ne v0, v14, :cond_130

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    move-wide/from16 v21, v14

    invoke-static/range {p0 .. p0}, Lx/xc4m;->x3u4(Ljava/io/DataInputStream;)[Lx/xbrx;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->available()I

    move-result v15

    if-nez v15, :cond_12f

    cmp-long v15, v21, v18

    if-lez v15, :cond_12f

    invoke-static {v6}, Lx/x391;->x3u4(I)J

    move-result-wide v15

    cmp-long v18, v21, v15

    if-nez v18, :cond_12f

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v15

    cmp-long v18, v3, v15

    if-eqz v18, :cond_93

    goto/16 :goto_12f

    :cond_93
    sget-object v15, Lx/xc4m;->x4qd:[I

    aget v15, v15, v6

    if-ne v15, v7, :cond_a0

    sget-object v15, Lx/xc4m;->x004:[I

    aget v15, v15, v6

    if-gt v8, v15, :cond_a0

    return-void

    :cond_a0
    sget-object v15, Lx/xc4m;->x4qd:[I

    aget v15, v15, v6

    if-ne v15, v7, :cond_ae

    sget-object v15, Lx/xc4m;->x3u4:[J

    aget-wide v18, v15, v6

    cmp-long v15, v18, v21

    if-eqz v15, :cond_b9

    :cond_ae
    sget v15, Lx/xc4m;->xz82:I

    move/from16 p0, v15

    shl-int v15, v17, v6

    not-int v15, v15

    and-int v15, p0, v15

    sput v15, Lx/xc4m;->xz82:I

    :cond_b9
    sget-object v15, Lx/xc4m;->x004:[I

    aput v8, v15, v6

    sget-object v15, Lx/xc4m;->x4qd:[I

    aput v7, v15, v6

    sget-object v15, Lx/xc4m;->x3u4:[[Lx/xbrx;

    aput-object v14, v15, v6

    sget-object v15, Lx/xc4m;->x3u4:[J

    aput-wide v21, v15, v6

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v15

    if-eqz v15, :cond_e5

    if-eqz v20, :cond_d6

    invoke-static {v6}, Lx/x391;->xv4z(I)I

    move-result v15

    goto :goto_d7

    :cond_d6
    move v15, v5

    :goto_d7
    invoke-static {v15}, Lx/xidy;->x3u4(I)Z

    move-result v15

    if-eqz v15, :cond_e5

    sget v15, Lx/xc4m;->xz82:I

    shl-int v16, v17, v6

    or-int v15, v15, v16

    sput v15, Lx/xc4m;->xz82:I

    :cond_e5
    if-eqz v20, :cond_12f

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v16, v14

    new-instance v14, Ljava/io/DataOutputStream;

    invoke-direct {v14, v15}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object/from16 p0, v15

    const/16 v15, 0x44

    invoke-virtual {v14, v15}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v14, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v14, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v14, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v14, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v14, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v14, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v14, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v14, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v14, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v14, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v14, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    move-wide/from16 v0, v21

    invoke-virtual {v14, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    move-object/from16 v0, v16

    invoke-static {v14, v0}, Lx/xc4m;->x3u4(Ljava/io/DataOutputStream;[Lx/xbrx;)V

    invoke-virtual {v14}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual/range {p0 .. p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lx/x391;->xvkd([B)Z

    :cond_12f
    :goto_12f
    return-void

    :cond_130
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->available()I

    move-result v1

    if-eqz v1, :cond_137

    return-void

    :cond_137
    const/4 v1, 0x6

    const/16 v2, 0x8

    const/4 v14, 0x0

    if-ne v0, v1, :cond_1ab

    if-nez v20, :cond_1ab

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-ne v6, v0, :cond_1aa

    invoke-static {v13}, Lx/xrjq;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_1aa

    cmp-long v0, v3, v18

    if-lez v0, :cond_1aa

    invoke-static {v13}, Lx/xc4m;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_156

    goto :goto_1aa

    :cond_156
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v5, 0x8

    move v11, v13

    invoke-static/range {v5 .. v11}, Lx/xc4m;->x3u4(IIIIIII)[B

    move-result-object v0

    if-eqz v0, :cond_1aa

    const/16 v1, 0x38

    ushr-long v5, v3, v1

    long-to-int v1, v5

    int-to-byte v1, v1

    aput-byte v1, v0, v16

    const/16 v1, 0x30

    ushr-long v5, v3, v1

    long-to-int v1, v5

    int-to-byte v1, v1

    const/16 v5, 0xb

    aput-byte v1, v0, v5

    const/16 v1, 0x28

    ushr-long v5, v3, v1

    long-to-int v1, v5

    int-to-byte v1, v1

    const/16 v5, 0xc

    aput-byte v1, v0, v5

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    long-to-int v1, v5

    int-to-byte v1, v1

    const/16 v5, 0xd

    aput-byte v1, v0, v5

    const/16 v1, 0x18

    ushr-long v5, v3, v1

    long-to-int v1, v5

    int-to-byte v1, v1

    const/16 v5, 0xe

    aput-byte v1, v0, v5

    const/16 v1, 0x10

    ushr-long v5, v3, v1

    long-to-int v6, v5

    int-to-byte v5, v6

    const/16 v6, 0xf

    aput-byte v5, v0, v6

    ushr-long v5, v3, v2

    long-to-int v2, v5

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    long-to-int v1, v3

    int-to-byte v1, v1

    const/16 v2, 0x11

    aput-byte v1, v0, v2

    invoke-static {v14, v0}, Lx/x391;->x3u4(I[B)Z

    :cond_1aa
    :goto_1aa
    return-void

    :cond_1ab
    move v1, v13

    if-ne v0, v2, :cond_1ef

    if-eqz v20, :cond_1ef

    sget-wide v7, Lx/xc4m;->xz82:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_1ee

    sget v0, Lx/xc4m;->x9xs:I

    if-ne v1, v0, :cond_1ee

    sget-object v0, Lx/xc4m;->xvkd:[J

    aget-wide v1, v0, v6

    invoke-static {v6}, Lx/x391;->x3u4(I)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1ee

    sget-object v0, Lx/xc4m;->x3u4:[Z

    aput-boolean v17, v0, v6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v1, 0xa

    :goto_1d2
    if-lt v14, v1, :cond_1d8

    invoke-static {}, Lx/xbj4;->xyhq()Z

    goto :goto_1ee

    :cond_1d8
    iget-object v2, v0, Lx/x7cd;->x3u4:[J

    aget-wide v3, v2, v14

    sget-object v2, Lx/xc4m;->xvkd:[J

    aget-wide v7, v2, v6

    cmp-long v2, v3, v7

    if-nez v2, :cond_1eb

    iget v2, v0, Lx/x7cd;->xaqf:I

    shl-int v3, v17, v14

    or-int/2addr v2, v3

    iput v2, v0, Lx/x7cd;->xaqf:I

    :cond_1eb
    add-int/lit8 v14, v14, 0x1

    goto :goto_1d2

    :cond_1ee
    :goto_1ee
    return-void

    :cond_1ef
    cmp-long v2, v3, v18

    if-eqz v2, :cond_284

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v15

    cmp-long v2, v3, v15

    if-eqz v2, :cond_1fd

    goto/16 :goto_284

    :cond_1fd
    const/4 v2, 0x7

    if-ne v0, v2, :cond_224

    if-nez v20, :cond_224

    invoke-static {}, Lx/x391;->x652()I

    move-result v2

    if-ne v6, v2, :cond_224

    sget v2, Lx/xc4m;->xvkd:I

    if-ne v8, v2, :cond_224

    sget v2, Lx/xc4m;->x004:I

    if-ne v11, v2, :cond_224

    sget v2, Lx/xc4m;->x4qd:I

    if-ne v12, v2, :cond_224

    const/4 v0, 0x0

    sput-object v0, Lx/xc4m;->x3u4:[B

    sput v14, Lx/xc4m;->xvkd:I

    if-nez v1, :cond_223

    const/4 v0, -0x1

    sput v0, Lx/xc4m;->xv4z:I

    const-string v0, "Host t\u1eeb ch\u1ed1i thao t\u00e1c Ng\u1ecdc R\u1ed3ng Namek."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_223
    return-void

    :cond_224
    if-eqz v20, :cond_284

    const/4 v1, 0x1

    if-lt v0, v1, :cond_284

    const/4 v1, 0x4

    if-gt v0, v1, :cond_284

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_284

    invoke-static {v6}, Lx/x391;->xv4z(I)I

    move-result v1

    if-ne v5, v1, :cond_284

    cmp-long v1, v9, v18

    if-eqz v1, :cond_284

    invoke-static {v5}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1

    cmp-long v3, v9, v1

    if-eqz v3, :cond_245

    goto :goto_284

    :cond_245
    sget-object v1, Lx/xc4m;->x9xs:[I

    aget v1, v1, v6

    if-ne v1, v7, :cond_252

    sget-object v1, Lx/xc4m;->xz82:[I

    aget v1, v1, v6

    if-ge v8, v1, :cond_252

    return-void

    :cond_252
    sget-object v1, Lx/xc4m;->x9xs:[I

    aget v1, v1, v6

    if-ne v1, v7, :cond_267

    sget-object v1, Lx/xc4m;->xz82:[I

    aget v1, v1, v6

    if-ne v8, v1, :cond_267

    sget-object v0, Lx/xc4m;->x1oh:[I

    aget v0, v0, v6

    const/4 v1, 0x1

    if-ne v0, v1, :cond_26b

    const/4 v14, 0x1

    goto :goto_26b

    :cond_267
    invoke-static {v0, v11, v12, v6}, Lx/xc4m;->x3u4(IIII)Z

    move-result v14

    :cond_26b
    :goto_26b
    sget-object v0, Lx/xc4m;->xz82:[I

    aput v8, v0, v6

    sget-object v0, Lx/xc4m;->x9xs:[I

    aput v7, v0, v6

    sget-object v0, Lx/xc4m;->x1oh:[I

    aput v14, v0, v6

    const/4 v5, 0x7

    move v9, v11

    move v10, v12

    move v11, v14

    invoke-static/range {v5 .. v11}, Lx/xc4m;->x3u4(IIIIIII)[B

    move-result-object v0

    if-eqz v0, :cond_284

    invoke-static {v6, v0}, Lx/x391;->x3u4(I[B)Z

    :cond_284
    :goto_284
    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;Lx/x7cd;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->x004:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->x652:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xaqf:I

    iget-wide v0, p1, Lx/x7cd;->xyhq:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_8d

    iget-wide v0, p1, Lx/x7cd;->x004:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_8d

    iget v0, p1, Lx/x7cd;->xaqf:I

    const/16 v1, 0x3ff

    if-gt v0, v1, :cond_8d

    iget v0, p1, Lx/x7cd;->x652:I

    if-eqz v0, :cond_38

    iget v0, p1, Lx/x7cd;->x652:I

    invoke-static {v0}, Lx/xrjq;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    :cond_38
    iget v0, p1, Lx/x7cd;->x652:I

    if-eqz v0, :cond_48

    iget-wide v0, p1, Lx/x7cd;->xyhq:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_8d

    iget-wide v0, p1, Lx/x7cd;->x004:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_8d

    :cond_48
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_4a
    const/16 v4, 0xa

    if-lt v1, v4, :cond_4f

    return-void

    :cond_4f
    iget-object v4, p1, Lx/x7cd;->x3u4:[J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    aput-wide v5, v4, v1

    iget-object v4, p1, Lx/x7cd;->x3u4:[J

    aget-wide v5, v4, v1

    cmp-long v4, v5, v2

    if-ltz v4, :cond_85

    const/4 v4, 0x0

    :goto_60
    if-lt v4, v1, :cond_65

    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    :cond_65
    iget-object v5, p1, Lx/x7cd;->x3u4:[J

    aget-wide v6, v5, v1

    cmp-long v5, v6, v2

    if-lez v5, :cond_82

    iget-object v5, p1, Lx/x7cd;->x3u4:[J

    aget-wide v6, v5, v1

    iget-object v5, p1, Lx/x7cd;->x3u4:[J

    aget-wide v8, v5, v4

    cmp-long v5, v6, v8

    if-eqz v5, :cond_7a

    goto :goto_82

    :cond_7a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "duplicate Namek recipient"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_82
    :goto_82
    add-int/lit8 v4, v4, 0x1

    goto :goto_60

    :cond_85
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Namek recipient"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8d
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Namek wish record"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(Ljava/io/DataOutputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xc4m;->xz82()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x7

    if-lt v1, v2, :cond_36

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    iget-byte v3, v1, Lx/x7cd;->x102:B

    if-ne v3, v2, :cond_1a

    iget v1, v1, Lx/x7cd;->xh1g:I

    invoke-static {v1}, Lx/xc4m;->x3u4(I)Lx/xbrx;

    move-result-object v1

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    if-nez v1, :cond_1f

    const/4 v3, 0x0

    goto :goto_21

    :cond_1f
    sget v3, Lx/xc4m;->x1oh:I

    :goto_21
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-eqz v1, :cond_28

    const/4 v3, 0x1

    goto :goto_29

    :cond_28
    const/4 v3, 0x0

    :goto_29
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-eqz v1, :cond_35

    new-array v2, v2, [Lx/xbrx;

    aput-object v1, v2, v0

    invoke-static {p0, v2}, Lx/xc4m;->x3u4(Ljava/io/DataOutputStream;[Lx/xbrx;)V

    :cond_35
    return-void

    :cond_36
    sget-object v2, Lx/xc4m;->x3u4:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v2, Lx/xc4m;->xvkd:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object v2, Lx/xc4m;->xyhq:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method static x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p1, Lx/x7cd;->xyhq:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->x004:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/x7cd;->x652:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xaqf:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v0, 0x0

    :goto_15
    const/16 v1, 0xa

    if-lt v0, v1, :cond_1a

    return-void

    :cond_1a
    iget-object v1, p1, Lx/x7cd;->x3u4:[J

    aget-wide v2, v1, v0

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15
.end method

.method private static x3u4(Ljava/io/DataOutputStream;[Lx/xbrx;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    :goto_5
    array-length v1, p1

    if-lt v0, v1, :cond_9

    return-void

    :cond_9
    aget-object v1, p1, v0

    iget v2, v1, Lx/xbrx;->xvkd:I

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, v1, Lx/xbrx;->x3u4:J

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, v1, Lx/xbrx;->xvkd:J

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, v1, Lx/xbrx;->xyhq:J

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, v1, Lx/xbrx;->x004:J

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, v1, Lx/xbrx;->x4qd:J

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v1, v1, Lx/xbrx;->x3u4:I

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method static x3u4(Lx/xbrx;J)V
    .registers 3

    sput-object p0, Lx/xc4m;->x3u4:Lx/xbrx;

    sput-wide p1, Lx/xc4m;->x9xs:J

    const/4 p1, 0x0

    if-nez p0, :cond_9

    const/4 p2, 0x0

    goto :goto_b

    :cond_9
    iget p2, p0, Lx/xbrx;->xvkd:I

    :goto_b
    sput p2, Lx/xc4m;->x1oh:I

    if-eqz p0, :cond_11

    iput p1, p0, Lx/xbrx;->xvkd:I

    :cond_11
    return-void
.end method

.method static x3u4([[IJ)V
    .registers 6

    invoke-static {p1, p2}, Lx/xc4m;->x3u4(J)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_5
    const/4 v0, 0x7

    if-lt p2, v0, :cond_c

    invoke-static {}, Lx/xidy;->x004()V

    return-void

    :cond_c
    sget-object v0, Lx/xc4m;->x3u4:[I

    aget v0, v0, p2

    const/4 v1, 0x1

    if-nez v0, :cond_34

    aget-object v0, p0, p2

    aget v0, v0, p1

    if-lez v0, :cond_34

    aget-object v0, p0, p2

    aget v0, v0, v1

    aget-object v2, p0, p2

    aget v2, v2, p1

    invoke-static {v2}, Lx/x391;->x1oh(I)I

    move-result v2

    if-ne v0, v2, :cond_34

    add-int/lit8 v0, p2, 0x1

    aget-object v2, p0, p2

    aget v2, v2, p1

    invoke-static {v2}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v2

    invoke-static {v0, v2}, Lx/xidy;->x3u4(ILx/xyhq;)V

    :cond_34
    sget-object v0, Lx/xc4m;->x3u4:[I

    aget-object v2, p0, p2

    aget v2, v2, p1

    aput v2, v0, p2

    sget-object v0, Lx/xc4m;->xvkd:[I

    aget-object v2, p0, p2

    aget v1, v2, v1

    aput v1, v0, p2

    sget-object v0, Lx/xc4m;->xyhq:[I

    aget-object v1, p0, p2

    const/4 v2, 0x2

    aget v1, v1, v2

    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_5
.end method

.method static x3u4()Z
    .registers 1

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static x3u4(I)Z
    .registers 8

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->xvkd()J

    move-result-wide v1

    if-nez v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    iget-wide v3, v0, Lx/x7cd;->xy1y:J

    const/4 v5, 0x1

    cmp-long v6, v3, v1

    if-lez v6, :cond_1b

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result p0

    :goto_19
    and-int/2addr p0, v5

    return p0

    :cond_1b
    invoke-static {v0, p0, v1, v2}, Lx/xrjq;->xvkd(Lx/x7cd;IJ)Z

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result p0

    invoke-static {v0, v5}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    const-string v0, "Nh\u1eadn \u0111i\u1ec1u \u01b0\u1edbc Namek t\u1eeb Host."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    goto :goto_19
.end method

.method static x3u4(III)Z
    .registers 7

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-static {}, Lx/xc4m;->x3u4()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_f

    goto :goto_22

    :cond_f
    const/4 v0, 0x2

    invoke-static {}, Lx/xc4m;->x3u4()I

    move-result v3

    invoke-static {v0, v3, v1}, Lx/xc4m;->xvkd(III)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    sput p0, Lx/xc4m;->xv4z:I

    sput p1, Lx/xc4m;->x652:I

    sput p2, Lx/xc4m;->xaqf:I

    return v2

    :cond_22
    :goto_22
    return v1
.end method

.method private static x3u4(IIII)Z
    .registers 23

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v4

    iget-object v4, v4, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v5

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result v7

    invoke-static {v3}, Lx/x391;->x652(I)I

    move-result v8

    const/4 v9, 0x0

    if-eqz v4, :cond_13d

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v10

    if-eqz v10, :cond_13d

    const/4 v10, 0x1

    if-lt v1, v10, :cond_13d

    const/4 v11, 0x7

    if-gt v1, v11, :cond_13d

    invoke-static {v7}, Lx/xidy;->x3u4(I)Z

    move-result v12

    if-eqz v12, :cond_13d

    const/high16 v12, -0x80000000

    if-ne v8, v12, :cond_35

    goto/16 :goto_13d

    :cond_35
    add-int/lit8 v12, v1, -0x1

    if-lez v3, :cond_41

    sget v13, Lx/xc4m;->xz82:I

    shl-int v14, v10, v3

    and-int/2addr v13, v14

    if-nez v13, :cond_41

    return v9

    :cond_41
    const-wide/16 v13, 0x0

    if-ne v0, v10, :cond_b2

    if-nez v3, :cond_53

    if-nez v2, :cond_53

    invoke-static {v1}, Lx/xidy;->xvkd(I)I

    move-result v0

    invoke-static {v0}, Lx/xidy;->xyhq(I)Z

    move-result v0

    and-int/2addr v0, v10

    return v0

    :cond_53
    if-nez v2, :cond_b0

    invoke-static {v3, v9}, Lx/xc4m;->x3u4(II)I

    move-result v0

    if-gtz v0, :cond_b0

    invoke-static {v3}, Lx/x391;->xyhq(I)J

    move-result-wide v15

    cmp-long v0, v15, v13

    if-lez v0, :cond_b0

    sget-object v0, Lx/xc4m;->x3u4:[I

    aget v0, v0, v12

    if-nez v0, :cond_b0

    iget-object v0, v4, Lx/x7cd;->xz82:[B

    aget-byte v0, v0, v12

    if-nez v0, :cond_b0

    iget-object v0, v4, Lx/x7cd;->x102:[I

    aget v0, v0, v12

    if-ne v0, v7, :cond_b0

    invoke-static {v4, v1}, Lx/xc4m;->x3u4(Lx/x7cd;I)Z

    move-result v0

    if-nez v0, :cond_7c

    goto :goto_b0

    :cond_7c
    int-to-long v13, v8

    iget-object v0, v4, Lx/x7cd;->x9io:[I

    aget v0, v0, v12

    const/4 v15, 0x0

    int-to-long v9, v0

    sub-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v13, 0xc8

    cmp-long v0, v9, v13

    if-lez v0, :cond_8f

    return v15

    :cond_8f
    sget-object v0, Lx/xc4m;->x3u4:[I

    aput v3, v0, v12

    sget-object v0, Lx/xc4m;->xvkd:[I

    invoke-static {v3}, Lx/x391;->x1oh(I)I

    move-result v2

    aput v2, v0, v12

    sget-object v0, Lx/xc4m;->xyhq:[I

    aput v15, v0, v12

    iget-object v0, v4, Lx/x7cd;->x9io:[I

    aput v8, v0, v12

    iget-object v0, v4, Lx/x7cd;->x4qd:[J

    aput-wide v5, v0, v12

    invoke-static {v3}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v0

    invoke-static {v1, v0}, Lx/xidy;->x3u4(ILx/xyhq;)V

    goto/16 :goto_136

    :cond_b0
    :goto_b0
    const/4 v15, 0x0

    return v15

    :cond_b2
    const/4 v15, 0x0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_cb

    sget-object v0, Lx/xc4m;->x3u4:[I

    aget v0, v0, v12

    if-ne v0, v3, :cond_ca

    if-eqz v3, :cond_ca

    sget-object v0, Lx/xc4m;->xyhq:[I

    aget v0, v0, v12

    if-eq v0, v2, :cond_c5

    goto :goto_ca

    :cond_c5
    invoke-static {v12}, Lx/xc4m;->x004(I)V

    goto/16 :goto_136

    :cond_ca
    :goto_ca
    return v15

    :cond_cb
    const/4 v9, 0x3

    if-eq v0, v9, :cond_d3

    const/4 v10, 0x4

    if-ne v0, v10, :cond_d2

    goto :goto_d3

    :cond_d2
    return v15

    :cond_d3
    :goto_d3
    if-nez v3, :cond_dd

    iget-object v2, v4, Lx/x7cd;->xz82:[B

    aget-byte v2, v2, v12

    const/4 v10, 0x1

    if-ne v2, v10, :cond_13c

    goto :goto_e9

    :cond_dd
    sget-object v10, Lx/xc4m;->x3u4:[I

    aget v10, v10, v12

    if-ne v10, v3, :cond_13c

    sget-object v10, Lx/xc4m;->xyhq:[I

    aget v10, v10, v12

    if-ne v10, v2, :cond_13c

    :goto_e9
    invoke-static {v3}, Lx/x391;->xyhq(I)J

    move-result-wide v17

    cmp-long v2, v17, v13

    if-gtz v2, :cond_f2

    goto :goto_13c

    :cond_f2
    if-lez v3, :cond_fc

    iget-object v2, v4, Lx/x7cd;->x102:[I

    aput v7, v2, v12

    iget-object v2, v4, Lx/x7cd;->x9io:[I

    aput v8, v2, v12

    :cond_fc
    iget-object v2, v4, Lx/x7cd;->x102:[I

    aget v2, v2, v12

    if-eq v2, v7, :cond_103

    return v15

    :cond_103
    if-ne v0, v9, :cond_123

    const/16 v0, 0x2b

    if-ne v7, v0, :cond_122

    iget-byte v0, v4, Lx/x7cd;->x9xs:B

    const/4 v10, 0x1

    if-ne v0, v10, :cond_122

    iget-byte v0, v4, Lx/x7cd;->xv4z:B

    and-int/lit16 v0, v0, 0xff

    if-ne v1, v0, :cond_122

    iget-byte v0, v4, Lx/x7cd;->x652:B

    and-int/lit8 v0, v0, 0x9

    if-eqz v0, :cond_11b

    goto :goto_122

    :cond_11b
    invoke-static {v12}, Lx/xc4m;->xyhq(I)V

    invoke-static {v4, v1, v5, v6}, Lx/xcvi;->x3u4(Lx/x7cd;IJ)V

    goto :goto_136

    :cond_122
    :goto_122
    return v15

    :cond_123
    if-ne v7, v11, :cond_13c

    iget-byte v0, v4, Lx/x7cd;->x9xs:B

    const/4 v2, 0x5

    if-eq v0, v2, :cond_130

    iget-byte v0, v4, Lx/x7cd;->x9xs:B

    const/4 v2, 0x6

    if-eq v0, v2, :cond_130

    goto :goto_13c

    :cond_130
    invoke-static {v12}, Lx/xc4m;->xyhq(I)V

    invoke-static {v4, v1, v5, v6}, Lx/xcvi;->xvkd(Lx/x7cd;IJ)V

    :goto_136
    invoke-static {}, Lx/xc4m;->xyhq()V

    const/16 v16, 0x1

    return v16

    :cond_13c
    :goto_13c
    return v15

    :cond_13d
    :goto_13d
    const/4 v15, 0x0

    return v15
.end method

.method private static x3u4(Lx/x7cd;I)Z
    .registers 5

    iget-byte v0, p0, Lx/x7cd;->xz82:B

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-byte v0, p0, Lx/x7cd;->xz82:B

    if-ne v0, v1, :cond_27

    :cond_9
    iget-byte v0, p0, Lx/x7cd;->x9xs:B

    if-ne v0, v1, :cond_14

    iget-byte p0, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 p0, p0, 0xff

    if-ne p1, p0, :cond_27

    goto :goto_29

    :cond_14
    iget-byte v0, p0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x5

    if-eq v0, v2, :cond_29

    iget-byte v0, p0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x6

    if-ne v0, v2, :cond_27

    iget-byte p0, p0, Lx/x7cd;->xaqf:B

    sub-int/2addr p1, v1

    shl-int p1, v1, p1

    and-int/2addr p0, p1

    if-nez p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    return v1
.end method

.method private static x3u4(IIIIIII)[B
    .registers 11

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x44

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget p0, Lx/x2qg;->xz82:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/xwqp;->x3u4(I)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_47} :catch_48

    return-object p0

    :catch_48
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static x3u4()[Lx/xbrx;
    .registers 12

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x4

    new-array v2, v1, [Lx/xbrx;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-wide v4, v0, Lx/x7cd;->x4qd:J

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lx/xc4m;->x3u4(Lx/xyhq;JI)Lx/xbrx;

    move-result-object v3

    aput-object v3, v2, v6

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_18
    invoke-static {}, Lx/xle6;->xyhq()I

    move-result v5

    if-ge v4, v5, :cond_3f

    if-lt v3, v1, :cond_21

    goto :goto_3f

    :cond_21
    invoke-static {v4}, Lx/xle6;->xyhq(I)I

    move-result v5

    invoke-static {v5}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v7

    invoke-static {v0, v5}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v8

    if-eqz v7, :cond_3c

    if-eqz v8, :cond_3c

    add-int/lit8 v9, v3, 0x1

    iget-wide v10, v8, Lx/x6we;->x3u4:J

    invoke-static {v7, v10, v11, v5}, Lx/xc4m;->x3u4(Lx/xyhq;JI)Lx/xbrx;

    move-result-object v5

    aput-object v5, v2, v3

    move v3, v9

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_3f
    :goto_3f
    new-array v0, v3, [Lx/xbrx;

    invoke-static {v2, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static x3u4(Ljava/io/DataInputStream;)[Lx/xbrx;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_a7

    const/4 v1, 0x4

    if-gt v0, v1, :cond_a7

    new-array v1, v0, [Lx/xbrx;

    const/4 v2, 0x0

    :goto_d
    if-lt v2, v0, :cond_10

    return-object v1

    :cond_10
    new-instance v3, Lx/xbrx;

    invoke-direct {v3}, Lx/xbrx;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/xbrx;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/xbrx;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/xbrx;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/xbrx;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/xbrx;->x004:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/xbrx;->x4qd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    iput v4, v3, Lx/xbrx;->x3u4:I

    iget v4, v3, Lx/xbrx;->xvkd:I

    if-ltz v4, :cond_9f

    if-nez v2, :cond_49

    iget v4, v3, Lx/xbrx;->xvkd:I

    if-nez v4, :cond_9f

    :cond_49
    iget-wide v4, v3, Lx/xbrx;->x3u4:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_9f

    iget-wide v4, v3, Lx/xbrx;->x3u4:J

    const-wide v8, 0x174876e800L

    cmp-long v10, v4, v8

    if-gtz v10, :cond_9f

    iget-wide v4, v3, Lx/xbrx;->xvkd:J

    const-wide/16 v8, 0x1

    cmp-long v10, v4, v8

    if-ltz v10, :cond_9f

    iget-wide v4, v3, Lx/xbrx;->xvkd:J

    const-wide v10, 0x2e90edd000L

    cmp-long v12, v4, v10

    if-gtz v12, :cond_9f

    iget-wide v4, v3, Lx/xbrx;->xyhq:J

    cmp-long v12, v4, v8

    if-ltz v12, :cond_9f

    iget-wide v4, v3, Lx/xbrx;->xyhq:J

    cmp-long v8, v4, v10

    if-gtz v8, :cond_9f

    iget-wide v4, v3, Lx/xbrx;->x004:J

    cmp-long v8, v4, v6

    if-ltz v8, :cond_9f

    iget-wide v4, v3, Lx/xbrx;->x004:J

    cmp-long v8, v4, v10

    if-gtz v8, :cond_9f

    iget-wide v4, v3, Lx/xbrx;->x4qd:J

    cmp-long v8, v4, v6

    if-ltz v8, :cond_9f

    iget-wide v4, v3, Lx/xbrx;->x4qd:J

    cmp-long v6, v4, v10

    if-gtz v6, :cond_9f

    iget v4, v3, Lx/xbrx;->x3u4:I

    const/16 v5, 0x64

    if-gt v4, v5, :cond_9f

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    :cond_9f
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Namek team stats"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Namek team size"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(Ljava/io/DataInputStream;)[[I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/4 v3, 0x3

    aput v3, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x7

    aput v4, v1, v3

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    const/4 v5, 0x0

    :goto_14
    if-lt v5, v4, :cond_17

    return-object v1

    :cond_17
    aget-object v6, v1, v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    aput v7, v6, v3

    aget-object v6, v1, v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    aput v7, v6, v2

    aget-object v6, v1, v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v6, v0

    aget-object v6, v1, v5

    aget v6, v6, v3

    const/16 v7, 0xa

    if-gt v6, v7, :cond_87

    aget-object v6, v1, v5

    aget v6, v6, v0

    if-ltz v6, :cond_87

    aget-object v6, v1, v5

    aget v6, v6, v3

    if-nez v6, :cond_4f

    aget-object v6, v1, v5

    aget v6, v6, v2

    if-nez v6, :cond_87

    aget-object v6, v1, v5

    aget v6, v6, v0

    if-nez v6, :cond_87

    :cond_4f
    aget-object v6, v1, v5

    aget v6, v6, v3

    if-lez v6, :cond_5b

    aget-object v6, v1, v5

    aget v6, v6, v2

    if-eqz v6, :cond_87

    :cond_5b
    const/4 v6, 0x0

    :goto_5c
    if-lt v6, v5, :cond_61

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_61
    aget-object v7, v1, v5

    aget v7, v7, v3

    if-lez v7, :cond_84

    aget-object v7, v1, v5

    aget v7, v7, v3

    aget-object v8, v1, v6

    aget v8, v8, v3

    if-ne v7, v8, :cond_84

    aget-object v7, v1, v5

    aget v7, v7, v0

    aget-object v8, v1, v6

    aget v8, v8, v0

    if-eq v7, v8, :cond_7c

    goto :goto_84

    :cond_7c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "duplicate Namek carrier"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_84
    :goto_84
    add-int/lit8 v6, v6, 0x1

    goto :goto_5c

    :cond_87
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Namek carrier"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x4qd()V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_32

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_32

    iget v1, v0, Lx/x7cd;->x652:I

    if-nez v1, :cond_13

    goto :goto_32

    :cond_13
    iget v1, v0, Lx/x7cd;->x652:I

    sput v1, Lx/xc4m;->x9xs:I

    iget-wide v1, v0, Lx/x7cd;->x004:J

    sput-wide v1, Lx/xc4m;->x4qd:J

    iget-wide v1, v0, Lx/x7cd;->xyhq:J

    sput-wide v1, Lx/xc4m;->xz82:J

    const/4 v1, 0x1

    :goto_20
    const/16 v2, 0xa

    if-le v1, v2, :cond_25

    return-void

    :cond_25
    sget-object v2, Lx/xc4m;->xvkd:[J

    iget-object v3, v0, Lx/x7cd;->x3u4:[J

    add-int/lit8 v4, v1, -0x1

    aget-wide v4, v3, v4

    aput-wide v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_32
    :goto_32
    return-void
.end method

.method private static x9xs()V
    .registers 7

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    :try_start_4
    invoke-static {}, Lx/x391;->xaqf()I

    move-result v2

    sget v0, Lx/xc4m;->x3u4:I

    add-int/lit8 v3, v0, 0x1

    sput v3, Lx/xc4m;->x3u4:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lx/xc4m;->x3u4(IIIIIII)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v1}, Lx/x391;->x3u4(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {}, Lx/xc4m;->x3u4()[Lx/xbrx;

    move-result-object v3

    invoke-static {v0, v3}, Lx/xc4m;->x3u4(Ljava/io/DataOutputStream;[Lx/xbrx;)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    const/4 v0, 0x0

    if-nez v1, :cond_4d

    sget-object v1, Lx/xc4m;->x3u4:[[Lx/xbrx;

    invoke-static {}, Lx/xc4m;->x3u4()[Lx/xbrx;

    move-result-object v3

    aput-object v3, v1, v0

    sget v0, Lx/xc4m;->xz82:I

    or-int/lit8 v0, v0, 0x1

    sput v0, Lx/xc4m;->xz82:I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lx/x391;->xvkd([B)Z

    goto :goto_56

    :cond_4d
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v0, v1}, Lx/x391;->x3u4(I[B)Z
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_54} :catch_55

    goto :goto_56

    :catch_55
    move-exception v0

    :goto_56
    return-void
.end method

.method static xvkd()I
    .registers 2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lx/xc4m;->xvkd(I)Lx/xbrx;

    move-result-object v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static xvkd(I)I
    .registers 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_d

    const/4 v1, 0x7

    if-le p0, v1, :cond_7

    goto :goto_d

    :cond_7
    sget-object v1, Lx/xc4m;->xyhq:[I

    sub-int/2addr p0, v0

    aget p0, v1, p0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method static xvkd()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-static {}, Lx/xc4m;->xvkd()I

    move-result v3

    if-lt v2, v3, :cond_10

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_10
    invoke-static {v2}, Lx/xc4m;->xvkd(I)Lx/xbrx;

    move-result-object v3

    iget-wide v3, v3, Lx/xbrx;->xvkd:J

    const-wide v5, 0x2e90edd000L

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-long/2addr v0, v3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3
.end method

.method static xvkd(I)Lx/xbrx;
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0xa

    if-le v1, v3, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    sget v3, Lx/xc4m;->xz82:I

    const/4 v4, 0x1

    shl-int/2addr v4, v1

    and-int/2addr v3, v4

    if-eqz v3, :cond_4c

    invoke-static {v1}, Lx/x391;->xyhq(I)Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v3, Lx/xc4m;->x3u4:[[Lx/xbrx;

    aget-object v3, v3, v1

    if-eqz v3, :cond_4c

    if-eqz v1, :cond_34

    sget-object v3, Lx/xc4m;->x3u4:[J

    aget-wide v4, v3, v1

    invoke-static {v1}, Lx/x391;->x3u4(I)J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_4c

    sget-object v3, Lx/xc4m;->x4qd:[I

    aget v3, v3, v1

    invoke-static {v1}, Lx/x391;->x1oh(I)I

    move-result v4

    if-ne v3, v4, :cond_4c

    :cond_34
    const/4 v3, 0x0

    :goto_35
    sget-object v4, Lx/xc4m;->x3u4:[[Lx/xbrx;

    aget-object v4, v4, v1

    array-length v4, v4

    if-lt v3, v4, :cond_3d

    goto :goto_4c

    :cond_3d
    add-int/lit8 v4, v2, 0x1

    if-ne v2, p0, :cond_48

    sget-object p0, Lx/xc4m;->x3u4:[[Lx/xbrx;

    aget-object p0, p0, v1

    aget-object p0, p0, v3

    return-object p0

    :cond_48
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    goto :goto_35

    :cond_4c
    :goto_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method static xvkd()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x7

    if-lt v1, v2, :cond_6

    return-void

    :cond_6
    sget-object v2, Lx/xc4m;->x3u4:[I

    sget-object v3, Lx/xc4m;->xvkd:[I

    sget-object v4, Lx/xc4m;->xyhq:[I

    aput v0, v4, v1

    aput v0, v3, v1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static xvkd(I)V
    .registers 8

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5c

    :cond_d
    sput p0, Lx/xc4m;->x9xs:I

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    sput-wide v0, Lx/xc4m;->x4qd:J

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v0

    sput-wide v0, Lx/xc4m;->xz82:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    sget-wide v1, Lx/xc4m;->xz82:J

    iput-wide v1, v0, Lx/x7cd;->xyhq:J

    sget-wide v1, Lx/xc4m;->x4qd:J

    iput-wide v1, v0, Lx/x7cd;->x004:J

    iput p0, v0, Lx/x7cd;->x652:I

    const/4 p0, 0x0

    iput p0, v0, Lx/x7cd;->xaqf:I

    const/4 v1, 0x0

    :goto_2f
    const/16 v2, 0xb

    if-lt v1, v2, :cond_37

    invoke-static {}, Lx/xc4m;->x1oh()V

    return-void

    :cond_37
    sget-object v2, Lx/xc4m;->x3u4:[Z

    aput-boolean p0, v2, v1

    sget-object v2, Lx/xc4m;->xvkd:[J

    sget v3, Lx/xc4m;->xz82:I

    const/4 v4, 0x1

    shl-int/2addr v4, v1

    and-int/2addr v3, v4

    if-eqz v3, :cond_49

    sget-object v3, Lx/xc4m;->x3u4:[J

    aget-wide v4, v3, v1

    goto :goto_4b

    :cond_49
    const-wide/16 v4, 0x0

    :goto_4b
    aput-wide v4, v2, v1

    if-lez v1, :cond_59

    iget-object v2, v0, Lx/x7cd;->x3u4:[J

    add-int/lit8 v3, v1, -0x1

    sget-object v4, Lx/xc4m;->xvkd:[J

    aget-wide v5, v4, v1

    aput-wide v5, v2, v3

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_5c
    :goto_5c
    return-void
.end method

.method static xvkd()Z
    .registers 7

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/16 v0, 0x8

    invoke-static {v0}, Lx/xla0;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_10

    return v1

    :cond_10
    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-wide v2, v0, Lx/x7cd;->x7p7:J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_26

    iget-byte v0, v0, Lx/x7cd;->x9xs:B

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    return v0

    :cond_26
    return v1
.end method

.method static xvkd(III)Z
    .registers 13

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5b

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, Lx/xc4m;->x3u4:[B

    if-eqz v0, :cond_12

    goto :goto_5b

    :cond_12
    invoke-static {}, Lx/xc4m;->xz82()V

    invoke-static {}, Lx/x391;->x652()I

    move-result v3

    sget v0, Lx/xc4m;->x3u4:I

    const/4 v9, 0x1

    add-int/2addr v0, v9

    sput v0, Lx/xc4m;->x3u4:I

    if-gtz v0, :cond_25

    sput v9, Lx/xc4m;->x3u4:I

    const/4 v5, 0x1

    goto :goto_26

    :cond_25
    move v5, v0

    :goto_26
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {p0, p1, p2, v3}, Lx/xc4m;->x3u4(IIII)Z

    move-result p0

    and-int/2addr p0, v9

    return p0

    :cond_32
    invoke-static {}, Lx/x391;->xaqf()I

    move-result v4

    const/4 v8, 0x0

    move v2, p0

    move v6, p1

    move v7, p2

    invoke-static/range {v2 .. v8}, Lx/xc4m;->x3u4(IIIIIII)[B

    move-result-object p0

    if-eqz p0, :cond_5b

    invoke-static {v1, p0}, Lx/x391;->x3u4(I[B)Z

    move-result p1

    if-nez p1, :cond_47

    goto :goto_5b

    :cond_47
    sput-object p0, Lx/xc4m;->x3u4:[B

    sput v5, Lx/xc4m;->xvkd:I

    sput v2, Lx/xc4m;->xyhq:I

    sput v6, Lx/xc4m;->x004:I

    sput v7, Lx/xc4m;->x4qd:I

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    add-long/2addr p0, v0

    sput-wide p0, Lx/xc4m;->xyhq:J

    return v9

    :cond_5b
    :goto_5b
    return v1
.end method

.method static xyhq(I)Lx/xbrx;
    .registers 6

    if-ltz p0, :cond_33

    const/16 v0, 0xa

    if-gt p0, v0, :cond_33

    sget-object v0, Lx/xc4m;->x3u4:[[Lx/xbrx;

    aget-object v0, v0, p0

    if-eqz v0, :cond_33

    invoke-static {p0}, Lx/x391;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_33

    if-lez p0, :cond_2b

    sget-object v0, Lx/xc4m;->x3u4:[J

    aget-wide v1, v0, p0

    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_33

    sget-object v0, Lx/xc4m;->x4qd:[I

    aget v0, v0, p0

    invoke-static {p0}, Lx/x391;->x1oh(I)I

    move-result v1

    if-eq v0, v1, :cond_2b

    goto :goto_33

    :cond_2b
    sget-object v0, Lx/xc4m;->x3u4:[[Lx/xbrx;

    aget-object p0, v0, p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    goto :goto_34

    :cond_33
    :goto_33
    const/4 p0, 0x0

    :goto_34
    return-object p0
.end method

.method static xyhq()V
    .registers 1

    const/16 v0, 0x8

    invoke-static {v0}, Lx/xla0;->x3u4(I)I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    invoke-static {}, Lx/xidy;->xvkd()V

    return-void
.end method

.method private static xyhq(I)V
    .registers 5

    sget-object v0, Lx/xc4m;->x3u4:[I

    sget-object v1, Lx/xc4m;->xvkd:[I

    sget-object v2, Lx/xc4m;->xyhq:[I

    const/4 v3, 0x0

    aput v3, v2, p0

    aput v3, v1, p0

    aput v3, v0, p0

    return-void
.end method

.method static xyhq()Z
    .registers 1

    sget-object v0, Lx/xc4m;->x3u4:[B

    if-eqz v0, :cond_b

    const-string v0, "Ch\u1edd Host x\u00e1c nh\u1eadn Ng\u1ecdc R\u1ed3ng Namek."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method private static xz82()V
    .registers 2

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx/xc4m;->x3u4(J)V

    return-void
.end method
