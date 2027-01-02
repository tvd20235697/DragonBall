.class public final Lx/xpp4;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:Z

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Lx/x9jw;

.field private static x3u4:Lx/xyhq;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static xvkd:I

.field private static xvkd:Lx/xyhq;

.field private static xvkd:Z

.field private static xyhq:I

.field private static xyhq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lx/xpp4;->x3u4:[I

    return-void

    :array_a
    .array-data 4
        0x1f
        0x1f
        0x3f
        0x1
        0x1ff
        0x7
        0x3
        0x3
        0x3
        0x7
        0x3
        0x3
        0x3
        0x3
    .end array-data
.end method

.method public static x004(Lx/x7cd;J)J
    .registers 5

    invoke-static {p0}, Lx/xpp4;->x3u4(Lx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-wide/16 v0, 0x2

    div-long/2addr p1, v0

    :cond_9
    const-wide/16 v0, 0x1

    cmp-long p0, p1, v0

    if-gez p0, :cond_10

    move-wide p1, v0

    :cond_10
    return-wide p1
.end method

.method public static x004(Lx/x7cd;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lx/xgak;->xvkd(Lx/x7cd;)V

    invoke-static {p0}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    invoke-static {p0}, Lx/x676;->x3u4(Lx/x7cd;)I

    return-void
.end method

.method static x004(Lx/x7cd;J)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->x43l:I

    iget v1, p0, Lx/x7cd;->xhyo:I

    invoke-static {p0, p1, p2}, Lx/xpp4;->x4qd(Lx/x7cd;J)V

    const/4 v2, 0x0

    if-gez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    iput v0, p0, Lx/x7cd;->x43l:I

    if-gez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    iput v1, p0, Lx/x7cd;->xhyo:I

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/x7cd;)V

    invoke-static {p0, p1, p2}, Lx/xpp4;->x4qd(Lx/x7cd;J)V

    return-void
.end method

.method public static x1oh(Lx/x7cd;)V
    .registers 3

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/xpp4;->x4qd(Lx/x7cd;J)V

    return-void
.end method

.method private static x3u4(J)I
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-lez v2, :cond_13

    const p0, 0x7fffffff

    goto :goto_14

    :cond_13
    long-to-int p0, p0

    :goto_14
    return p0
.end method

.method public static x3u4(Lx/x6we;JJ)J
    .registers 12

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    iget-wide v2, p0, Lx/x6we;->x3u4:J

    const-wide v4, 0x174876e800L

    cmp-long v6, v2, v0

    if-gez v6, :cond_13

    iput-wide v0, p0, Lx/x6we;->x3u4:J

    goto :goto_1b

    :cond_13
    iget-wide v2, p0, Lx/x6we;->x3u4:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_1b

    iput-wide v4, p0, Lx/x6we;->x3u4:J

    :cond_1b
    :goto_1b
    iget-wide v2, p0, Lx/x6we;->xvkd:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_23

    iput-wide v0, p0, Lx/x6we;->xvkd:J

    :cond_23
    iget-wide v2, p0, Lx/x6we;->x3u4:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2a

    return-wide v0

    :cond_2a
    cmp-long v2, p1, v0

    if-gez v2, :cond_2f

    move-wide p1, v0

    :cond_2f
    cmp-long v2, p3, v0

    if-gez v2, :cond_34

    move-wide p3, v0

    :cond_34
    iget-wide v2, p0, Lx/x6we;->x3u4:J

    sub-long/2addr v4, v2

    cmp-long v2, p1, v4

    if-lez v2, :cond_3c

    move-wide p1, v4

    :cond_3c
    cmp-long v2, p3, v4

    if-lez v2, :cond_41

    move-wide p3, v4

    :cond_41
    iget-wide v2, p0, Lx/x6we;->x3u4:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lx/x6we;->x3u4:J

    invoke-static {p0}, Lx/xle6;->xvkd(Lx/x6we;)Z

    move-result v2

    if-eqz v2, :cond_50

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lx/xle6;->x3u4(Lx/x6we;Z)V

    :cond_50
    cmp-long v2, p3, v0

    if-lez v2, :cond_68

    iget-wide v0, p0, Lx/x6we;->xvkd:J

    const-wide v2, 0x7fffffffffffffffL

    sub-long v4, v2, p3

    cmp-long v6, v0, v4

    if-lez v6, :cond_62

    goto :goto_66

    :cond_62
    iget-wide v0, p0, Lx/x6we;->xvkd:J

    add-long v2, v0, p3

    :goto_66
    iput-wide v2, p0, Lx/x6we;->xvkd:J

    :cond_68
    return-wide p1
.end method

.method private static x3u4(Lx/x7cd;)J
    .registers 3

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/xzdk;->xyhq(Lx/x7cd;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static x3u4(Lx/x7cd;J)J
    .registers 10

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    iget-wide v2, p0, Lx/x7cd;->xz82:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_d

    iput-wide v0, p0, Lx/x7cd;->xz82:J

    :cond_d
    cmp-long v2, p1, v0

    if-gtz v2, :cond_12

    return-wide v0

    :cond_12
    iget-byte v2, p0, Lx/x7cd;->xyhq:B

    invoke-static {v2}, Lx/xvzj;->x3u4(I)J

    move-result-wide v2

    iget-wide v4, p0, Lx/x7cd;->x4qd:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_1f

    return-wide v0

    :cond_1f
    const-wide v0, 0x7fffffffffffffffL

    iget-wide v2, p0, Lx/x7cd;->xz82:J

    sub-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-lez v2, :cond_2c

    move-wide p1, v0

    :cond_2c
    iget-wide v0, p0, Lx/x7cd;->xz82:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lx/x7cd;->xz82:J

    return-wide p1
.end method

.method public static x3u4(Lx/x7cd;JJ)J
    .registers 12

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_d

    iput-wide v0, p0, Lx/x7cd;->x4qd:J

    :cond_d
    iget-wide v2, p0, Lx/x7cd;->xz82:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_15

    iput-wide v0, p0, Lx/x7cd;->xz82:J

    :cond_15
    iget-wide v2, p0, Lx/x7cd;->x9io:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_1d

    iput-wide v0, p0, Lx/x7cd;->x9io:J

    :cond_1d
    iget-byte v2, p0, Lx/x7cd;->xyhq:B

    invoke-static {v2}, Lx/xvzj;->x3u4(I)J

    move-result-wide v2

    iget-wide v4, p0, Lx/x7cd;->x4qd:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_2c

    iput-wide v2, p0, Lx/x7cd;->x4qd:J

    return-wide v0

    :cond_2c
    cmp-long v4, p1, v0

    if-gez v4, :cond_31

    move-wide p1, v0

    :cond_31
    cmp-long v4, p3, v0

    if-gez v4, :cond_36

    move-wide p3, v0

    :cond_36
    iget-wide v4, p0, Lx/x7cd;->x4qd:J

    sub-long/2addr v2, v4

    cmp-long v4, p1, v2

    if-lez v4, :cond_3e

    move-wide p1, v2

    :cond_3e
    cmp-long v4, p3, v2

    if-lez v4, :cond_43

    move-wide p3, v2

    :cond_43
    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lx/x7cd;->x4qd:J

    cmp-long v2, p3, v0

    if-lez v2, :cond_60

    iget-wide v0, p0, Lx/x7cd;->xz82:J

    const-wide v2, 0x7fffffffffffffffL

    sub-long v4, v2, p3

    cmp-long v6, v0, v4

    if-lez v6, :cond_5a

    goto :goto_5e

    :cond_5a
    iget-wide v0, p0, Lx/x7cd;->xz82:J

    add-long v2, v0, p3

    :goto_5e
    iput-wide v2, p0, Lx/x7cd;->xz82:J

    :cond_60
    return-wide p1
.end method

.method public static x3u4()V
    .registers 25

    sget-boolean v0, Lx/xpp4;->xvkd:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lx/xpp4;->xvkd:Z

    invoke-static {}, Lx/x676;->xvkd()V

    invoke-static {}, Lx/xla0;->x9xs()V

    invoke-static {}, Lx/x6cp;->x004()V

    invoke-static {}, Lx/xwqp;->x9xs()V

    invoke-static {}, Lx/x391;->x1oh()V

    new-instance v1, Lx/x7cd;

    invoke-direct {v1}, Lx/x7cd;-><init>()V

    const/16 v2, 0x64

    iput v2, v1, Lx/x7cd;->x5p9:I

    iput v2, v1, Lx/x7cd;->xa7i:I

    iput v2, v1, Lx/x7cd;->x9io:I

    iput v2, v1, Lx/x7cd;->xira:I

    iput v2, v1, Lx/x7cd;->x4f0:I

    iput v2, v1, Lx/x7cd;->x99k:I

    const/16 v3, 0x87

    iput v3, v1, Lx/x7cd;->x43l:I

    iput v2, v1, Lx/x7cd;->xhyo:I

    iget-object v4, v1, Lx/x7cd;->x5p9:[I

    const/16 v5, 0xd

    const/4 v6, 0x0

    aput v5, v4, v6

    iget-object v4, v1, Lx/x7cd;->xjjj:[I

    aput v0, v4, v6

    iget-object v4, v1, Lx/x7cd;->x9xs:[J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v7

    aput-wide v7, v4, v6

    iget-object v4, v1, Lx/x7cd;->xmrf:[I

    const v5, 0xea60

    aput v5, v4, v6

    invoke-static {v1}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    iget v4, v1, Lx/x7cd;->x43l:I

    if-ne v4, v3, :cond_68a

    invoke-static {v1}, Lx/xpp4;->x3u4(Lx/x7cd;)J

    move-result-wide v4

    const-wide/16 v7, 0x8c

    cmp-long v9, v4, v7

    if-nez v9, :cond_68a

    iget-object v4, v1, Lx/x7cd;->x5p9:[I

    const/4 v5, -0x1

    aput v5, v4, v6

    iget-object v4, v1, Lx/x7cd;->xjjj:[I

    aput v6, v4, v6

    iget-object v4, v1, Lx/x7cd;->x9xs:[J

    const-wide/16 v7, 0x0

    aput-wide v7, v4, v6

    iget-object v4, v1, Lx/x7cd;->xmrf:[I

    aput v6, v4, v6

    invoke-static {v1}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    iget v4, v1, Lx/x7cd;->x43l:I

    if-ne v4, v2, :cond_682

    iget-object v4, v1, Lx/x7cd;->x004:[Lx/xe73;

    const/16 v9, 0xd

    const/16 v10, 0x30

    invoke-static {v9, v6, v10, v2}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v9

    aput-object v9, v4, v6

    invoke-static {v1}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    iget-object v4, v1, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_67a

    const/16 v4, 0x69

    iput v4, v1, Lx/x7cd;->xvkd:I

    const/16 v4, 0x65

    iput v4, v1, Lx/x7cd;->x99k:I

    iput v4, v1, Lx/x7cd;->x43l:I

    const-wide/16 v9, 0x65

    invoke-static {v1, v9, v10}, Lx/xpp4;->x004(Lx/x7cd;J)J

    move-result-wide v11

    const-wide/16 v13, 0x32

    cmp-long v4, v11, v13

    if-nez v4, :cond_672

    iget-object v4, v1, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v11, 0x33b

    const/16 v12, 0x6a

    invoke-static {v11, v0, v12, v6}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v11

    const/4 v13, 0x5

    aput-object v11, v4, v13

    invoke-static {v1, v9, v10}, Lx/xpp4;->x004(Lx/x7cd;J)J

    move-result-wide v14

    cmp-long v4, v14, v9

    if-nez v4, :cond_66a

    const/16 v4, 0x17

    const/16 v9, 0x36e

    const/16 v10, 0x32

    invoke-static {v9, v0, v10, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v4

    invoke-static {v4}, Lx/x6gh;->xvkd(Lx/xe73;)Z

    move-result v11

    if-eqz v11, :cond_662

    invoke-static {v4, v12}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v4

    if-eqz v4, :cond_662

    invoke-static {v9, v0, v10, v13}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v4

    invoke-static {v4}, Lx/x6gh;->xvkd(Lx/xe73;)Z

    move-result v11

    if-nez v11, :cond_65a

    invoke-static {v4, v12}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v4

    if-nez v4, :cond_65a

    new-instance v4, Lx/x7cd;

    invoke-direct {v4}, Lx/x7cd;-><init>()V

    iput v2, v4, Lx/x7cd;->x5p9:I

    iput v2, v4, Lx/x7cd;->xa7i:I

    iput v2, v4, Lx/x7cd;->x9io:I

    const/4 v11, 0x0

    :goto_eb
    if-lt v11, v13, :cond_635

    invoke-static {v4, v3}, Lx/x6gh;->x3u4(Lx/x7cd;I)Z

    move-result v11

    if-eqz v11, :cond_62d

    invoke-static {v4}, Lx/x6gh;->x3u4(Lx/x7cd;)V

    iget v11, v4, Lx/x7cd;->x99k:I

    const/16 v14, 0xb4

    if-ne v11, v14, :cond_625

    iget-object v11, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v14, 0x86

    const/4 v15, 0x4

    invoke-static {v15, v0, v14, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v14

    aput-object v14, v11, v15

    iget-object v11, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v11, v11, v15

    const/16 v14, 0x89

    invoke-virtual {v11, v14, v0}, Lx/xe73;->x3u4(II)V

    invoke-static {v4, v3}, Lx/x6gh;->x3u4(Lx/x7cd;I)Z

    move-result v11

    if-nez v11, :cond_61d

    const/4 v11, 0x0

    :goto_117
    move-wide/from16 v16, v7

    if-lt v11, v13, :cond_5f8

    const-wide/16 v7, 0x7b

    invoke-static {v4, v7, v8, v0}, Lx/x6gh;->x3u4(Lx/x7cd;JI)J

    move-result-wide v7

    const-wide/16 v18, 0xf6

    cmp-long v4, v7, v18

    if-nez v4, :cond_5f0

    new-instance v4, Lx/x7cd;

    invoke-direct {v4}, Lx/x7cd;-><init>()V

    iput v2, v4, Lx/x7cd;->x5p9:I

    iput v2, v4, Lx/x7cd;->xa7i:I

    iput v2, v4, Lx/x7cd;->x9io:I

    const/4 v7, 0x0

    :goto_133
    const/4 v8, 0x2

    if-lt v7, v8, :cond_5d6

    iget-object v7, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v7}, Lx/x6gh;->x3u4([Lx/xe73;)I

    move-result v7

    const/16 v11, 0xa

    if-ne v7, v11, :cond_5ce

    iget-object v7, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/4 v14, 0x3

    invoke-static {v7, v14}, Lx/x6gh;->xvkd([Lx/xe73;I)I

    move-result v7

    if-nez v7, :cond_5ce

    iget-object v7, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v5, 0xee

    invoke-static {v8, v0, v5, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v5

    aput-object v5, v7, v8

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xef

    invoke-static {v14, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v14

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5, v14}, Lx/x6gh;->xvkd([Lx/xe73;I)I

    move-result v5

    const/16 v7, 0x14

    if-ne v5, v7, :cond_5c6

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf0

    invoke-static {v15, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v15

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5, v14}, Lx/x6gh;->xvkd([Lx/xe73;I)I

    move-result v5

    if-ne v5, v10, :cond_5be

    iget-object v4, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const-wide/16 v9, 0x64

    invoke-static {v4, v9, v10, v14}, Lx/x6gh;->xvkd([Lx/xe73;JI)J

    move-result-wide v20

    const-wide/16 v22, 0xb4

    cmp-long v4, v20, v22

    if-nez v4, :cond_5be

    new-instance v4, Lx/x7cd;

    invoke-direct {v4}, Lx/x7cd;-><init>()V

    iput v2, v4, Lx/x7cd;->x5p9:I

    iput v2, v4, Lx/x7cd;->xa7i:I

    iput v2, v4, Lx/x7cd;->x9io:I

    iget-object v7, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v5, 0xf1

    invoke-static {v6, v0, v5, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v5

    aput-object v5, v7, v6

    invoke-static {v4}, Lx/x6gh;->x3u4(Lx/x7cd;)V

    iget v5, v4, Lx/x7cd;->x99k:I

    if-ne v5, v2, :cond_5b6

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->x4qd([Lx/xe73;)I

    move-result v5

    if-nez v5, :cond_5b6

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf2

    invoke-static {v0, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v0

    invoke-static {v4}, Lx/x6gh;->x3u4(Lx/x7cd;)V

    iget v5, v4, Lx/x7cd;->x99k:I

    const/16 v7, 0x78

    if-ne v5, v7, :cond_5ae

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->x4qd([Lx/xe73;)I

    move-result v5

    const/16 v7, 0xc8

    if-ne v5, v7, :cond_5ae

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf3

    invoke-static {v8, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v8

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf4

    invoke-static {v14, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v14

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->x4qd([Lx/xe73;)I

    move-result v5

    if-nez v5, :cond_5a6

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf1

    invoke-static {v15, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v15

    iget-object v4, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v4}, Lx/x6gh;->x4qd([Lx/xe73;)I

    move-result v4

    if-nez v4, :cond_59e

    new-instance v4, Lx/x7cd;

    invoke-direct {v4}, Lx/x7cd;-><init>()V

    iput v2, v4, Lx/x7cd;->x5p9:I

    iput v2, v4, Lx/x7cd;->xa7i:I

    iput v2, v4, Lx/x7cd;->x9io:I

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf5

    invoke-static {v6, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v6

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->xvkd([Lx/xe73;)I

    move-result v5

    if-nez v5, :cond_596

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf6

    invoke-static {v0, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v0

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->xvkd([Lx/xe73;)I

    move-result v5

    if-ne v5, v11, :cond_58e

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->xyhq([Lx/xe73;)I

    move-result v5

    if-ne v5, v11, :cond_58e

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->x004([Lx/xe73;)I

    move-result v5

    if-ne v5, v2, :cond_58e

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf7

    invoke-static {v8, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v8

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf8

    invoke-static {v14, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v14

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->xyhq([Lx/xe73;)I

    move-result v5

    if-ne v5, v13, :cond_586

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->x004([Lx/xe73;)I

    move-result v5

    const/16 v7, 0x32

    if-ne v5, v7, :cond_586

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0xf5

    invoke-static {v15, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v5, v15

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->xyhq([Lx/xe73;)I

    move-result v5

    if-ne v5, v14, :cond_57e

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->x004([Lx/xe73;)I

    move-result v5

    const/16 v7, 0x1e

    if-ne v5, v7, :cond_57e

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->xvkd([Lx/xe73;)I

    move-result v5

    if-ne v5, v11, :cond_57e

    iget-object v5, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0x9

    invoke-static {v5, v9, v10, v7}, Lx/x6gh;->xvkd([Lx/xe73;JI)J

    move-result-wide v21

    const-wide/16 v23, 0x82

    cmp-long v5, v21, v23

    if-nez v5, :cond_57e

    iget-object v4, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v4, v9, v10, v14}, Lx/x6gh;->xvkd([Lx/xe73;JI)J

    move-result-wide v4

    cmp-long v7, v4, v9

    if-nez v7, :cond_57e

    invoke-static {v6}, Lx/x6gh;->x3u4(I)[I

    move-result-object v4

    invoke-static {v0}, Lx/x6gh;->x3u4(I)[I

    move-result-object v5

    invoke-static {v8}, Lx/x6gh;->x3u4(I)[I

    move-result-object v7

    const/16 v19, 0x2

    new-array v8, v14, [[I

    aput-object v4, v8, v6

    aput-object v5, v8, v0

    aput-object v7, v8, v19

    new-array v4, v14, [[I

    const/16 v5, 0x7f

    const/16 v7, 0xf5

    move-wide/from16 v21, v9

    const/16 v9, 0x80

    const/16 v10, 0x81

    filled-new-array {v9, v10, v5, v7}, [I

    move-result-object v5

    aput-object v5, v4, v6

    const/16 v5, 0x84

    const/16 v7, 0xed

    const/16 v9, 0x82

    const/16 v10, 0x83

    filled-new-array {v9, v10, v5, v7}, [I

    move-result-object v5

    aput-object v5, v4, v0

    const/16 v5, 0x86

    const/16 v7, 0xf1

    const/16 v9, 0x85

    filled-new-array {v9, v3, v5, v7}, [I

    move-result-object v3

    aput-object v3, v4, v19

    const/4 v3, 0x0

    :goto_2da
    if-lt v3, v14, :cond_550

    const/4 v3, 0x7

    new-array v3, v3, [Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v4

    aput-object v4, v3, v19

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v4

    aput-object v4, v3, v15

    const/16 v5, 0x36e

    invoke-static {v5, v0, v12, v6}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v4

    aput-object v4, v3, v13

    const/4 v4, 0x6

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3, v12}, Lx/x6gh;->x3u4([Lx/xe73;I)Z

    move-result v3

    if-eqz v3, :cond_548

    new-instance v3, Lx/x7cd;

    invoke-direct {v3}, Lx/x7cd;-><init>()V

    const-wide/16 v4, 0x19

    iput-wide v4, v3, Lx/x7cd;->x3u4:J

    iget-object v4, v3, Lx/x7cd;->x004:[Lx/xe73;

    const/16 v5, 0xbe

    const/16 v7, 0x3039

    const/4 v9, -0x1

    invoke-static {v5, v7, v9, v6}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v5

    aput-object v5, v4, v6

    iget-object v4, v3, Lx/x7cd;->x4qd:[Lx/xe73;

    const/16 v5, 0xbe

    const v7, 0x10932

    invoke-static {v5, v7, v9, v6}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v3}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    iget-wide v4, v3, Lx/x7cd;->x3u4:J

    const-wide/32 v7, 0x13984

    cmp-long v9, v4, v7

    if-nez v9, :cond_540

    iget-object v4, v3, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_540

    iget-object v3, v3, Lx/x7cd;->x4qd:[Lx/xe73;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_540

    new-instance v3, Lx/x7cd;

    invoke-direct {v3}, Lx/x7cd;-><init>()V

    invoke-virtual {v3, v6}, Lx/x7cd;->x3u4(B)V

    const/16 v4, 0x20d

    invoke-static {v4, v0, v14, v2}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v4

    const/16 v5, 0x72

    invoke-virtual {v4, v5, v2}, Lx/xe73;->x3u4(II)V

    iget-object v5, v3, Lx/x7cd;->xyhq:[Lx/xe73;

    aput-object v4, v5, v13

    invoke-static {v3}, Lx/x6gh;->x3u4(Lx/x7cd;)V

    iget v4, v3, Lx/x7cd;->xe1a:I

    if-ne v4, v2, :cond_538

    invoke-static {v3}, Lx/x6gh;->x3u4(Lx/x7cd;)I

    move-result v2

    if-ne v2, v11, :cond_538

    const/16 v2, 0x9

    iput-byte v2, v1, Lx/x7cd;->xyhq:B

    const-wide v2, 0x174876e7fbL

    iput-wide v2, v1, Lx/x7cd;->x4qd:J

    const-wide/16 v2, 0x7b

    iput-wide v2, v1, Lx/x7cd;->xz82:J

    const-wide/16 v2, 0x14

    invoke-static {v1, v2, v3, v2, v3}, Lx/xpp4;->x3u4(Lx/x7cd;JJ)J

    move-result-wide v4

    const-wide/16 v7, 0x5

    cmp-long v9, v4, v7

    if-nez v9, :cond_530

    iget-wide v4, v1, Lx/x7cd;->x4qd:J

    const-wide v9, 0x174876e800L

    cmp-long v11, v4, v9

    if-nez v11, :cond_530

    iget-wide v4, v1, Lx/x7cd;->xz82:J

    const-wide/16 v9, 0x80

    cmp-long v11, v4, v9

    if-nez v11, :cond_530

    const-wide/16 v4, 0x1

    invoke-static {v1, v4, v5, v4, v5}, Lx/xpp4;->x3u4(Lx/x7cd;JJ)J

    move-result-wide v9

    cmp-long v11, v9, v16

    if-nez v11, :cond_528

    iget-wide v9, v1, Lx/x7cd;->xz82:J

    const-wide/16 v11, 0x80

    cmp-long v13, v9, v11

    if-nez v13, :cond_528

    iget-wide v9, v1, Lx/x7cd;->x4qd:J

    const-wide/16 v11, 0x4d

    invoke-static {v1, v11, v12}, Lx/xpp4;->xvkd(Lx/x7cd;J)J

    move-result-wide v11

    const-wide/16 v13, 0x4d

    cmp-long v15, v11, v13

    if-nez v15, :cond_520

    iget-wide v11, v1, Lx/x7cd;->x4qd:J

    cmp-long v13, v11, v9

    if-nez v13, :cond_520

    iget-wide v9, v1, Lx/x7cd;->xz82:J

    const-wide/16 v11, 0xcd

    cmp-long v13, v9, v11

    if-nez v13, :cond_520

    new-instance v9, Lx/x7cd;

    invoke-direct {v9}, Lx/x7cd;-><init>()V

    iput-byte v6, v9, Lx/x7cd;->xyhq:B

    invoke-static {v6}, Lx/xvzj;->x3u4(I)J

    move-result-wide v10

    sub-long v12, v10, v7

    iput-wide v12, v9, Lx/x7cd;->x4qd:J

    const-wide/16 v12, 0x11

    iput-wide v12, v9, Lx/x7cd;->xz82:J

    invoke-static {v9, v2, v3, v2, v3}, Lx/xpp4;->x3u4(Lx/x7cd;JJ)J

    move-result-wide v12

    cmp-long v6, v12, v7

    if-nez v6, :cond_518

    iget-wide v12, v9, Lx/x7cd;->x4qd:J

    cmp-long v6, v12, v10

    if-nez v6, :cond_518

    iget-wide v10, v9, Lx/x7cd;->xz82:J

    const-wide/16 v12, 0x16

    cmp-long v6, v10, v12

    if-nez v6, :cond_518

    invoke-static {v9, v4, v5, v4, v5}, Lx/xpp4;->x3u4(Lx/x7cd;JJ)J

    move-result-wide v10

    cmp-long v6, v10, v16

    if-nez v6, :cond_518

    iget-wide v9, v9, Lx/x7cd;->xz82:J

    const-wide/16 v11, 0x16

    cmp-long v6, v9, v11

    if-nez v6, :cond_518

    const-wide v9, 0x9502f8fffL

    const-wide/16 v11, 0x3e8

    invoke-static {v9, v10, v11, v12}, Lx/xvzj;->xvkd(JJ)J

    move-result-wide v9

    cmp-long v6, v9, v11

    if-nez v6, :cond_510

    const-wide v9, 0x9502f9000L

    invoke-static {v9, v10, v11, v12}, Lx/xvzj;->xvkd(JJ)J

    move-result-wide v9

    const-wide/16 v13, 0xc8

    cmp-long v6, v9, v13

    if-nez v6, :cond_510

    const-wide v9, 0xba43b7400L

    invoke-static {v9, v10, v11, v12}, Lx/xvzj;->xvkd(JJ)J

    move-result-wide v9

    cmp-long v6, v9, v21

    if-nez v6, :cond_510

    const-wide v9, 0xdf8475800L

    invoke-static {v9, v10, v11, v12}, Lx/xvzj;->x3u4(JJ)J

    move-result-wide v9

    cmp-long v6, v9, v13

    if-nez v6, :cond_510

    const-wide v9, 0xdf8475800L

    invoke-static {v9, v10, v13, v14}, Lx/xvzj;->xvkd(JJ)J

    move-result-wide v9

    const-wide/16 v11, 0xa

    cmp-long v6, v9, v11

    if-nez v6, :cond_510

    const-wide v9, 0x12a05f2000L

    invoke-static {v9, v10, v13, v14}, Lx/xvzj;->xvkd(JJ)J

    move-result-wide v9

    const-wide/16 v11, 0x6

    cmp-long v6, v9, v11

    if-nez v6, :cond_510

    iput-boolean v0, v1, Lx/x7cd;->x5p9:Z

    const/16 v0, 0x9

    iput-byte v0, v1, Lx/x7cd;->x004:B

    const-wide v9, 0x174876e7fbL

    iput-wide v9, v1, Lx/x7cd;->xwro:J

    const-wide/16 v9, 0x141

    iput-wide v9, v1, Lx/x7cd;->x9jw:J

    invoke-static {v1, v2, v3, v2, v3}, Lx/xpp4;->xvkd(Lx/x7cd;JJ)J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-nez v0, :cond_508

    iget-wide v9, v1, Lx/x7cd;->xwro:J

    const-wide v11, 0x174876e800L

    cmp-long v0, v9, v11

    if-nez v0, :cond_508

    iget-wide v9, v1, Lx/x7cd;->x9jw:J

    const-wide/16 v11, 0x146

    cmp-long v0, v9, v11

    if-nez v0, :cond_508

    invoke-static {v1, v4, v5, v4, v5}, Lx/xpp4;->xvkd(Lx/x7cd;JJ)J

    move-result-wide v9

    cmp-long v0, v9, v16

    if-nez v0, :cond_500

    iget-wide v9, v1, Lx/x7cd;->x9jw:J

    cmp-long v0, v9, v11

    if-nez v0, :cond_500

    new-instance v0, Lx/x6we;

    invoke-direct {v0}, Lx/x6we;-><init>()V

    const-string v6, "Bot cap"

    iput-object v6, v0, Lx/x6we;->x3u4:Ljava/lang/String;

    const-wide v9, 0x174876e7fbL

    iput-wide v9, v0, Lx/x6we;->x3u4:J

    const-wide/16 v9, 0x141

    iput-wide v9, v0, Lx/x6we;->xvkd:J

    invoke-static {v0, v2, v3, v2, v3}, Lx/xpp4;->x3u4(Lx/x6we;JJ)J

    move-result-wide v2

    cmp-long v6, v2, v7

    if-nez v6, :cond_4f8

    iget-wide v2, v0, Lx/x6we;->x3u4:J

    const-wide v6, 0x174876e800L

    cmp-long v8, v2, v6

    if-nez v8, :cond_4f8

    iget-wide v2, v0, Lx/x6we;->xvkd:J

    cmp-long v6, v2, v11

    if-nez v6, :cond_4f8

    invoke-static {v0, v4, v5, v4, v5}, Lx/xpp4;->x3u4(Lx/x6we;JJ)J

    move-result-wide v2

    cmp-long v4, v2, v16

    if-nez v4, :cond_4f8

    iget-wide v2, v0, Lx/x6we;->xvkd:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_4f8

    const-wide/16 v2, 0xa

    iput-wide v2, v1, Lx/x7cd;->xwro:J

    const-wide v2, 0x174876e801L

    iput-wide v2, v1, Lx/x7cd;->x9jw:J

    invoke-static {v1}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    iget-wide v0, v1, Lx/x7cd;->x9jw:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_4f0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_4f0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: owned disciple potential was truncated"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: bot power cap mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_500
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: disciple potential still grows at power cap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_508
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: disciple power cap mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_510
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Server_2014 high-power TNSM reduction mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_518
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: unopened player tier was bypassed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_520
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: permanent fusion potential mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_528
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: potential still grows at power cap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_530
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: player power cap mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_538
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: costume option 3/114 mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_540
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: stored V\u00e0ng item 190 migration mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_548
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: disciple option 106 equipment scan mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_550
    const/16 v5, 0x36e

    const/4 v9, -0x1

    aget-object v7, v8, v3

    array-length v7, v7

    if-ne v7, v15, :cond_576

    const/4 v7, 0x0

    :goto_559
    if-lt v7, v15, :cond_55f

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2da

    :cond_55f
    aget-object v10, v8, v3

    aget v10, v10, v7

    aget-object v18, v4, v3

    aget v2, v18, v7

    if-ne v10, v2, :cond_56e

    add-int/lit8 v7, v7, 0x1

    const/16 v2, 0x64

    goto :goto_559

    :cond_56e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: capsule 1655 set pool mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_576
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: capsule 1655 set pool size mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Kaio five-piece effects mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_586
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Kaio four-piece HP/KI cost mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Kaio two-piece effects mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_596
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Kaio activated at one piece"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Ca\u0111\u00edc M five-piece range mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Ca\u0111\u00edc M four-piece range mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5ae
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Ca\u0111\u00edc M two-piece effects mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Ca\u0111\u00edc M activated before two pieces"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5be
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Nail five-piece effects mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Nail four-piece cooldown mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5ce
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Nail two-piece milestone mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d6
    const/16 v5, 0x36e

    const/4 v9, -0x1

    const/16 v19, 0x32

    iget-object v2, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v8, 0xed

    invoke-static {v7, v0, v8, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v8

    aput-object v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v2, 0x64

    const/4 v5, -0x1

    const/16 v9, 0x36e

    const/16 v10, 0x32

    goto/16 :goto_133

    :cond_5f0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: S\u00f4ng\u00f4ku set damage multiplier mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f8
    const/16 v5, 0x36e

    const/4 v9, -0x1

    const/16 v19, 0x32

    iget-object v2, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    const/16 v7, 0x81

    invoke-static {v11, v0, v7, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v2, v11

    iget-object v2, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v2, v2, v11

    const/16 v7, 0x8d

    invoke-virtual {v2, v7, v0}, Lx/xe73;->x3u4(II)V

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v7, v16

    const/16 v2, 0x64

    const/4 v5, -0x1

    const/16 v9, 0x36e

    const/16 v10, 0x32

    goto/16 :goto_117

    :cond_61d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: mixed activation set was accepted"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_625
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Nappa HP set multiplier mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: five-piece Nappa set was not detected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_635
    move-wide/from16 v16, v7

    const/16 v5, 0x36e

    const/4 v9, -0x1

    const/16 v19, 0x32

    iget-object v2, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v11, v0, v3, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    aput-object v7, v2, v11

    iget-object v2, v4, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v2, v2, v11

    const/16 v7, 0x8a

    invoke-virtual {v2, v7, v0}, Lx/xe73;->x3u4(II)V

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v7, v16

    const/16 v2, 0x64

    const/4 v5, -0x1

    const/16 v9, 0x36e

    const/16 v10, 0x32

    goto/16 :goto_eb

    :cond_65a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: custom Cooler gained fake Cold immunity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_662
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: legacy Cooler option repair mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: option 106 did not resist Cold"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_672
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: Cold HP penalty mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: invalid inventory slot survived normalization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_682
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: expired HP overlay was not clamped"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline state: active HP overlay was clamped as base state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x3u4(I)V
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-boolean v0, p0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_d

    goto :goto_12

    :cond_d
    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {p0}, Lx/xpp4;->xyhq(Lx/x7cd;)V

    :cond_12
    :goto_12
    return-void
.end method

.method static x3u4(Lx/x7cd;)V
    .registers 1

    invoke-static {p0}, Lx/xg8h;->x004(Lx/x7cd;)V

    return-void
.end method

.method static x3u4(Lx/x7cd;J)V
    .registers 11

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    if-eqz p0, :cond_9e

    if-nez v0, :cond_a

    goto/16 :goto_9e

    :cond_a
    invoke-static {p0}, Lx/xpp4;->xvkd(Lx/x7cd;)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_37

    sget-object p1, Lx/xpp4;->x3u4:Lx/x7cd;

    if-ne p1, p0, :cond_21

    sget-object p1, Lx/xpp4;->xvkd:Lx/xyhq;

    if-ne p1, v0, :cond_21

    sget-boolean p1, Lx/xpp4;->x004:Z

    if-eqz p1, :cond_21

    goto :goto_22

    :cond_21
    const/4 v4, 0x0

    :goto_22
    const/4 p1, 0x0

    sput-object p1, Lx/xpp4;->x3u4:Lx/x7cd;

    sput-object p1, Lx/xpp4;->xvkd:Lx/xyhq;

    sput-boolean v5, Lx/xpp4;->xyhq:Z

    sput-boolean v5, Lx/xpp4;->x004:Z

    sput-wide v2, Lx/xpp4;->x3u4:J

    if-eqz v4, :cond_36

    sget-object p1, Lx/xpp4;->x3u4:Lx/xyhq;

    if-eq p1, v0, :cond_36

    invoke-static {p0, v0}, Lx/xpp4;->xvkd(Lx/x7cd;Lx/xyhq;)V

    :cond_36
    return-void

    :cond_37
    iget-wide v6, v0, Lx/xyhq;->xyhq:J

    cmp-long v1, v6, v2

    if-lez v1, :cond_5e

    iget-boolean v1, v0, Lx/xyhq;->xh52:Z

    if-nez v1, :cond_5e

    iget v1, v0, Lx/xyhq;->x1oh:I

    const/4 v6, 0x5

    if-eq v1, v6, :cond_5e

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v1

    if-nez v1, :cond_5e

    sget-boolean v1, Lx/xyhq;->x5y7:Z

    if-nez v1, :cond_5e

    invoke-static {}, Lx/x4jp;->x3u4()Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-static {}, Lx/xm4j;->x004()Z

    move-result v1

    if-eqz v1, :cond_5e

    :cond_5c
    const/4 v1, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v1, 0x0

    :goto_5f
    sget-object v6, Lx/xpp4;->x3u4:Lx/x7cd;

    if-ne p0, v6, :cond_68

    sget-object v6, Lx/xpp4;->xvkd:Lx/xyhq;

    if-ne v0, v6, :cond_68

    goto :goto_72

    :cond_68
    sput-object p0, Lx/xpp4;->x3u4:Lx/x7cd;

    sput-object v0, Lx/xpp4;->xvkd:Lx/xyhq;

    sput-boolean v5, Lx/xpp4;->xyhq:Z

    sput-boolean v5, Lx/xpp4;->x004:Z

    sput-wide v2, Lx/xpp4;->x3u4:J

    :goto_72
    if-eqz v1, :cond_7a

    sget-boolean v2, Lx/xpp4;->xyhq:Z

    if-nez v2, :cond_7a

    sput-wide p1, Lx/xpp4;->x3u4:J

    :cond_7a
    if-eqz v1, :cond_87

    sget-wide v2, Lx/xpp4;->x3u4:J

    sub-long/2addr p1, v2

    invoke-static {p1, p2}, Lx/xpp4;->x3u4(J)Z

    move-result p1

    if-eqz p1, :cond_87

    const/4 p1, 0x1

    goto :goto_88

    :cond_87
    const/4 p1, 0x0

    :goto_88
    sget-boolean p2, Lx/xpp4;->xyhq:Z

    if-ne v1, p2, :cond_91

    sget-boolean p2, Lx/xpp4;->x004:Z

    if-ne p1, p2, :cond_91

    const/4 v4, 0x0

    :cond_91
    sput-boolean v1, Lx/xpp4;->xyhq:Z

    sput-boolean p1, Lx/xpp4;->x004:Z

    if-eqz v4, :cond_9e

    sget-object p1, Lx/xpp4;->x3u4:Lx/xyhq;

    if-eq p1, v0, :cond_9e

    invoke-static {p0, v0}, Lx/xpp4;->xvkd(Lx/x7cd;Lx/xyhq;)V

    :cond_9e
    :goto_9e
    return-void
.end method

.method public static x3u4(Lx/x7cd;Lx/xyhq;)V
    .registers 6

    if-eqz p0, :cond_35

    if-eqz p1, :cond_35

    invoke-static {p0}, Lx/xpp4;->x3u4(Lx/x7cd;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_35

    :cond_b
    iget-wide v0, p1, Lx/xyhq;->x004:J

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    iput-wide v0, p1, Lx/xyhq;->x004:J

    iget-wide v0, p1, Lx/xyhq;->xz82:J

    div-long/2addr v0, v2

    iput-wide v0, p1, Lx/xyhq;->xz82:J

    iget-wide v0, p1, Lx/xyhq;->x004:J

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-gez p0, :cond_21

    iput-wide v2, p1, Lx/xyhq;->x004:J

    :cond_21
    iget-wide v0, p1, Lx/xyhq;->xz82:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_29

    iput-wide v2, p1, Lx/xyhq;->xz82:J

    :cond_29
    iget-wide v0, p1, Lx/xyhq;->xyhq:J

    iget-wide v2, p1, Lx/xyhq;->x004:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_35

    iget-wide v0, p1, Lx/xyhq;->x004:J

    iput-wide v0, p1, Lx/xyhq;->xyhq:J

    :cond_35
    :goto_35
    return-void
.end method

.method static x3u4(Lx/x7cd;Lx/xyhq;II)V
    .registers 4

    if-eqz p0, :cond_15

    if-nez p1, :cond_5

    goto :goto_15

    :cond_5
    iput p2, p0, Lx/x7cd;->xyhq:I

    iput p3, p0, Lx/x7cd;->x004:I

    iput p2, p1, Lx/xyhq;->xvkd:I

    iput p3, p1, Lx/xyhq;->xyhq:I

    iput p2, p1, Lx/xyhq;->x9jw:I

    iput p3, p1, Lx/xyhq;->xo5j:I

    iput p2, p1, Lx/xyhq;->xfi1:I

    iput p3, p1, Lx/xyhq;->xqdt:I

    :cond_15
    :goto_15
    return-void
.end method

.method private static x3u4(Lx/x7cd;Lx/xyhq;Ljava/lang/String;)V
    .registers 7

    iget-wide v0, p1, Lx/xyhq;->x004:J

    const-wide/16 v2, 0x1

    cmp-long p2, v0, v2

    if-gez p2, :cond_a

    iput-wide v2, p1, Lx/xyhq;->x004:J

    :cond_a
    iget-wide v0, p1, Lx/xyhq;->x4qd:J

    cmp-long p2, v0, v2

    if-gez p2, :cond_12

    iput-wide v2, p1, Lx/xyhq;->x4qd:J

    :cond_12
    iget-wide v0, p1, Lx/xyhq;->xyhq:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gez p2, :cond_1c

    iput-wide v2, p1, Lx/xyhq;->xyhq:J

    :cond_1c
    iget-wide v0, p1, Lx/xyhq;->xvkd:J

    cmp-long p2, v0, v2

    if-gez p2, :cond_24

    iput-wide v2, p1, Lx/xyhq;->xvkd:J

    :cond_24
    iget-wide v0, p1, Lx/xyhq;->xyhq:J

    iget-wide v2, p1, Lx/xyhq;->x004:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_30

    iget-wide v0, p1, Lx/xyhq;->x004:J

    iput-wide v0, p1, Lx/xyhq;->xyhq:J

    :cond_30
    iget-wide v0, p1, Lx/xyhq;->xvkd:J

    iget-wide v2, p1, Lx/xyhq;->x4qd:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_3c

    iget-wide v0, p1, Lx/xyhq;->x4qd:J

    iput-wide v0, p1, Lx/xyhq;->xvkd:J

    :cond_3c
    iget p2, p1, Lx/xyhq;->xma4:I

    if-gez p2, :cond_43

    const/4 p2, 0x0

    iput p2, p1, Lx/xyhq;->xma4:I

    :cond_43
    iget-short p2, p1, Lx/xyhq;->x652:S

    if-lez p2, :cond_51

    iget p2, p1, Lx/xyhq;->xma4:I

    iget-short v0, p1, Lx/xyhq;->x652:S

    if-le p2, v0, :cond_51

    iget-short p2, p1, Lx/xyhq;->x652:S

    iput p2, p1, Lx/xyhq;->xma4:I

    :cond_51
    iget-wide v0, p1, Lx/xyhq;->xyhq:J

    invoke-static {v0, v1}, Lx/xpp4;->x3u4(J)I

    move-result p2

    iput p2, p0, Lx/x7cd;->x43l:I

    iget-wide v0, p1, Lx/xyhq;->xvkd:J

    invoke-static {v0, v1}, Lx/xpp4;->x3u4(J)I

    move-result p2

    iput p2, p0, Lx/x7cd;->xhyo:I

    iget p2, p1, Lx/xyhq;->xma4:I

    iput p2, p0, Lx/x7cd;->xo5j:I

    iget-short p2, p1, Lx/xyhq;->x652:S

    if-lez p2, :cond_6c

    iget-short p1, p1, Lx/xyhq;->x652:S

    goto :goto_6e

    :cond_6c
    iget p1, p0, Lx/x7cd;->xiln:I

    :goto_6e
    iput p1, p0, Lx/x7cd;->xiln:I

    return-void
.end method

.method public static x3u4(Lx/x7cd;Z)V
    .registers 6

    if-eqz p0, :cond_b0

    sget-boolean v0, Lx/xpp4;->x3u4:Z

    if-eqz v0, :cond_8

    goto/16 :goto_b0

    :cond_8
    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    const/4 v1, 0x1

    sput-boolean v1, Lx/xpp4;->x3u4:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_18

    :try_start_15
    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/x7cd;)V

    :cond_18
    invoke-static {p0}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    iget p1, p0, Lx/x7cd;->x9io:I

    iput p1, v0, Lx/xyhq;->x8g2:I

    iget p1, p0, Lx/x7cd;->xa7i:I

    iput p1, v0, Lx/xyhq;->xjjh:I

    iget p1, p0, Lx/x7cd;->x5p9:I

    iput p1, v0, Lx/xyhq;->xiln:I

    iget p1, p0, Lx/x7cd;->xjjj:I

    iput p1, v0, Lx/xyhq;->xi3g:I

    iget p1, p0, Lx/x7cd;->xmrf:I

    iput p1, v0, Lx/xyhq;->xetz:I

    iget p1, p0, Lx/x7cd;->x99k:I

    int-to-long v2, p1

    iput-wide v2, v0, Lx/xyhq;->x004:J

    iget p1, p0, Lx/x7cd;->x4f0:I

    int-to-long v2, p1

    iput-wide v2, v0, Lx/xyhq;->x4qd:J

    iget p1, p0, Lx/x7cd;->xira:I

    int-to-long v2, p1

    iput-wide v2, v0, Lx/xyhq;->xz82:J

    iget p1, p0, Lx/x7cd;->x7ug:I

    int-to-long v2, p1

    iput-wide v2, v0, Lx/xyhq;->x9xs:J

    iget p1, p0, Lx/x7cd;->x5y7:I

    iput p1, v0, Lx/xyhq;->xira:I

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/x7cd;)I

    move-result p1

    iput p1, v0, Lx/xyhq;->x38g:I

    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    iput-wide v2, v0, Lx/xyhq;->x3u4:J

    iget-wide v2, p0, Lx/x7cd;->xz82:J

    iput-wide v2, v0, Lx/xyhq;->xv4z:J

    invoke-virtual {v0}, Lx/xyhq;->x3u4()V

    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    iput-wide v2, v0, Lx/xyhq;->x102:J

    iget p1, p0, Lx/x7cd;->x4qd:I

    iput p1, v0, Lx/xyhq;->xrzw:I

    iget p1, p0, Lx/x7cd;->xz82:I

    iput p1, v0, Lx/xyhq;->xku6:I

    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lx/xyhq;->x3u4:Ljava/lang/String;

    iget p1, p0, Lx/x7cd;->x4qd:I

    int-to-long v2, p1

    invoke-static {v2, v3}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lx/xyhq;->xvkd:Ljava/lang/String;

    iget p1, p0, Lx/x7cd;->xz82:I

    int-to-long v2, p1

    invoke-static {v2, v3}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lx/xyhq;->xyhq:Ljava/lang/String;

    invoke-static {p0}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {v0, p0}, Lx/x6gh;->x3u4(Lx/xyhq;Lx/x7cd;)V

    invoke-static {p0, v0}, Lx/xo9l;->xvkd(Lx/x7cd;Lx/xyhq;)V

    invoke-static {p0}, Lx/xg3u;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lx/xpp4;->xyhq(Lx/x7cd;J)V

    sget-object p1, Lx/xpp4;->x3u4:Lx/xyhq;

    if-ne p1, v0, :cond_98

    invoke-static {v0}, Lx/xpp4;->x3u4(Lx/xyhq;)V

    :cond_98
    invoke-static {}, Lx/xzdk;->x9xs()V

    invoke-static {p0, v0}, Lx/xo9l;->x3u4(Lx/x7cd;Lx/xyhq;)V

    const-string p1, "refresh"

    invoke-static {p0, v0, p1}, Lx/xpp4;->x3u4(Lx/x7cd;Lx/xyhq;Ljava/lang/String;)V

    invoke-static {}, Lx/x6uu;->x004()V

    invoke-static {}, Lx/xpw6;->xvkd()V
    :try_end_a9
    .catchall {:try_start_15 .. :try_end_a9} :catchall_ac

    sput-boolean v1, Lx/xpp4;->x3u4:Z

    return-void

    :catchall_ac
    move-exception p0

    sput-boolean v1, Lx/xpp4;->x3u4:Z

    throw p0

    :cond_b0
    :goto_b0
    return-void
.end method

.method static x3u4(Lx/x7cd;ZI)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    iput-wide v1, v0, Lx/xyhq;->x102:J

    iget v1, p0, Lx/x7cd;->x4qd:I

    iput v1, v0, Lx/xyhq;->xrzw:I

    iget v1, p0, Lx/x7cd;->xz82:I

    iput v1, v0, Lx/xyhq;->xku6:I

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/xyhq;->x3u4:Ljava/lang/String;

    iget v1, p0, Lx/x7cd;->x4qd:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/xyhq;->xvkd:Ljava/lang/String;

    iget v1, p0, Lx/x7cd;->xz82:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/xyhq;->xyhq:Ljava/lang/String;

    if-eqz p1, :cond_42

    const/4 p1, 0x1

    if-ne p2, p1, :cond_3f

    invoke-static {}, Lx/xyhq;->xyhq()Lx/xyhq;

    move-result-object p1

    iget-object p0, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {p0}, Lx/xe91;->x3u4([Lx/xe73;)[Lx/xo5j;

    move-result-object p0

    iput-object p0, p1, Lx/xyhq;->x3u4:[Lx/xo5j;

    goto :goto_42

    :cond_3f
    invoke-static {p0}, Lx/xe91;->x3u4(Lx/x7cd;)V

    :cond_42
    :goto_42
    return-void
.end method

.method public static x3u4(Lx/x9jw;)V
    .registers 4

    sget-object v0, Lx/xpp4;->x3u4:Lx/x9jw;

    if-eqz v0, :cond_3a

    if-nez p0, :cond_7

    goto :goto_3a

    :cond_7
    sget-object v0, Lx/xpp4;->x3u4:Lx/x9jw;

    if-eq p0, v0, :cond_10

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eq p0, v0, :cond_10

    return-void

    :cond_10
    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object p0

    if-eqz p0, :cond_1d

    sget-object v0, Lx/xpp4;->x3u4:Lx/xyhq;

    if-ne p0, v0, :cond_1d

    invoke-static {p0}, Lx/xpp4;->xvkd(Lx/xyhq;)V

    :cond_1d
    const/4 v0, 0x0

    sput-object v0, Lx/xpp4;->x3u4:Lx/x9jw;

    sput-object v0, Lx/xpp4;->x3u4:Lx/xyhq;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p0, :cond_3a

    if-eqz v0, :cond_3a

    sget-object v1, Lx/xpp4;->x3u4:Lx/x7cd;

    if-ne v1, v0, :cond_3a

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/xpp4;->x3u4(Lx/x7cd;J)V

    invoke-static {v0, p0}, Lx/xpp4;->xvkd(Lx/x7cd;Lx/xyhq;)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method public static x3u4(Lx/x9jw;IIII)V
    .registers 8

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_29

    if-nez p0, :cond_9

    goto :goto_29

    :cond_9
    sget-object v1, Lx/xpp4;->x3u4:Lx/xyhq;

    if-ne v1, v0, :cond_1f

    invoke-static {v0}, Lx/xpp4;->xvkd(Lx/xyhq;)V

    sget-object v1, Lx/xpp4;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne v1, v2, :cond_1f

    sget-object v1, Lx/xpp4;->x3u4:Lx/x7cd;

    invoke-static {v1, v0}, Lx/xpp4;->xvkd(Lx/x7cd;Lx/xyhq;)V

    :cond_1f
    sput-object v0, Lx/xpp4;->x3u4:Lx/xyhq;

    sput-object p0, Lx/xpp4;->x3u4:Lx/x9jw;

    invoke-static {v0}, Lx/xpp4;->x3u4(Lx/xyhq;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lx/xyhq;->x3u4(IIII)V

    :cond_29
    :goto_29
    return-void
.end method

.method private static x3u4(Lx/xyhq;)V
    .registers 2

    iget v0, p0, Lx/xyhq;->xkmf:I

    sput v0, Lx/xpp4;->x3u4:I

    iget v0, p0, Lx/xyhq;->x7p7:I

    sput v0, Lx/xpp4;->xvkd:I

    iget v0, p0, Lx/xyhq;->xy1y:I

    sput v0, Lx/xpp4;->xyhq:I

    iget p0, p0, Lx/xyhq;->xfxq:I

    sput p0, Lx/xpp4;->x004:I

    return-void
.end method

.method private static x3u4([Lx/xe73;)V
    .registers 11

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    if-lt v1, v2, :cond_9

    return-void

    :cond_9
    aget-object v2, p0, v1

    if-eqz v2, :cond_84

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_84

    :cond_15
    invoke-virtual {v2}, Lx/xe73;->xvkd()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1b
    iget v6, v2, Lx/xe73;->x4qd:I

    const/16 v7, 0xda

    if-lt v3, v6, :cond_6f

    if-eqz v4, :cond_84

    if-nez v5, :cond_26

    goto :goto_84

    :cond_26
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_28
    iget v5, v2, Lx/xe73;->x4qd:I

    if-lt v3, v5, :cond_53

    move v3, v4

    :goto_2d
    const/16 v5, 0x10

    const/4 v6, -0x1

    if-lt v3, v5, :cond_48

    iput v4, v2, Lx/xe73;->x4qd:I

    if-lez v4, :cond_43

    iget-object v3, v2, Lx/xe73;->x3u4:[I

    aget v3, v3, v0

    iput v3, v2, Lx/xe73;->xyhq:I

    iget-object v3, v2, Lx/xe73;->xvkd:[I

    aget v3, v3, v0

    iput v3, v2, Lx/xe73;->x004:I

    goto :goto_84

    :cond_43
    iput v6, v2, Lx/xe73;->xyhq:I

    iput v0, v2, Lx/xe73;->x004:I

    goto :goto_84

    :cond_48
    iget-object v5, v2, Lx/xe73;->x3u4:[I

    aput v6, v5, v3

    iget-object v5, v2, Lx/xe73;->xvkd:[I

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_53
    iget-object v5, v2, Lx/xe73;->x3u4:[I

    aget v5, v5, v3

    if-ne v5, v7, :cond_5a

    goto :goto_6c

    :cond_5a
    iget-object v5, v2, Lx/xe73;->x3u4:[I

    iget-object v6, v2, Lx/xe73;->x3u4:[I

    aget v6, v6, v3

    aput v6, v5, v4

    iget-object v5, v2, Lx/xe73;->xvkd:[I

    iget-object v6, v2, Lx/xe73;->xvkd:[I

    aget v6, v6, v3

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    :goto_6c
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_6f
    iget-object v6, v2, Lx/xe73;->x3u4:[I

    aget v6, v6, v3

    const/16 v8, 0xe4

    const/4 v9, 0x1

    if-ne v6, v8, :cond_7a

    const/4 v4, 0x1

    goto :goto_81

    :cond_7a
    iget-object v6, v2, Lx/xe73;->x3u4:[I

    aget v6, v6, v3

    if-ne v6, v7, :cond_81

    const/4 v5, 0x1

    :cond_81
    :goto_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_84
    :goto_84
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5
.end method

.method static x3u4()Z
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v2, :cond_c

    goto :goto_1c

    :cond_c
    sget-object v2, Lx/xpp4;->x3u4:Lx/x7cd;

    iget-object v3, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne v2, v3, :cond_1c

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xpp4;->xvkd(Lx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    :goto_1c
    return v1
.end method

.method public static x3u4(I)Z
    .registers 2

    const/16 v0, 0x69

    if-lt p0, v0, :cond_8

    const/16 v0, 0x6e

    if-le p0, v0, :cond_e

    :cond_8
    const/16 v0, 0x98

    if-eq p0, v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method static x3u4(J)Z
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_18

    const-wide/16 v2, 0x190

    cmp-long v4, p0, v2

    if-gez v4, :cond_18

    const-wide/16 v2, 0x64

    div-long/2addr p0, v2

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    cmp-long v2, p0, v0

    if-eqz v2, :cond_18

    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_12

    iget v0, p0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xpp4;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, Lx/x6gh;->xz82(Lx/x7cd;)Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/x7cd;J)Z
    .registers 8

    if-eqz p0, :cond_13

    iget-wide v0, p0, Lx/x7cd;->x4qd:J

    const-wide/32 v2, 0x16e360

    cmp-long v4, v0, v2

    if-ltz v4, :cond_11

    iget-wide v0, p0, Lx/x7cd;->x99k:J

    cmp-long p0, v0, p1

    if-lez p0, :cond_13

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x7cd;JJ)Z
    .registers 8

    if-eqz p0, :cond_11

    const-wide v0, 0x9502f9000L

    cmp-long v2, p1, v0

    if-ltz v2, :cond_f

    iget-wide p0, p0, Lx/x7cd;->x99k:J

    cmp-long p2, p0, p3

    if-lez p2, :cond_11

    :cond_f
    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x7cd;Lx/xyhq;)Z
    .registers 3

    sget-object v0, Lx/xpp4;->x3u4:Lx/x7cd;

    if-ne p0, v0, :cond_14

    sget-object v0, Lx/xpp4;->xvkd:Lx/xyhq;

    if-ne p1, v0, :cond_14

    sget-boolean p1, Lx/xpp4;->x004:Z

    if-eqz p1, :cond_14

    invoke-static {p0}, Lx/xpp4;->xvkd(Lx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static x4qd(Lx/x7cd;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_e

    invoke-static {p0}, Lx/xpp4;->xyhq(Lx/x7cd;)V

    :cond_e
    invoke-static {p0}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    invoke-static {p0}, Lx/x676;->x3u4(Lx/x7cd;)I

    return-void
.end method

.method static x4qd(Lx/x7cd;J)V
    .registers 20

    move-object/from16 v0, p0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-wide v1, v0, Lx/x7cd;->xz82:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_f

    iput-wide v3, v0, Lx/x7cd;->xz82:J

    :cond_f
    iget-wide v1, v0, Lx/x7cd;->xetz:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_17

    iput-wide v3, v0, Lx/x7cd;->xetz:J

    :cond_17
    iget-wide v1, v0, Lx/x7cd;->xa7i:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_1f

    iput-wide v3, v0, Lx/x7cd;->xa7i:J

    :cond_1f
    iget-wide v1, v0, Lx/x7cd;->x5p9:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_27

    iput-wide v3, v0, Lx/x7cd;->x5p9:J

    :cond_27
    iget v1, v0, Lx/x7cd;->xxcf:I

    and-int/lit16 v1, v1, 0x3ff

    iput v1, v0, Lx/x7cd;->xxcf:I

    invoke-static {v0}, Lx/xb5m;->xvkd(Lx/x7cd;)V

    iget-wide v1, v0, Lx/x7cd;->x7ug:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_38

    iput-wide v3, v0, Lx/x7cd;->x7ug:J

    :cond_38
    iget v1, v0, Lx/x7cd;->x5j3:I

    const/4 v2, 0x0

    if-ltz v1, :cond_43

    iget v1, v0, Lx/x7cd;->x5j3:I

    const/16 v5, 0x6e

    if-le v1, v5, :cond_45

    :cond_43
    iput v2, v0, Lx/x7cd;->x5j3:I

    :cond_45
    iget v1, v0, Lx/x7cd;->xl9c:I

    and-int/lit8 v1, v1, 0xf

    iput v1, v0, Lx/x7cd;->xl9c:I

    iget v1, v0, Lx/x7cd;->xpq5:I

    if-gez v1, :cond_51

    iput v2, v0, Lx/x7cd;->xpq5:I

    :cond_51
    iget v1, v0, Lx/x7cd;->xpq5:I

    const/4 v5, 0x3

    if-le v1, v5, :cond_58

    iput v5, v0, Lx/x7cd;->xpq5:I

    :cond_58
    iget-wide v6, v0, Lx/x7cd;->xhyo:J

    cmp-long v1, v6, v3

    if-gez v1, :cond_60

    iput-wide v3, v0, Lx/x7cd;->xhyo:J

    :cond_60
    iget v1, v0, Lx/x7cd;->xpq5:I

    if-nez v1, :cond_67

    iput-wide v3, v0, Lx/x7cd;->xhyo:J

    goto :goto_6f

    :cond_67
    iget-wide v6, v0, Lx/x7cd;->xhyo:J

    cmp-long v1, v6, v3

    if-nez v1, :cond_6f

    iput v2, v0, Lx/x7cd;->xpq5:I

    :cond_6f
    :goto_6f
    iget v1, v0, Lx/x7cd;->xki7:I

    if-gez v1, :cond_75

    iput v2, v0, Lx/x7cd;->xki7:I

    :cond_75
    iget v1, v0, Lx/x7cd;->xcqo:I

    if-gez v1, :cond_7c

    iput v2, v0, Lx/x7cd;->xcqo:I

    goto :goto_84

    :cond_7c
    iget v1, v0, Lx/x7cd;->xcqo:I

    const/16 v6, 0x96

    if-le v1, v6, :cond_84

    iput v6, v0, Lx/x7cd;->xcqo:I

    :cond_84
    :goto_84
    iget v1, v0, Lx/x7cd;->xki7:I

    if-nez v1, :cond_8a

    iput v2, v0, Lx/x7cd;->xcqo:I

    :cond_8a
    iget v1, v0, Lx/x7cd;->xmen:I

    if-gez v1, :cond_90

    iput v2, v0, Lx/x7cd;->xmen:I

    :cond_90
    const/4 v1, 0x0

    :goto_91
    iget-object v6, v0, Lx/x7cd;->x004:[B

    array-length v6, v6

    const/16 v7, 0xa

    if-lt v1, v6, :cond_363

    iget-wide v8, v0, Lx/x7cd;->x7ug:J

    cmp-long v1, v8, v3

    if-eqz v1, :cond_a2

    iget v1, v0, Lx/x7cd;->x5j3:I

    if-nez v1, :cond_a8

    :cond_a2
    iput-wide v3, v0, Lx/x7cd;->x7ug:J

    iput v2, v0, Lx/x7cd;->x5j3:I

    iput v2, v0, Lx/x7cd;->xl9c:I

    :cond_a8
    iget-wide v8, v0, Lx/x7cd;->x99k:J

    cmp-long v1, v8, v3

    if-gez v1, :cond_b0

    iput-wide v3, v0, Lx/x7cd;->x99k:J

    :cond_b0
    iget-wide v8, v0, Lx/x7cd;->x4f0:J

    cmp-long v1, v8, v3

    if-gez v1, :cond_b8

    iput-wide v3, v0, Lx/x7cd;->x4f0:J

    :cond_b8
    iget v1, v0, Lx/x7cd;->xoy5:I

    if-gez v1, :cond_be

    iput v2, v0, Lx/x7cd;->xoy5:I

    :cond_be
    iget v1, v0, Lx/x7cd;->x1at:I

    and-int/lit16 v1, v1, 0x3fff

    iput v1, v0, Lx/x7cd;->x1at:I

    iget v1, v0, Lx/x7cd;->xorn:I

    and-int/lit16 v1, v1, 0x3fff

    iput v1, v0, Lx/x7cd;->xorn:I

    iget v1, v0, Lx/x7cd;->xxx5:I

    and-int/lit16 v1, v1, 0x3fff

    iput v1, v0, Lx/x7cd;->xxx5:I

    iget v1, v0, Lx/x7cd;->x9p3:I

    and-int/lit16 v1, v1, 0x3fff

    iput v1, v0, Lx/x7cd;->x9p3:I

    iget v1, v0, Lx/x7cd;->xorn:I

    iget v6, v0, Lx/x7cd;->x1at:I

    and-int/2addr v1, v6

    iput v1, v0, Lx/x7cd;->xorn:I

    iget v1, v0, Lx/x7cd;->xxx5:I

    iget v6, v0, Lx/x7cd;->xorn:I

    and-int/2addr v1, v6

    iput v1, v0, Lx/x7cd;->xxx5:I

    iget v1, v0, Lx/x7cd;->x9p3:I

    iget v6, v0, Lx/x7cd;->xxx5:I

    not-int v6, v6

    and-int/2addr v1, v6

    iput v1, v0, Lx/x7cd;->x9p3:I

    iget v1, v0, Lx/x7cd;->x9p3:I

    and-int/lit16 v1, v1, 0x3fff

    iput v1, v0, Lx/x7cd;->x9p3:I

    const/4 v1, 0x0

    :goto_f3
    iget-object v6, v0, Lx/x7cd;->xyhq:[B

    array-length v6, v6

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-lt v1, v6, :cond_32c

    iget-wide v10, v0, Lx/x7cd;->xaqf:J

    cmp-long v1, v10, v3

    if-gez v1, :cond_102

    iput-wide v3, v0, Lx/x7cd;->xaqf:J

    :cond_102
    iget v1, v0, Lx/x7cd;->xph5:I

    if-gez v1, :cond_108

    iput v2, v0, Lx/x7cd;->xph5:I

    :cond_108
    iget v1, v0, Lx/x7cd;->xph5:I

    if-nez v1, :cond_10e

    iput-boolean v2, v0, Lx/x7cd;->x4qd:Z

    :cond_10e
    iget v1, v0, Lx/x7cd;->x9p3:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_121

    iget-object v1, v0, Lx/x7cd;->x004:[I

    const/4 v6, 0x6

    aget v1, v1, v6

    if-lez v1, :cond_121

    iget-object v1, v0, Lx/x7cd;->x004:[I

    aget v1, v1, v6

    if-lt v1, v5, :cond_123

    :cond_121
    iput-wide v3, v0, Lx/x7cd;->xaqf:J

    :cond_123
    invoke-static {v0}, Lx/xu4v;->x3u4(Lx/x7cd;)V

    invoke-static {v0}, Lx/xg3u;->xvkd(Lx/x7cd;)V

    invoke-static {v0}, Lx/xptz;->x3u4(Lx/x7cd;)V

    invoke-static/range {p0 .. p2}, Lx/xpp4;->xz82(Lx/x7cd;J)V

    invoke-static {v0}, Lx/xm1x;->x3u4(Lx/x7cd;)V

    invoke-static {v0}, Lx/xwjq;->xvkd(Lx/x7cd;)V

    invoke-static/range {p0 .. p2}, Lx/xth6;->x3u4(Lx/x7cd;J)V

    invoke-static {v0}, Lx/xrjq;->x3u4(Lx/x7cd;)V

    invoke-static/range {p0 .. p2}, Lx/xcvi;->x3u4(Lx/x7cd;J)Z

    invoke-static/range {p0 .. p2}, Lx/xidy;->xvkd(Lx/x7cd;J)Z

    invoke-static {v0}, Lx/xb73;->xyhq(Lx/x7cd;)V

    iget-wide v10, v0, Lx/x7cd;->x9jw:J

    cmp-long v1, v10, v3

    if-gez v1, :cond_14c

    iput-wide v3, v0, Lx/x7cd;->x9jw:J

    :cond_14c
    invoke-static {v0}, Lx/xvzj;->x3u4(Lx/x7cd;)V

    iget-boolean v1, v0, Lx/x7cd;->x5p9:Z

    const/16 v6, 0x8

    const/4 v10, 0x7

    if-nez v1, :cond_15a

    invoke-virtual {v0}, Lx/x7cd;->x004()V

    goto :goto_1c4

    :cond_15a
    iget-byte v1, v0, Lx/x7cd;->xjjj:B

    const/4 v11, 0x4

    if-ltz v1, :cond_163

    iget-byte v1, v0, Lx/x7cd;->xjjj:B

    if-le v1, v11, :cond_165

    :cond_163
    iput-byte v2, v0, Lx/x7cd;->xjjj:B

    :cond_165
    iget-byte v1, v0, Lx/x7cd;->xjjj:B

    const/4 v12, 0x2

    if-ne v1, v12, :cond_16d

    iput-byte v2, v0, Lx/x7cd;->xmrf:B

    goto :goto_17a

    :cond_16d
    iget-byte v1, v0, Lx/x7cd;->xjjj:B

    if-ne v1, v5, :cond_174

    iput-byte v12, v0, Lx/x7cd;->xmrf:B

    goto :goto_17a

    :cond_174
    iget-byte v1, v0, Lx/x7cd;->xjjj:B

    if-ne v1, v11, :cond_17a

    iput-byte v9, v0, Lx/x7cd;->xmrf:B

    :cond_17a
    :goto_17a
    iget-byte v1, v0, Lx/x7cd;->xjjj:B

    if-nez v1, :cond_186

    iget-object v1, v0, Lx/x7cd;->xt2k:[I

    aput v8, v1, v11

    iget-object v1, v0, Lx/x7cd;->x38g:[I

    aput v2, v1, v11

    :cond_186
    iget-object v1, v0, Lx/x7cd;->x3u4:[Lx/xe73;

    array-length v1, v1

    if-le v1, v10, :cond_193

    iget-object v1, v0, Lx/x7cd;->x3u4:[Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v5

    aput-object v5, v1, v10

    :cond_193
    iget-object v1, v0, Lx/x7cd;->x3u4:[Lx/xe73;

    array-length v1, v1

    if-le v1, v6, :cond_1a0

    iget-object v1, v0, Lx/x7cd;->x3u4:[Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v5

    aput-object v5, v1, v6

    :cond_1a0
    iget-object v1, v0, Lx/x7cd;->x3u4:[Lx/xe73;

    array-length v1, v1

    const/16 v5, 0x9

    if-le v1, v5, :cond_1af

    iget-object v1, v0, Lx/x7cd;->x3u4:[Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v8

    aput-object v8, v1, v5

    :cond_1af
    iget-byte v1, v0, Lx/x7cd;->xjjj:B

    if-lt v1, v12, :cond_1b7

    iget-byte v1, v0, Lx/x7cd;->xjjj:B

    if-le v1, v11, :cond_1c4

    :cond_1b7
    iget-object v1, v0, Lx/x7cd;->x3u4:[Lx/xe73;

    array-length v1, v1

    if-le v1, v7, :cond_1c4

    iget-object v1, v0, Lx/x7cd;->x3u4:[Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v5

    aput-object v5, v1, v7

    :cond_1c4
    :goto_1c4
    invoke-static/range {p0 .. p2}, Lx/xg8h;->x3u4(Lx/x7cd;J)V

    iget-wide v11, v0, Lx/x7cd;->xo5j:J

    cmp-long v1, v11, v3

    if-ltz v1, :cond_1f8

    iget-wide v11, v0, Lx/x7cd;->xo5j:J

    cmp-long v1, v11, p1

    if-gtz v1, :cond_1d4

    goto :goto_1f8

    :cond_1d4
    iget-wide v11, v0, Lx/x7cd;->xo5j:J

    sub-long v11, v11, p1

    const-wide/32 v13, 0x36ee80

    cmp-long v1, v11, v13

    if-lez v1, :cond_1fa

    iget-wide v11, v0, Lx/x7cd;->xo5j:J

    move-wide v15, v13

    iget-wide v13, v0, Lx/x7cd;->x9io:J

    sub-long/2addr v11, v13

    iget-wide v13, v0, Lx/x7cd;->x9io:J

    cmp-long v1, v13, p1

    if-lez v1, :cond_1f8

    cmp-long v1, v11, v3

    if-ltz v1, :cond_1f8

    cmp-long v1, v11, v15

    if-gtz v1, :cond_1f8

    add-long v11, p1, v11

    iput-wide v11, v0, Lx/x7cd;->xo5j:J

    goto :goto_1fa

    :cond_1f8
    :goto_1f8
    iput-wide v3, v0, Lx/x7cd;->xo5j:J

    :cond_1fa
    :goto_1fa
    iget v1, v0, Lx/x7cd;->x9io:I

    if-ge v1, v9, :cond_200

    iput v9, v0, Lx/x7cd;->x9io:I

    :cond_200
    iget v1, v0, Lx/x7cd;->xa7i:I

    if-ge v1, v9, :cond_206

    iput v9, v0, Lx/x7cd;->xa7i:I

    :cond_206
    iget v1, v0, Lx/x7cd;->x5p9:I

    if-ge v1, v9, :cond_20c

    iput v9, v0, Lx/x7cd;->x5p9:I

    :cond_20c
    iget v1, v0, Lx/x7cd;->x99k:I

    if-ge v1, v9, :cond_214

    iget v1, v0, Lx/x7cd;->x9io:I

    iput v1, v0, Lx/x7cd;->x99k:I

    :cond_214
    iget v1, v0, Lx/x7cd;->x4f0:I

    if-ge v1, v9, :cond_21c

    iget v1, v0, Lx/x7cd;->xa7i:I

    iput v1, v0, Lx/x7cd;->x4f0:I

    :cond_21c
    iget v1, v0, Lx/x7cd;->xira:I

    if-ge v1, v9, :cond_224

    iget v1, v0, Lx/x7cd;->x5p9:I

    iput v1, v0, Lx/x7cd;->xira:I

    :cond_224
    iget v1, v0, Lx/x7cd;->xt2k:I

    if-gez v1, :cond_22b

    iput v2, v0, Lx/x7cd;->xt2k:I

    goto :goto_231

    :cond_22b
    iget v1, v0, Lx/x7cd;->xt2k:I

    if-le v1, v7, :cond_231

    iput v7, v0, Lx/x7cd;->xt2k:I

    :cond_231
    :goto_231
    iget v1, v0, Lx/x7cd;->x38g:I

    const/4 v5, 0x5

    if-ge v1, v5, :cond_238

    iput v5, v0, Lx/x7cd;->x38g:I

    :cond_238
    iget v1, v0, Lx/x7cd;->x5y7:I

    if-gez v1, :cond_23f

    iput v2, v0, Lx/x7cd;->x5y7:I

    goto :goto_247

    :cond_23f
    iget v1, v0, Lx/x7cd;->x5y7:I

    const/16 v5, 0x64

    if-le v1, v5, :cond_247

    iput v5, v0, Lx/x7cd;->x5y7:I

    :cond_247
    :goto_247
    invoke-static {v0}, Lx/xk5k;->xvkd(Lx/x7cd;)V

    invoke-static {v0}, Lx/x6gh;->xv4z(Lx/x7cd;)Z

    invoke-static {v0}, Lx/x6gh;->xjjj(Lx/x7cd;)Z

    iget-object v1, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-eqz v1, :cond_26e

    iget-object v1, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    if-le v1, v10, :cond_261

    iget-object v1, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v5

    aput-object v5, v1, v10

    :cond_261
    iget-object v1, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    if-le v1, v6, :cond_26e

    iget-object v1, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v5

    aput-object v5, v1, v6

    :cond_26e
    iget v1, v0, Lx/x7cd;->x43l:I

    if-gez v1, :cond_274

    iput v2, v0, Lx/x7cd;->x43l:I

    :cond_274
    iget v1, v0, Lx/x7cd;->xhyo:I

    if-gez v1, :cond_27a

    iput v2, v0, Lx/x7cd;->xhyo:I

    :cond_27a
    const/4 v1, 0x0

    :goto_27b
    iget-object v5, v0, Lx/x7cd;->xz82:[J

    array-length v5, v5

    if-lt v1, v5, :cond_31c

    invoke-static/range {p0 .. p2}, Lx/xpp4;->x9xs(Lx/x7cd;J)V

    invoke-static/range {p0 .. p2}, Lx/xzdk;->xyhq(Lx/x7cd;J)J

    move-result-wide v3

    iget v1, v0, Lx/x7cd;->x43l:I

    int-to-long v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_294

    invoke-static {v3, v4}, Lx/xpp4;->x3u4(J)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x43l:I

    :cond_294
    invoke-static/range {p0 .. p2}, Lx/xzdk;->x004(Lx/x7cd;J)J

    move-result-wide v3

    iget v1, v0, Lx/x7cd;->xhyo:I

    int-to-long v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_2a5

    invoke-static {v3, v4}, Lx/xpp4;->x3u4(J)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xhyo:I

    :cond_2a5
    iget-object v1, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v1}, Lx/xpp4;->xvkd([Lx/xe73;)V

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/xpp4;->xvkd([Lx/xe73;)V

    iget-object v1, v0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v1}, Lx/xpp4;->xvkd([Lx/xe73;)V

    iget-object v1, v0, Lx/x7cd;->x9xs:[Lx/xe73;

    invoke-static {v1}, Lx/xpp4;->xvkd([Lx/xe73;)V

    iget-object v1, v0, Lx/x7cd;->x3u4:[Lx/xe73;

    invoke-static {v1}, Lx/xpp4;->xvkd([Lx/xe73;)V

    iget-object v1, v0, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {v1}, Lx/xpp4;->xvkd([Lx/xe73;)V

    iget-object v1, v0, Lx/x7cd;->xz82:[Lx/xe73;

    invoke-static {v1}, Lx/xpp4;->xvkd([Lx/xe73;)V

    invoke-static {v0}, Lx/xpp4;->xz82(Lx/x7cd;)V

    invoke-static {v0}, Lx/x6gh;->xvkd(Lx/x7cd;)Z

    invoke-static {v0}, Lx/x6gh;->x3u4(Lx/x7cd;)Z

    iget v1, v0, Lx/x7cd;->xiln:I

    if-ge v1, v9, :cond_2d9

    const/16 v1, 0x4b0

    iput v1, v0, Lx/x7cd;->xiln:I

    :cond_2d9
    iget v1, v0, Lx/x7cd;->xo5j:I

    if-gez v1, :cond_2e0

    iput v2, v0, Lx/x7cd;->xo5j:I

    goto :goto_2ea

    :cond_2e0
    iget v1, v0, Lx/x7cd;->xo5j:I

    iget v3, v0, Lx/x7cd;->xiln:I

    if-le v1, v3, :cond_2ea

    iget v1, v0, Lx/x7cd;->xiln:I

    iput v1, v0, Lx/x7cd;->xo5j:I

    :cond_2ea
    :goto_2ea
    iget v1, v0, Lx/x7cd;->xj8y:I

    if-ge v1, v9, :cond_2f2

    const/16 v1, 0x3e8

    iput v1, v0, Lx/x7cd;->xj8y:I

    :cond_2f2
    iget v1, v0, Lx/x7cd;->x4c3:I

    if-gez v1, :cond_2f9

    iput v2, v0, Lx/x7cd;->x4c3:I

    goto :goto_303

    :cond_2f9
    iget v1, v0, Lx/x7cd;->x4c3:I

    iget v3, v0, Lx/x7cd;->xj8y:I

    if-le v1, v3, :cond_303

    iget v1, v0, Lx/x7cd;->xj8y:I

    iput v1, v0, Lx/x7cd;->x4c3:I

    :cond_303
    :goto_303
    iget v1, v0, Lx/x7cd;->x7pr:I

    if-gez v1, :cond_309

    iput v2, v0, Lx/x7cd;->x7pr:I

    :cond_309
    iget v1, v0, Lx/x7cd;->xvy0:I

    if-gez v1, :cond_30f

    iput v2, v0, Lx/x7cd;->xvy0:I

    :cond_30f
    invoke-static {v0}, Lx/xuvi;->x3u4(Lx/x7cd;)V

    invoke-static {v0}, Lx/x5fp;->xvkd(Lx/x7cd;)V

    invoke-static {v0}, Lx/xpp4;->xv4z(Lx/x7cd;)V

    invoke-static {v0}, Lx/xpp4;->x652(Lx/x7cd;)V

    return-void

    :cond_31c
    iget-object v5, v0, Lx/x7cd;->xz82:[J

    aget-wide v6, v5, v1

    cmp-long v5, v6, v3

    if-gez v5, :cond_328

    iget-object v5, v0, Lx/x7cd;->xz82:[J

    aput-wide v3, v5, v1

    :cond_328
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_27b

    :cond_32c
    iget-object v6, v0, Lx/x7cd;->xyhq:[B

    aget-byte v6, v6, v1

    if-lt v6, v8, :cond_336

    const/16 v10, 0x2f

    if-le v6, v10, :cond_33a

    :cond_336
    iget-object v6, v0, Lx/x7cd;->xyhq:[B

    aput-byte v8, v6, v1

    :cond_33a
    iget v6, v0, Lx/x7cd;->xxx5:I

    shl-int/2addr v9, v1

    and-int/2addr v6, v9

    if-eqz v6, :cond_344

    iget-object v6, v0, Lx/x7cd;->xyhq:[B

    aput-byte v8, v6, v1

    :cond_344
    sget-object v6, Lx/xpp4;->x3u4:[I

    array-length v6, v6

    if-ge v1, v6, :cond_34e

    sget-object v6, Lx/xpp4;->x3u4:[I

    aget v6, v6, v1

    goto :goto_34f

    :cond_34e
    const/4 v6, 0x0

    :goto_34f
    iget-object v8, v0, Lx/x7cd;->x004:[I

    aget v10, v8, v1

    and-int/2addr v6, v10

    aput v6, v8, v1

    iget v6, v0, Lx/x7cd;->x9p3:I

    and-int/2addr v6, v9

    if-nez v6, :cond_35f

    iget-object v6, v0, Lx/x7cd;->x004:[I

    aput v2, v6, v1

    :cond_35f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_f3

    :cond_363
    iget-object v6, v0, Lx/x7cd;->x004:[B

    aget-byte v6, v6, v1

    and-int/lit16 v6, v6, 0xff

    if-le v6, v7, :cond_36c

    goto :goto_36d

    :cond_36c
    move v7, v6

    :goto_36d
    iget v6, v0, Lx/x7cd;->xmen:I

    if-nez v6, :cond_372

    const/4 v7, 0x0

    :cond_372
    iget-object v6, v0, Lx/x7cd;->x004:[B

    int-to-byte v7, v7

    aput-byte v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_91
.end method

.method private static x652(Lx/x7cd;)V
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v3, v3

    if-lt v1, v3, :cond_16

    :goto_8
    iget-object v0, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v0, v0

    if-lt v2, v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    const/4 v1, 0x0

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    iget-object v3, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v3, v3, v1

    if-eqz v3, :cond_199

    iget v4, v3, Lx/x6we;->x3u4:I

    if-lez v4, :cond_199

    iget-object v4, v3, Lx/x6we;->x3u4:Ljava/lang/String;

    if-eqz v4, :cond_199

    iget-object v4, v3, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2e

    goto/16 :goto_199

    :cond_2e
    const/4 v4, 0x0

    :goto_2f
    if-lt v4, v2, :cond_18a

    iget-object v4, v3, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x28

    if-le v4, v5, :cond_43

    iget-object v4, v3, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lx/x6we;->x3u4:Ljava/lang/String;

    :cond_43
    iget-byte v4, v3, Lx/x6we;->x3u4:B

    const/4 v5, 0x2

    if-ltz v4, :cond_4c

    iget-byte v4, v3, Lx/x6we;->x3u4:B

    if-le v4, v5, :cond_4e

    :cond_4c
    iput-byte v0, v3, Lx/x6we;->x3u4:B

    :cond_4e
    iget v4, v3, Lx/x6we;->xvkd:I

    if-gez v4, :cond_54

    iput v0, v3, Lx/x6we;->xvkd:I

    :cond_54
    iget v4, v3, Lx/x6we;->xyhq:I

    if-ltz v4, :cond_6e

    iget v4, v3, Lx/x6we;->x004:I

    if-ltz v4, :cond_6e

    iget v4, v3, Lx/x6we;->x4qd:I

    if-ltz v4, :cond_6e

    iget v4, v3, Lx/x6we;->xyhq:I

    const/16 v6, 0x7fff

    if-gt v4, v6, :cond_6e

    iget v4, v3, Lx/x6we;->x004:I

    if-gt v4, v6, :cond_6e

    iget v4, v3, Lx/x6we;->x4qd:I

    if-le v4, v6, :cond_75

    :cond_6e
    const/4 v4, -0x1

    iput v4, v3, Lx/x6we;->xyhq:I

    iput v4, v3, Lx/x6we;->x004:I

    iput v4, v3, Lx/x6we;->x4qd:I

    :cond_75
    iget-byte v4, v3, Lx/x6we;->xvkd:B

    if-ltz v4, :cond_7d

    iget-byte v4, v3, Lx/x6we;->xvkd:B

    if-le v4, v5, :cond_85

    :cond_7d
    iget-byte v4, v3, Lx/x6we;->x3u4:B

    invoke-static {v4}, Lx/x6we;->x3u4(B)B

    move-result v4

    iput-byte v4, v3, Lx/x6we;->xvkd:B

    :cond_85
    iget-wide v4, v3, Lx/x6we;->x3u4:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gez v8, :cond_90

    iput-wide v6, v3, Lx/x6we;->x3u4:J

    goto :goto_9d

    :cond_90
    iget-wide v4, v3, Lx/x6we;->x3u4:J

    const-wide v8, 0x174876e800L

    cmp-long v10, v4, v8

    if-lez v10, :cond_9d

    iput-wide v8, v3, Lx/x6we;->x3u4:J

    :cond_9d
    :goto_9d
    iget-wide v4, v3, Lx/x6we;->xvkd:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_a5

    iput-wide v6, v3, Lx/x6we;->xvkd:J

    :cond_a5
    iget v4, v3, Lx/x6we;->x1oh:I

    const/4 v5, 0x1

    if-ge v4, v5, :cond_ac

    iput v5, v3, Lx/x6we;->x1oh:I

    :cond_ac
    iget v4, v3, Lx/x6we;->xv4z:I

    if-ge v4, v5, :cond_b2

    iput v5, v3, Lx/x6we;->xv4z:I

    :cond_b2
    iget v4, v3, Lx/x6we;->x652:I

    if-ge v4, v5, :cond_b8

    iput v5, v3, Lx/x6we;->x652:I

    :cond_b8
    iget v4, v3, Lx/x6we;->xaqf:I

    if-gez v4, :cond_be

    iput v0, v3, Lx/x6we;->xaqf:I

    :cond_be
    iget v4, v3, Lx/x6we;->x102:I

    if-gez v4, :cond_c5

    iput v0, v3, Lx/x6we;->x102:I

    goto :goto_cd

    :cond_c5
    iget v4, v3, Lx/x6we;->x102:I

    const/16 v8, 0x64

    if-le v4, v8, :cond_cd

    iput v8, v3, Lx/x6we;->x102:I

    :cond_cd
    :goto_cd
    invoke-static {v3}, Lx/xoi9;->xvkd(Lx/x6we;)Z

    invoke-virtual {v3}, Lx/x6we;->x3u4()V

    iget-wide v8, v3, Lx/x6we;->xyhq:J

    cmp-long v4, v8, v6

    if-gez v4, :cond_db

    iput-wide v6, v3, Lx/x6we;->xyhq:J

    :cond_db
    iget-wide v8, v3, Lx/x6we;->xyhq:J

    iget-wide v10, v3, Lx/x6we;->x3u4:J

    cmp-long v4, v8, v10

    if-lez v4, :cond_e7

    iget-wide v8, v3, Lx/x6we;->x3u4:J

    iput-wide v8, v3, Lx/x6we;->xyhq:J

    :cond_e7
    iget-wide v8, v3, Lx/x6we;->x3u4:J

    invoke-static {v3}, Lx/xle6;->x3u4(Lx/x6we;)J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-gez v4, :cond_check_min_pet

    iput-wide v6, v3, Lx/x6we;->xyhq:J

    goto :cond_f3

    :cond_check_min_pet
    iget-wide v8, v3, Lx/x6we;->xyhq:J

    const-wide/16 v10, 0x7d0

    cmp-long v4, v8, v10

    if-gez v4, :cond_f3

    iput-wide v10, v3, Lx/x6we;->xyhq:J

    :cond_f3
    invoke-static {v3, v0, v5}, Lx/xle6;->x3u4(Lx/x6we;IZ)I

    move-result v4

    invoke-static {v3, v5, v5}, Lx/xle6;->x3u4(Lx/x6we;IZ)I

    move-result v8

    iget v9, v3, Lx/x6we;->x9io:I

    if-gez v9, :cond_102

    iput v0, v3, Lx/x6we;->x9io:I

    goto :goto_108

    :cond_102
    iget v9, v3, Lx/x6we;->x9io:I

    if-le v9, v4, :cond_108

    iput v4, v3, Lx/x6we;->x9io:I

    :cond_108
    :goto_108
    iget v4, v3, Lx/x6we;->xa7i:I

    if-gez v4, :cond_10f

    iput v0, v3, Lx/x6we;->xa7i:I

    goto :goto_115

    :cond_10f
    iget v4, v3, Lx/x6we;->xa7i:I

    if-le v4, v8, :cond_115

    iput v8, v3, Lx/x6we;->xa7i:I

    :cond_115
    :goto_115
    iget v4, v3, Lx/x6we;->xjjj:I

    if-ge v4, v5, :cond_11d

    const/16 v4, 0x4b0

    iput v4, v3, Lx/x6we;->xjjj:I

    :cond_11d
    iget v4, v3, Lx/x6we;->x5p9:I

    if-gez v4, :cond_124

    iput v0, v3, Lx/x6we;->x5p9:I

    goto :goto_12e

    :cond_124
    iget v4, v3, Lx/x6we;->x5p9:I

    iget v5, v3, Lx/x6we;->xjjj:I

    if-le v4, v5, :cond_12e

    iget v4, v3, Lx/x6we;->xjjj:I

    iput v4, v3, Lx/x6we;->x5p9:I

    :cond_12e
    :goto_12e
    const/4 v4, 0x0

    :goto_12f
    iget-object v5, v3, Lx/x6we;->xvkd:[B

    array-length v5, v5

    if-lt v4, v5, :cond_176

    iget-wide v4, v3, Lx/x6we;->x652:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_13d

    iput-wide v6, v3, Lx/x6we;->x652:J

    goto :goto_149

    :cond_13d
    iget-wide v4, v3, Lx/x6we;->x652:J

    iget-wide v8, p0, Lx/x7cd;->xetz:J

    cmp-long v10, v4, v8

    if-lez v10, :cond_149

    iget-wide v4, p0, Lx/x7cd;->xetz:J

    iput-wide v4, v3, Lx/x6we;->x652:J

    :cond_149
    :goto_149
    iget v4, v3, Lx/x6we;->xira:I

    if-gez v4, :cond_150

    iput v0, v3, Lx/x6we;->xira:I

    goto :goto_158

    :cond_150
    iget v4, v3, Lx/x6we;->xira:I

    const/16 v5, 0x4e20

    if-le v4, v5, :cond_158

    iput v5, v3, Lx/x6we;->xira:I

    :cond_158
    :goto_158
    iget-wide v4, v3, Lx/x6we;->xaqf:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_161

    :goto_15e
    iput-wide v6, v3, Lx/x6we;->xaqf:J

    goto :goto_16b

    :cond_161
    iget-wide v4, v3, Lx/x6we;->xaqf:J

    const-wide/32 v6, 0xa4cb800

    cmp-long v8, v4, v6

    if-lez v8, :cond_16b

    goto :goto_15e

    :cond_16b
    :goto_16b
    invoke-static {v3}, Lx/xk5k;->x3u4(Lx/x6we;)V

    iget-object v4, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    add-int/lit8 v5, v2, 0x1

    aput-object v3, v4, v2

    move v2, v5

    goto :goto_199

    :cond_176
    iget-object v5, v3, Lx/x6we;->xvkd:[B

    aget-byte v5, v5, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xa

    if-le v5, v8, :cond_182

    const/16 v5, 0xa

    :cond_182
    iget-object v8, v3, Lx/x6we;->xvkd:[B

    int-to-byte v5, v5

    aput-byte v5, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12f

    :cond_18a
    iget-object v5, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v5, v5, v4

    iget v5, v5, Lx/x6we;->x3u4:I

    iget v6, v3, Lx/x6we;->x3u4:I

    if-ne v5, v6, :cond_195

    goto :goto_199

    :cond_195
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2f

    :cond_199
    :goto_199
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3
.end method

.method static x9xs(Lx/x7cd;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->x9p3:I

    and-int/lit16 v0, v0, 0x3fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    const/16 v3, 0xe

    if-lt v2, v3, :cond_18

    iget v1, p0, Lx/x7cd;->x9p3:I

    not-int v0, v0

    and-int/2addr v0, v1

    iput v0, p0, Lx/x7cd;->x9p3:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->xaqf:J

    return-void

    :cond_18
    const/4 v3, 0x1

    shl-int/2addr v3, v2

    and-int v4, v0, v3

    if-nez v4, :cond_1f

    goto :goto_43

    :cond_1f
    iget v4, p0, Lx/x7cd;->x1at:I

    and-int/2addr v4, v3

    if-nez v4, :cond_2a

    iget v4, p0, Lx/x7cd;->x1at:I

    or-int/2addr v3, v4

    iput v3, p0, Lx/x7cd;->x1at:I

    goto :goto_3a

    :cond_2a
    iget v4, p0, Lx/x7cd;->xorn:I

    and-int/2addr v4, v3

    if-nez v4, :cond_35

    iget v4, p0, Lx/x7cd;->xorn:I

    or-int/2addr v3, v4

    iput v3, p0, Lx/x7cd;->xorn:I

    goto :goto_3a

    :cond_35
    iget v4, p0, Lx/x7cd;->xxx5:I

    or-int/2addr v3, v4

    iput v3, p0, Lx/x7cd;->xxx5:I

    :goto_3a
    iget-object v3, p0, Lx/x7cd;->xyhq:[B

    const/4 v4, -0x1

    aput-byte v4, v3, v2

    iget-object v3, p0, Lx/x7cd;->x004:[I

    aput v1, v3, v2

    :goto_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_9
.end method

.method private static x9xs(Lx/x7cd;J)V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lx/x7cd;->x5p9:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return-void

    :cond_8
    iget-object v2, p0, Lx/x7cd;->x5p9:[I

    aget v2, v2, v1

    if-gez v2, :cond_f

    goto :goto_37

    :cond_f
    iget-object v2, p0, Lx/x7cd;->x9xs:[J

    aget-wide v3, v2, v1

    iget-object v2, p0, Lx/x7cd;->xmrf:[I

    aget v2, v2, v1

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_26

    if-lez v2, :cond_26

    const-wide/16 v7, 0x1388

    add-long/2addr v7, p1

    cmp-long v2, v3, v7

    if-lez v2, :cond_37

    :cond_26
    iget-object v2, p0, Lx/x7cd;->x5p9:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    iget-object v2, p0, Lx/x7cd;->xjjj:[I

    aput v0, v2, v1

    iget-object v2, p0, Lx/x7cd;->x9xs:[J

    aput-wide v5, v2, v1

    iget-object v2, p0, Lx/x7cd;->xmrf:[I

    aput v0, v2, v1

    :cond_37
    :goto_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static xv4z(Lx/x7cd;)V
    .registers 5

    iget-object v0, p0, Lx/x7cd;->xyhq:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_8

    iput-object v1, p0, Lx/x7cd;->xyhq:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, Lx/x7cd;->x004:Ljava/lang/String;

    if-nez v0, :cond_e

    iput-object v1, p0, Lx/x7cd;->x004:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, Lx/x7cd;->xyhq:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/x7cd;->xyhq:Ljava/lang/String;

    iget-object v0, p0, Lx/x7cd;->xyhq:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-le v0, v2, :cond_37

    iget-object v0, p0, Lx/x7cd;->xyhq:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/x7cd;->xyhq:Ljava/lang/String;

    :cond_37
    iget-object v0, p0, Lx/x7cd;->x004:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xfa

    if-le v0, v2, :cond_49

    iget-object v0, p0, Lx/x7cd;->x004:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/x7cd;->x004:Ljava/lang/String;

    :cond_49
    invoke-virtual {p0}, Lx/x7cd;->x3u4()Z

    move-result v0

    if-nez v0, :cond_57

    iput-object v1, p0, Lx/x7cd;->x004:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lx/x7cd;->x1q3:I

    iput v3, p0, Lx/x7cd;->x2o2:I

    return-void

    :cond_57
    iget v0, p0, Lx/x7cd;->x1q3:I

    invoke-static {v0}, Lx/xyha;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_61

    iput v3, p0, Lx/x7cd;->x1q3:I

    :cond_61
    iget v0, p0, Lx/x7cd;->x2o2:I

    if-gez v0, :cond_67

    iput v3, p0, Lx/x7cd;->x2o2:I

    :cond_67
    return-void
.end method

.method public static xvkd(Lx/x7cd;J)J
    .registers 8

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    iget-wide v2, p0, Lx/x7cd;->xz82:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_d

    iput-wide v0, p0, Lx/x7cd;->xz82:J

    :cond_d
    cmp-long v2, p1, v0

    if-gtz v2, :cond_12

    return-wide v0

    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    iget-wide v2, p0, Lx/x7cd;->xz82:J

    sub-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-lez v2, :cond_1f

    move-wide p1, v0

    :cond_1f
    iget-wide v0, p0, Lx/x7cd;->xz82:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lx/x7cd;->xz82:J

    return-wide p1
.end method

.method public static xvkd(Lx/x7cd;JJ)J
    .registers 12

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_65

    iget-boolean v2, p0, Lx/x7cd;->x5p9:Z

    if-nez v2, :cond_9

    goto :goto_65

    :cond_9
    iget-wide v2, p0, Lx/x7cd;->xwro:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_11

    iput-wide v0, p0, Lx/x7cd;->xwro:J

    :cond_11
    iget-byte v2, p0, Lx/x7cd;->x004:B

    invoke-static {v2}, Lx/xvzj;->x3u4(I)J

    move-result-wide v2

    iget-wide v4, p0, Lx/x7cd;->xwro:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_1f

    iput-wide v2, p0, Lx/x7cd;->xwro:J

    :cond_1f
    iget-wide v4, p0, Lx/x7cd;->x9jw:J

    cmp-long v6, v4, v0

    if-gez v6, :cond_27

    iput-wide v0, p0, Lx/x7cd;->x9jw:J

    :cond_27
    iget-wide v4, p0, Lx/x7cd;->xwro:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_30

    iput-wide v2, p0, Lx/x7cd;->xwro:J

    return-wide v0

    :cond_30
    cmp-long v4, p1, v0

    if-gez v4, :cond_35

    move-wide p1, v0

    :cond_35
    cmp-long v4, p3, v0

    if-gez v4, :cond_3a

    move-wide p3, v0

    :cond_3a
    iget-wide v4, p0, Lx/x7cd;->xwro:J

    sub-long/2addr v2, v4

    cmp-long v4, p1, v2

    if-lez v4, :cond_42

    move-wide p1, v2

    :cond_42
    cmp-long v4, p3, v2

    if-lez v4, :cond_47

    move-wide p3, v2

    :cond_47
    iget-wide v2, p0, Lx/x7cd;->xwro:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lx/x7cd;->xwro:J

    cmp-long v2, p3, v0

    if-lez v2, :cond_64

    iget-wide v0, p0, Lx/x7cd;->x9jw:J

    const-wide v2, 0x7fffffffffffffffL

    sub-long v4, v2, p3

    cmp-long v6, v0, v4

    if-lez v6, :cond_5e

    goto :goto_62

    :cond_5e
    iget-wide v0, p0, Lx/x7cd;->x9jw:J

    add-long v2, v0, p3

    :goto_62
    iput-wide v2, p0, Lx/x7cd;->x9jw:J

    :cond_64
    return-wide p1

    :cond_65
    :goto_65
    return-wide v0
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 3

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    if-eqz p0, :cond_14

    if-nez v0, :cond_9

    goto :goto_14

    :cond_9
    invoke-static {}, Lx/xzdk;->x1oh()V

    const-string v1, "environment"

    invoke-static {p0, v0, v1}, Lx/xpp4;->x3u4(Lx/x7cd;Lx/xyhq;Ljava/lang/String;)V

    invoke-static {}, Lx/xpw6;->xvkd()V

    :cond_14
    :goto_14
    return-void
.end method

.method public static xvkd(Lx/x7cd;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lx/xpp4;->x3u4(Lx/x7cd;J)Z

    move-result p0

    int-to-byte p0, p0

    sget-byte p1, Lx/x1at;->x102:B

    if-eq p1, p0, :cond_b

    sput-byte p0, Lx/x1at;->x102:B

    :cond_b
    return-void
.end method

.method private static xvkd(Lx/x7cd;Lx/xyhq;)V
    .registers 2

    invoke-static {p1, p0}, Lx/x6gh;->x3u4(Lx/xyhq;Lx/x7cd;)V

    invoke-static {p0, p1}, Lx/xo9l;->xvkd(Lx/x7cd;Lx/xyhq;)V

    return-void
.end method

.method private static xvkd(Lx/xyhq;)V
    .registers 2

    sget v0, Lx/xpp4;->x3u4:I

    iput v0, p0, Lx/xyhq;->xkmf:I

    sget v0, Lx/xpp4;->xvkd:I

    iput v0, p0, Lx/xyhq;->x7p7:I

    sget v0, Lx/xpp4;->xyhq:I

    iput v0, p0, Lx/xyhq;->xy1y:I

    sget v0, Lx/xpp4;->x004:I

    iput v0, p0, Lx/xyhq;->xfxq:I

    invoke-virtual {p0}, Lx/xyhq;->xrzw()V

    return-void
.end method

.method private static xvkd([Lx/xe73;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    array-length v1, p0

    if-lt v0, v1, :cond_8

    return-void

    :cond_8
    aget-object v1, p0, v0

    if-nez v1, :cond_13

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v1

    aput-object v1, p0, v0

    goto :goto_2c

    :cond_13
    iget v2, v1, Lx/xe73;->x3u4:I

    if-ltz v2, :cond_29

    iget v2, v1, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_1c

    goto :goto_29

    :cond_1c
    invoke-virtual {v1}, Lx/xe73;->xvkd()V

    invoke-static {v1}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    invoke-static {v1}, Lx/x6gh;->xyhq(Lx/xe73;)Z

    invoke-static {v1}, Lx/x6gh;->xvkd(Lx/xe73;)Z

    goto :goto_2c

    :cond_29
    :goto_29
    invoke-virtual {v1}, Lx/xe73;->x3u4()V

    :goto_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method private static xvkd(Lx/x7cd;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_28

    iget-byte v1, p0, Lx/x7cd;->x38g:B

    if-nez v1, :cond_28

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-eqz v1, :cond_28

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_12

    goto :goto_28

    :cond_12
    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object p0, p0, v2

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_28

    const/16 v1, 0x69

    invoke-static {p0, v1}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    return v0
.end method

.method static xvkd(Lx/x7cd;JJ)Z
    .registers 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v5

    if-eqz v0, :cond_76

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v7

    iget-object v7, v7, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne v0, v7, :cond_76

    if-eqz v5, :cond_76

    iget-wide v7, v5, Lx/xyhq;->xyhq:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_76

    iget-boolean v7, v5, Lx/xyhq;->xh52:Z

    if-nez v7, :cond_76

    iget v7, v5, Lx/xyhq;->x1oh:I

    const/4 v8, 0x5

    if-ne v7, v8, :cond_28

    goto :goto_76

    :cond_28
    iget-wide v7, v5, Lx/xyhq;->xyhq:J

    iget-wide v11, v5, Lx/xyhq;->xvkd:J

    cmp-long v13, v1, v9

    if-lez v13, :cond_49

    iget-wide v13, v5, Lx/xyhq;->xyhq:J

    move-wide/from16 v16, v7

    const/4 v15, 0x0

    iget-wide v6, v5, Lx/xyhq;->x004:J

    move-wide/from16 v18, v6

    iget-wide v6, v5, Lx/xyhq;->xyhq:J

    sub-long v6, v18, v6

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    add-long/2addr v13, v1

    iput-wide v13, v5, Lx/xyhq;->xyhq:J

    goto :goto_4c

    :cond_49
    move-wide/from16 v16, v7

    const/4 v15, 0x0

    :goto_4c
    cmp-long v1, v3, v9

    if-lez v1, :cond_62

    iget-wide v1, v5, Lx/xyhq;->xvkd:J

    iget-wide v6, v5, Lx/xyhq;->x4qd:J

    iget-wide v13, v5, Lx/xyhq;->xvkd:J

    sub-long/2addr v6, v13

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, v5, Lx/xyhq;->xvkd:J

    :cond_62
    const-string v1, "chibi"

    invoke-static {v0, v5, v1}, Lx/xpp4;->x3u4(Lx/x7cd;Lx/xyhq;Ljava/lang/String;)V

    iget-wide v0, v5, Lx/xyhq;->xyhq:J

    cmp-long v2, v16, v0

    if-nez v2, :cond_74

    iget-wide v0, v5, Lx/xyhq;->xvkd:J

    cmp-long v2, v11, v0

    if-nez v2, :cond_74

    return v15

    :cond_74
    const/4 v0, 0x1

    return v0

    :cond_76
    :goto_76
    const/4 v15, 0x0

    return v15
.end method

.method static xyhq(Lx/x7cd;J)J
    .registers 8

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_31

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    goto :goto_31

    :cond_9
    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_11

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    :cond_11
    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_19

    iget-wide p1, p0, Lx/x7cd;->x3u4:J

    :cond_19
    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    iput-wide v1, v0, Lx/xyhq;->x102:J

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx/xyhq;->x3u4:Ljava/lang/String;

    :cond_30
    return-wide p1

    :cond_31
    :goto_31
    return-wide v0
.end method

.method public static xyhq(Lx/x7cd;)V
    .registers 3

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    if-eqz p0, :cond_e

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    const-string v1, "vitals"

    invoke-static {p0, v0, v1}, Lx/xpp4;->x3u4(Lx/x7cd;Lx/xyhq;Ljava/lang/String;)V

    :cond_e
    :goto_e
    return-void
.end method

.method static xyhq(Lx/x7cd;J)V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne p0, v0, :cond_b

    invoke-static {p0, p1, p2}, Lx/x99i;->x3u4(Lx/x7cd;J)V

    :cond_b
    return-void
.end method

.method static xz82(Lx/x7cd;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v0}, Lx/xpp4;->x3u4([Lx/xe73;)V

    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0}, Lx/xpp4;->x3u4([Lx/xe73;)V

    iget-object v0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v0}, Lx/xpp4;->x3u4([Lx/xe73;)V

    iget-object v0, p0, Lx/x7cd;->x9xs:[Lx/xe73;

    invoke-static {v0}, Lx/xpp4;->x3u4([Lx/xe73;)V

    iget-object v0, p0, Lx/x7cd;->x3u4:[Lx/xe73;

    invoke-static {v0}, Lx/xpp4;->x3u4([Lx/xe73;)V

    iget-object p0, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {p0}, Lx/xpp4;->x3u4([Lx/xe73;)V

    return-void
.end method

.method private static xz82(Lx/x7cd;J)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lx/x7cd;->x4qd:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return-void

    :cond_8
    iget-object v2, p0, Lx/x7cd;->x4qd:[I

    aget v2, v2, v1

    const/16 v3, 0x156

    if-lt v2, v3, :cond_22

    const/16 v3, 0x159

    if-gt v2, v3, :cond_22

    iget-object v2, p0, Lx/x7cd;->xz82:[I

    aget v2, v2, v1

    if-ltz v2, :cond_22

    iget-object v2, p0, Lx/x7cd;->x004:[J

    aget-wide v3, v2, v1

    cmp-long v2, v3, p1

    if-gtz v2, :cond_39

    :cond_22
    iget-object v2, p0, Lx/x7cd;->x4qd:[I

    aput v0, v2, v1

    iget-object v2, p0, Lx/x7cd;->xz82:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    iget-object v2, p0, Lx/x7cd;->x9xs:[I

    aput v0, v2, v1

    iget-object v2, p0, Lx/x7cd;->x1oh:[I

    aput v0, v2, v1

    iget-object v2, p0, Lx/x7cd;->x004:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
