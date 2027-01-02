.class public final Lx/x6gh;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:J

.field private static x004:Lx/x7cd;

.field private static x004:Z

.field private static final x004:[I

.field private static x102:J

.field private static x1oh:J

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Lx/xe73;

.field private static final x3u4:Lx/xgpa;

.field private static x3u4:Lx/xj8y;

.field private static final x3u4:Lx/xqro;

.field private static x3u4:Lx/xy1y;

.field private static x3u4:Lx/xz26;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[[I

.field private static final x3u4:[[[I

.field private static x4qd:I

.field private static x4qd:J

.field private static x4qd:Lx/x7cd;

.field private static x4qd:Z

.field private static final x4qd:[I

.field private static x652:J

.field private static x9io:J

.field private static x9xs:J

.field private static x9xs:Z

.field private static xaqf:J

.field private static xv4z:J

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Lx/x7cd;

.field private static xvkd:Lx/xe73;

.field private static xvkd:Lx/xz26;

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Lx/x7cd;

.field private static xyhq:Z

.field private static final xyhq:[I

.field private static xz82:I

.field private static xz82:J

.field private static xz82:Z

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lx/xqro;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xqro;-><init>(Lx/xqro;)V

    sput-object v0, Lx/x6gh;->x3u4:Lx/xqro;

    new-instance v0, Lx/xgpa;

    invoke-direct {v0, v1}, Lx/xgpa;-><init>(Lx/xgpa;)V

    sput-object v0, Lx/x6gh;->x3u4:Lx/xgpa;

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_11c

    sput-object v1, Lx/x6gh;->x3u4:[I

    const/16 v1, 0xc

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v4, 0x3

    aput v4, v2, v3

    const/16 v5, 0x21

    const/4 v6, 0x2

    aput v5, v2, v6

    const/16 v5, 0x22

    aput v5, v2, v4

    const/16 v5, 0x88

    const/4 v7, 0x4

    aput v5, v2, v7

    const/16 v5, 0x89

    const/4 v8, 0x5

    aput v5, v2, v8

    const/4 v5, 0x6

    const/16 v9, 0x8a

    aput v9, v2, v5

    const/4 v5, 0x7

    const/16 v9, 0x8b

    aput v9, v2, v5

    const/16 v5, 0x8

    const/16 v9, 0xe6

    aput v9, v2, v5

    const/16 v5, 0x9

    const/16 v9, 0xe7

    aput v9, v2, v5

    const/16 v5, 0xe8

    aput v5, v2, v0

    const/16 v5, 0xe9

    const/16 v9, 0xb

    aput v5, v2, v9

    new-array v5, v1, [I

    fill-array-data v5, :array_134

    new-array v10, v9, [I

    fill-array-data v10, :array_150

    new-array v11, v1, [I

    fill-array-data v11, :array_16a

    new-array v12, v1, [I

    fill-array-data v12, :array_186

    new-array v13, v8, [[I

    const/4 v14, 0x0

    aput-object v2, v13, v14

    aput-object v5, v13, v3

    aput-object v10, v13, v6

    aput-object v11, v13, v4

    aput-object v12, v13, v7

    new-array v2, v9, [I

    fill-array-data v2, :array_1a2

    new-array v5, v1, [I

    fill-array-data v5, :array_1bc

    new-array v9, v9, [I

    fill-array-data v9, :array_1d8

    new-array v10, v1, [I

    fill-array-data v10, :array_1f2

    new-array v11, v1, [I

    fill-array-data v11, :array_20e

    new-array v12, v8, [[I

    aput-object v2, v12, v14

    aput-object v5, v12, v3

    aput-object v9, v12, v6

    aput-object v10, v12, v4

    aput-object v11, v12, v7

    new-array v2, v1, [I

    fill-array-data v2, :array_22a

    new-array v5, v1, [I

    fill-array-data v5, :array_246

    new-array v9, v1, [I

    fill-array-data v9, :array_262

    new-array v10, v1, [I

    fill-array-data v10, :array_27e

    new-array v1, v1, [I

    fill-array-data v1, :array_29a

    new-array v8, v8, [[I

    aput-object v2, v8, v14

    aput-object v5, v8, v3

    aput-object v9, v8, v6

    aput-object v10, v8, v4

    aput-object v1, v8, v7

    new-array v1, v4, [[[I

    aput-object v13, v1, v14

    aput-object v12, v1, v3

    aput-object v8, v1, v6

    sput-object v1, Lx/x6gh;->x3u4:[[[I

    new-array v1, v4, [[I

    const/16 v2, 0x7f

    const/16 v5, 0xf5

    const/16 v7, 0x80

    const/16 v8, 0x81

    filled-new-array {v7, v8, v2, v5}, [I

    move-result-object v2

    aput-object v2, v1, v14

    const/16 v2, 0x84

    const/16 v5, 0xed

    const/16 v7, 0x82

    const/16 v8, 0x83

    filled-new-array {v7, v8, v2, v5}, [I

    move-result-object v2

    aput-object v2, v1, v3

    const/16 v2, 0x86

    const/16 v3, 0xf1

    const/16 v5, 0x85

    const/16 v7, 0x87

    filled-new-array {v5, v7, v2, v3}, [I

    move-result-object v2

    aput-object v2, v1, v6

    sput-object v1, Lx/x6gh;->x3u4:[[I

    new-array v1, v4, [I

    sput-object v1, Lx/x6gh;->xvkd:[I

    new-array v1, v4, [I

    sput-object v1, Lx/x6gh;->xyhq:[I

    new-array v1, v4, [I

    sput-object v1, Lx/x6gh;->x004:[I

    new-array v1, v4, [I

    sput-object v1, Lx/x6gh;->x4qd:[I

    new-array v1, v4, [J

    sput-object v1, Lx/x6gh;->x3u4:[J

    const/16 v1, 0x7530

    sput v1, Lx/x6gh;->xvkd:I

    const/4 v1, -0x1

    sput v1, Lx/x6gh;->xyhq:I

    sput v1, Lx/x6gh;->x004:I

    new-array v0, v0, [I

    fill-array-data v0, :array_2b6

    sput-object v0, Lx/x6gh;->xz82:[I

    return-void

    nop

    :array_11c
    .array-data 4
        0x17d
        0x17e
        0x17f
        0x180
        0x181
        0x47e
        0x47f
        0x480
        0x481
        0x482
    .end array-data

    :array_134
    .array-data 4
        0x6
        0x9
        0x23
        0x24
        0x8c
        0x8d
        0x8e
        0x8f
        0xf2
        0xf3
        0xf4
        0xf5
    .end array-data

    :array_150
    .array-data 4
        0x15
        0x18
        0x25
        0x26
        0x90
        0x91
        0x92
        0x93
        0xfe
        0x100
        0x101
    .end array-data

    :array_16a
    .array-data 4
        0x1b
        0x1e
        0x27
        0x28
        0x94
        0x95
        0x96
        0x97
        0x10a
        0x10b
        0x10c
        0x10d
    .end array-data

    :array_186
    .array-data 4
        0xc
        0x39
        0x3a
        0x3b
        0xb8
        0xb9
        0xba
        0xbb
        0x116
        0x117
        0x118
        0x119
    .end array-data

    :array_1a2
    .array-data 4
        0x1
        0x4
        0x29
        0x2a
        0x98
        0x99
        0x9a
        0x9b
        0xeb
        0xec
        0xed
    .end array-data

    :array_1bc
    .array-data 4
        0x7
        0xa
        0x2b
        0x2c
        0x9c
        0x9d
        0x9e
        0x9f
        0xf6
        0xf7
        0xf8
        0xf9
    .end array-data

    :array_1d8
    .array-data 4
        0x16
        0x19
        0x2d
        0x2e
        0xa0
        0xa1
        0xa2
        0xa3
        0x103
        0x104
        0x105
    .end array-data

    :array_1f2
    .array-data 4
        0x1c
        0x1f
        0x2f
        0x30
        0xa4
        0xa5
        0xa6
        0xa7
        0x10e
        0x10f
        0x110
        0x111
    .end array-data

    :array_20e
    .array-data 4
        0xc
        0x39
        0x3a
        0x3b
        0xb8
        0xb9
        0xba
        0xbb
        0x116
        0x117
        0x118
        0x119
    .end array-data

    :array_22a
    .array-data 4
        0x2
        0x5
        0x31
        0x32
        0xa8
        0xa9
        0xaa
        0xab
        0xee
        0xef
        0xf0
        0xf1
    .end array-data

    :array_246
    .array-data 4
        0x8
        0xb
        0x33
        0x34
        0xac
        0xad
        0xae
        0xae
        0xfa
        0xfb
        0xfc
        0xfd
    .end array-data

    :array_262
    .array-data 4
        0x17
        0x1a
        0x35
        0x36
        0xb0
        0xb1
        0xb2
        0xb3
        0x106
        0x107
        0x108
        0x109
    .end array-data

    :array_27e
    .array-data 4
        0x1d
        0x20
        0x37
        0x38
        0xb4
        0xb5
        0xb6
        0xb7
        0x112
        0x113
        0x114
        0x115
    .end array-data

    :array_29a
    .array-data 4
        0xc
        0x39
        0x3a
        0x3b
        0xb8
        0xb9
        0xba
        0xbb
        0x116
        0x117
        0x118
        0x119
    .end array-data

    :array_2b6
    .array-data 4
        0xd5
        0xd6
        0xd7
        0xd8
        0xd9
        0xda
        0xdb
        0x20a
        0x29f
        0x2a0
    .end array-data
.end method

.method public static x004(I)I
    .registers 1

    packed-switch p0, :pswitch_data_14

    const/4 p0, 0x0

    return p0

    :pswitch_5
    const/16 p0, 0x2c

    return p0

    :pswitch_8
    const/16 p0, 0x32

    return p0

    :pswitch_b
    const/16 p0, 0x30

    return p0

    :pswitch_e
    const/16 p0, 0x2e

    return p0

    :pswitch_11
    const/16 p0, 0x2a

    return p0

    :pswitch_data_14
    .packed-switch 0x28a
        :pswitch_11
        :pswitch_e
        :pswitch_11
        :pswitch_e
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
        :pswitch_8
        :pswitch_5
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method private static x004(Lx/x7cd;)I
    .registers 9

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x3

    if-lt v0, v1, :cond_6

    iget v2, p0, Lx/x7cd;->xvkd:I

    const/4 v3, -0x1

    const-wide v4, 0x7fffffffffffffffL

    const/4 v0, 0x0

    :goto_sat2
    if-lt v0, v1, :cond_sat2_chk

    return v3

    :cond_sat2_chk
    iget-object v6, p0, Lx/x7cd;->xz82:[I

    if-eqz v6, :cond_sat2_evict

    array-length v7, v6

    if-ge v0, v7, :cond_sat2_evict

    aget v6, v6, v0

    if-eq v6, v2, :cond_sat2_next

    :cond_sat2_evict
    iget-object v6, p0, Lx/x7cd;->x004:[J

    if-eqz v6, :cond_sat2_take

    array-length v7, v6

    if-ge v0, v7, :cond_sat2_take

    aget-wide v6, v6, v0

    cmp-long v6, v6, v4

    if-gez v6, :cond_sat2_next

    iget-object v6, p0, Lx/x7cd;->x004:[J

    aget-wide v4, v6, v0

    move v3, v0

    goto :cond_sat2_next

    :cond_sat2_take
    return v0

    :cond_sat2_next
    add-int/lit8 v0, v0, 0x1

    goto :goto_sat2

    :cond_6
    iget-object v1, p0, Lx/x7cd;->x4qd:[I

    aget v1, v1, v0

    if-nez v1, :cond_d

    return v0

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x004(Lx/x7cd;I)I
    .registers 6

    if-eqz p0, :cond_2f

    if-gtz p1, :cond_5

    goto :goto_2f

    :cond_5
    iget v0, p0, Lx/x7cd;->xpwz:I

    int-to-long v0, v0

    iget-boolean v2, p0, Lx/x7cd;->xvkd:Z

    if-eqz v2, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-static {p0}, Lx/xk5k;->x3u4(Lx/x7cd;)I

    move-result p0

    :goto_12
    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1b

    return p1

    :cond_1b
    int-to-long p0, p1

    mul-long v0, v0, p0

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    add-long/2addr p0, v0

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-lez v2, :cond_2d

    const p0, 0x7fffffff

    goto :goto_2e

    :cond_2d
    long-to-int p0, p0

    :goto_2e
    return p0

    :cond_2f
    :goto_2f
    return p1
.end method

.method private static x004(Lx/xe73;)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lx/xe73;->x4qd:I

    if-lt v1, v2, :cond_d

    return v0

    :cond_d
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_16

    return v1

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_8
.end method

.method static x004([Lx/xe73;)I
    .registers 2

    const/16 v0, 0xf5

    invoke-static {p0, v0}, Lx/x6gh;->x3u4([Lx/xe73;I)I

    move-result p0

    const/4 v0, 0x5

    if-lt p0, v0, :cond_c

    const/16 p0, 0x1e

    goto :goto_14

    :cond_c
    const/4 v0, 0x4

    if-lt p0, v0, :cond_12

    const/16 p0, 0x32

    goto :goto_14

    :cond_12
    const/16 p0, 0x64

    :goto_14
    return p0
.end method

.method public static x004(Lx/x7cd;J)J
    .registers 9

    if-eqz p0, :cond_24

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_24

    iget v0, p0, Lx/x7cd;->xm61:I

    if-gtz v0, :cond_d

    goto :goto_24

    :cond_d
    iget p0, p0, Lx/x7cd;->xm61:I

    int-to-long v0, p0

    mul-long v0, v0, p1

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    const-wide v2, 0x7fffffffffffffffL

    sub-long v4, v2, v0

    cmp-long p0, p1, v4

    if-lez p0, :cond_21

    goto :goto_23

    :cond_21
    add-long v2, p1, v0

    :goto_23
    return-wide v2

    :cond_24
    :goto_24
    return-wide p1
.end method

.method private static x004()V
    .registers 2

    const/4 v0, 0x0

    sput-object v0, Lx/x6gh;->x4qd:Lx/x7cd;

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/x6gh;->x9io:J

    const/4 v0, -0x1

    sput v0, Lx/x6gh;->xyhq:I

    sput v0, Lx/x6gh;->x004:I

    const/4 v0, 0x0

    sput v0, Lx/x6gh;->x4qd:I

    sput v0, Lx/x6gh;->xz82:I

    return-void
.end method

.method public static x004(Lx/x7cd;)V
    .registers 14

    invoke-static {}, Lx/x6gh;->x3u4()V

    if-nez p0, :cond_6

    return-void

    :cond_6
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    const/4 v4, 0x3

    if-lt v2, v4, :cond_19

    if-eqz v3, :cond_18

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_18
    return-void

    :cond_19
    iget-object v4, p0, Lx/x7cd;->x4qd:[I

    aget v4, v4, v2

    if-nez v4, :cond_20

    goto :goto_85

    :cond_20
    iget-object v4, p0, Lx/x7cd;->x004:[J

    aget-wide v5, v4, v2

    cmp-long v4, v5, v0

    if-gtz v4, :cond_2d

    invoke-static {p0, v2}, Lx/x6gh;->xyhq(Lx/x7cd;I)V

    const/4 v3, 0x1

    goto :goto_85

    :cond_2d
    iget-object v4, p0, Lx/x7cd;->xz82:[I

    aget v4, v4, v2

    iget v5, p0, Lx/x7cd;->xvkd:I

    if-eq v4, v5, :cond_36

    goto :goto_85

    :cond_36
    sget v4, Lx/x6gh;->xvkd:I

    add-int/lit8 v5, v4, -0x1

    sput v5, Lx/x6gh;->xvkd:I

    sget v5, Lx/x6gh;->xvkd:I

    const/16 v6, 0x61a8

    if-ge v5, v6, :cond_46

    const/16 v5, 0x7530

    sput v5, Lx/x6gh;->xvkd:I

    :cond_46
    sget-object v5, Lx/x6gh;->xvkd:[I

    aput v4, v5, v2

    sget-object v5, Lx/x6gh;->xyhq:[I

    iget-object v6, p0, Lx/x7cd;->x4qd:[I

    aget v6, v6, v2

    aput v6, v5, v2

    sget-object v5, Lx/x6gh;->x004:[I

    iget-object v6, p0, Lx/x7cd;->x9xs:[I

    aget v6, v6, v2

    aput v6, v5, v2

    sget-object v5, Lx/x6gh;->x4qd:[I

    iget-object v6, p0, Lx/x7cd;->x1oh:[I

    aget v6, v6, v2

    aput v6, v5, v2

    sget-object v5, Lx/x6gh;->x3u4:[J

    iget-object v6, p0, Lx/x7cd;->x004:[J

    aget-wide v7, v6, v2

    aput-wide v7, v5, v2

    sget-object v5, Lx/x1at;->x4qd:Lx/xfi1;

    new-instance v6, Lx/xjn4;

    int-to-short v8, v4

    sget-object v4, Lx/x6gh;->xyhq:[I

    aget v4, v4, v2

    int-to-short v9, v4

    sget-object v4, Lx/x6gh;->x004:[I

    aget v10, v4, v2

    sget-object v4, Lx/x6gh;->x4qd:[I

    aget v11, v4, v2

    const/16 v12, 0xc8

    const/4 v7, -0x2

    invoke-direct/range {v6 .. v12}, Lx/xjn4;-><init>(ISSIIS)V

    invoke-virtual {v5, v6}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :goto_85
    add-int/lit8 v2, v2, 0x1

    goto :goto_c
.end method

.method private static x004(Lx/x7cd;II)V
    .registers 22

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p2}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object v1

    if-eqz v1, :cond_1f1

    iget v2, v1, Lx/xe73;->x3u4:I

    const/16 v3, 0x23a

    if-eq v2, v3, :cond_10

    goto/16 :goto_1f1

    :cond_10
    iget-wide v2, v0, Lx/x7cd;->x1dy:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lx/x6gh;->x3u4(JJ)Z

    move-result v2

    if-nez v2, :cond_22

    const-string v0, "H\u00e3y ch\u1edd \u0111\u1ebfn ng\u00e0y mai"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_22
    const/16 v2, 0x48

    invoke-virtual {v1, v2}, Lx/xe73;->x3u4(I)I

    move-result v2

    const/16 v3, 0xc

    const/4 v4, 0x0

    if-gez v2, :cond_2f

    const/4 v2, 0x0

    goto :goto_33

    :cond_2f
    if-le v2, v3, :cond_33

    const/16 v2, 0xc

    :cond_33
    :goto_33
    invoke-static {v2}, Lx/x6gh;->x9xs(I)I

    move-result v5

    iget-object v6, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v6}, Lx/x6gh;->x9xs([Lx/xe73;)I

    move-result v6

    if-ge v6, v5, :cond_59

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "C\u1ea7n \u00edt nh\u1ea5t "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sub-int/2addr v5, v6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " \u00f4 tr\u1ed1ng trong h\u00e0nh trang"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_59
    iget v5, v1, Lx/xe73;->xvkd:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iput v5, v1, Lx/xe73;->xvkd:I

    iget v5, v1, Lx/xe73;->xvkd:I

    if-gtz v5, :cond_66

    invoke-virtual {v1}, Lx/xe73;->x3u4()V

    :cond_66
    const-string v1, " v\u00e0ng"

    if-nez v2, :cond_91

    const-wide/16 v2, 0x1

    invoke-static {v0, v2, v3}, Lx/xc40;->xyhq(Lx/x7cd;J)J

    move-result-wide v2

    invoke-static {v0, v4}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v4, "B\u1ea1n nh\u1eadn \u0111\u01b0\u1ee3c "

    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_91
    mul-int/lit8 v5, v2, 0x64

    const/16 v7, 0x1f

    invoke-static {v7}, Lx/x4jp;->x3u4(I)I

    move-result v7

    add-int/lit8 v7, v7, -0xf

    mul-int v7, v7, v5

    div-int/lit8 v7, v7, 0x64

    add-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v7, v5

    invoke-static {v0, v7, v8}, Lx/xc40;->xyhq(Lx/x7cd;J)J

    move-result-wide v7

    const/16 v5, 0x9

    if-lt v2, v5, :cond_b9

    add-int/lit8 v9, v2, -0x9

    mul-int/lit8 v9, v9, 0x14

    add-int/lit8 v9, v9, 0x64

    invoke-static {v0, v9}, Lx/xc40;->xvkd(Lx/x7cd;I)I

    move-result v9

    invoke-static {v0, v9}, Lx/x6gh;->xvkd(Lx/x7cd;I)V

    goto :goto_ba

    :cond_b9
    const/4 v9, 0x0

    :goto_ba
    const/16 v10, 0x8

    const/16 v11, 0xa

    const/4 v12, 0x5

    if-lt v2, v11, :cond_c3

    const/4 v15, 0x3

    goto :goto_ca

    :cond_c3
    if-lt v2, v12, :cond_c9

    if-gt v2, v10, :cond_c9

    const/4 v15, 0x2

    goto :goto_ca

    :cond_c9
    const/4 v15, 0x1

    :goto_ca
    const/4 v13, 0x0

    :goto_cb
    const/16 p2, 0x3

    if-lt v13, v15, :cond_1d1

    const/16 v13, 0xb

    new-array v15, v13, [I

    fill-array-data v15, :array_1f2

    const/4 v14, 0x4

    if-lt v2, v11, :cond_db

    const/4 v10, 0x4

    goto :goto_e2

    :cond_db
    if-lt v2, v12, :cond_e1

    if-gt v2, v10, :cond_e1

    const/4 v10, 0x3

    goto :goto_e2

    :cond_e1
    const/4 v10, 0x2

    :goto_e2
    new-array v11, v13, [Z

    const/4 v12, 0x0

    const/16 v17, 0x5

    :goto_e7
    if-lt v12, v10, :cond_1a2

    if-le v2, v5, :cond_ed

    const/4 v10, 0x2

    goto :goto_ee

    :cond_ed
    const/4 v10, 0x1

    :goto_ee
    const/4 v11, 0x0

    :goto_ef
    if-lt v11, v10, :cond_17a

    if-le v2, v5, :cond_f5

    const/4 v12, 0x2

    goto :goto_f6

    :cond_f5
    const/4 v12, 0x1

    :goto_f6
    const/4 v5, 0x0

    :goto_f7
    if-lt v5, v12, :cond_160

    if-ne v2, v3, :cond_106

    const/16 v5, 0x3db

    const/16 v10, 0x1e

    invoke-static {v5, v6, v10, v6}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v5

    invoke-static {v0, v5}, Lx/x6gh;->xyhq(Lx/x7cd;Lx/xe73;)V

    :cond_106
    invoke-static {v0, v4}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    const-string v0, ""

    if-lez v9, :cond_12a

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, " + "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " ng\u1ecdc"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_12b

    :cond_12a
    move-object v4, v0

    :goto_12b
    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "M\u1edf R\u01b0\u01a1ng G\u1ed7 c\u1ea5p "

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, " nh\u1eadn "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v4, " v\u00e0 v\u1eadt ph\u1ea9m"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    if-ne v2, v3, :cond_152

    const-string v0, " (c\u00f3 1 \u0110\u00e1 b\u1ea3o v\u1ec7)"

    :cond_152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_160
    invoke-static/range {v17 .. v17}, Lx/x4jp;->x3u4(I)I

    move-result v10

    add-int/lit16 v11, v10, 0xdc

    mul-int/lit8 v13, v2, 0x2

    invoke-static {v13}, Lx/x4jp;->x3u4(I)I

    move-result v13

    add-int/2addr v13, v6

    rsub-int/lit8 v10, v10, 0x47

    invoke-static {v11, v13, v10, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v10

    invoke-static {v0, v10}, Lx/x6gh;->xyhq(Lx/x7cd;Lx/xe73;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_f7

    :cond_17a
    const/4 v12, 0x7

    invoke-static {v12}, Lx/x4jp;->x3u4(I)I

    move-result v12

    add-int/lit16 v13, v12, 0x1b9

    invoke-static/range {p2 .. p2}, Lx/x4jp;->x3u4(I)I

    move-result v15

    add-int/2addr v15, v6

    add-int/lit8 v3, v12, 0x5f

    const/4 v5, 0x3

    if-eq v12, v5, :cond_190

    if-ne v12, v14, :cond_18e

    goto :goto_190

    :cond_18e
    const/4 v12, 0x5

    goto :goto_191

    :cond_190
    :goto_190
    const/4 v12, 0x3

    :goto_191
    invoke-static {v13, v15, v3, v12}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v3

    invoke-static {v0, v3}, Lx/x6gh;->xyhq(Lx/x7cd;Lx/xe73;)V

    add-int/lit8 v11, v11, 0x1

    const/16 p2, 0x3

    const/16 v3, 0xc

    const/16 v5, 0x9

    goto/16 :goto_ef

    :cond_1a2
    const/4 v5, 0x3

    invoke-static {v13}, Lx/x4jp;->x3u4(I)I

    move-result v3

    aget-boolean v18, v11, v3

    if-eqz v18, :cond_1b3

    const/16 p2, 0x3

    const/16 v3, 0xc

    const/16 v5, 0x9

    goto/16 :goto_e7

    :cond_1b3
    aput-boolean v6, v11, v3

    add-int/lit8 v12, v12, 0x1

    aget v3, v15, v3

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v18

    add-int/lit8 v5, v18, 0x1

    const/4 v13, -0x1

    invoke-static {v3, v5, v13, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v3

    invoke-static {v0, v3}, Lx/x6gh;->xyhq(Lx/x7cd;Lx/xe73;)V

    const/16 p2, 0x3

    const/16 v3, 0xc

    const/16 v5, 0x9

    const/16 v13, 0xb

    goto/16 :goto_e7

    :cond_1d1
    move v3, v13

    const/4 v13, -0x1

    const/16 v17, 0x5

    invoke-static {v2}, Lx/x6uu;->xvkd(I)I

    move-result v5

    invoke-static {v5}, Lx/xzri;->xvkd(I)Lx/xe73;

    move-result-object v12

    if-nez v12, :cond_1e3

    invoke-static {v5, v6, v13, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v12

    :cond_1e3
    iput v6, v12, Lx/xe73;->xvkd:I

    invoke-static {v0, v12}, Lx/x6gh;->xyhq(Lx/x7cd;Lx/xe73;)V

    add-int/lit8 v13, v3, 0x1

    const/16 v3, 0xc

    const/16 v5, 0x9

    const/4 v12, 0x5

    goto/16 :goto_cb

    :cond_1f1
    :goto_1f1
    return-void

    :array_1f2
    .array-data 4
        0x11
        0x12
        0x13
        0x14
        0x17c
        0x17d
        0x17e
        0x17f
        0x180
        0x181
        0x4cd
    .end array-data
.end method

.method public static x004(Lx/x7cd;J)V
    .registers 13

    if-eqz p0, :cond_64

    sget-wide v0, Lx/x6gh;->xvkd:J

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-gez v2, :cond_c

    goto :goto_64

    :cond_c
    sput-wide p1, Lx/x6gh;->xvkd:J

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    if-eqz p1, :cond_64

    iget-wide v0, p1, Lx/xyhq;->xyhq:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_1d

    goto :goto_64

    :cond_1d
    iget-wide v0, p1, Lx/xyhq;->x004:J

    iget p2, p0, Lx/x7cd;->xuhh:I

    iget v2, p0, Lx/x7cd;->xrzw:I

    invoke-static {v0, v1, p2, v2}, Lx/x6gh;->x3u4(JII)J

    move-result-wide v0

    iget-wide v2, p1, Lx/xyhq;->x4qd:J

    iget p2, p0, Lx/x7cd;->x4j7:I

    iget v4, p0, Lx/x7cd;->xku6:I

    invoke-static {v2, v3, p2, v4}, Lx/x6gh;->x3u4(JII)J

    move-result-wide v2

    iget-wide v4, p1, Lx/xyhq;->xyhq:J

    iget-wide v6, p1, Lx/xyhq;->xvkd:J

    iget-wide v8, p1, Lx/xyhq;->xyhq:J

    add-long/2addr v8, v0

    iput-wide v8, p1, Lx/xyhq;->xyhq:J

    iget-wide v0, p1, Lx/xyhq;->xyhq:J

    iget-wide v8, p1, Lx/xyhq;->x004:J

    cmp-long p2, v0, v8

    if-lez p2, :cond_46

    iget-wide v0, p1, Lx/xyhq;->x004:J

    iput-wide v0, p1, Lx/xyhq;->xyhq:J

    :cond_46
    iget-wide v0, p1, Lx/xyhq;->xvkd:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lx/xyhq;->xvkd:J

    iget-wide v0, p1, Lx/xyhq;->xvkd:J

    iget-wide v2, p1, Lx/xyhq;->x4qd:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_57

    iget-wide v0, p1, Lx/xyhq;->x4qd:J

    iput-wide v0, p1, Lx/xyhq;->xvkd:J

    :cond_57
    iget-wide v0, p1, Lx/xyhq;->xyhq:J

    long-to-int p2, v0

    iput p2, p0, Lx/x7cd;->x43l:I

    iget-wide v0, p1, Lx/xyhq;->xvkd:J

    long-to-int p2, v0

    iput p2, p0, Lx/x7cd;->xhyo:I

    invoke-static {p1, v4, v5, v6, v7}, Lx/x6gh;->x3u4(Lx/xyhq;JJ)V

    :cond_64
    :goto_64
    return-void
.end method

.method private static x004(Lx/x7cd;Lx/xe73;)V
    .registers 7

    if-eqz p0, :cond_64

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_64

    :cond_b
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_d
    iget-object v2, p0, Lx/x7cd;->x5p9:[I

    array-length v2, v2

    if-lt v1, v2, :cond_3e

    iget v0, p1, Lx/xe73;->x3u4:I

    const v1, 0x927c0

    invoke-static {p0, v0, v1}, Lx/x6gh;->x4qd(Lx/x7cd;II)V

    iget v0, p1, Lx/xe73;->xvkd:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p1, Lx/xe73;->xvkd:I

    iget v0, p1, Lx/xe73;->xvkd:I

    if-gtz v0, :cond_27

    invoke-virtual {p1}, Lx/xe73;->x3u4()V

    :cond_27
    sput-object p0, Lx/x6gh;->x004:Lx/x7cd;

    sput-boolean v1, Lx/x6gh;->x9xs:Z

    invoke-static {p0}, Lx/x6gh;->x4qd(Lx/x7cd;)V

    invoke-static {p0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    const-string p0, "Th\u1ee9c \u0103n c\u00f3 hi\u1ec7u l\u1ef1c trong 10 ph\u00fat"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_3e
    iget-object v2, p0, Lx/x7cd;->x5p9:[I

    aget v2, v2, v1

    const/16 v3, 0x297

    if-lt v2, v3, :cond_61

    iget-object v2, p0, Lx/x7cd;->x5p9:[I

    aget v2, v2, v1

    const/16 v3, 0x29b

    if-gt v2, v3, :cond_61

    iget-object v2, p0, Lx/x7cd;->x5p9:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    iget-object v2, p0, Lx/x7cd;->xjjj:[I

    aput v0, v2, v1

    iget-object v2, p0, Lx/x7cd;->x9xs:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    iget-object v2, p0, Lx/x7cd;->xmrf:[I

    aput v0, v2, v1

    :cond_61
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_64
    :goto_64
    return-void
.end method

.method private static x004()Z
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-static {}, Lx/x6gh;->x3u4()I

    move-result v2

    if-gez v2, :cond_11

    return v1

    :cond_11
    invoke-static {v0, v2}, Lx/x6gh;->xv4z(Lx/x7cd;I)I

    move-result v3

    if-gez v3, :cond_18

    return v1

    :cond_18
    iget-object v4, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v3, v4, v3

    const/16 v4, 0xc1

    const/4 v5, 0x1

    if-ne v2, v4, :cond_30

    iget v2, v3, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v5

    iput v2, v3, Lx/xe73;->xvkd:I

    iget v2, v3, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_2d

    invoke-virtual {v3}, Lx/xe73;->x3u4()V

    :cond_2d
    invoke-static {v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_30
    invoke-static {}, Lx/xkn6;->x3u4()V

    return v5
.end method

.method private static x004(I)Z
    .registers 2

    const/16 v0, 0xa0

    if-lt p0, v0, :cond_a

    const/16 v0, 0xa3

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static x004(Lx/x7cd;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {p0}, Lx/x6gh;->x4qd(Lx/x7cd;)Z

    move-result v1

    invoke-static {}, Lx/xlit;->x3u4()V

    :goto_b
    iget-object v2, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_21

    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0}, Lx/x6gh;->xyhq([Lx/xe73;)Z

    move-result v0

    or-int/2addr v0, v1

    iget-object p0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {p0}, Lx/x6gh;->xyhq([Lx/xe73;)Z

    move-result p0

    or-int/2addr p0, v0

    and-int/2addr p0, v3

    return p0

    :cond_21
    iget-object v2, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v2, v2, v0

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_66

    invoke-virtual {v2}, Lx/xe73;->xvkd()Z

    move-result v4

    if-nez v4, :cond_66

    iget v4, v2, Lx/xe73;->xvkd:I

    if-gt v4, v3, :cond_38

    goto :goto_66

    :cond_38
    iget v4, v2, Lx/xe73;->xvkd:I

    sub-int/2addr v4, v3

    iput v3, v2, Lx/xe73;->xvkd:I

    :goto_3d
    if-gtz v4, :cond_40

    goto :goto_66

    :cond_40
    iget-object v5, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v5

    iget-object v6, p0, Lx/x7cd;->x004:[Lx/xe73;

    if-gez v5, :cond_52

    iget-object v5, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v5

    iget-object v6, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    :cond_52
    if-gez v5, :cond_5a

    iget v3, v2, Lx/xe73;->xvkd:I

    add-int/2addr v3, v4

    iput v3, v2, Lx/xe73;->xvkd:I

    goto :goto_66

    :cond_5a
    invoke-virtual {v2}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v1

    iput v3, v1, Lx/xe73;->xvkd:I

    aput-object v1, v6, v5

    add-int/lit8 v4, v4, -0x1

    const/4 v1, 0x1

    goto :goto_3d

    :cond_66
    :goto_66
    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method public static x004(Lx/x7cd;I)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    if-gtz p1, :cond_6

    goto :goto_27

    :cond_6
    int-to-long v1, p1

    const-wide/32 v3, 0xea60

    mul-long v1, v1, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_27

    const-wide/32 v3, 0x7fffffff

    cmp-long p1, v1, v3

    if-lez p1, :cond_1a

    goto :goto_27

    :cond_1a
    const/16 p1, 0x65c

    invoke-static {p0, p1}, Lx/x6gh;->x3u4(Lx/x7cd;I)J

    move-result-wide p0

    add-long/2addr p0, v1

    cmp-long v1, p0, v3

    if-gtz v1, :cond_27

    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    return v0
.end method

.method private static x004(Lx/x7cd;J)Z
    .registers 5

    iget-object v0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v0, p1, p2}, Lx/x6gh;->x3u4([Lx/xe73;J)Z

    move-result v0

    or-int/lit8 v0, v0, 0x0

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1, p1, p2}, Lx/x6gh;->x3u4([Lx/xe73;J)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v1, p1, p2}, Lx/x6gh;->x3u4([Lx/xe73;J)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lx/x7cd;->x9xs:[Lx/xe73;

    invoke-static {v1, p1, p2}, Lx/x6gh;->x3u4([Lx/xe73;J)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/xe73;

    invoke-static {v1, p1, p2}, Lx/x6gh;->x3u4([Lx/xe73;J)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {p0, p1, p2}, Lx/x6gh;->x3u4([Lx/xe73;J)Z

    move-result p0

    or-int/2addr p0, v0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x004(Lx/xe73;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_43

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_43

    :cond_a
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    :goto_e
    iget v2, p0, Lx/xe73;->x4qd:I

    const/4 v3, 0x1

    if-lt v1, v2, :cond_37

    iget p0, p0, Lx/xe73;->x3u4:I

    const/16 v1, 0x259

    if-eq p0, v1, :cond_36

    const/16 v1, 0x25a

    if-eq p0, v1, :cond_36

    const/16 v1, 0x25b

    if-eq p0, v1, :cond_36

    const/16 v1, 0x27f

    if-eq p0, v1, :cond_36

    const/16 v1, 0x280

    if-eq p0, v1, :cond_36

    const/16 v1, 0x281

    if-eq p0, v1, :cond_36

    const/16 v1, 0x375

    if-eq p0, v1, :cond_36

    const/16 v1, 0x61e

    if-eq p0, v1, :cond_36

    return v0

    :cond_36
    return v3

    :cond_37
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v1

    const/16 v4, 0x26

    if-ne v2, v4, :cond_40

    return v3

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_43
    :goto_43
    return v0
.end method

.method public static x004([B)Z
    .registers 4

    const/4 v0, 0x1

    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    const/16 v2, 0x10

    if-eq p0, v2, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    if-gtz v1, :cond_20

    return v0

    :cond_20
    int-to-long v1, v1

    invoke-static {p0, v1, v2}, Lx/x6gh;->xvkd(IJ)Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_25

    return v0

    :catch_25
    move-exception p0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    return v0
.end method

.method private static x004([Lx/xe73;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    const/4 v3, 0x1

    if-lt v0, v2, :cond_c

    and-int/lit8 p0, v1, 0x1

    return p0

    :cond_c
    aget-object v2, p0, v0

    invoke-static {v2}, Lx/x6gh;->xz82(Lx/xe73;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_2c

    :cond_15
    invoke-static {v2}, Lx/x6gh;->x004(Lx/xe73;)I

    move-result v4

    if-ltz v4, :cond_2c

    iget-object v5, v2, Lx/xe73;->xvkd:[I

    aget v5, v5, v4

    if-lez v5, :cond_2c

    iget-object v1, v2, Lx/xe73;->xvkd:[I

    aget v5, v1, v4

    sub-int/2addr v5, v3

    aput v5, v1, v4

    invoke-virtual {v2}, Lx/xe73;->xvkd()V

    const/4 v1, 0x1

    :cond_2c
    :goto_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method public static x102(Lx/x7cd;)V
    .registers 3

    sget-boolean p0, Lx/x1at;->x5p9:Z

    const/16 v0, 0x1123

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v1

    if-eqz p0, :cond_1d

    if-nez v1, :cond_24

    new-instance p0, Lx/xuq7;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lx/xuq7;-><init>(SI)V

    const-string v0, "--\'"

    invoke-virtual {p0, v0}, Lx/xuq7;->x3u4(Ljava/lang/String;)V

    sget-object v0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_24

    :cond_1d
    if-eqz v1, :cond_24

    sget-object p0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_24
    :goto_24
    return-void
.end method

.method static x102(Lx/x7cd;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Lx/x7cd;->xvkd:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    iget p0, p0, Lx/x7cd;->x102:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_10

    return v2

    :cond_10
    return v0

    :cond_11
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->x4qd([Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object p0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {p0}, Lx/x6gh;->x4qd([Lx/xe73;)Z

    move-result p0

    if-nez p0, :cond_22

    return v0

    :cond_22
    return v2
.end method

.method private static x1oh(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_1e

    const/4 p0, -0x1

    return p0

    :sswitch_5
    const/16 p0, 0x180

    return p0

    :sswitch_8
    const/16 p0, 0x17e

    return p0

    :sswitch_b
    const/16 p0, 0x17f

    return p0

    :sswitch_e
    const/16 p0, 0x17d

    return p0

    :sswitch_11
    const/16 p0, 0x481

    return p0

    :sswitch_14
    const/16 p0, 0x47f

    return p0

    :sswitch_17
    const/16 p0, 0x480

    return p0

    :sswitch_1a
    const/16 p0, 0x47e

    return p0

    nop

    :sswitch_data_1e
    .sparse-switch
        0x17d -> :sswitch_1a
        0x17e -> :sswitch_17
        0x17f -> :sswitch_14
        0x180 -> :sswitch_11
        0x47e -> :sswitch_e
        0x47f -> :sswitch_b
        0x480 -> :sswitch_8
        0x481 -> :sswitch_5
    .end sparse-switch
.end method

.method private static x1oh(Lx/x7cd;I)I
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    const/4 v5, -0x1

    const-wide/16 v6, 0x0

    move-wide v10, v6

    const/4 v8, 0x0

    const/4 v9, -0x1

    :goto_12
    iget-object v12, v0, Lx/x7cd;->x5p9:[I

    array-length v12, v12

    if-lt v8, v12, :cond_4e

    if-gez v9, :cond_1a

    return v2

    :cond_1a
    const/4 v3, 0x0

    :goto_1b
    iget-object v4, v0, Lx/x7cd;->x5p9:[I

    array-length v4, v4

    if-lt v3, v4, :cond_33

    const-wide/16 v0, 0x3e7

    add-long/2addr v10, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, v10, v0

    if-lez v2, :cond_31

    const v0, 0x7fffffff

    goto :goto_32

    :cond_31
    long-to-int v0, v10

    :goto_32
    return v0

    :cond_33
    if-eq v3, v9, :cond_4b

    iget-object v4, v0, Lx/x7cd;->x5p9:[I

    aget v4, v4, v3

    if-ne v4, v1, :cond_4b

    iget-object v4, v0, Lx/x7cd;->x5p9:[I

    aput v5, v4, v3

    iget-object v4, v0, Lx/x7cd;->xjjj:[I

    aput v2, v4, v3

    iget-object v4, v0, Lx/x7cd;->x9xs:[J

    aput-wide v6, v4, v3

    iget-object v4, v0, Lx/x7cd;->xmrf:[I

    aput v2, v4, v3

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_4e
    iget-object v12, v0, Lx/x7cd;->x5p9:[I

    aget v12, v12, v8

    if-eq v12, v1, :cond_58

    move-wide/from16 v16, v3

    const/4 v15, 0x0

    goto :goto_82

    :cond_58
    iget-object v12, v0, Lx/x7cd;->x9xs:[J

    aget-wide v13, v12, v8

    iget-object v12, v0, Lx/x7cd;->xmrf:[I

    aget v12, v12, v8

    move-wide/from16 v16, v3

    const/4 v15, 0x0

    int-to-long v2, v12

    add-long/2addr v13, v2

    sub-long v13, v13, v16

    cmp-long v2, v13, v6

    if-gtz v2, :cond_7c

    iget-object v2, v0, Lx/x7cd;->x5p9:[I

    aput v5, v2, v8

    iget-object v2, v0, Lx/x7cd;->xjjj:[I

    aput v15, v2, v8

    iget-object v2, v0, Lx/x7cd;->x9xs:[J

    aput-wide v6, v2, v8

    iget-object v2, v0, Lx/x7cd;->xmrf:[I

    aput v15, v2, v8

    goto :goto_82

    :cond_7c
    cmp-long v2, v13, v10

    if-lez v2, :cond_82

    move v9, v8

    move-wide v10, v13

    :cond_82
    :goto_82
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_12
.end method

.method public static x1oh(Lx/x7cd;)V
    .registers 4

    const/16 v0, 0x34e4

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v1

    const/16 v2, 0x65c

    invoke-static {p0, v2}, Lx/x6gh;->x1oh(Lx/x7cd;I)I

    move-result p0

    if-gtz p0, :cond_16

    if-eqz v1, :cond_15

    sget-object p0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_15
    return-void

    :cond_16
    if-nez v1, :cond_23

    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance v2, Lx/xuq7;

    invoke-direct {v2, v0, p0}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_23
    iget v0, v1, Lx/xuq7;->xvkd:I

    mul-int/lit8 v0, v0, 0x3c

    iget v2, v1, Lx/xuq7;->x3u4:I

    add-int/2addr v0, v2

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_36

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lx/xuq7;->x3u4(IZ)V

    :cond_36
    return-void
.end method

.method static x1oh(Lx/x7cd;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->x3u4([Lx/xe73;)J

    move-result-wide v1

    iget-object v3, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v3}, Lx/x6gh;->x3u4([Lx/xe73;)J

    move-result-wide v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_18

    return v0

    :cond_18
    iget v0, p0, Lx/x7cd;->x4qd:I

    int-to-long v3, v0

    add-long/2addr v3, v1

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, v3, v0

    if-lez v2, :cond_27

    const v0, 0x7fffffff

    goto :goto_28

    :cond_27
    long-to-int v0, v3

    :goto_28
    iput v0, p0, Lx/x7cd;->x4qd:I

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 p0, 0x1

    return p0
.end method

.method private static x38g(Lx/x7cd;)V
    .registers 3

    sget-boolean v0, Lx/x1at;->x5p9:Z

    xor-int/lit8 v1, v0, 0x1

    sput-boolean v1, Lx/x1at;->x5p9:Z

    iput-boolean v1, p0, Lx/x7cd;->x9xs:Z

    invoke-static {v1}, Lx/x4jp;->x3u4(Z)V

    invoke-static {p0}, Lx/x6gh;->x102(Lx/x7cd;)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    if-nez v0, :cond_17

    const-string p0, "\u0110\u00e3 b\u1eadt T\u1ef1 \u0111\u1ed9ng luy\u1ec7n t\u1eadp"

    goto :goto_19

    :cond_17
    const-string p0, "\u0110\u00e3 t\u1eaft T\u1ef1 \u0111\u1ed9ng luy\u1ec7n t\u1eadp"

    :goto_19
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static x3u4()I
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, -0x1

    if-nez v0, :cond_a

    return v1

    :cond_a
    const/16 v2, 0xc2

    invoke-static {v0, v2}, Lx/x6gh;->xv4z(Lx/x7cd;I)I

    move-result v3

    if-ltz v3, :cond_13

    return v2

    :cond_13
    const/16 v2, 0xc1

    invoke-static {v0, v2}, Lx/x6gh;->xv4z(Lx/x7cd;I)I

    move-result v0

    if-ltz v0, :cond_1d

    const/16 v1, 0xc1

    :cond_1d
    return v1
.end method

.method static x3u4(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_36

    const/4 p0, -0x1

    return p0

    :sswitch_5
    const/16 p0, 0xa0

    return p0

    :sswitch_8
    const/16 p0, 0x99

    return p0

    :sswitch_b
    const/16 p0, 0x65

    return p0

    :sswitch_e
    const/16 p0, 0x64

    return p0

    :sswitch_11
    const/16 p0, 0x63

    return p0

    :sswitch_14
    const/16 p0, 0x62

    return p0

    :sswitch_17
    const/16 p0, 0x61

    return p0

    :sswitch_1a
    const/16 p0, 0x60

    return p0

    :sswitch_1d
    const/16 p0, 0x5f

    return p0

    :sswitch_20
    const/16 p0, 0x4b

    return p0

    :sswitch_23
    const/16 p0, 0x4a

    return p0

    :sswitch_26
    const/16 p0, 0x43

    return p0

    :sswitch_29
    const/16 p0, 0x44

    return p0

    :sswitch_2c
    const/16 p0, 0x45

    return p0

    :sswitch_2f
    const/16 p0, 0x46

    return p0

    :sswitch_32
    const/16 p0, 0x47

    return p0

    nop

    :sswitch_data_36
    .sparse-switch
        0xdc -> :sswitch_32
        0xdd -> :sswitch_2f
        0xde -> :sswitch_2c
        0xdf -> :sswitch_29
        0xe0 -> :sswitch_26
        0xe1 -> :sswitch_23
        0xe2 -> :sswitch_20
        0x1b9 -> :sswitch_1d
        0x1ba -> :sswitch_1a
        0x1bb -> :sswitch_17
        0x1bc -> :sswitch_14
        0x1bd -> :sswitch_11
        0x1be -> :sswitch_e
        0x1bf -> :sswitch_b
        0x588 -> :sswitch_1d
        0x589 -> :sswitch_1a
        0x58a -> :sswitch_17
        0x58b -> :sswitch_14
        0x58c -> :sswitch_11
        0x58d -> :sswitch_e
        0x58e -> :sswitch_b
        0x592 -> :sswitch_1d
        0x593 -> :sswitch_1a
        0x594 -> :sswitch_17
        0x595 -> :sswitch_14
        0x596 -> :sswitch_11
        0x597 -> :sswitch_e
        0x598 -> :sswitch_b
        0x599 -> :sswitch_8
        0x59a -> :sswitch_5
    .end sparse-switch
.end method

.method private static x3u4(II)I
    .registers 5

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    const-wide/32 p0, 0x7fffffff

    cmp-long v2, v0, p0

    if-lez v2, :cond_e

    const p0, 0x7fffffff

    goto :goto_f

    :cond_e
    long-to-int p0, v0

    :goto_f
    return p0
.end method

.method private static x3u4(IIII)I
    .registers 4

    sub-int/2addr p0, p2

    sub-int/2addr p1, p3

    int-to-long p2, p0

    mul-long p2, p2, p2

    int-to-long p0, p1

    mul-long p0, p0, p0

    add-long/2addr p2, p0

    long-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method static x3u4(I[Lx/xe73;IZZ)I
    .registers 11

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lx/x6gh;->x3u4(I[Lx/xe73;IZZI)I

    move-result p0

    return p0
.end method

.method static x3u4(I[Lx/xe73;IZZI)I
    .registers 28

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p0

    move/from16 v3, p5

    int-to-long v4, v2

    if-eqz p4, :cond_d

    const/4 v6, 0x0

    goto :goto_e

    :cond_d
    move v6, v3

    :goto_e
    const-wide/32 v8, 0x7fffffff

    const-wide/16 v10, 0x0

    if-nez v0, :cond_2b

    if-nez p4, :cond_1b

    invoke-static {v4, v5, v6}, Lx/x6gh;->x3u4(JI)J

    move-result-wide v4

    :cond_1b
    cmp-long v0, v4, v10

    if-gez v0, :cond_21

    const/4 v2, 0x0

    goto :goto_2a

    :cond_21
    cmp-long v0, v4, v8

    if-lez v0, :cond_29

    const v2, 0x7fffffff

    goto :goto_2a

    :cond_29
    long-to-int v2, v4

    :goto_2a
    return v2

    :cond_2b
    const/4 v12, 0x0

    :goto_2c
    array-length v13, v0

    const/16 v14, 0x93

    const/16 v15, 0x32

    const/16 p0, 0x0

    const/16 v2, 0x31

    const/16 v7, 0x67

    move-wide/from16 v16, v8

    const/16 v8, 0x4d

    const/16 v9, 0x26

    move-wide/from16 v18, v10

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-lt v12, v13, :cond_a8

    if-eqz p4, :cond_95

    const/4 v6, 0x0

    :goto_46
    array-length v12, v0

    if-lt v6, v12, :cond_50

    if-eqz v3, :cond_99

    invoke-static {v4, v5, v3}, Lx/x6gh;->x3u4(JI)J

    move-result-wide v4

    goto :goto_99

    :cond_50
    aget-object v12, v0, v6

    if-eqz v12, :cond_8e

    invoke-virtual {v12}, Lx/xe73;->x3u4()Z

    move-result v13

    if-nez v13, :cond_8e

    if-nez p3, :cond_63

    invoke-static {v12, v9}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v13

    if-eqz v13, :cond_63

    goto :goto_8e

    :cond_63
    const/4 v13, 0x0

    :goto_64
    iget v9, v12, Lx/xe73;->x4qd:I

    if-lt v13, v9, :cond_69

    goto :goto_8e

    :cond_69
    iget-object v9, v12, Lx/xe73;->x3u4:[I

    aget v9, v9, v13

    if-nez v1, :cond_71

    if-eq v9, v8, :cond_81

    :cond_71
    if-ne v1, v11, :cond_75

    if-eq v9, v7, :cond_81

    :cond_75
    if-ne v1, v10, :cond_89

    if-eq v9, v2, :cond_81

    if-eq v9, v15, :cond_81

    const/16 v15, 0x75

    if-eq v9, v15, :cond_81

    if-ne v9, v14, :cond_89

    :cond_81
    iget-object v9, v12, Lx/xe73;->xvkd:[I

    aget v9, v9, v13

    invoke-static {v4, v5, v9}, Lx/x6gh;->x3u4(JI)J

    move-result-wide v4

    :cond_89
    add-int/lit8 v13, v13, 0x1

    const/16 v15, 0x32

    goto :goto_64

    :cond_8e
    :goto_8e
    add-int/lit8 v6, v6, 0x1

    const/16 v9, 0x26

    const/16 v15, 0x32

    goto :goto_46

    :cond_95
    invoke-static {v4, v5, v6}, Lx/x6gh;->x3u4(JI)J

    move-result-wide v4

    :cond_99
    :goto_99
    cmp-long v0, v4, v18

    if-gez v0, :cond_9e

    return p0

    :cond_9e
    cmp-long v0, v4, v16

    if-lez v0, :cond_a6

    const v7, 0x7fffffff

    goto :goto_a7

    :cond_a6
    long-to-int v7, v4

    :goto_a7
    return v7

    :cond_a8
    aget-object v9, v0, v12

    if-eqz v9, :cond_14a

    invoke-virtual {v9}, Lx/xe73;->x3u4()Z

    move-result v13

    if-nez v13, :cond_14a

    if-nez p3, :cond_be

    const/16 v13, 0x26

    invoke-static {v9, v13}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v13

    if-eqz v13, :cond_be

    goto/16 :goto_14a

    :cond_be
    const/4 v13, 0x0

    :goto_bf
    iget v15, v9, Lx/xe73;->x4qd:I

    if-lt v13, v15, :cond_c5

    goto/16 :goto_14a

    :cond_c5
    iget-object v15, v9, Lx/xe73;->x3u4:[I

    aget v15, v15, v13

    iget-object v14, v9, Lx/xe73;->xvkd:[I

    aget v14, v14, v13

    const/4 v2, 0x3

    const/16 v7, 0x30

    if-nez v1, :cond_d7

    const/4 v8, 0x6

    if-eq v15, v8, :cond_ef

    if-eq v15, v7, :cond_ef

    :cond_d7
    if-ne v1, v11, :cond_de

    const/4 v8, 0x7

    if-eq v15, v8, :cond_ef

    if-eq v15, v7, :cond_ef

    :cond_de
    if-ne v1, v10, :cond_e2

    if-eqz v15, :cond_ef

    :cond_e2
    if-ne v1, v2, :cond_e8

    const/16 v7, 0x2f

    if-eq v15, v7, :cond_ef

    :cond_e8
    const/4 v7, 0x4

    if-ne v1, v7, :cond_f1

    const/16 v7, 0xe

    if-ne v15, v7, :cond_f1

    :cond_ef
    int-to-long v7, v14

    add-long/2addr v4, v7

    :cond_f1
    if-nez v1, :cond_f9

    if-eq v15, v10, :cond_101

    const/16 v7, 0x16

    if-eq v15, v7, :cond_101

    :cond_f9
    if-ne v1, v11, :cond_107

    if-eq v15, v10, :cond_101

    const/16 v7, 0x17

    if-ne v15, v7, :cond_107

    :cond_101
    int-to-long v7, v14

    const-wide/16 v20, 0x3e8

    mul-long v7, v7, v20

    add-long/2addr v4, v7

    :cond_107
    const/16 v7, 0x4d

    if-nez p4, :cond_13c

    if-nez v1, :cond_115

    if-eq v15, v7, :cond_110

    goto :goto_115

    :cond_110
    const/16 v2, 0x93

    const/16 v8, 0x67

    goto :goto_12d

    :cond_115
    :goto_115
    const/16 v8, 0x67

    if-ne v1, v11, :cond_11f

    if-eq v15, v8, :cond_11c

    goto :goto_11f

    :cond_11c
    const/16 v2, 0x93

    goto :goto_12d

    :cond_11f
    :goto_11f
    if-ne v1, v10, :cond_13e

    const/16 v2, 0x31

    if-eq v15, v2, :cond_11c

    const/16 v2, 0x32

    if-eq v15, v2, :cond_11c

    const/16 v2, 0x93

    if-ne v15, v2, :cond_13e

    :goto_12d
    iget v15, v9, Lx/xe73;->x3u4:I

    const/16 v2, 0x26a

    if-lt v15, v2, :cond_13a

    iget v2, v9, Lx/xe73;->x3u4:I

    const/16 v15, 0x272

    if-gt v2, v15, :cond_13a

    const/4 v14, 0x3

    :cond_13a
    add-int/2addr v6, v14

    goto :goto_13e

    :cond_13c
    const/16 v8, 0x67

    :cond_13e
    :goto_13e
    add-int/lit8 v13, v13, 0x1

    const/16 v2, 0x31

    const/16 v7, 0x67

    const/16 v8, 0x4d

    const/16 v14, 0x93

    goto/16 :goto_bf

    :cond_14a
    :goto_14a
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    goto/16 :goto_2c
.end method

.method static x3u4(I[Lx/xe73;Z)I
    .registers 12

    int-to-long v0, p0

    if-eqz p1, :cond_3d

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_5
    array-length v3, p1

    if-lt v2, v3, :cond_9

    goto :goto_3d

    :cond_9
    aget-object v3, p1, v2

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_3a

    if-nez p2, :cond_1e

    const/16 v4, 0x26

    invoke-static {v3, v4}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_3a

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    iget v5, v3, Lx/xe73;->x4qd:I

    if-lt v4, v5, :cond_24

    goto :goto_3a

    :cond_24
    iget-object v5, v3, Lx/xe73;->x3u4:[I

    aget v5, v5, v4

    const/16 v6, 0x72

    if-ne v5, v6, :cond_37

    iget-object v5, v3, Lx/xe73;->xvkd:[I

    aget v5, v5, v4

    int-to-long v5, v5

    mul-long v5, v5, v0

    const-wide/16 v7, 0x64

    div-long/2addr v5, v7

    add-long/2addr v0, v5

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_3a
    :goto_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3d
    :goto_3d
    const-wide/16 p0, 0x1

    cmp-long p2, v0, p0

    if-gez p2, :cond_45

    const/4 p0, 0x1

    goto :goto_4f

    :cond_45
    const-wide/16 p0, 0x7f

    cmp-long p2, v0, p0

    if-lez p2, :cond_4e

    const/16 p0, 0x7f

    goto :goto_4f

    :cond_4e
    long-to-int p0, v0

    :goto_4f
    return p0
.end method

.method private static x3u4(J)I
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_8

    const/4 p0, 0x0

    goto :goto_14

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

.method public static x3u4(Lx/x7cd;)I
    .registers 3

    const/4 v0, 0x5

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lx/x7cd;->xayw:I

    if-lez v1, :cond_a

    iget v0, p0, Lx/x7cd;->xayw:I

    :cond_a
    return v0
.end method

.method static x3u4(Lx/x7cd;I)I
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_a

    :cond_4
    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {p0, p1}, Lx/x6gh;->x3u4([Lx/xe73;I)I

    move-result p0

    :goto_a
    return p0
.end method

.method static x3u4(Lx/x7cd;II)I
    .registers 6

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/16 v1, 0xc8

    if-eqz p0, :cond_1b

    if-eqz v0, :cond_1b

    iget v2, p0, Lx/x7cd;->xy1y:I

    if-lez v2, :cond_1b

    iget v2, v0, Lx/xyhq;->xvkd:I

    iget v0, v0, Lx/xyhq;->xyhq:I

    invoke-static {v2, v0, p1, p2}, Lx/x6gh;->x3u4(IIII)I

    move-result v0

    if-gt v0, v1, :cond_1b

    iget p0, p0, Lx/x7cd;->xy1y:I

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    invoke-static {p1, p2, v1}, Lx/x391;->x3u4(III)I

    move-result p1

    add-int/2addr p0, p1

    const/16 p1, 0x64

    if-le p0, p1, :cond_27

    const/16 p0, 0x64

    :cond_27
    return p0
.end method

.method static x3u4(Lx/xe73;)I
    .registers 5

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    :cond_9
    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lx/xe73;->x3u4(I)I

    move-result v0

    iget v1, p0, Lx/xe73;->xvkd:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_15

    goto :goto_17

    :cond_15
    iget v2, p0, Lx/xe73;->xvkd:I

    :goto_17
    if-lez v0, :cond_20

    int-to-long v0, v0

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    goto :goto_21

    :cond_20
    int-to-long v0, v2

    :goto_21
    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-lez p0, :cond_2c

    const p0, 0x7fffffff

    goto :goto_2d

    :cond_2c
    long-to-int p0, v0

    :goto_2d
    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xe73;IJ)I
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_3c

    if-ltz p1, :cond_3c

    iget v1, p0, Lx/xe73;->x4qd:I

    if-lt p1, v1, :cond_a

    goto :goto_3c

    :cond_a
    iget-object v1, p0, Lx/xe73;->xvkd:[I

    aget v1, v1, p1

    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget p1, v2, p1

    const/16 v2, 0x5d

    if-ne p1, v2, :cond_3b

    if-lez v1, :cond_3b

    iget-wide v2, p0, Lx/xe73;->x3u4:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3b

    iget-wide v2, p0, Lx/xe73;->x3u4:J

    cmp-long p1, p2, v2

    if-gtz p1, :cond_27

    goto :goto_3b

    :cond_27
    iget-wide p0, p0, Lx/xe73;->x3u4:J

    sub-long/2addr p2, p0

    const-wide/32 p0, 0x5265c00

    div-long/2addr p2, p0

    cmp-long p0, p2, v4

    if-gtz p0, :cond_33

    return v1

    :cond_33
    int-to-long p0, v1

    cmp-long v2, p2, p0

    if-ltz v2, :cond_39

    return v0

    :cond_39
    long-to-int p0, p2

    sub-int/2addr v1, p0

    :cond_3b
    :goto_3b
    return v1

    :cond_3c
    :goto_3c
    return v0
.end method

.method static x3u4([Lx/xe73;)I
    .registers 2

    const/16 v0, 0xed

    invoke-static {p0, v0}, Lx/x6gh;->x3u4([Lx/xe73;I)I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_c

    const/16 p0, 0xa

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method static x3u4([Lx/xe73;I)I
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    array-length v1, p0

    const/4 v2, 0x5

    if-ge v1, v2, :cond_9

    array-length v2, p0

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-lt v0, v2, :cond_d

    return v1

    :cond_d
    aget-object v3, p0, v0

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v3, p1}, Lx/x6gh;->xyhq(Lx/xe73;I)Z

    move-result v3

    if-eqz v3, :cond_1f

    add-int/lit8 v1, v1, 0x1

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method static x3u4([Lx/xe73;IZ)I
    .registers 12

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p0

    if-lt v1, v3, :cond_a

    return v2

    :cond_a
    aget-object v3, p0, v1

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_41

    if-nez p2, :cond_1f

    const/16 v4, 0x26

    invoke-static {v3, v4}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_41

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    iget v5, v3, Lx/xe73;->x4qd:I

    if-lt v4, v5, :cond_25

    goto :goto_41

    :cond_25
    iget-object v5, v3, Lx/xe73;->x3u4:[I

    aget v5, v5, v4

    if-ne v5, p1, :cond_3e

    int-to-long v5, v2

    iget-object v2, v3, Lx/xe73;->xvkd:[I

    aget v2, v2, v4

    int-to-long v7, v2

    add-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v2, v5, v7

    if-lez v2, :cond_3d

    const v2, 0x7fffffff

    goto :goto_3e

    :cond_3d
    long-to-int v2, v5

    :cond_3e
    :goto_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_41
    :goto_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_6
.end method

.method private static x3u4([Lx/xe73;Lx/xe73;)I
    .registers 8

    if-eqz p0, :cond_58

    if-nez p1, :cond_5

    goto :goto_58

    :cond_5
    invoke-virtual {p1}, Lx/xe73;->xvkd()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    array-length v2, p0

    if-lt v1, v2, :cond_12

    invoke-static {p0}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result p0

    return p0

    :cond_12
    aget-object v2, p0, v1

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_55

    iget v3, v2, Lx/xe73;->x3u4:I

    iget v4, p1, Lx/xe73;->x3u4:I

    if-eq v3, v4, :cond_23

    goto :goto_55

    :cond_23
    invoke-virtual {v2}, Lx/xe73;->xvkd()V

    iget v3, v2, Lx/xe73;->x4qd:I

    iget v4, p1, Lx/xe73;->x4qd:I

    if-eq v3, v4, :cond_2d

    goto :goto_55

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    iget v4, p1, Lx/xe73;->x4qd:I

    if-lt v3, v4, :cond_3d

    iget v2, v2, Lx/xe73;->xvkd:I

    const v3, 0x7fffffff

    iget v4, p1, Lx/xe73;->xvkd:I

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_55

    return v1

    :cond_3d
    iget-object v4, v2, Lx/xe73;->x3u4:[I

    aget v4, v4, v3

    iget-object v5, p1, Lx/xe73;->x3u4:[I

    aget v5, v5, v3

    if-ne v4, v5, :cond_55

    iget-object v4, v2, Lx/xe73;->xvkd:[I

    aget v4, v4, v3

    iget-object v5, p1, Lx/xe73;->xvkd:[I

    aget v5, v5, v3

    if-eq v4, v5, :cond_52

    goto :goto_55

    :cond_52
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_55
    :goto_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_58
    :goto_58
    const/4 p0, -0x1

    return p0
.end method

.method public static x3u4(J)J
    .registers 5

    sget-boolean v0, Lx/x6gh;->x4qd:Z

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_f

    const-wide/16 v0, 0x5

    div-long v0, p0, v0

    add-long/2addr p0, v0

    :cond_f
    return-wide p0
.end method

.method private static x3u4(JI)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_26

    if-gtz p2, :cond_9

    goto :goto_26

    :cond_9
    int-to-long v0, p2

    const-wide v2, 0x7fffffffffffffffL

    div-long v4, v2, v0

    cmp-long p2, p0, v4

    if-lez p2, :cond_17

    move-wide v0, v2

    goto :goto_1c

    :cond_17
    mul-long v0, v0, p0

    const-wide/16 v4, 0x64

    div-long/2addr v0, v4

    :goto_1c
    sub-long v4, v2, p0

    cmp-long p2, v0, v4

    if-lez p2, :cond_23

    goto :goto_25

    :cond_23
    add-long v2, p0, v0

    :goto_25
    return-wide v2

    :cond_26
    :goto_26
    return-wide p0
.end method

.method static x3u4(JII)J
    .registers 10

    const-wide/16 v0, 0x64

    div-long v2, p0, v0

    int-to-long v4, p2

    add-long/2addr v2, v4

    int-to-long p2, p3

    mul-long p0, p0, p2

    div-long/2addr p0, v0

    add-long/2addr v2, p0

    const-wide/16 p0, 0x1

    cmp-long p2, v2, p0

    if-gez p2, :cond_12

    move-wide v2, p0

    :cond_12
    return-wide v2
.end method

.method private static x3u4(JJ)J
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1c

    cmp-long v2, p2, v0

    if-gez v2, :cond_b

    goto :goto_1c

    :cond_b
    const-wide/16 v2, 0x1

    and-long/2addr v2, p0

    const-wide/16 v4, 0x2

    cmp-long v6, v2, v0

    if-nez v6, :cond_16

    div-long/2addr p0, v4

    goto :goto_17

    :cond_16
    div-long/2addr p2, v4

    :goto_17
    invoke-static {p0, p1, p2, p3}, Lx/x6gh;->xvkd(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1c
    :goto_1c
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method static x3u4(JLx/xe73;)J
    .registers 8

    invoke-static {p2}, Lmod/GameMod;->freed(Lx/xe73;)Z

    move-result v0

    if-eqz v0, :cond_free

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_free

    if-eqz p2, :cond_2d

    iget v0, p2, Lx/xe73;->x3u4:I

    invoke-static {v0}, Lx/x6gh;->x004(I)I

    move-result v0

    const-wide/32 v1, 0x3b9aca00

    if-lez v0, :cond_11

    int-to-long p0, v0

    mul-long p0, p0, v1

    return-wide p0

    :cond_11
    invoke-virtual {p2}, Lx/xe73;->xvkd()V

    const/4 v0, 0x0

    :goto_15
    iget v3, p2, Lx/xe73;->x4qd:I

    if-lt v0, v3, :cond_1a

    goto :goto_2d

    :cond_1a
    iget-object v3, p2, Lx/xe73;->x3u4:[I

    aget v3, v3, v0

    const/16 v4, 0x15

    if-ne v3, v4, :cond_2a

    iget-object p0, p2, Lx/xe73;->xvkd:[I

    aget p0, p0, v0

    int-to-long p0, p0

    mul-long p0, p0, v1

    goto :goto_2d

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_2d
    :goto_2d
    return-wide p0
.end method

.method private static x3u4(Lx/x7cd;I)J
    .registers 14

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    const/4 v4, 0x0

    move-wide v5, v0

    :goto_b
    iget-object v7, p0, Lx/x7cd;->x5p9:[I

    array-length v7, v7

    if-lt v4, v7, :cond_16

    cmp-long p0, v5, v0

    if-lez p0, :cond_15

    move-wide v0, v5

    :cond_15
    return-wide v0

    :cond_16
    iget-object v7, p0, Lx/x7cd;->x5p9:[I

    aget v7, v7, v4

    if-eq v7, p1, :cond_1d

    goto :goto_2d

    :cond_1d
    iget-object v7, p0, Lx/x7cd;->x9xs:[J

    aget-wide v8, v7, v4

    iget-object v7, p0, Lx/x7cd;->xmrf:[I

    aget v7, v7, v4

    int-to-long v10, v7

    add-long/2addr v8, v10

    sub-long/2addr v8, v2

    cmp-long v7, v8, v5

    if-lez v7, :cond_2d

    move-wide v5, v8

    :cond_2d
    :goto_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_b
.end method

.method private static x3u4(Lx/x7cd;IJ)J
    .registers 11

    const-wide/16 v0, 0x2

    if-eqz p1, :cond_51

    const/4 v2, 0x1

    if-ne p1, v2, :cond_8

    goto :goto_51

    :cond_8
    const/4 v2, 0x2

    const-wide/16 v3, 0x1

    if-ne p1, v2, :cond_1f

    iget p0, p0, Lx/x7cd;->x5p9:I

    int-to-long p0, p0

    mul-long p0, p0, v0

    add-long/2addr p0, p2

    sub-long/2addr p0, v3

    invoke-static {p2, p3, p0, p1}, Lx/x6gh;->x3u4(JJ)J

    move-result-wide p0

    const-wide/16 p2, 0x64

    invoke-static {p0, p1, p2, p3}, Lx/x6gh;->xvkd(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1f
    const/4 v2, 0x3

    if-ne p1, v2, :cond_38

    iget p0, p0, Lx/x7cd;->xjjj:I

    int-to-long p0, p0

    const-wide/16 v5, 0x5

    add-long/2addr p0, v5

    mul-long p0, p0, v0

    add-long/2addr p0, p2

    sub-long/2addr p0, v3

    invoke-static {p2, p3, p0, p1}, Lx/x6gh;->x3u4(JJ)J

    move-result-wide p0

    const-wide/32 p2, 0x186a0

    invoke-static {p0, p1, p2, p3}, Lx/x6gh;->xvkd(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_38
    iget p0, p0, Lx/x7cd;->xmrf:I

    int-to-long p0, p0

    add-long/2addr p0, v3

    const-wide/16 p2, 0x0

    cmp-long v0, p0, p2

    if-gtz v0, :cond_45

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_45
    const-wide/32 p2, 0x1312d00

    invoke-static {p2, p3, p0, p1}, Lx/x6gh;->xvkd(JJ)J

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Lx/x6gh;->xvkd(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_51
    :goto_51
    if-nez p1, :cond_56

    iget p0, p0, Lx/x7cd;->x9io:I

    goto :goto_58

    :cond_56
    iget p0, p0, Lx/x7cd;->xa7i:I

    :goto_58
    int-to-long p0, p0

    const-wide/16 v2, 0x3e8

    add-long/2addr p0, v2

    mul-long p0, p0, v0

    const-wide/16 v0, 0x14

    mul-long v2, p2, v0

    add-long/2addr p0, v2

    sub-long/2addr p0, v0

    invoke-static {p2, p3, p0, p1}, Lx/x6gh;->x3u4(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static x3u4(Lx/x7cd;J)J
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lx/x6gh;->xvkd(Lx/x7cd;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static x3u4(Lx/x7cd;JI)J
    .registers 4

    if-nez p0, :cond_3

    goto :goto_9

    :cond_3
    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {p0, p1, p2, p3}, Lx/x6gh;->xvkd([Lx/xe73;JI)J

    move-result-wide p1

    :goto_9
    return-wide p1
.end method

.method public static x3u4(Lx/x7cd;JZI)J
    .registers 12

    if-eqz p0, :cond_5c

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    goto :goto_5c

    :cond_9
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    sput-wide v2, Lx/x6gh;->x004:J

    const/16 v2, 0x9c

    invoke-static {p0, v2}, Lx/x6gh;->xyhq(Lx/x7cd;I)I

    move-result v2

    invoke-static {p4}, Lx/x6gh;->xyhq(I)Z

    move-result p4

    const-wide/16 v3, 0x64

    if-eqz p4, :cond_2e

    if-lez v2, :cond_2e

    sget-object p4, Lx/x6gh;->xvkd:Lx/x7cd;

    if-ne p4, p0, :cond_2e

    sget p4, Lx/x6gh;->x3u4:I

    if-lez p4, :cond_2e

    sget p4, Lx/x6gh;->x3u4:I

    int-to-long v5, p4

    mul-long v5, v5, p1

    div-long/2addr v5, v3

    add-long/2addr p1, v5

    :cond_2e
    if-eqz p3, :cond_3b

    iget p3, p0, Lx/x7cd;->xrin:I

    if-lez p3, :cond_3b

    iget p3, p0, Lx/x7cd;->xrin:I

    int-to-long p3, p3

    mul-long p3, p3, p1

    div-long/2addr p3, v3

    add-long/2addr p1, p3

    :cond_3b
    iget p3, p0, Lx/x7cd;->xkmf:I

    if-lez p3, :cond_53

    iget-boolean p3, p0, Lx/x7cd;->x5p9:Z

    if-eqz p3, :cond_53

    iget-byte p3, p0, Lx/x7cd;->x38g:B

    if-nez p3, :cond_53

    iget-byte p3, p0, Lx/x7cd;->xt2k:B

    const/4 p4, 0x3

    if-eq p3, p4, :cond_53

    iget p0, p0, Lx/x7cd;->xkmf:I

    int-to-long p3, p0

    mul-long p3, p3, p1

    div-long/2addr p3, v3

    add-long/2addr p1, p3

    :cond_53
    cmp-long p0, p1, v0

    if-gez p0, :cond_5c

    const-wide p1, 0x7fffffffffffffffL

    :cond_5c
    :goto_5c
    return-wide p1
.end method

.method public static x3u4(Lx/xe73;)J
    .registers 6

    if-eqz p0, :cond_11

    iget v0, p0, Lx/xe73;->x3u4:I

    const/16 v1, 0x1c9

    if-ne v0, v1, :cond_maydo

    iget p0, p0, Lx/xe73;->xvkd:I

    int-to-long v0, p0

    const-wide/32 v2, 0x1dcd6500

    :goto_e
    mul-long v0, v0, v2

    return-wide v0

    :cond_maydo
    const/16 v1, 0x17b

    if-ne v0, v1, :cond_11

    iget p0, p0, Lx/xe73;->xvkd:I

    int-to-long v0, p0

    const-wide/32 v2, 0x1312d0

    goto :goto_e

    :cond_11
    iget v0, p0, Lx/xe73;->x3u4:I

    invoke-static {v0}, Lx/xlit;->x3u4(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_21

    move-wide v0, v2

    :cond_21
    iget p0, p0, Lx/xe73;->xvkd:I

    int-to-long v2, p0

    goto :goto_e
.end method

.method private static x3u4([Lx/xe73;)J
    .registers 8

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    const/4 v2, 0x0

    :goto_6
    array-length v3, p0

    if-lt v2, v3, :cond_a

    return-wide v0

    :cond_a
    aget-object v3, p0, v2

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_31

    iget v4, v3, Lx/xe73;->x3u4:I

    const/16 v5, 0x4d

    if-eq v4, v5, :cond_1b

    goto :goto_31

    :cond_1b
    iget v4, v3, Lx/xe73;->xvkd:I

    if-lez v4, :cond_2e

    iget v4, v3, Lx/xe73;->xvkd:I

    int-to-long v4, v4

    add-long/2addr v4, v0

    cmp-long v6, v4, v0

    if-gez v6, :cond_2d

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2e

    :cond_2d
    move-wide v0, v4

    :cond_2e
    :goto_2e
    invoke-virtual {v3}, Lx/xe73;->x3u4()V

    :cond_31
    :goto_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method static x3u4([Lx/xe73;IJ)J
    .registers 5

    const/4 v0, 0x6

    if-ne p1, v0, :cond_10

    const/16 v0, 0x7f

    invoke-static {p0, v0}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 p0, 0x2

    :goto_d
    mul-long p2, p2, p0

    return-wide p2

    :cond_10
    const/16 v0, 0xd

    if-ne p1, v0, :cond_1f

    const/16 p1, 0x86

    invoke-static {p0, p1}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result p0

    if-eqz p0, :cond_1f

    const-wide/16 p0, 0x5

    goto :goto_d

    :cond_1f
    return-wide p2
.end method

.method static x3u4([Lx/xe73;JI)J
    .registers 6

    const/16 v0, 0xa

    if-ne p3, v0, :cond_c

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_c
    const/16 v0, 0xb

    if-ne p3, v0, :cond_1e

    const/16 v0, 0x82

    invoke-static {p0, v0}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_18
    const/16 v0, 0x64

    invoke-static {p1, p2, v0}, Lx/x6gh;->x3u4(JI)J

    move-result-wide p1

    :cond_1e
    const/16 v0, 0xe

    if-ne p3, v0, :cond_39

    const/16 v0, 0xf1

    invoke-static {p0, v0}, Lx/x6gh;->x3u4([Lx/xe73;I)I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2e

    const/16 v0, 0x32

    goto :goto_35

    :cond_2e
    const/4 v1, 0x4

    if-ne v0, v1, :cond_34

    const/16 v0, 0x14

    goto :goto_35

    :cond_34
    const/4 v0, 0x0

    :goto_35
    invoke-static {p1, p2, v0}, Lx/x6gh;->x3u4(JI)J

    move-result-wide p1

    :cond_39
    const/16 v0, 0xc

    if-ne p3, v0, :cond_4b

    const/16 v0, 0x84

    invoke-static {p0, v0}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0x12c

    invoke-static {p1, p2, v0}, Lx/x6gh;->x3u4(JI)J

    move-result-wide p1

    :cond_4b
    invoke-static {p0, p1, p2, p3}, Lx/x6gh;->xvkd([Lx/xe73;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, "HP g\u1ed1c"

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string p0, "KI g\u1ed1c"

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    const-string p0, "s\u1ee9c \u0111\u00e1nh g\u1ed1c"

    return-object p0

    :cond_11
    const/4 v0, 0x3

    if-ne p0, v0, :cond_17

    const-string p0, "gi\u00e1p g\u1ed1c"

    return-object p0

    :cond_17
    const-string p0, "ch\u00ed m\u1ea1ng g\u1ed1c"

    return-object p0
.end method

.method static x3u4(Lx/xe73;)Ljava/lang/String;
    .registers 1

    iget p0, p0, Lx/xe73;->x3u4:I

    int-to-short p0, p0

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, "v\u1eadt ph\u1ea9m"

    goto :goto_e

    :cond_c
    iget-object p0, p0, Lx/xkok;->x3u4:Ljava/lang/String;

    :goto_e
    return-object p0
.end method

.method private static x3u4(B)Lx/xe73;
    .registers 18

    move/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_e

    :cond_9
    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x2

    :goto_e
    const/4 v4, 0x3

    new-array v5, v4, [I

    aput v3, v5, v3

    aput v2, v5, v2

    const/4 v6, 0x5

    new-array v7, v6, [[I

    aput-object v5, v7, v1

    const/4 v5, 0x6

    const/4 v8, 0x7

    const/16 v9, 0x8

    filled-new-array {v5, v8, v9}, [I

    move-result-object v10

    aput-object v10, v7, v3

    const/16 v10, 0x16

    const/16 v11, 0x17

    const/16 v12, 0x15

    filled-new-array {v12, v10, v11}, [I

    move-result-object v10

    aput-object v10, v7, v2

    const/16 v10, 0x1c

    const/16 v11, 0x1d

    const/16 v12, 0x1b

    filled-new-array {v12, v10, v11}, [I

    move-result-object v10

    aput-object v10, v7, v4

    const/16 v10, 0xc

    filled-new-array {v10, v10, v10}, [I

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v7, v11

    invoke-static {v6}, Lx/x4jp;->x3u4(I)I

    move-result v10

    aget-object v7, v7, v10

    aget v7, v7, v0

    new-array v12, v6, [I

    const/16 v13, 0x2f

    aput v13, v12, v1

    aput v5, v12, v3

    aput v8, v12, v4

    const/16 v13, 0xe

    aput v13, v12, v11

    new-array v13, v6, [[I

    filled-new-array {v2, v2, v4}, [I

    move-result-object v14

    aput-object v14, v13, v1

    const/16 v14, 0x1e

    const/16 v15, 0x14

    filled-new-array {v14, v15, v15}, [I

    move-result-object v15

    aput-object v15, v13, v3

    filled-new-array {v11, v4, v6}, [I

    move-result-object v15

    aput-object v15, v13, v2

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/16 v1, 0xa

    filled-new-array {v1, v15, v1}, [I

    move-result-object v15

    aput-object v15, v13, v4

    filled-new-array {v3, v3, v3}, [I

    move-result-object v15

    aput-object v15, v13, v11

    aget v12, v12, v10

    aget-object v10, v13, v10

    aget v10, v10, v0

    invoke-static {v7, v3, v12, v10}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x65

    const/4 v10, 0x0

    :goto_96
    iget v12, v7, Lx/xe73;->x4qd:I

    if-lt v10, v12, :cond_12e

    const/16 v1, 0x9

    new-array v1, v1, [[I

    const/16 v10, 0x7f

    const/16 v12, 0x8b

    filled-new-array {v10, v12}, [I

    move-result-object v10

    aput-object v10, v1, v16

    const/16 v10, 0x80

    const/16 v12, 0x8c

    filled-new-array {v10, v12}, [I

    move-result-object v10

    aput-object v10, v1, v3

    const/16 v10, 0x81

    const/16 v12, 0x8d

    filled-new-array {v10, v12}, [I

    move-result-object v10

    aput-object v10, v1, v2

    const/16 v10, 0x82

    const/16 v12, 0x8e

    filled-new-array {v10, v12}, [I

    move-result-object v10

    aput-object v10, v1, v4

    const/16 v10, 0x83

    const/16 v12, 0x8f

    filled-new-array {v10, v12}, [I

    move-result-object v10

    aput-object v10, v1, v11

    const/16 v10, 0x84

    const/16 v12, 0x90

    filled-new-array {v10, v12}, [I

    move-result-object v10

    aput-object v10, v1, v6

    const/16 v10, 0x85

    const/16 v12, 0x88

    filled-new-array {v10, v12}, [I

    move-result-object v10

    aput-object v10, v1, v5

    const/16 v10, 0x86

    const/16 v12, 0x89

    filled-new-array {v10, v12}, [I

    move-result-object v10

    aput-object v10, v1, v8

    const/16 v10, 0x87

    const/16 v12, 0x8a

    filled-new-array {v10, v12}, [I

    move-result-object v10

    aput-object v10, v1, v9

    if-nez v0, :cond_101

    new-array v0, v4, [I

    aput v3, v0, v3

    aput v2, v0, v2

    goto :goto_114

    :cond_101
    if-ne v0, v3, :cond_10c

    new-array v0, v4, [I

    aput v4, v0, v16

    aput v11, v0, v3

    aput v6, v0, v2

    goto :goto_114

    :cond_10c
    new-array v0, v4, [I

    aput v5, v0, v16

    aput v8, v0, v3

    aput v9, v0, v2

    :goto_114
    array-length v2, v0

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v2

    aget v0, v0, v2

    aget-object v0, v1, v0

    aget v1, v0, v16

    invoke-virtual {v7, v1, v3}, Lx/xe73;->x3u4(II)V

    aget v0, v0, v3

    invoke-virtual {v7, v0, v3}, Lx/xe73;->x3u4(II)V

    invoke-virtual {v7, v14, v3}, Lx/xe73;->x3u4(II)V

    invoke-virtual {v7}, Lx/xe73;->xvkd()V

    return-object v7

    :cond_12e
    iget-object v12, v7, Lx/xe73;->xvkd:[I

    aget v12, v12, v10

    if-lez v12, :cond_140

    iget-object v12, v7, Lx/xe73;->xvkd:[I

    iget-object v13, v7, Lx/xe73;->xvkd:[I

    aget v13, v13, v10

    mul-int v13, v13, v1

    div-int/lit8 v13, v13, 0x64

    aput v13, v12, v10

    :cond_140
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_96
.end method

.method private static x3u4(BI)Lx/xe73;
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_6

    const/4 p0, 0x0

    goto :goto_b

    :cond_6
    if-ne p0, v1, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x2

    :goto_b
    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_29

    if-ltz p1, :cond_29

    const/4 v5, 0x4

    if-gt p1, v5, :cond_29

    mul-int/lit8 v5, p1, 0x3

    add-int/lit16 v5, v5, 0x418

    add-int/2addr v5, p0

    const/4 v6, -0x1

    invoke-static {v5, v1, v6, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-static {v4, v5}, Lx/xv9c;->x3u4(Lx/xe73;I)V

    goto :goto_38

    :cond_29
    sget-object v2, Lx/x6gh;->x3u4:[[[I

    aget-object v2, v2, p0

    aget-object v5, v2, p1

    array-length v6, v5

    add-int/lit8 v6, v6, -0x1

    aget v5, v5, v6

    invoke-static {v5}, Lx/xzri;->xvkd(I)Lx/xe73;

    move-result-object v4

    :goto_38
    if-nez v4, :cond_3b

    return-object v3

    :cond_3b
    iput v1, v4, Lx/xe73;->xvkd:I

    sget-object p1, Lx/x6gh;->x3u4:[[I

    aget-object p0, p1, p0

    array-length p1, p0

    invoke-static {p1}, Lx/x4jp;->x3u4(I)I

    move-result p1

    aget p0, p0, p1

    invoke-static {v4, p0}, Lx/x6gh;->x3u4(Lx/xe73;I)V

    const/16 p0, 0x1e

    invoke-static {v4, p0}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result p1

    if-nez p1, :cond_56

    invoke-virtual {v4, p0, v1}, Lx/xe73;->x3u4(II)V

    :cond_56
    invoke-virtual {v4}, Lx/xe73;->xvkd()V

    return-object v4
.end method

.method static x3u4(II)Lx/xe73;
    .registers 5

    if-ltz p0, :cond_27

    const/16 v0, 0x32

    if-ge p0, v0, :cond_27

    if-ltz p1, :cond_27

    const/4 p0, 0x1

    if-le p1, p0, :cond_c

    goto :goto_27

    :cond_c
    const/16 v1, 0x14

    if-nez p1, :cond_12

    const/16 v0, 0x14

    :cond_12
    const/16 p1, 0x1cb

    const/16 v2, 0x70

    invoke-static {p1, p0, v2, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    const/16 p1, 0x5d

    const/16 v0, 0x24

    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0x12

    invoke-virtual {p0, v1, p1}, Lx/xe73;->x3u4(II)V

    return-object p0

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return-object p0
.end method

.method private static x3u4(Lx/x7cd;)Lx/xe73;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    iget-boolean v1, p0, Lx/x7cd;->x5p9:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/xe73;

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/xe73;

    array-length v1, v1

    const/4 v2, 0x6

    if-gt v1, v2, :cond_12

    goto :goto_1d

    :cond_12
    iget-object p0, p0, Lx/x7cd;->x3u4:[Lx/xe73;

    aget-object p0, p0, v2

    invoke-static {p0}, Lx/x6gh;->xz82(Lx/xe73;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v0, p0

    :cond_1d
    :goto_1d
    return-object v0
.end method

.method static x3u4(Lx/x7cd;II)Lx/xe73;
    .registers 3

    invoke-static {p0, p1, p2}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/xe73;)Lx/xe73;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_24

    :cond_a
    iget v1, p0, Lx/xe73;->x3u4:I

    invoke-static {v1}, Lx/xzri;->x3u4(I)I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_24

    iget v2, p0, Lx/xe73;->xvkd:I

    const v3, 0x4444444

    if-le v2, v3, :cond_1b

    goto :goto_24

    :cond_1b
    iget p0, p0, Lx/xe73;->xvkd:I

    mul-int/lit8 p0, p0, 0x1e

    invoke-static {v1, p0}, Lx/xbmw;->x3u4(II)Lx/xe73;

    move-result-object p0

    return-object p0

    :cond_24
    :goto_24
    return-object v0
.end method

.method private static x3u4([Lx/xe73;I)Lx/xe73;
    .registers 3

    if-ltz p1, :cond_14

    array-length v0, p0

    if-ge p1, v0, :cond_14

    aget-object v0, p0, p1

    if-eqz v0, :cond_14

    aget-object v0, p0, p1

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_14

    aget-object p0, p0, p1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return-object p0
.end method

.method static x3u4()Lx/xz26;
    .registers 1

    sget-object v0, Lx/x6gh;->xvkd:Lx/xz26;

    return-object v0
.end method

.method public static x3u4()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    if-lt v1, v2, :cond_14

    sput-boolean v0, Lx/x6gh;->xyhq:Z

    sput-boolean v0, Lx/x6gh;->x004:Z

    sput-boolean v0, Lx/x6gh;->x4qd:Z

    sput-boolean v0, Lx/x6gh;->xz82:Z

    sput-wide v3, Lx/x6gh;->xaqf:J

    sput-wide v3, Lx/x6gh;->x102:J

    return-void

    :cond_14
    sget-object v2, Lx/x6gh;->xvkd:[I

    aput v0, v2, v1

    sget-object v2, Lx/x6gh;->xyhq:[I

    aput v0, v2, v1

    sget-object v2, Lx/x6gh;->x004:[I

    aput v0, v2, v1

    sget-object v2, Lx/x6gh;->x4qd:[I

    aput v0, v2, v1

    sget-object v2, Lx/x6gh;->x3u4:[J

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4(I)V
    .registers 1

    invoke-static {p0}, Lx/x6gh;->xvkd(I)V

    return-void
.end method

.method public static x3u4(II)V
    .registers 9

    :try_start_0
    new-instance v0, Lx/xrzw;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/16 v1, 0x24

    const/4 v4, 0x3

    move v2, p0

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v0}, Lx/xss0;->x3u4(Lx/xrzw;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    goto :goto_11

    :catch_10
    move-exception v0

    :goto_11
    return-void
.end method

.method public static x3u4(J)V
    .registers 20

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    const/4 v4, 0x3

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-lt v2, v4, :cond_10f

    if-eqz v3, :cond_18

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    invoke-virtual {v2}, Lx/x15f;->xyhq()V

    :cond_18
    sget-boolean v2, Lx/x6gh;->xyhq:Z

    const-wide/16 v3, 0xbb8

    if-eqz v2, :cond_28

    sget-wide v8, Lx/x6gh;->xaqf:J

    sub-long v8, p0, v8

    cmp-long v2, v8, v3

    if-ltz v2, :cond_28

    sput-boolean v1, Lx/x6gh;->xyhq:Z

    :cond_28
    sget-boolean v2, Lx/x6gh;->x004:Z

    if-eqz v2, :cond_36

    sget-wide v8, Lx/x6gh;->x102:J

    sub-long v8, p0, v8

    cmp-long v2, v8, v3

    if-ltz v2, :cond_36

    sput-boolean v1, Lx/x6gh;->x004:Z

    :cond_36
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_10a

    if-eqz v0, :cond_10a

    iget-wide v3, v2, Lx/xyhq;->xyhq:J

    cmp-long v8, v3, v5

    if-lez v8, :cond_10a

    iget v3, v2, Lx/xyhq;->x1oh:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_4b

    goto/16 :goto_10a

    :cond_4b
    iget v3, v2, Lx/xyhq;->xvkd:I

    iget v4, v2, Lx/xyhq;->xyhq:I

    const/16 v5, 0x156

    invoke-static {v5, v3, v4}, Lx/x6gh;->xvkd(III)Z

    move-result v3

    const-wide/16 v4, 0xa

    const-wide/16 v8, 0x1

    if-eqz v3, :cond_96

    sget-boolean v3, Lx/x6gh;->xyhq:Z

    if-nez v3, :cond_96

    sput-boolean v7, Lx/x6gh;->xyhq:Z

    sput-wide p0, Lx/x6gh;->xaqf:J

    iget-wide v10, v2, Lx/xyhq;->xvkd:J

    iget-wide v12, v2, Lx/xyhq;->x4qd:J

    div-long/2addr v12, v4

    cmp-long v3, v12, v8

    if-gez v3, :cond_6d

    move-wide v12, v8

    :cond_6d
    iget-wide v14, v2, Lx/xyhq;->xvkd:J

    move-wide/from16 v16, v4

    iget-wide v4, v2, Lx/xyhq;->x4qd:J

    cmp-long v3, v14, v4

    if-gez v3, :cond_90

    iget-wide v3, v2, Lx/xyhq;->xvkd:J

    add-long/2addr v3, v12

    iput-wide v3, v2, Lx/xyhq;->xvkd:J

    iget-wide v3, v2, Lx/xyhq;->xvkd:J

    iget-wide v5, v2, Lx/xyhq;->x4qd:J

    cmp-long v12, v3, v5

    if-lez v12, :cond_88

    iget-wide v3, v2, Lx/xyhq;->x4qd:J

    iput-wide v3, v2, Lx/xyhq;->xvkd:J

    :cond_88
    iget-wide v3, v2, Lx/xyhq;->xvkd:J

    invoke-static {v3, v4}, Lx/x6gh;->x3u4(J)I

    move-result v3

    iput v3, v0, Lx/x7cd;->xhyo:I

    :cond_90
    iget-wide v3, v2, Lx/xyhq;->xyhq:J

    invoke-static {v2, v3, v4, v10, v11}, Lx/x6gh;->x3u4(Lx/xyhq;JJ)V

    goto :goto_98

    :cond_96
    move-wide/from16 v16, v4

    :goto_98
    iget v3, v2, Lx/xyhq;->xvkd:I

    iget v4, v2, Lx/xyhq;->xyhq:I

    const/16 v5, 0x159

    invoke-static {v5, v3, v4}, Lx/x6gh;->xvkd(III)Z

    move-result v3

    if-eqz v3, :cond_de

    sget-boolean v3, Lx/x6gh;->x004:Z

    if-nez v3, :cond_de

    sput-boolean v7, Lx/x6gh;->x004:Z

    sput-wide p0, Lx/x6gh;->x102:J

    iget-wide v3, v2, Lx/xyhq;->xyhq:J

    iget-wide v5, v2, Lx/xyhq;->x004:J

    div-long v5, v5, v16

    cmp-long v10, v5, v8

    if-gez v10, :cond_b7

    goto :goto_b8

    :cond_b7
    move-wide v8, v5

    :goto_b8
    iget-wide v5, v2, Lx/xyhq;->xyhq:J

    iget-wide v10, v2, Lx/xyhq;->x004:J

    cmp-long v12, v5, v10

    if-gez v12, :cond_d9

    iget-wide v5, v2, Lx/xyhq;->xyhq:J

    add-long/2addr v5, v8

    iput-wide v5, v2, Lx/xyhq;->xyhq:J

    iget-wide v5, v2, Lx/xyhq;->xyhq:J

    iget-wide v8, v2, Lx/xyhq;->x004:J

    cmp-long v10, v5, v8

    if-lez v10, :cond_d1

    iget-wide v5, v2, Lx/xyhq;->x004:J

    iput-wide v5, v2, Lx/xyhq;->xyhq:J

    :cond_d1
    iget-wide v5, v2, Lx/xyhq;->xyhq:J

    invoke-static {v5, v6}, Lx/x6gh;->x3u4(J)I

    move-result v5

    iput v5, v0, Lx/x7cd;->x43l:I

    :cond_d9
    iget-wide v5, v2, Lx/xyhq;->xvkd:J

    invoke-static {v2, v3, v4, v5, v6}, Lx/x6gh;->x3u4(Lx/xyhq;JJ)V

    :cond_de
    iget v0, v2, Lx/xyhq;->xvkd:I

    iget v3, v2, Lx/xyhq;->xyhq:I

    const/16 v4, 0x157

    invoke-static {v4, v0, v3}, Lx/x6gh;->xvkd(III)Z

    move-result v0

    sput-boolean v0, Lx/x6gh;->x4qd:Z

    iget v0, v2, Lx/xyhq;->xvkd:I

    iget v3, v2, Lx/xyhq;->xyhq:I

    const/16 v4, 0x158

    invoke-static {v4, v0, v3}, Lx/x6gh;->xvkd(III)Z

    move-result v0

    if-eqz v0, :cond_fd

    sget-boolean v0, Lx/x6gh;->xz82:Z

    if-nez v0, :cond_fd

    sput-boolean v7, Lx/x6gh;->xz82:Z

    goto :goto_109

    :cond_fd
    iget v0, v2, Lx/xyhq;->xvkd:I

    iget v2, v2, Lx/xyhq;->xyhq:I

    invoke-static {v4, v0, v2}, Lx/x6gh;->xvkd(III)Z

    move-result v0

    if-nez v0, :cond_109

    sput-boolean v1, Lx/x6gh;->xz82:Z

    :cond_109
    :goto_109
    return-void

    :cond_10a
    :goto_10a
    sput-boolean v1, Lx/x6gh;->x4qd:Z

    sput-boolean v1, Lx/x6gh;->xz82:Z

    return-void

    :cond_10f
    if-eqz v0, :cond_123

    iget-object v4, v0, Lx/x7cd;->x4qd:[I

    aget v4, v4, v2

    if-eqz v4, :cond_123

    iget-object v4, v0, Lx/x7cd;->x004:[J

    aget-wide v8, v4, v2

    cmp-long v4, p0, v8

    if-ltz v4, :cond_123

    invoke-static {v0, v2}, Lx/x6gh;->xyhq(Lx/x7cd;I)V

    const/4 v3, 0x1

    :cond_123
    sget-object v4, Lx/x6gh;->xyhq:[I

    aget v4, v4, v2

    if-eqz v4, :cond_14c

    sget-object v4, Lx/x6gh;->x3u4:[J

    aget-wide v7, v4, v2

    cmp-long v4, p0, v7

    if-ltz v4, :cond_14c

    sget-object v4, Lx/x6gh;->xvkd:[I

    aget v4, v4, v2

    invoke-static {v4}, Lx/x6gh;->xyhq(I)V

    sget-object v4, Lx/x6gh;->xvkd:[I

    aput v1, v4, v2

    sget-object v4, Lx/x6gh;->xyhq:[I

    aput v1, v4, v2

    sget-object v4, Lx/x6gh;->x004:[I

    aput v1, v4, v2

    sget-object v4, Lx/x6gh;->x4qd:[I

    aput v1, v4, v2

    sget-object v4, Lx/x6gh;->x3u4:[J

    aput-wide v5, v4, v2

    :cond_14c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 33

    move-object/from16 v0, p0

    invoke-static {v0}, Lx/x6gh;->xmrf(Lx/x7cd;)V

    iget v1, v0, Lx/x7cd;->x9io:I

    int-to-long v1, v1

    iget v3, v0, Lx/x7cd;->xa7i:I

    int-to-long v3, v3

    iget v5, v0, Lx/x7cd;->x5p9:I

    int-to-long v5, v5

    iget v7, v0, Lx/x7cd;->xjjj:I

    int-to-long v7, v7

    iget v9, v0, Lx/x7cd;->xmrf:I

    iget v10, v0, Lx/x7cd;->xt2k:I

    add-int/2addr v9, v10

    invoke-static {v0}, Lx/x6gh;->xvkd(Lx/x7cd;)Lx/xe73;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_32

    sget-object v13, Lx/x6gh;->xvkd:Lx/xe73;

    if-ne v13, v10, :cond_24

    sput-boolean v12, Lx/x6gh;->xvkd:Z

    :cond_24
    sput-object v10, Lx/x6gh;->x3u4:Lx/xe73;

    sput-boolean v11, Lx/x6gh;->x3u4:Z

    iget v10, v10, Lx/xe73;->x3u4:I

    invoke-static {v10}, Lx/x6gh;->x4qd(I)I

    move-result v10

    add-int/2addr v10, v12

    move v13, v10

    const/4 v10, 0x0

    goto :goto_44

    :cond_32
    invoke-static {v0}, Lx/x6gh;->xmrf(Lx/x7cd;)Z

    move-result v10

    if-eqz v10, :cond_42

    sget-object v10, Lx/x6gh;->x3u4:Lx/xe73;

    iget v10, v10, Lx/xe73;->x3u4:I

    invoke-static {v10}, Lx/x6gh;->x4qd(I)I

    move-result v10

    add-int/2addr v10, v12

    goto :goto_43

    :cond_42
    const/4 v10, 0x0

    :goto_43
    const/4 v13, 0x0

    :goto_44
    iput v12, v0, Lx/x7cd;->x5e6:I

    iput v12, v0, Lx/x7cd;->x1uf:I

    iput v12, v0, Lx/x7cd;->x1dy:I

    iput v12, v0, Lx/x7cd;->xrzw:I

    iput v12, v0, Lx/x7cd;->xku6:I

    iput v12, v0, Lx/x7cd;->xuhh:I

    iput v12, v0, Lx/x7cd;->x4j7:I

    iput v12, v0, Lx/x7cd;->x5x9:I

    iput v12, v0, Lx/x7cd;->xv43:I

    iput v12, v0, Lx/x7cd;->xh52:I

    iput v12, v0, Lx/x7cd;->xma4:I

    iput v12, v0, Lx/x7cd;->xss0:I

    iput v12, v0, Lx/x7cd;->xpwz:I

    iput v12, v0, Lx/x7cd;->xm61:I

    iput v12, v0, Lx/x7cd;->xfi1:I

    iput v12, v0, Lx/x7cd;->xqdt:I

    iput v12, v0, Lx/x7cd;->xrin:I

    iput v12, v0, Lx/x7cd;->xeul:I

    iput v12, v0, Lx/x7cd;->x9oi:I

    iput v12, v0, Lx/x7cd;->xkmf:I

    iput v12, v0, Lx/x7cd;->xy1y:I

    iput v12, v0, Lx/x7cd;->x7p7:I

    iput v12, v0, Lx/x7cd;->xfxq:I

    iput v12, v0, Lx/x7cd;->xe1a:I

    const/4 v14, 0x5

    iput v14, v0, Lx/x7cd;->xayw:I

    iput-boolean v12, v0, Lx/x7cd;->xyhq:Z

    iput-boolean v12, v0, Lx/x7cd;->x004:Z

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_85
    const/16 v20, 0x0

    iget-object v12, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v12, v12

    move-wide/from16 v21, v1

    const-wide/16 v23, 0x3e8

    if-lt v15, v12, :cond_3a9

    sget-object v12, Lx/x6gh;->xvkd:Lx/x7cd;

    if-eq v12, v0, :cond_98

    sput-object v0, Lx/x6gh;->xvkd:Lx/x7cd;

    sput v20, Lx/x6gh;->x3u4:I

    :cond_98
    if-nez v16, :cond_9c

    sput v20, Lx/x6gh;->x3u4:I

    :cond_9c
    iget-byte v12, v0, Lx/x7cd;->x38g:B

    const/16 v15, 0x8

    if-ne v12, v15, :cond_a5

    const/16 v12, 0x399

    goto :goto_af

    :cond_a5
    iget-byte v12, v0, Lx/x7cd;->x38g:B

    const/16 v15, 0x9

    if-ne v12, v15, :cond_ae

    const/16 v12, 0x71b

    goto :goto_af

    :cond_ae
    const/4 v12, -0x1

    :goto_af
    if-ltz v12, :cond_189

    const/4 v15, 0x0

    :goto_b2
    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v1, v1

    if-lt v15, v1, :cond_b9

    const/4 v1, 0x0

    goto :goto_d5

    :cond_b9
    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v15

    if-eqz v1, :cond_185

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v15

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_185

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v15

    iget v1, v1, Lx/xe73;->x3u4:I

    if-ne v1, v12, :cond_185

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v15

    :goto_d5
    if-eqz v1, :cond_189

    invoke-virtual {v1}, Lx/xe73;->xvkd()V

    const/4 v12, 0x0

    :goto_db
    iget v15, v1, Lx/xe73;->x4qd:I

    if-lt v12, v15, :cond_e1

    goto/16 :goto_189

    :cond_e1
    iget-object v15, v1, Lx/xe73;->x3u4:[I

    aget v15, v15, v12

    iget-object v2, v1, Lx/xe73;->xvkd:[I

    aget v2, v2, v12

    sparse-switch v15, :sswitch_data_5aa

    goto :goto_142

    :sswitch_ed
    iget v15, v0, Lx/x7cd;->xqdt:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xqdt:I

    goto :goto_142

    :sswitch_f3
    iget v15, v0, Lx/x7cd;->xfi1:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xfi1:I

    goto :goto_142

    :sswitch_f9
    iget v15, v0, Lx/x7cd;->x5e6:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->x5e6:I

    goto :goto_142

    :sswitch_ff
    add-int v18, v18, v2

    goto :goto_142

    :sswitch_102
    iget v15, v0, Lx/x7cd;->xm61:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xm61:I

    goto :goto_142

    :sswitch_108
    iget v15, v0, Lx/x7cd;->xpwz:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xpwz:I

    goto :goto_142

    :sswitch_10e
    iget v15, v0, Lx/x7cd;->xss0:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xss0:I

    goto :goto_142

    :sswitch_114
    iget v15, v0, Lx/x7cd;->xma4:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xma4:I

    goto :goto_142

    :sswitch_11a
    iget v15, v0, Lx/x7cd;->xh52:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xh52:I

    goto :goto_142

    :sswitch_120
    iget v15, v0, Lx/x7cd;->xv43:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xv43:I

    goto :goto_142

    :sswitch_126
    iget v15, v0, Lx/x7cd;->x5x9:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->x5x9:I

    goto :goto_142

    :sswitch_12c
    iget v15, v0, Lx/x7cd;->x1uf:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->x1uf:I

    goto :goto_142

    :sswitch_132
    iget v15, v0, Lx/x7cd;->xku6:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xku6:I

    goto :goto_142

    :sswitch_138
    iget v15, v0, Lx/x7cd;->xrzw:I

    add-int/2addr v15, v2

    iput v15, v0, Lx/x7cd;->xrzw:I

    goto :goto_142

    :sswitch_13e
    add-int v17, v17, v2

    goto :goto_142

    :sswitch_141
    add-int/2addr v10, v2

    :goto_142
    move-object v15, v1

    goto :goto_180

    :sswitch_144
    move-object v15, v1

    int-to-long v1, v2

    goto :goto_179

    :sswitch_147
    move-object v15, v1

    int-to-long v1, v2

    add-long/2addr v7, v1

    goto :goto_180

    :sswitch_14b
    move-object v15, v1

    iget v1, v0, Lx/x7cd;->x4j7:I

    add-int/2addr v1, v2

    iput v1, v0, Lx/x7cd;->x4j7:I

    goto :goto_180

    :sswitch_152
    move-object v15, v1

    iget v1, v0, Lx/x7cd;->xuhh:I

    add-int/2addr v1, v2

    iput v1, v0, Lx/x7cd;->xuhh:I

    goto :goto_180

    :sswitch_159
    move-object v15, v1

    int-to-long v1, v2

    mul-long v1, v1, v23

    goto :goto_17b

    :sswitch_15e
    move-object v15, v1

    int-to-long v1, v2

    mul-long v1, v1, v23

    goto :goto_16b

    :sswitch_163
    move-object v15, v1

    add-int/2addr v9, v2

    goto :goto_180

    :sswitch_166
    move-object v15, v1

    int-to-long v1, v2

    goto :goto_17b

    :sswitch_169
    move-object v15, v1

    int-to-long v1, v2

    :goto_16b
    add-long v21, v21, v1

    goto :goto_180

    :sswitch_16e
    move-object v15, v1

    iget v1, v0, Lx/x7cd;->x1dy:I

    add-int/2addr v1, v2

    iput v1, v0, Lx/x7cd;->x1dy:I

    goto :goto_180

    :sswitch_175
    move-object v15, v1

    int-to-long v1, v2

    mul-long v1, v1, v23

    :goto_179
    add-long v21, v21, v1

    :goto_17b
    add-long/2addr v3, v1

    goto :goto_180

    :sswitch_17d
    move-object v15, v1

    int-to-long v1, v2

    add-long/2addr v5, v1

    :goto_180
    add-int/lit8 v12, v12, 0x1

    move-object v1, v15

    goto/16 :goto_db

    :cond_185
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_b2

    :cond_189
    :goto_189
    move-wide/from16 v1, v21

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v15

    move-wide/from16 v21, v1

    int-to-long v1, v15

    add-long/2addr v5, v1

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v1

    int-to-long v1, v1

    add-long v1, v21, v1

    const/4 v12, 0x7

    invoke-static {v0, v12}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v12

    move-wide v15, v1

    int-to-long v1, v12

    add-long/2addr v3, v1

    const/16 v1, 0xe

    invoke-static {v0, v1}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v1

    add-int/2addr v9, v1

    const/16 v1, 0x2f

    invoke-static {v0, v1}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v7, v1

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v1

    add-int/2addr v10, v1

    invoke-static {v0}, Lmod/IpanaExt;->getBonusDmgPct(Lx/x7cd;)I

    move-result v1

    add-int/2addr v10, v1

    invoke-static {v0}, Lmod/DragonExt;->getBonusPorataSdPct(Lx/x7cd;)I

    move-result v1

    add-int/2addr v10, v1

    const/16 v1, 0x4d

    invoke-static {v0, v1}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v1

    add-int v1, v17, v1

    invoke-static {v0}, Lmod/DragonExt;->getBonusPorataHpPct(Lx/x7cd;)I

    move-result v12

    add-int/2addr v1, v12

    iget v2, v0, Lx/x7cd;->xuhh:I

    const/16 v12, 0x1b

    invoke-static {v0, v12}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v12

    add-int/2addr v2, v12

    iput v2, v0, Lx/x7cd;->xuhh:I

    iget v2, v0, Lx/x7cd;->x4j7:I

    const/16 v12, 0x1c

    invoke-static {v0, v12}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v12

    add-int/2addr v2, v12

    iput v2, v0, Lx/x7cd;->x4j7:I

    iget v2, v0, Lx/x7cd;->xrzw:I

    const/16 v12, 0x50

    invoke-static {v0, v12}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v12

    add-int/2addr v2, v12

    invoke-static {v0}, Lmod/IpanaExt;->getBonusRegenPct(Lx/x7cd;)I

    move-result v12

    add-int/2addr v2, v12

    iput v2, v0, Lx/x7cd;->xrzw:I

    iget v2, v0, Lx/x7cd;->xku6:I

    const/16 v12, 0x51

    invoke-static {v0, v12}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v12

    add-int/2addr v2, v12

    invoke-static {v0}, Lmod/IpanaExt;->getBonusRegenPct(Lx/x7cd;)I

    move-result v12

    add-int/2addr v2, v12

    iput v2, v0, Lx/x7cd;->xku6:I

    iget v2, v0, Lx/x7cd;->x1uf:I

    const/16 v12, 0x5e

    invoke-static {v0, v12}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v12

    add-int/2addr v2, v12

    iput v2, v0, Lx/x7cd;->x1uf:I

    const/16 v2, 0x67

    invoke-static {v0, v2}, Lx/xg3u;->x3u4(Lx/x7cd;I)I

    move-result v2

    add-int v2, v18, v2

    invoke-static {v0}, Lmod/DragonExt;->getBonusPorataKiPct(Lx/x7cd;)I

    move-result v12

    add-int/2addr v2, v12

    iget v12, v0, Lx/x7cd;->x1dy:I

    move-wide/from16 v17, v3

    iget-object v3, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v3}, Lx/x6gh;->x3u4([Lx/xe73;)I

    move-result v3

    add-int/2addr v12, v3

    iput v12, v0, Lx/x7cd;->x1dy:I

    iget-object v3, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v3}, Lx/x6gh;->xvkd([Lx/xe73;)I

    move-result v3

    add-int/2addr v9, v3

    int-to-long v3, v1

    mul-long v3, v3, v15

    const-wide/16 v21, 0x64

    div-long v3, v3, v21

    add-long/2addr v3, v15

    int-to-long v1, v2

    mul-long v1, v1, v17

    div-long v1, v1, v21

    add-long v1, v17, v1

    move-wide v15, v1

    int-to-long v1, v10

    mul-long v1, v1, v5

    div-long v1, v1, v21

    add-long/2addr v5, v1

    const/16 v1, 0x87

    invoke-static {v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;I)Z

    move-result v1

    if-eqz v1, :cond_23a

    const-wide/16 v1, 0x50

    mul-long v1, v1, v3

    div-long v1, v1, v21

    add-long/2addr v3, v1

    :cond_23a
    const/16 v1, 0xf1

    invoke-static {v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;I)I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_24a

    const-wide/16 v1, 0x14

    mul-long v1, v1, v3

    div-long v1, v1, v21

    add-long/2addr v3, v1

    :cond_24a
    invoke-static {v0}, Lx/x6gh;->xa7i(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_257

    const-wide/16 v1, 0xa

    mul-long v1, v1, v5

    div-long v1, v1, v21

    add-long/2addr v5, v1

    :cond_257
    iget-byte v1, v0, Lx/x7cd;->x38g:B

    if-eqz v1, :cond_272

    iget-boolean v1, v0, Lx/x7cd;->x5p9:Z

    if-eqz v1, :cond_272

    invoke-static {v0}, Lx/xg8h;->xz82(Lx/x7cd;)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v3, v1

    invoke-static {v0}, Lx/xg8h;->x9xs(Lx/x7cd;)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v1, v15

    invoke-static {v0}, Lx/xg8h;->x1oh(Lx/x7cd;)I

    move-result v10

    move-wide v15, v1

    int-to-long v1, v10

    add-long/2addr v5, v1

    :cond_272
    move-wide v1, v15

    const/16 v10, 0x64

    if-lez v11, :cond_281

    if-le v11, v10, :cond_27b

    const/16 v11, 0x64

    :cond_27b
    int-to-long v11, v11

    mul-long v11, v11, v3

    div-long v11, v11, v21

    sub-long/2addr v3, v11

    :cond_281
    move/from16 v12, v19

    if-lez v12, :cond_28f

    if-le v12, v10, :cond_289

    const/16 v12, 0x64

    :cond_289
    int-to-long v11, v12

    mul-long v11, v11, v1

    div-long v11, v11, v21

    sub-long/2addr v1, v11

    :cond_28f
    if-lez v13, :cond_29b

    if-le v13, v10, :cond_295

    const/16 v13, 0x64

    :cond_295
    int-to-long v10, v13

    mul-long v10, v10, v5

    div-long v10, v10, v21

    sub-long/2addr v5, v10

    :cond_29b
    const/4 v10, 0x1

    invoke-static {v0, v3, v4, v10}, Lx/xc40;->x3u4(Lx/x7cd;JZ)I

    move-result v3

    iput v3, v0, Lx/x7cd;->x99k:I

    invoke-static {v0, v1, v2, v10}, Lx/xc40;->x3u4(Lx/x7cd;JZ)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x4f0:I

    invoke-static {v0, v5, v6, v10}, Lx/xc40;->x3u4(Lx/x7cd;JZ)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xira:I

    const/4 v1, 0x0

    invoke-static {v0, v7, v8, v1}, Lx/xc40;->x3u4(Lx/x7cd;JZ)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x7ug:I

    invoke-static {v0, v9}, Lx/xc40;->x3u4(Lx/x7cd;I)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x5y7:I

    iget v1, v0, Lx/x7cd;->x5e6:I

    const/16 v2, 0x5a

    invoke-static {v1, v2}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x5e6:I

    iget v1, v0, Lx/x7cd;->x1uf:I

    const/16 v2, 0x56

    invoke-static {v1, v2}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x1uf:I

    iget v1, v0, Lx/x7cd;->xrzw:I

    const/16 v10, 0x64

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xrzw:I

    iget v1, v0, Lx/x7cd;->xku6:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xku6:I

    iget v1, v0, Lx/x7cd;->x5x9:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x5x9:I

    iget v1, v0, Lx/x7cd;->xv43:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xv43:I

    iget v1, v0, Lx/x7cd;->xh52:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xh52:I

    iget v1, v0, Lx/x7cd;->xma4:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xma4:I

    iget v1, v0, Lx/x7cd;->xss0:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xss0:I

    iget v1, v0, Lx/x7cd;->xfi1:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xfi1:I

    iget v1, v0, Lx/x7cd;->xqdt:I

    const/16 v2, 0x3e8

    invoke-static {v1, v2}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xqdt:I

    iget v1, v0, Lx/x7cd;->xrin:I

    invoke-static {v1, v2}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xrin:I

    iget v1, v0, Lx/x7cd;->xeul:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xeul:I

    iget v1, v0, Lx/x7cd;->x9oi:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x9oi:I

    iget v1, v0, Lx/x7cd;->xkmf:I

    invoke-static {v1, v2}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xkmf:I

    iget v1, v0, Lx/x7cd;->xy1y:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xy1y:I

    iget v1, v0, Lx/x7cd;->x7p7:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x7p7:I

    iget v1, v0, Lx/x7cd;->xe1a:I

    invoke-static {v1, v10}, Lx/x6gh;->xvkd(II)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xe1a:I

    const/4 v10, 0x1

    if-ge v14, v10, :cond_358

    const/4 v11, 0x1

    goto :goto_35e

    :cond_358
    const/16 v11, 0x7f

    if-le v14, v11, :cond_35d

    goto :goto_35e

    :cond_35d
    move v11, v14

    :goto_35e
    iput v11, v0, Lx/x7cd;->xayw:I

    iget v1, v0, Lx/x7cd;->x5x9:I

    iget v2, v0, Lx/x7cd;->xv43:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/x7cd;->xh52:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/x7cd;->xma4:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/x7cd;->xss0:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/x7cd;->xpwz:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/x7cd;->xm61:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/x7cd;->xfi1:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/x7cd;->xqdt:I

    add-int/2addr v1, v2

    if-lez v1, :cond_37e

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_37e
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/xzdk;->xyhq(Lx/x7cd;J)J

    move-result-wide v1

    iget v3, v0, Lx/x7cd;->x43l:I

    int-to-long v3, v3

    cmp-long v5, v3, v1

    if-lez v5, :cond_393

    invoke-static {v1, v2}, Lx/x6gh;->x3u4(J)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x43l:I

    :cond_393
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/xzdk;->x004(Lx/x7cd;J)J

    move-result-wide v1

    iget v3, v0, Lx/x7cd;->xhyo:I

    int-to-long v3, v3

    cmp-long v5, v3, v1

    if-lez v5, :cond_3a8

    invoke-static {v1, v2}, Lx/x6gh;->x3u4(J)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xhyo:I

    :cond_3a8
    invoke-static {v0}, Lmod/Spl10Ext;->syncCritAndDef(Lx/x7cd;)V

    return-void

    :cond_3a9
    move/from16 v12, v19

    const/4 v1, 0x0

    invoke-static {v15}, Lx/xe91;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_3b4

    goto/16 :goto_5a1

    :cond_3b4
    iget-object v2, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v2, v2, v15

    if-eqz v2, :cond_5a1

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v19

    if-eqz v19, :cond_3c2

    goto/16 :goto_5a1

    :cond_3c2
    invoke-virtual {v2}, Lx/xe73;->xvkd()V

    invoke-static {v2}, Lx/x6gh;->x004(Lx/xe73;)Z

    move-result v19

    if-eqz v19, :cond_3d1

    iget-byte v1, v0, Lx/x7cd;->x38g:B

    if-nez v1, :cond_3d1

    goto/16 :goto_5a1

    :cond_3d1
    move/from16 v19, v12

    const/4 v12, 0x0

    :goto_3d4
    iget v1, v2, Lx/xe73;->x4qd:I

    if-lt v12, v1, :cond_3db

    const/4 v1, 0x1

    goto/16 :goto_5a4

    :cond_3db
    iget-object v1, v2, Lx/xe73;->x3u4:[I

    aget v1, v1, v12

    move-wide/from16 v28, v3

    iget-object v3, v2, Lx/xe73;->xvkd:[I

    aget v3, v3, v12

    iget v4, v2, Lx/xe73;->x3u4:I

    move/from16 v30, v3

    const/16 v3, 0x26a

    if-lt v4, v3, :cond_408

    iget v3, v2, Lx/xe73;->x3u4:I

    const/16 v4, 0x272

    if-gt v3, v4, :cond_408

    const/16 v3, 0x93

    if-eq v1, v3, :cond_400

    const/16 v3, 0x4d

    const/16 v4, 0x67

    if-eq v1, v3, :cond_404

    if-ne v1, v4, :cond_40c

    goto :goto_404

    :cond_400
    const/16 v3, 0x4d

    const/16 v4, 0x67

    :cond_404
    :goto_404
    const/16 v25, 0x3

    const/4 v3, 0x3

    goto :goto_40e

    :cond_408
    const/16 v3, 0x4d

    const/16 v4, 0x67

    :cond_40c
    move/from16 v3, v30

    :goto_40e
    sparse-switch v1, :sswitch_data_624

    :cond_411
    :goto_411
    :sswitch_411
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    goto/16 :goto_599

    :sswitch_418
    iget v1, v0, Lx/x7cd;->x7p7:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->x7p7:I

    iget v1, v0, Lx/x7cd;->xrzw:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xrzw:I

    iget v1, v0, Lx/x7cd;->xku6:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xku6:I

    goto :goto_411

    :sswitch_428
    iget v1, v0, Lx/x7cd;->xy1y:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xy1y:I

    goto :goto_411

    :sswitch_42e
    iget v1, v0, Lx/x7cd;->xqdt:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xqdt:I

    goto :goto_411

    :sswitch_434
    iget v1, v0, Lx/x7cd;->xfxq:I

    if-le v3, v1, :cond_411

    iput v3, v0, Lx/x7cd;->xfxq:I

    goto :goto_411

    :sswitch_43b
    move-wide/from16 v3, v28

    const/4 v1, 0x1

    const/16 v16, 0x1

    goto :goto_454

    :sswitch_441
    add-int/lit8 v11, v11, 0x32

    add-int/lit8 v19, v19, 0x32

    add-int/lit8 v13, v13, 0x32

    iget v1, v0, Lx/x7cd;->xm61:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xm61:I

    iget v1, v0, Lx/x7cd;->xpwz:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xpwz:I

    move-wide/from16 v3, v28

    const/4 v1, 0x1

    :goto_454
    const/16 v26, 0x64

    goto/16 :goto_59d

    :sswitch_458
    iget v1, v0, Lx/x7cd;->xfi1:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xfi1:I

    goto :goto_411

    :sswitch_45e
    iget v1, v0, Lx/x7cd;->xkmf:I

    if-le v3, v1, :cond_411

    iput v3, v0, Lx/x7cd;->xkmf:I

    goto :goto_411

    :sswitch_465
    mul-int v3, v3, v14

    const/16 v26, 0x64

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v14, v3

    goto/16 :goto_503

    :sswitch_46e
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->x5e6:I

    add-int/lit8 v3, v3, 0x32

    goto :goto_479

    :sswitch_475
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->x5e6:I

    :goto_479
    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->x5e6:I

    goto/16 :goto_4e4

    :sswitch_47e
    const/4 v1, 0x1

    const/16 v26, 0x64

    iput-boolean v1, v0, Lx/x7cd;->xyhq:Z

    move-wide/from16 v30, v5

    goto/16 :goto_599

    :sswitch_487
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->x9oi:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->x9oi:I

    goto :goto_4e4

    :sswitch_48f
    const/16 v26, 0x64

    add-int v18, v18, v3

    goto/16 :goto_503

    :sswitch_495
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->xm61:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xm61:I

    goto :goto_4e4

    :sswitch_49d
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->xpwz:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xpwz:I

    goto :goto_4e4

    :sswitch_4a5
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->xss0:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xss0:I

    goto :goto_4e4

    :sswitch_4ad
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->xma4:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xma4:I

    goto :goto_4e4

    :sswitch_4b5
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->xh52:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xh52:I

    goto :goto_4e4

    :sswitch_4bd
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->xv43:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xv43:I

    goto :goto_4e4

    :sswitch_4c5
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->x5x9:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->x5x9:I

    goto :goto_4e4

    :sswitch_4cd
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->x1uf:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->x1uf:I

    goto :goto_4e4

    :sswitch_4d5
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->xku6:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xku6:I

    goto :goto_4e4

    :sswitch_4dd
    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->xrzw:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xrzw:I

    :goto_4e4
    move-wide/from16 v30, v5

    goto :goto_520

    :sswitch_4e7
    const/16 v26, 0x64

    add-int v17, v17, v3

    goto :goto_503

    :sswitch_4ec
    const/16 v26, 0x64

    add-int/2addr v10, v3

    goto :goto_503

    :sswitch_4f0
    move-wide/from16 v30, v5

    const/16 v26, 0x64

    int-to-long v4, v3

    add-long v21, v21, v4

    add-long v4, v28, v4

    move-wide v3, v4

    move-wide/from16 v5, v30

    goto :goto_505

    :sswitch_4fd
    move-wide/from16 v30, v5

    const/16 v26, 0x64

    int-to-long v3, v3

    add-long/2addr v7, v3

    :goto_503
    move-wide/from16 v3, v28

    :goto_505
    const/4 v1, 0x1

    goto/16 :goto_59d

    :sswitch_508
    move-wide/from16 v30, v5

    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->x4j7:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->x4j7:I

    goto :goto_520

    :sswitch_512
    move-wide/from16 v30, v5

    const/16 v26, 0x64

    iget v1, v0, Lx/x7cd;->xuhh:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x7cd;->xuhh:I

    goto :goto_520

    :sswitch_51c
    move-wide/from16 v30, v5

    const/16 v26, 0x64

    :goto_520
    const/4 v1, 0x1

    goto/16 :goto_599

    :sswitch_523
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    iput-boolean v1, v0, Lx/x7cd;->x004:Z

    goto/16 :goto_599

    :sswitch_52c
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    int-to-long v3, v3

    mul-long v3, v3, v23

    goto :goto_58b

    :sswitch_535
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    int-to-long v3, v3

    mul-long v3, v3, v23

    goto :goto_568

    :sswitch_53e
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    iget v4, v0, Lx/x7cd;->xrin:I

    add-int/2addr v4, v3

    iput v4, v0, Lx/x7cd;->xrin:I

    goto :goto_599

    :sswitch_549
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    add-int/2addr v9, v3

    goto :goto_596

    :sswitch_550
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    iget v4, v0, Lx/x7cd;->xeul:I

    add-int/2addr v4, v3

    iput v4, v0, Lx/x7cd;->xeul:I

    goto :goto_599

    :sswitch_55b
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    int-to-long v3, v3

    goto :goto_58b

    :sswitch_562
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    int-to-long v3, v3

    :goto_568
    add-long v21, v21, v3

    goto :goto_596

    :sswitch_56b
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    iget v4, v0, Lx/x7cd;->x1dy:I

    add-int/2addr v4, v3

    iput v4, v0, Lx/x7cd;->x1dy:I

    goto :goto_599

    :sswitch_576
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    iget v4, v0, Lx/x7cd;->xe1a:I

    add-int/2addr v4, v3

    iput v4, v0, Lx/x7cd;->xe1a:I

    goto :goto_599

    :sswitch_581
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    int-to-long v3, v3

    mul-long v3, v3, v23

    add-long v21, v21, v3

    :goto_58b
    add-long v3, v28, v3

    goto :goto_59d

    :sswitch_58e
    move-wide/from16 v30, v5

    const/4 v1, 0x1

    const/16 v26, 0x64

    int-to-long v3, v3

    add-long v5, v30, v3

    :goto_596
    move-wide/from16 v3, v28

    goto :goto_59d

    :goto_599
    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    :goto_59d
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3d4

    :cond_5a1
    :goto_5a1
    const/4 v1, 0x1

    move/from16 v19, v12

    :goto_5a4
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v1, v21

    goto/16 :goto_85

    :sswitch_data_5aa
    .sparse-switch
        0x0 -> :sswitch_17d
        0x2 -> :sswitch_175
        0x5 -> :sswitch_16e
        0x6 -> :sswitch_169
        0x7 -> :sswitch_166
        0xe -> :sswitch_163
        0x16 -> :sswitch_15e
        0x17 -> :sswitch_159
        0x1b -> :sswitch_152
        0x1c -> :sswitch_14b
        0x2f -> :sswitch_147
        0x30 -> :sswitch_144
        0x31 -> :sswitch_141
        0x32 -> :sswitch_141
        0x4d -> :sswitch_13e
        0x50 -> :sswitch_138
        0x51 -> :sswitch_132
        0x5e -> :sswitch_12c
        0x5f -> :sswitch_126
        0x60 -> :sswitch_120
        0x61 -> :sswitch_11a
        0x62 -> :sswitch_114
        0x63 -> :sswitch_10e
        0x64 -> :sswitch_108
        0x65 -> :sswitch_102
        0x67 -> :sswitch_ff
        0x6c -> :sswitch_f9
        0x93 -> :sswitch_141
        0x99 -> :sswitch_f3
        0xa0 -> :sswitch_ed
    .end sparse-switch

    :sswitch_data_624
    .sparse-switch
        0x0 -> :sswitch_58e
        0x2 -> :sswitch_581
        0x3 -> :sswitch_576
        0x5 -> :sswitch_56b
        0x6 -> :sswitch_562
        0x7 -> :sswitch_55b
        0x8 -> :sswitch_550
        0xe -> :sswitch_549
        0x13 -> :sswitch_53e
        0x16 -> :sswitch_535
        0x17 -> :sswitch_52c
        0x18 -> :sswitch_411
        0x19 -> :sswitch_523
        0x1a -> :sswitch_51c
        0x1b -> :sswitch_512
        0x1c -> :sswitch_508
        0x2f -> :sswitch_4fd
        0x30 -> :sswitch_4f0
        0x31 -> :sswitch_4ec
        0x32 -> :sswitch_4ec
        0x4d -> :sswitch_4e7
        0x50 -> :sswitch_4dd
        0x51 -> :sswitch_4d5
        0x5e -> :sswitch_4cd
        0x5f -> :sswitch_4c5
        0x60 -> :sswitch_4bd
        0x61 -> :sswitch_4b5
        0x62 -> :sswitch_4ad
        0x63 -> :sswitch_4a5
        0x64 -> :sswitch_49d
        0x65 -> :sswitch_495
        0x67 -> :sswitch_48f
        0x68 -> :sswitch_487
        0x69 -> :sswitch_47e
        0x6c -> :sswitch_475
        0x6f -> :sswitch_46e
        0x72 -> :sswitch_465
        0x75 -> :sswitch_45e
        0x93 -> :sswitch_4ec
        0x99 -> :sswitch_458
        0x9b -> :sswitch_441
        0x9c -> :sswitch_43b
        0x9d -> :sswitch_411
        0x9f -> :sswitch_434
        0xa0 -> :sswitch_42e
        0xa2 -> :sswitch_428
        0xad -> :sswitch_418
        0xe2 -> :sswitch_45e
    .end sparse-switch
.end method

.method public static x3u4(Lx/x7cd;I)V
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_9

    const/4 p0, 0x0

    sput-object p0, Lx/x6gh;->xvkd:Lx/x7cd;

    sput v0, Lx/x6gh;->x3u4:I

    return-void

    :cond_9
    sget-object v1, Lx/x6gh;->xvkd:Lx/x7cd;

    if-eq v1, p0, :cond_11

    sput-object p0, Lx/x6gh;->xvkd:Lx/x7cd;

    sput v0, Lx/x6gh;->x3u4:I

    :cond_11
    const/16 v1, 0x9c

    invoke-static {p0, v1}, Lx/x6gh;->xyhq(Lx/x7cd;I)I

    move-result p0

    if-gtz p0, :cond_1c

    sput v0, Lx/x6gh;->x3u4:I

    return-void

    :cond_1c
    invoke-static {p1}, Lx/x6gh;->xyhq(I)Z

    move-result p1

    if-nez p1, :cond_25

    sput v0, Lx/x6gh;->x3u4:I

    return-void

    :cond_25
    sget p1, Lx/x6gh;->x3u4:I

    if-ge p1, p0, :cond_2f

    sget p0, Lx/x6gh;->x3u4:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lx/x6gh;->x3u4:I

    :cond_2f
    return-void
.end method

.method public static x3u4(Lx/x7cd;II)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lx/x6gh;->xv4z(I)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object p0, p0, Lx/x7cd;->xz82:[J

    const-wide/16 v0, 0x0

    aput-wide v0, p0, p1

    :cond_f
    return-void
.end method

.method private static x3u4(Lx/x7cd;III)V
    .registers 10

    sget-object v0, Lx/x6gh;->xvkd:Lx/xz26;

    if-eqz v0, :cond_10

    sget-object v0, Lx/x6gh;->xvkd:Lx/xz26;

    iget-object v0, v0, Lx/xz26;->x3u4:Lx/x7cd;

    if-ne v0, p0, :cond_10

    const-string p0, "\u0110ang s\u1eed d\u1ee5ng Capsule k\u00ec b\u00ed"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {p0, p1, p2}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object v2

    if-eqz v2, :cond_32

    iget v0, v2, Lx/xe73;->x3u4:I

    const/16 v1, 0x17c

    if-ne v0, v1, :cond_32

    const/4 v0, 0x1

    if-lt p3, v0, :cond_32

    iget v0, v2, Lx/xe73;->xvkd:I

    if-le p3, v0, :cond_24

    goto :goto_32

    :cond_24
    new-instance v0, Lx/xz26;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lx/xz26;-><init>(Lx/x7cd;Lx/xe73;III)V

    sput-object v0, Lx/x6gh;->xvkd:Lx/xz26;

    invoke-static {v1}, Lx/x6gh;->xt2k(Lx/x7cd;)V

    :cond_32
    :goto_32
    return-void
.end method

.method public static x3u4(Lx/x7cd;J)V
    .registers 19

    move-object/from16 v0, p0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static/range {p0 .. p2}, Lx/x6gh;->xz82(Lx/x7cd;J)V

    invoke-static {v0}, Lx/x6gh;->xa7i(Lx/x7cd;)Z

    move-result v1

    sget-object v2, Lx/x6gh;->x004:Lx/x7cd;

    if-eq v2, v0, :cond_15

    sput-object v0, Lx/x6gh;->x004:Lx/x7cd;

    sput-boolean v1, Lx/x6gh;->x9xs:Z

    goto :goto_29

    :cond_15
    sget-boolean v2, Lx/x6gh;->x9xs:Z

    if-eq v2, v1, :cond_29

    sput-boolean v1, Lx/x6gh;->x9xs:Z

    invoke-static {v0}, Lx/x6gh;->x4qd(Lx/x7cd;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    invoke-virtual {v1}, Lx/x15f;->xyhq()V

    :cond_29
    :goto_29
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_132

    iget-wide v2, v1, Lx/xyhq;->xyhq:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_39

    goto/16 :goto_132

    :cond_39
    const/4 v2, 0x0

    iput-boolean v2, v1, Lx/xyhq;->x9io:Z

    sget-wide v6, Lx/x6gh;->xz82:J

    const-wide/16 v8, 0x3e8

    add-long/2addr v6, v8

    const-wide/16 v8, 0x64

    const-wide/16 v10, 0x1

    cmp-long v3, p1, v6

    if-ltz v3, :cond_86

    sput-wide p1, Lx/x6gh;->xz82:J

    iget v3, v1, Lx/xyhq;->xvkd:I

    iget v6, v1, Lx/xyhq;->xyhq:I

    invoke-static {v0, v3, v6}, Lx/x6gh;->x3u4(Lx/x7cd;II)I

    move-result v3

    if-lez v3, :cond_80

    iget-wide v6, v1, Lx/xyhq;->xvkd:J

    iget-wide v12, v1, Lx/xyhq;->x4qd:J

    int-to-long v14, v3

    mul-long v12, v12, v14

    div-long/2addr v12, v8

    cmp-long v3, v12, v10

    if-gez v3, :cond_62

    move-wide v12, v10

    :cond_62
    iget-wide v14, v1, Lx/xyhq;->xvkd:J

    add-long/2addr v14, v12

    iput-wide v14, v1, Lx/xyhq;->xvkd:J

    iget-wide v12, v1, Lx/xyhq;->xvkd:J

    iget-wide v14, v1, Lx/xyhq;->x4qd:J

    cmp-long v3, v12, v14

    if-lez v3, :cond_73

    iget-wide v12, v1, Lx/xyhq;->x4qd:J

    iput-wide v12, v1, Lx/xyhq;->xvkd:J

    :cond_73
    iget-wide v12, v1, Lx/xyhq;->xvkd:J

    invoke-static {v12, v13}, Lx/x6gh;->x3u4(J)I

    move-result v3

    iput v3, v0, Lx/x7cd;->xhyo:I

    iget-wide v12, v1, Lx/xyhq;->xyhq:J

    invoke-static {v1, v12, v13, v6, v7}, Lx/x6gh;->x3u4(Lx/xyhq;JJ)V

    :cond_80
    invoke-static {v0}, Lx/xg8h;->xyhq(Lx/x7cd;)V

    invoke-static {v0}, Lx/xle6;->xyhq(Lx/x7cd;)V

    :cond_86
    iget v3, v0, Lx/x7cd;->xeul:I

    if-lez v3, :cond_132

    sget-wide v6, Lx/x6gh;->xyhq:J

    const-wide/16 v12, 0x1388

    add-long/2addr v6, v12

    cmp-long v3, p1, v6

    if-gez v3, :cond_95

    goto/16 :goto_132

    :cond_95
    sput-wide p1, Lx/x6gh;->xyhq:J

    move-wide v6, v4

    const/4 v3, 0x0

    :goto_99
    sget-object v12, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v12}, Lx/xfi1;->size()I

    move-result v12

    if-lt v3, v12, :cond_d9

    cmp-long v2, v6, v4

    if-lez v2, :cond_d8

    iget-wide v2, v1, Lx/xyhq;->xyhq:J

    iget-wide v4, v1, Lx/xyhq;->xyhq:J

    add-long/2addr v4, v6

    iput-wide v4, v1, Lx/xyhq;->xyhq:J

    iget-wide v4, v1, Lx/xyhq;->xyhq:J

    iget-wide v6, v1, Lx/xyhq;->x004:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_b8

    iget-wide v4, v1, Lx/xyhq;->x004:J

    iput-wide v4, v1, Lx/xyhq;->xyhq:J

    :cond_b8
    iget-wide v4, v1, Lx/xyhq;->xyhq:J

    invoke-static {v4, v5}, Lx/x6gh;->x3u4(J)I

    move-result v4

    iput v4, v0, Lx/x7cd;->x43l:I

    iget-wide v4, v1, Lx/xyhq;->xvkd:J

    invoke-static {v1, v2, v3, v4, v5}, Lx/x6gh;->x3u4(Lx/xyhq;JJ)V

    :try_start_c5
    new-instance v6, Lx/xrzw;

    iget v8, v1, Lx/xyhq;->xvkd:I

    iget v9, v1, Lx/xyhq;->xyhq:I

    const/4 v11, 0x1

    const/4 v12, -0x1

    const/16 v7, 0x25

    const/4 v10, 0x3

    invoke-direct/range {v6 .. v12}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v6}, Lx/xss0;->x3u4(Lx/xrzw;)V
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_d6} :catch_d7

    goto :goto_d8

    :catch_d7
    move-exception v0

    :cond_d8
    :goto_d8
    return-void

    :cond_d9
    sget-object v12, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v12, v3}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx/x9io;

    if-eqz v12, :cond_12c

    iget-wide v13, v12, Lx/x9io;->xvkd:J

    cmp-long v15, v13, v10

    if-lez v15, :cond_12c

    iget-boolean v13, v12, Lx/x9io;->xv4z:Z

    if-nez v13, :cond_12c

    invoke-virtual {v12}, Lx/x9io;->xz82()Z

    move-result v13

    if-nez v13, :cond_12c

    iget v13, v1, Lx/xyhq;->xvkd:I

    iget v14, v1, Lx/xyhq;->xyhq:I

    iget v15, v12, Lx/x9io;->x1oh:I

    iget v4, v12, Lx/x9io;->xv4z:I

    invoke-static {v13, v14, v15, v4}, Lx/x6gh;->x3u4(IIII)I

    move-result v4

    const/16 v5, 0xc8

    if-le v4, v5, :cond_104

    goto :goto_12c

    :cond_104
    iget-wide v4, v12, Lx/x9io;->xyhq:J

    iget v13, v0, Lx/x7cd;->xeul:I

    int-to-long v13, v13

    mul-long v4, v4, v13

    div-long/2addr v4, v8

    cmp-long v13, v4, v10

    if-gez v13, :cond_111

    move-wide v4, v10

    :cond_111
    iget-wide v13, v12, Lx/x9io;->xvkd:J

    cmp-long v15, v4, v13

    if-ltz v15, :cond_11a

    iget-wide v4, v12, Lx/x9io;->xvkd:J

    sub-long/2addr v4, v10

    :cond_11a
    const-wide/32 v13, 0x7fffffff

    cmp-long v15, v4, v13

    if-lez v15, :cond_122

    move-wide v4, v13

    :cond_122
    iget v12, v12, Lx/x9io;->xira:I

    long-to-int v13, v4

    invoke-static {v12, v13, v2, v2}, Lx/x6uu;->x3u4(IIZZ)Z

    move-result v12

    if-eqz v12, :cond_12c

    add-long/2addr v6, v4

    :cond_12c
    :goto_12c
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v4, 0x0

    goto/16 :goto_99

    :cond_132
    :goto_132
    return-void
.end method

.method public static x3u4(Lx/x7cd;JII)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lx/x6gh;->x3u4(Lx/x7cd;JIIZ)V

    return-void
.end method

.method public static x3u4(Lx/x7cd;JIIZ)V
    .registers 24

    move-object/from16 v0, p0

    if-eqz v0, :cond_b3

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_c

    goto/16 :goto_b3

    :cond_c
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    if-nez v3, :cond_13

    return-void

    :cond_13
    iget-wide v4, v3, Lx/xyhq;->xyhq:J

    iget-wide v6, v3, Lx/xyhq;->xvkd:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v8

    sput-wide v8, Lx/x6gh;->x004:J

    iget v8, v0, Lx/x7cd;->x5x9:I

    if-eqz p5, :cond_24

    iget v9, v0, Lx/x7cd;->x9oi:I

    goto :goto_25

    :cond_24
    const/4 v9, 0x0

    :goto_25
    add-int/2addr v8, v9

    iget v9, v0, Lx/x7cd;->xv43:I

    iget-byte v10, v0, Lx/x7cd;->xvkd:B

    if-nez v10, :cond_36

    const/16 v10, 0x1e

    if-ge v8, v10, :cond_32

    const/16 v8, 0x1e

    :cond_32
    if-ge v9, v10, :cond_36

    const/16 v9, 0x1e

    :cond_36
    const/16 v10, 0x64

    if-le v8, v10, :cond_3c

    const/16 v8, 0x64

    :cond_3c
    if-le v9, v10, :cond_40

    const/16 v9, 0x64

    :cond_40
    int-to-long v10, v8

    mul-long v10, v10, p1

    const-wide/16 v12, 0x64

    div-long/2addr v10, v12

    int-to-long v8, v9

    mul-long v8, v8, p1

    div-long/2addr v8, v12

    cmp-long v12, v10, v1

    if-lez v12, :cond_69

    iget-wide v13, v3, Lx/xyhq;->xyhq:J

    move-wide v15, v1

    iget-wide v1, v3, Lx/xyhq;->x004:J

    cmp-long v17, v13, v1

    if-gez v17, :cond_6a

    iget-wide v1, v3, Lx/xyhq;->xyhq:J

    add-long/2addr v1, v10

    iput-wide v1, v3, Lx/xyhq;->xyhq:J

    iget-wide v1, v3, Lx/xyhq;->xyhq:J

    iget-wide v10, v3, Lx/xyhq;->x004:J

    cmp-long v13, v1, v10

    if-lez v13, :cond_6a

    iget-wide v1, v3, Lx/xyhq;->x004:J

    iput-wide v1, v3, Lx/xyhq;->xyhq:J

    goto :goto_6a

    :cond_69
    move-wide v15, v1

    :cond_6a
    :goto_6a
    cmp-long v1, v8, v15

    if-lez v1, :cond_87

    iget-wide v10, v3, Lx/xyhq;->xvkd:J

    iget-wide v13, v3, Lx/xyhq;->x4qd:J

    cmp-long v2, v10, v13

    if-gez v2, :cond_87

    iget-wide v10, v3, Lx/xyhq;->xvkd:J

    add-long/2addr v10, v8

    iput-wide v10, v3, Lx/xyhq;->xvkd:J

    iget-wide v8, v3, Lx/xyhq;->xvkd:J

    iget-wide v10, v3, Lx/xyhq;->x4qd:J

    cmp-long v2, v8, v10

    if-lez v2, :cond_87

    iget-wide v8, v3, Lx/xyhq;->x4qd:J

    iput-wide v8, v3, Lx/xyhq;->xvkd:J

    :cond_87
    if-gtz v12, :cond_8b

    if-lez v1, :cond_b3

    :cond_8b
    iget-wide v1, v3, Lx/xyhq;->xyhq:J

    invoke-static {v1, v2}, Lx/x6gh;->x3u4(J)I

    move-result v1

    iput v1, v0, Lx/x7cd;->x43l:I

    iget-wide v1, v3, Lx/xyhq;->xvkd:J

    invoke-static {v1, v2}, Lx/x6gh;->x3u4(J)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xhyo:I

    invoke-static {v3, v4, v5, v6, v7}, Lx/x6gh;->x3u4(Lx/xyhq;JJ)V

    :try_start_9e
    new-instance v8, Lx/xrzw;

    const/4 v13, 0x1

    const/4 v14, -0x1

    const/16 v9, 0x25

    const/4 v12, 0x3

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v8 .. v14}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v8}, Lx/xss0;->x3u4(Lx/xrzw;)V
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_af} :catch_b0

    goto :goto_b1

    :catch_b0
    move-exception v0

    :goto_b1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_b3
    :goto_b3
    return-void
.end method

.method private static x3u4(Lx/x7cd;Lx/xe73;)V
    .registers 9

    if-eqz p0, :cond_7f

    if-eqz p1, :cond_7f

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_7f

    :cond_c
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v1, p0, Lx/x7cd;->xiln:I

    if-lez v1, :cond_17

    iget v1, p0, Lx/x7cd;->xiln:I

    goto :goto_22

    :cond_17
    if-eqz v0, :cond_20

    iget-short v1, v0, Lx/xyhq;->x652:S

    if-lez v1, :cond_20

    iget-short v1, v0, Lx/xyhq;->x652:S

    goto :goto_22

    :cond_20
    const/16 v1, 0x4b0

    :goto_22
    if-eqz v0, :cond_27

    iget v2, v0, Lx/xyhq;->xma4:I

    goto :goto_29

    :cond_27
    iget v2, p0, Lx/x7cd;->xo5j:I

    :goto_29
    const/4 v3, 0x0

    if-gez v2, :cond_2d

    const/4 v2, 0x0

    :cond_2d
    if-le v2, v1, :cond_30

    move v2, v1

    :cond_30
    const/16 v4, 0x64

    if-gtz v1, :cond_37

    const/16 v5, 0x64

    goto :goto_3a

    :cond_37
    mul-int/lit8 v5, v2, 0x64

    div-int/2addr v5, v1

    :goto_3a
    const/16 v6, 0x32

    if-le v5, v6, :cond_44

    const-string p0, "Th\u1ec3 l\u1ef1c v\u1eabn c\u00f2n tr\u00ean 50%"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_44
    iget v5, p1, Lx/xe73;->x3u4:I

    const/16 v6, 0xd3

    if-ne v5, v6, :cond_51

    const-string v2, "Th\u1ec3 l\u1ef1c c\u1ee7a b\u1ea1n \u0111\u00e3 \u0111\u01b0\u1ee3c h\u1ed3i ph\u1ee5c 100%"

    invoke-static {v2}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    move v2, v1

    goto :goto_5d

    :cond_51
    mul-int/lit8 v5, v1, 0x14

    div-int/2addr v5, v4

    add-int/2addr v2, v5

    if-le v2, v1, :cond_58

    move v2, v1

    :cond_58
    const-string v4, "Th\u1ec3 l\u1ef1c c\u1ee7a b\u1ea1n \u0111\u00e3 \u0111\u01b0\u1ee3c h\u1ed3i ph\u1ee5c 20%"

    invoke-static {v4}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_5d
    iput v1, p0, Lx/x7cd;->xiln:I

    iput v2, p0, Lx/x7cd;->xo5j:I

    if-eqz v0, :cond_68

    int-to-short v1, v1

    iput-short v1, v0, Lx/xyhq;->x652:S

    iput v2, v0, Lx/xyhq;->xma4:I

    :cond_68
    iget v0, p1, Lx/xe73;->xvkd:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lx/xe73;->xvkd:I

    iget v0, p1, Lx/xe73;->xvkd:I

    if-gtz v0, :cond_75

    invoke-virtual {p1}, Lx/xe73;->x3u4()V

    :cond_75
    invoke-static {p0, v3}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_7f
    :goto_7f
    return-void
.end method

.method private static x3u4(Lx/x7cd;Lx/xe73;II)V
    .registers 5

    iget p1, p1, Lx/xe73;->x3u4:I

    invoke-static {p1}, Lx/x6gh;->x1oh(I)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-static {p0, v0}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string p0, "Ch\u1ec9 c\u00f3 th\u1ec3 s\u1ef1 d\u1ee5ng c\u00f9ng l\u00fac 1 v\u1eadt ph\u1ea9m b\u1ed5 tr\u1ee3 c\u00f9ng lo\u1ea1i"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_14
    const v0, 0x927c0

    invoke-static {p0, p1, v0}, Lx/x6gh;->x4qd(Lx/x7cd;II)V

    invoke-static {p0, p2, p3}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object p2

    if-eqz p2, :cond_40

    iget p3, p2, Lx/xe73;->x3u4:I

    if-eq p3, p1, :cond_25

    goto :goto_40

    :cond_25
    iget p1, p2, Lx/xe73;->xvkd:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lx/xe73;->xvkd:I

    iget p1, p2, Lx/xe73;->xvkd:I

    if-gtz p1, :cond_32

    invoke-virtual {p2}, Lx/xe73;->x3u4()V

    :cond_32
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {p0}, Lx/x6gh;->xaqf(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_40
    :goto_40
    return-void
.end method

.method public static x3u4(Lx/x7cd;Z)V
    .registers 2

    invoke-static {p0, p1}, Lx/xpp4;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x6uu;->x4qd()V

    return-void
.end method

.method static x3u4(Lx/xe73;I)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    sparse-switch p1, :sswitch_data_4e

    goto :goto_4c

    :sswitch_8
    const/16 p1, 0xf6

    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0xf7

    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0xf8

    goto :goto_49

    :sswitch_15
    const/16 p1, 0xf2

    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0xf3

    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0xf4

    goto :goto_49

    :sswitch_22
    const/16 p1, 0xee

    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0xef

    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0xf0

    goto :goto_49

    :sswitch_2f
    const/16 p1, 0x8a

    goto :goto_49

    :sswitch_32
    const/16 p1, 0x89

    goto :goto_49

    :sswitch_35
    const/16 p1, 0x88

    goto :goto_49

    :sswitch_38
    const/16 p1, 0x90

    goto :goto_49

    :sswitch_3b
    const/16 p1, 0x8f

    goto :goto_49

    :sswitch_3e
    const/16 p1, 0x8e

    goto :goto_49

    :sswitch_41
    const/16 p1, 0x8d

    goto :goto_49

    :sswitch_44
    const/16 p1, 0x8c

    goto :goto_49

    :sswitch_47
    const/16 p1, 0x8b

    :goto_49
    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    :goto_4c
    return-void

    nop

    :sswitch_data_4e
    .sparse-switch
        0x7f -> :sswitch_47
        0x80 -> :sswitch_44
        0x81 -> :sswitch_41
        0x82 -> :sswitch_3e
        0x83 -> :sswitch_3b
        0x84 -> :sswitch_38
        0x85 -> :sswitch_35
        0x86 -> :sswitch_32
        0x87 -> :sswitch_2f
        0xed -> :sswitch_22
        0xf1 -> :sswitch_15
        0xf5 -> :sswitch_8
    .end sparse-switch
.end method

.method static x3u4(Lx/xe73;II)V
    .registers 5

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lx/xe73;->x4qd:I

    if-lt v0, v1, :cond_c

    invoke-virtual {p0, p1, p2}, Lx/xe73;->x3u4(II)V

    return-void

    :cond_c
    iget-object v1, p0, Lx/xe73;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_1d

    iget-object v1, p0, Lx/xe73;->xvkd:[I

    aput p2, v1, v0

    if-nez v0, :cond_1c

    iput p1, p0, Lx/xe73;->xyhq:I

    iput p2, p0, Lx/xe73;->x004:I

    :cond_1c
    return-void

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method public static x3u4(Lx/xfi1;I)V
    .registers 10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v2, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p0, :cond_2f

    if-nez v2, :cond_b

    goto :goto_2f

    :cond_b
    iget-object v0, v2, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0, p1}, Lx/x6gh;->x3u4([Lx/xe73;I)Lx/xe73;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget v0, v3, Lx/xe73;->x3u4:I

    const/16 v1, 0x17c

    if-eq v0, v1, :cond_1a

    goto :goto_2f

    :cond_1a
    new-instance v0, Lx/xav5;

    sget-object v7, Lx/x6gh;->x3u4:Lx/xgpa;

    new-instance v1, Lx/xz26;

    const/4 v4, 0x1

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lx/xz26;-><init>(Lx/x7cd;Lx/xe73;III)V

    const-string p1, "Nh\u1eadp SL s\u1eed d\u1ee5ng"

    const/4 v2, 0x1

    invoke-direct {v0, p1, v7, v2, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method static x3u4(Lx/xj8y;)V
    .registers 1

    sput-object p0, Lx/x6gh;->x3u4:Lx/xj8y;

    return-void
.end method

.method static x3u4(Lx/xo5j;I)V
    .registers 5

    if-eqz p0, :cond_30

    iget-object v0, p0, Lx/xo5j;->x3u4:Lx/xkok;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lx/xo5j;->x3u4:Lx/xkok;

    iget-byte v0, v0, Lx/xkok;->x3u4:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_e

    goto :goto_30

    :cond_e
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_1b

    iget-byte v0, v0, Lx/x7cd;->x38g:B

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    invoke-static {p1}, Lx/xlit;->x3u4(I)S

    move-result v0

    const/16 v1, 0xd2

    if-ne p1, v1, :cond_24

    const/4 v0, 0x0

    :cond_24
    invoke-static {p1}, Lx/xlit;->xvkd(I)S

    move-result v1

    invoke-static {p1}, Lx/xlit;->xyhq(I)S

    move-result p1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v1, p1, v2}, Lx/xo5j;->x3u4(IIII)V

    :cond_30
    :goto_30
    return-void
.end method

.method static x3u4(Lx/xy1y;)V
    .registers 1

    sput-object p0, Lx/x6gh;->x3u4:Lx/xy1y;

    return-void
.end method

.method public static x3u4(Lx/xyhq;JJ)V
    .registers 15

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-wide v0, p0, Lx/xyhq;->xyhq:J

    sub-long/2addr v0, p1

    iget-wide p1, p0, Lx/xyhq;->xvkd:J

    sub-long/2addr p1, p3

    const-string p3, " "

    const-string p4, "+"

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_46

    iget-byte v4, p0, Lx/xyhq;->x004:B

    const/4 v5, 0x4

    if-eq v4, v5, :cond_46

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, p4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lx/x37m;->x676:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lx/xyhq;->xvkd:I

    iget v0, p0, Lx/xyhq;->xyhq:I

    iget v1, p0, Lx/xyhq;->x4f0:I

    sub-int/2addr v0, v1

    add-int/lit8 v6, v0, -0x14

    const/4 v8, -0x1

    const/16 v9, 0x9

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lx/x1at;->x3u4(Ljava/lang/String;IIIII)V

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->xt2k()V

    :cond_46
    cmp-long v0, p1, v2

    if-lez v0, :cond_78

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p2, Lx/x37m;->xwci:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lx/xyhq;->xvkd:I

    iget p1, p0, Lx/xyhq;->xyhq:I

    iget p2, p0, Lx/xyhq;->x4f0:I

    sub-int/2addr p1, p2

    add-int/lit8 v2, p1, -0x17

    const/4 v4, -0x2

    const/16 v5, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx/x1at;->x3u4(Ljava/lang/String;IIIII)V

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object p1

    invoke-virtual {p1}, Lx/xukx;->xt2k()V

    :cond_78
    :try_start_78
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p1

    iget-wide p2, p0, Lx/xyhq;->xyhq:J

    iput-wide p2, p1, Lx/x1at;->x4qd:J

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p1

    iget-wide p2, p0, Lx/xyhq;->xvkd:J

    iput-wide p2, p1, Lx/x1at;->xyhq:J
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_88} :catch_89

    goto :goto_8a

    :catch_89
    move-exception v0

    :goto_8a
    return-void
.end method

.method static x3u4(Lx/xyhq;Lx/x7cd;)V
    .registers 6

    invoke-static {}, Lx/xagh;->x3u4()V

    iget v0, p1, Lx/x7cd;->x3u4:I

    iput v0, p0, Lx/xyhq;->xkmf:I

    invoke-virtual {p0}, Lx/xyhq;->x9xs()V

    const/4 v0, 0x0

    :goto_b
    iget-object v1, p1, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    if-lt v0, v1, :cond_4e

    iget-object v0, p1, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v0, v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_1b

    iget-object v0, p1, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v0, v0, v1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, Lx/x6gh;->x004(Lx/xe73;)Z

    move-result v1

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v2

    if-nez v2, :cond_33

    if-nez v1, :cond_33

    invoke-static {p1, p0}, Lx/xpp4;->x3u4(Lx/x7cd;Lx/xyhq;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-static {p0, v0}, Lx/x6gh;->x3u4(Lx/xyhq;Lx/xe73;)V

    :cond_33
    invoke-static {p0, p1}, Lx/xg8h;->x3u4(Lx/xyhq;Lx/x7cd;)V

    if-eqz v1, :cond_45

    iget-byte v1, p1, Lx/x7cd;->x38g:B

    if-eqz v1, :cond_45

    invoke-static {p1}, Lx/xg8h;->xv4z(Lx/x7cd;)I

    move-result p1

    if-gez p1, :cond_45

    invoke-static {p0, v0}, Lx/x6gh;->x3u4(Lx/xyhq;Lx/xe73;)V

    :cond_45
    iget p1, p0, Lx/xyhq;->xkmf:I

    invoke-static {p1}, Lx/xqwr;->x3u4(I)I

    move-result p1

    iput p1, p0, Lx/xyhq;->x9oi:I

    return-void

    :cond_4e
    iget-object v1, p1, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v1, v1, v0

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_5b

    goto :goto_77

    :cond_5b
    iget v1, v1, Lx/xe73;->x3u4:I

    int-to-short v1, v1

    invoke-static {v1}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v1

    if-nez v1, :cond_65

    goto :goto_77

    :cond_65
    iget-byte v2, v1, Lx/xkok;->x3u4:B

    if-nez v2, :cond_6e

    iget-short v1, v1, Lx/xkok;->xyhq:S

    iput v1, p0, Lx/xyhq;->x7p7:I

    goto :goto_77

    :cond_6e
    iget-byte v2, v1, Lx/xkok;->x3u4:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_77

    iget-short v1, v1, Lx/xkok;->xyhq:S

    iput v1, p0, Lx/xyhq;->xy1y:I

    :cond_77
    :goto_77
    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method private static x3u4(Lx/xyhq;Lx/xe73;)V
    .registers 5

    iget v0, p1, Lx/xe73;->x3u4:I

    invoke-static {v0}, Lx/xlit;->x3u4(I)S

    move-result v0

    iget v1, p1, Lx/xe73;->x3u4:I

    const/16 v2, 0xd2

    if-ne v1, v2, :cond_d

    const/4 v0, 0x0

    :cond_d
    iget v1, p1, Lx/xe73;->x3u4:I

    invoke-static {v1}, Lx/xlit;->xvkd(I)S

    move-result v1

    iget p1, p1, Lx/xe73;->x3u4:I

    invoke-static {p1}, Lx/xlit;->xyhq(I)S

    move-result p1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    iput v0, p0, Lx/xyhq;->xkmf:I

    :cond_1e
    if-eq v1, v2, :cond_22

    iput v1, p0, Lx/xyhq;->x7p7:I

    :cond_22
    if-eq p1, v2, :cond_26

    iput p1, p0, Lx/xyhq;->xy1y:I

    :cond_26
    return-void
.end method

.method static x3u4(Lx/xz26;)V
    .registers 1

    sput-object p0, Lx/x6gh;->x3u4:Lx/xz26;

    return-void
.end method

.method public static x3u4()Z
    .registers 2

    invoke-static {}, Lx/xcu2;->x3u4()I

    move-result v0

    :try_start_4
    invoke-static {}, Lx/x6gh;->x004()Z

    move-result v1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_e

    invoke-static {v0}, Lx/xcu2;->x3u4(I)V

    and-int/lit8 v0, v1, 0x1

    return v0

    :catchall_e
    move-exception v1

    invoke-static {v0}, Lx/xcu2;->x3u4(I)V

    throw v1
.end method

.method public static x3u4(I)Z
    .registers 2

    const/16 v0, 0x24e

    if-eq p0, v0, :cond_16

    const/16 v0, 0x3a5

    if-eq p0, v0, :cond_16

    const/16 v0, 0x3a6

    if-eq p0, v0, :cond_16

    const/16 v0, 0x3a7

    if-eq p0, v0, :cond_16

    const/16 v0, 0x71c

    if-eq p0, v0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(II)Z
    .registers 7

    const/16 v0, 0xdc

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p0, v0, :cond_14

    const/16 v0, 0xe2

    if-gt p0, v0, :cond_14

    const/16 p0, 0x43

    if-lt p1, p0, :cond_13

    const/16 p0, 0x4b

    if-gt p1, p0, :cond_13

    return v1

    :cond_13
    return v2

    :cond_14
    const/16 v0, 0x1b9

    const/16 v3, 0x65

    const/16 v4, 0x5f

    if-lt p0, v0, :cond_26

    const/16 v0, 0x1bf

    if-gt p0, v0, :cond_26

    if-lt p1, v4, :cond_25

    if-gt p1, v3, :cond_25

    return v1

    :cond_25
    return v2

    :cond_26
    const/16 v0, 0x588

    if-lt p0, v0, :cond_34

    const/16 v0, 0x598

    if-gt p0, v0, :cond_34

    if-lt p1, v4, :cond_33

    if-gt p1, v3, :cond_33

    return v1

    :cond_33
    return v2

    :cond_34
    const/16 v0, 0x599

    if-ne p0, v0, :cond_3e

    const/16 p0, 0x99

    if-ne p1, p0, :cond_3d

    return v1

    :cond_3d
    return v2

    :cond_3e
    const/16 v0, 0x59a

    if-ne p0, v0, :cond_47

    const/16 p0, 0xa0

    if-ne p1, p0, :cond_47

    return v1

    :cond_47
    return v2
.end method

.method public static x3u4(III)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lx/x6gh;->xvkd(III)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static x3u4(IJ)Z
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_23

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_e

    goto :goto_23

    :cond_e
    const/4 v0, 0x1

    if-eqz p0, :cond_16

    if-ne p0, v0, :cond_14

    goto :goto_16

    :cond_14
    move-wide v1, p1

    goto :goto_1d

    :cond_16
    :goto_16
    invoke-static {p1, p2}, Lx/x6gh;->xvkd(J)J

    move-result-wide v1

    const-wide/16 v3, 0x14

    div-long/2addr v1, v3

    :goto_1d
    invoke-static {p0, v1, v2, p1, p2}, Lx/x6gh;->x3u4(IJJ)Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_23
    :goto_23
    const-string p0, "S\u1ed1 ch\u1ec9 s\u1ed1 mu\u1ed1n c\u1ed9ng kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(IJJ)Z
    .registers 26

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v5

    iget-object v5, v5, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v6, 0x0

    if-nez v5, :cond_10

    return v6

    :cond_10
    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    if-lez v9, :cond_140

    const-wide/32 v9, 0x7fffffff

    cmp-long v11, v1, v9

    if-lez v11, :cond_1f

    goto/16 :goto_140

    :cond_1f
    invoke-static {v5}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    iget-byte v9, v5, Lx/x7cd;->xyhq:B

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v14, 0x1

    if-nez v0, :cond_3b

    invoke-static {v9}, Lx/xvzj;->x3u4(I)I

    move-result v15

    move-wide/from16 v17, v7

    const/16 v16, 0x0

    int-to-long v6, v15

    iget v8, v5, Lx/x7cd;->x9io:I

    const-wide/16 v19, 0x14

    :goto_36
    int-to-long v12, v8

    sub-long/2addr v6, v12

    div-long v6, v6, v19

    goto :goto_6c

    :cond_3b
    move-wide/from16 v17, v7

    const/16 v16, 0x0

    const-wide/16 v19, 0x14

    if-ne v0, v14, :cond_4b

    invoke-static {v9}, Lx/xvzj;->x3u4(I)I

    move-result v6

    int-to-long v6, v6

    iget v8, v5, Lx/x7cd;->xa7i:I

    goto :goto_36

    :cond_4b
    if-ne v0, v11, :cond_57

    invoke-static {v9}, Lx/xvzj;->xvkd(I)I

    move-result v6

    int-to-long v6, v6

    iget v8, v5, Lx/x7cd;->x5p9:I

    :goto_54
    int-to-long v12, v8

    sub-long/2addr v6, v12

    goto :goto_6c

    :cond_57
    if-ne v0, v10, :cond_61

    invoke-static {v9}, Lx/xvzj;->xyhq(I)I

    move-result v6

    int-to-long v6, v6

    iget v8, v5, Lx/x7cd;->xjjj:I

    goto :goto_54

    :cond_61
    const/4 v6, 0x4

    if-ne v0, v6, :cond_13f

    invoke-static {v9}, Lx/xvzj;->x004(I)I

    move-result v6

    int-to-long v6, v6

    iget v8, v5, Lx/x7cd;->xmrf:I

    goto :goto_54

    :goto_6c
    const-wide/16 v12, 0x1

    cmp-long v8, v6, v12

    if-ltz v8, :cond_133

    cmp-long v8, v1, v6

    if-lez v8, :cond_78

    goto/16 :goto_133

    :cond_78
    invoke-static {v5, v0, v1, v2}, Lx/x6gh;->x3u4(Lx/x7cd;IJ)J

    move-result-wide v6

    cmp-long v8, v6, v17

    if-gez v8, :cond_86

    const-string v0, "S\u1ed1 l\u1ea7n n\u00e2ng qu\u00e1 l\u1edbn, kh\u00f4ng th\u1ec3 t\u00ednh chi ph\u00ed an to\u00e0n"

    :goto_82
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v16

    :cond_86
    invoke-static {v5, v6, v7}, Lx/x6gh;->xyhq(Lx/x7cd;J)Z

    move-result v8

    if-nez v8, :cond_8d

    return v16

    :cond_8d
    if-nez v0, :cond_98

    iget v8, v5, Lx/x7cd;->x9io:I

    mul-long v9, v1, v19

    long-to-int v10, v9

    add-int/2addr v8, v10

    iput v8, v5, Lx/x7cd;->x9io:I

    goto :goto_bb

    :cond_98
    if-ne v0, v14, :cond_a3

    iget v8, v5, Lx/x7cd;->xa7i:I

    mul-long v9, v1, v19

    long-to-int v10, v9

    add-int/2addr v8, v10

    iput v8, v5, Lx/x7cd;->xa7i:I

    goto :goto_bb

    :cond_a3
    if-ne v0, v11, :cond_ac

    iget v8, v5, Lx/x7cd;->x5p9:I

    long-to-int v9, v1

    add-int/2addr v8, v9

    iput v8, v5, Lx/x7cd;->x5p9:I

    goto :goto_bb

    :cond_ac
    if-ne v0, v10, :cond_b5

    iget v8, v5, Lx/x7cd;->xjjj:I

    long-to-int v9, v1

    add-int/2addr v8, v9

    iput v8, v5, Lx/x7cd;->xjjj:I

    goto :goto_bb

    :cond_b5
    iget v8, v5, Lx/x7cd;->xmrf:I

    long-to-int v9, v1

    add-int/2addr v8, v9

    iput v8, v5, Lx/x7cd;->xmrf:I

    :goto_bb
    invoke-static {v5, v14}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/xeor;->x4qd()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v5

    invoke-virtual {v5}, Lx/x15f;->xyhq()V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, " ti\u1ec1m n\u0103ng"

    cmp-long v8, v3, v17

    if-lez v8, :cond_112

    if-eqz v0, :cond_d4

    if-ne v0, v14, :cond_d6

    :cond_d4
    mul-long v1, v1, v19

    :cond_d6
    cmp-long v8, v1, v3

    if-nez v8, :cond_dd

    const-string v3, ""

    goto :goto_f2

    :cond_dd
    new-instance v8, Ljava/lang/StringBuffer;

    const-string v9, " (l\u00e0m tr\u00f2n t\u1eeb "

    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_f2
    new-instance v4, Ljava/lang/StringBuffer;

    const-string v8, "\u0110\u00e3 c\u1ed9ng "

    invoke-direct {v4, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-static {v0}, Lx/x6gh;->x3u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ", d\u00f9ng "

    goto :goto_11f

    :cond_112
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v3, "\u0110\u00e3 n\u00e2ng "

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " l\u1ea7n, d\u00f9ng "

    :goto_11f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v14

    :cond_133
    :goto_133
    const/16 v0, 0x9

    if-lt v9, v0, :cond_13a

    const-string v0, "Ch\u1ec9 s\u1ed1 \u0111\u00e3 \u0111\u1ea1t gi\u1edbi h\u1ea1n t\u1ed1i \u0111a"

    goto :goto_13c

    :cond_13a
    const-string v0, "Vui l\u00f2ng m\u1edf gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh"

    :goto_13c
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_13f
    return v16

    :cond_140
    :goto_140
    const/16 v16, 0x0

    const-string v0, "S\u1ed1 l\u1ea7n n\u00e2ng kh\u00f4ng h\u1ee3p l\u1ec7"

    goto/16 :goto_82
.end method

.method private static x3u4(JJ)Z
    .registers 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    cmp-long v3, p0, v0

    if-gtz v3, :cond_8

    return v2

    :cond_8
    invoke-static {p0, p1, p2, p3}, Lx/x92o;->xvkd(JJ)Z

    move-result p0

    and-int/2addr p0, v2

    return p0
.end method

.method static x3u4(Lx/x7cd;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->x3u4([Lx/xe73;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->x3u4([Lx/xe73;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {p0}, Lx/x6gh;->x3u4([Lx/xe73;)Z

    move-result p0

    or-int/2addr p0, v0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static x3u4(Lx/x7cd;I)Z
    .registers 2

    if-eqz p0, :cond_c

    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {p0, p1}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/x7cd;J)Z
    .registers 11

    const/4 v0, 0x0

    if-eqz p0, :cond_4d

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_4d

    iget v3, p0, Lx/x7cd;->xe1a:I

    if-gtz v3, :cond_e

    goto :goto_4d

    :cond_e
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    if-nez v3, :cond_15

    return v0

    :cond_15
    iget v0, p0, Lx/x7cd;->xe1a:I

    int-to-long v4, v0

    mul-long p1, p1, v4

    const-wide/16 v4, 0x64

    div-long/2addr p1, v4

    iget-wide v4, v3, Lx/xyhq;->xvkd:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_44

    iget-wide v0, v3, Lx/xyhq;->xvkd:J

    iget-wide v6, v3, Lx/xyhq;->x4qd:J

    cmp-long v2, v0, v6

    if-gez v2, :cond_44

    iget-wide v0, v3, Lx/xyhq;->xvkd:J

    add-long/2addr v0, p1

    iput-wide v0, v3, Lx/xyhq;->xvkd:J

    iget-wide p1, v3, Lx/xyhq;->xvkd:J

    iget-wide v0, v3, Lx/xyhq;->x4qd:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_3c

    iget-wide p1, v3, Lx/xyhq;->x4qd:J

    iput-wide p1, v3, Lx/xyhq;->xvkd:J

    :cond_3c
    iget-wide p1, v3, Lx/xyhq;->xvkd:J

    invoke-static {p1, p2}, Lx/x6gh;->x3u4(J)I

    move-result p1

    iput p1, p0, Lx/x7cd;->xhyo:I

    :cond_44
    iget-wide p0, v3, Lx/xyhq;->xyhq:J

    invoke-static {v3, p0, p1, v4, v5}, Lx/x6gh;->x3u4(Lx/xyhq;JJ)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 p0, 0x1

    return p0

    :cond_4d
    :goto_4d
    return v0
.end method

.method private static x3u4(Lx/x7cd;Lx/xe73;)Z
    .registers 12

    iget v0, p1, Lx/xe73;->x3u4:I

    invoke-static {v0}, Lx/x6gh;->xyhq(I)[I

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const-string p0, "Kh\u00f4ng nh\u1eadn di\u1ec7n \u0111\u01b0\u1ee3c s\u00e1ch k\u1ef9 n\u0103ng"

    :goto_b
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_f
    invoke-static {}, Lx/x23v;->x3u4()V

    sget-object v2, Lx/x1at;->x3u4:[Lx/xavm;

    if-eqz v2, :cond_40

    iget-byte v2, p0, Lx/x7cd;->x3u4:B

    if-ltz v2, :cond_40

    iget-byte v2, p0, Lx/x7cd;->x3u4:B

    sget-object v3, Lx/x1at;->x3u4:[Lx/xavm;

    array-length v3, v3

    if-ge v2, v3, :cond_40

    sget-object v2, Lx/x1at;->x3u4:[Lx/xavm;

    iget-byte v3, p0, Lx/x7cd;->x3u4:B

    aget-object v2, v2, v3

    iget-object v2, v2, Lx/xavm;->x3u4:[Lx/xfxq;

    const/4 v3, 0x0

    :goto_2a
    array-length v4, v2

    if-lt v3, v4, :cond_2e

    goto :goto_40

    :cond_2e
    aget-object v4, v2, v3

    if-eqz v4, :cond_3d

    aget-object v4, v2, v3

    iget-byte v4, v4, Lx/xfxq;->x3u4:B

    aget v5, v0, v1

    if-ne v4, v5, :cond_3d

    aget-object v2, v2, v3

    goto :goto_41

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_40
    :goto_40
    const/4 v2, 0x0

    :goto_41
    if-eqz v2, :cond_10b

    const/4 v3, 0x1

    aget v4, v0, v3

    if-lt v4, v3, :cond_10b

    aget v4, v0, v3

    iget-object v5, v2, Lx/xfxq;->x3u4:[Lx/xki7;

    array-length v5, v5

    if-le v4, v5, :cond_51

    goto/16 :goto_10b

    :cond_51
    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_54
    iget-object v7, p0, Lx/x7cd;->x3u4:[I

    array-length v7, v7

    if-lt v5, v7, :cond_5c

    const/4 v4, 0x0

    const/4 v5, -0x1

    goto :goto_8a

    :cond_5c
    iget-object v7, p0, Lx/x7cd;->x3u4:[I

    aget v7, v7, v5

    if-gez v7, :cond_67

    if-gez v6, :cond_107

    move v6, v5

    goto/16 :goto_107

    :cond_67
    iget-object v7, p0, Lx/x7cd;->x3u4:[I

    aget v7, v7, v5

    int-to-short v7, v7

    invoke-static {v7}, Lx/xoy5;->x3u4(S)Lx/xki7;

    move-result-object v7

    if-eqz v7, :cond_107

    iget-object v8, v7, Lx/xki7;->x3u4:Lx/xfxq;

    if-eqz v8, :cond_107

    iget-object v8, v7, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v8, v8, Lx/xfxq;->x3u4:B

    aget v9, v0, v1

    if-ne v8, v9, :cond_107

    iget v4, v7, Lx/xki7;->x3u4:I

    iget-object v7, p0, Lx/x7cd;->xvkd:[I

    aget v7, v7, v5

    if-le v7, v4, :cond_8a

    iget-object v4, p0, Lx/x7cd;->xvkd:[I

    aget v4, v4, v5

    :cond_8a
    :goto_8a
    aget v7, v0, v3

    add-int/lit8 v8, v4, 0x1

    if-eq v7, v8, :cond_b0

    aget p0, v0, v3

    if-lt v4, p0, :cond_97

    const-string p0, "K\u1ef9 n\u0103ng \u0111\u00e3 h\u1ecdc"

    goto :goto_ac

    :cond_97
    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "H\u00e3y h\u1ecdc c\u1ea5p "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " tr\u01b0\u1edbc"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_ac
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_b0
    if-gez v5, :cond_b3

    goto :goto_b4

    :cond_b3
    move v6, v5

    :goto_b4
    if-gez v6, :cond_ba

    const-string p0, "Kh\u00f4ng c\u00f2n \u00f4 k\u1ef9 n\u0103ng"

    goto/16 :goto_b

    :cond_ba
    iget-object v4, v2, Lx/xfxq;->x3u4:[Lx/xki7;

    aget v5, v0, v3

    sub-int/2addr v5, v3

    aget-object v4, v4, v5

    iget-object v5, p0, Lx/x7cd;->x3u4:[I

    aget v5, v5, v6

    iget-object v7, p0, Lx/x7cd;->x3u4:[I

    iget-short v8, v4, Lx/xki7;->x3u4:S

    aput v8, v7, v6

    iget-object v7, p0, Lx/x7cd;->xvkd:[I

    iget v8, v4, Lx/xki7;->x3u4:I

    aput v8, v7, v6

    iget-object v7, p0, Lx/x7cd;->xyhq:[I

    aput v1, v7, v6

    iget v1, p0, Lx/x7cd;->x8g2:I

    if-eq v1, v5, :cond_dd

    iget v1, p0, Lx/x7cd;->x8g2:I

    if-gez v1, :cond_e1

    :cond_dd
    iget-short v1, v4, Lx/xki7;->x3u4:S

    iput v1, p0, Lx/x7cd;->x8g2:I

    :cond_e1
    iget p0, p1, Lx/xe73;->xvkd:I

    sub-int/2addr p0, v3

    iput p0, p1, Lx/xe73;->xvkd:I

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "\u0110\u00e3 h\u1ecdc "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Lx/xfxq;->x3u4:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " c\u1ea5p "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    aget p1, v0, v3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_107
    :goto_107
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_54

    :cond_10b
    :goto_10b
    const-string p0, "S\u00e1ch kh\u00f4ng ph\u00f9 h\u1ee3p v\u1edbi nh\u00e2n v\u1eadt"

    goto/16 :goto_b
.end method

.method private static x3u4(Lx/x7cd;Lx/xkok;Lx/xe73;)Z
    .registers 6

    iget-byte v0, p1, Lx/xkok;->xvkd:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_12

    iget-byte v0, p1, Lx/xkok;->xvkd:B

    iget-byte v1, p0, Lx/x7cd;->x3u4:B

    if-eq v0, v1, :cond_12

    const-string p0, "Trang b\u1ecb kh\u00f4ng ph\u00f9 h\u1ee3p"

    :goto_e
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_12
    iget p1, p1, Lx/xkok;->x3u4:I

    int-to-long v0, p1

    invoke-static {v0, v1, p2}, Lx/x6gh;->x3u4(JLx/xe73;)J

    move-result-wide p1

    iget-wide v0, p0, Lx/x7cd;->x4qd:J

    cmp-long p0, p1, v0

    if-lez p0, :cond_22

    const-string p0, "S\u1ee9c m\u1ea1nh kh\u00f4ng \u0111\u1ee7 y\u00eau c\u1ea7u"

    goto :goto_e

    :cond_22
    const/4 p0, 0x1

    return p0
.end method

.method static x3u4(Lx/x7cd;Z)Z
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/x6gh;->x004(Lx/x7cd;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {p0}, Lx/xg8h;->x004(Lx/x7cd;)V

    if-eqz p1, :cond_1e

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_1e
    and-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public static x3u4(Lx/xe73;)Z
    .registers 14

    const/4 v0, 0x0

    if-eqz p0, :cond_a1

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_a1

    :cond_b
    iget v1, p0, Lx/xe73;->x3u4:I

    invoke-static {v1}, Lx/x6gh;->x3u4(I)I

    move-result v1

    if-gez v1, :cond_14

    return v0

    :cond_14
    iget v2, p0, Lx/xe73;->x3u4:I

    invoke-static {v2}, Lx/x6gh;->xvkd(I)I

    move-result v2

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    iget v3, p0, Lx/xe73;->x4qd:I

    const/4 v4, 0x1

    if-lez v3, :cond_30

    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aget v3, v3, v0

    if-ne v3, v1, :cond_30

    iget-object v3, p0, Lx/xe73;->xvkd:[I

    aget v3, v3, v0

    if-ne v3, v2, :cond_30

    const/4 v3, 0x1

    goto :goto_31

    :cond_30
    const/4 v3, 0x0

    :goto_31
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_33
    iget v7, p0, Lx/xe73;->x4qd:I

    if-lt v5, v7, :cond_90

    if-eqz v3, :cond_3c

    if-ne v6, v4, :cond_3c

    return v0

    :cond_3c
    const/16 v3, 0xf

    new-array v7, v3, [I

    new-array v8, v3, [I

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_44
    iget v6, p0, Lx/xe73;->x4qd:I

    if-ge v5, v6, :cond_65

    if-lt v9, v3, :cond_4b

    goto :goto_65

    :cond_4b
    iget-object v6, p0, Lx/xe73;->x3u4:[I

    aget v6, v6, v5

    iget v10, p0, Lx/xe73;->x3u4:I

    invoke-static {v10, v6}, Lx/x6gh;->x3u4(II)Z

    move-result v10

    if-eqz v10, :cond_58

    goto :goto_62

    :cond_58
    aput v6, v7, v9

    iget-object v6, p0, Lx/xe73;->xvkd:[I

    aget v6, v6, v5

    aput v6, v8, v9

    add-int/lit8 v9, v9, 0x1

    :goto_62
    add-int/lit8 v5, v5, 0x1

    goto :goto_44

    :cond_65
    :goto_65
    iget-wide v10, p0, Lx/xe73;->x3u4:J

    const/4 v12, -0x1

    iput v12, p0, Lx/xe73;->xyhq:I

    iput v0, p0, Lx/xe73;->x004:I

    iput v0, p0, Lx/xe73;->x4qd:I

    const/4 v3, 0x0

    :goto_6f
    const/16 v5, 0x10

    if-lt v3, v5, :cond_85

    invoke-virtual {p0, v1, v2}, Lx/xe73;->x3u4(II)V

    :goto_76
    if-lt v0, v9, :cond_7b

    iput-wide v10, p0, Lx/xe73;->x3u4:J

    return v4

    :cond_7b
    aget v1, v7, v0

    aget v2, v8, v0

    invoke-virtual {p0, v1, v2}, Lx/xe73;->x3u4(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_76

    :cond_85
    iget-object v5, p0, Lx/xe73;->x3u4:[I

    aput v12, v5, v3

    iget-object v5, p0, Lx/xe73;->xvkd:[I

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    :cond_90
    iget v7, p0, Lx/xe73;->x3u4:I

    iget-object v8, p0, Lx/xe73;->x3u4:[I

    aget v8, v8, v5

    invoke-static {v7, v8}, Lx/x6gh;->x3u4(II)Z

    move-result v7

    if-eqz v7, :cond_9e

    add-int/lit8 v6, v6, 0x1

    :cond_9e
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_a1
    :goto_a1
    return v0
.end method

.method static x3u4(Lx/xe73;I)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1e

    :cond_a
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    :goto_e
    iget v2, p0, Lx/xe73;->x4qd:I

    if-lt v1, v2, :cond_13

    return v0

    :cond_13
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1e
    :goto_1e
    return v0
.end method

.method static x3u4(Lx/xe73;J)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_30

    :cond_a
    const/16 v1, 0x5d

    invoke-virtual {p0, v1}, Lx/xe73;->x3u4(I)I

    move-result v1

    if-lez v1, :cond_30

    iget-wide v2, p0, Lx/xe73;->x3u4:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1b

    goto :goto_30

    :cond_1b
    int-to-long v1, v1

    const-wide/32 v3, 0x5265c00

    mul-long v1, v1, v3

    iget-wide v3, p0, Lx/xe73;->x3u4:J

    cmp-long v5, p1, v3

    if-ltz v5, :cond_30

    iget-wide v3, p0, Lx/xe73;->x3u4:J

    sub-long/2addr p1, v3

    cmp-long p0, p1, v1

    if-ltz p0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    return v0
.end method

.method private static x3u4(Lx/xe73;JJ)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_30

    const-wide/16 v1, 0x7530

    add-long/2addr p1, v1

    cmp-long v1, p3, p1

    if-lez v1, :cond_11

    goto :goto_30

    :cond_11
    invoke-static {p0}, Lx/x6gh;->x004(Lx/xe73;)I

    move-result p1

    if-ltz p1, :cond_30

    iget-object p2, p0, Lx/xe73;->xvkd:[I

    aget p2, p2, p1

    iget p3, p0, Lx/xe73;->x3u4:I

    invoke-static {p3}, Lx/x6gh;->xz82(I)I

    move-result p3

    if-lt p2, p3, :cond_24

    goto :goto_30

    :cond_24
    iget-object p2, p0, Lx/xe73;->xvkd:[I

    aget v1, p2, p1

    add-int/lit8 v1, v1, 0x2

    if-le v1, p3, :cond_glt_ok

    move v1, p3

    :cond_glt_ok
    aput v1, p2, p1

    const/4 p4, 0x1

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    return p4

    :cond_30
    :goto_30
    return v0
.end method

.method public static x3u4(Lx/xe73;Lx/xe73;)Z
    .registers 4

    if-eqz p0, :cond_34

    if-eqz p1, :cond_34

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_34

    iget v0, p0, Lx/xe73;->x3u4:I

    iget v1, p1, Lx/xe73;->x3u4:I

    if-ne v0, v1, :cond_34

    iget v0, p0, Lx/xe73;->x3u4:I

    invoke-static {v0}, Lx/x6gh;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_34

    :cond_1f
    invoke-static {p1}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result p1

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v0

    invoke-static {v0, p1}, Lx/x6gh;->x3u4(II)I

    move-result p1

    const/16 v0, 0x1f

    invoke-static {p0, v0, p1}, Lx/x6gh;->x3u4(Lx/xe73;II)V

    const/4 p1, 0x1

    iput p1, p0, Lx/xe73;->xvkd:I

    return p1

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(ZI)Z
    .registers 2

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    if-ne p1, p0, :cond_6

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4([B)Z
    .registers 7

    const/4 v0, 0x1

    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v2, :cond_1d

    const/4 p0, 0x0

    return p0

    :cond_1d
    invoke-static {v2}, Lx/x6gh;->x004(Lx/x7cd;)Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_20} :catch_78

    invoke-static {v2, p0, v1}, Lmod/CollectionChest;->tryHandleMove(Lx/x7cd;II)Z

    move-result v3

    if-eqz v3, :cond_not_col_move

    return v0

    :cond_not_col_move
    const-string v3, "R\u01b0\u01a1ng \u0111\u1ed3 \u0111\u00e3 \u0111\u1ea7y"

    packed-switch p0, :pswitch_data_7a

    :pswitch_25
    return v0

    :pswitch_26
    :try_start_26
    invoke-static {p0, v1}, Lx/xg8h;->x3u4(II)Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :pswitch_2c
    iget-object v3, v2, Lx/x7cd;->xyhq:[Lx/xe73;

    iget-object v4, v2, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/xe91;->x3u4(I)I

    move-result v1

    const-string v5, "H\u00e0nh trang \u0111\u00e3 \u0111\u1ea7y"

    invoke-static {v3, v4, v1, v5}, Lx/x6gh;->x3u4([Lx/xe73;[Lx/xe73;ILjava/lang/String;)Z

    move-result v1

    goto :goto_5f

    :pswitch_3b
    invoke-static {v2, v1}, Lx/x6gh;->x9xs(Lx/x7cd;I)Z

    move-result v1

    goto :goto_5f

    :pswitch_40
    iget-object v4, v2, Lx/x7cd;->xyhq:[Lx/xe73;

    iget-object v5, v2, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v1}, Lx/xe91;->x3u4(I)I

    move-result v1

    invoke-static {v4, v5, v1, v3}, Lx/x6gh;->x3u4([Lx/xe73;[Lx/xe73;ILjava/lang/String;)Z

    move-result v1

    goto :goto_5f

    :pswitch_4d
    iget-object v4, v2, Lx/x7cd;->x004:[Lx/xe73;

    iget-object v5, v2, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v4, v5, v1, v3}, Lx/x6gh;->x3u4([Lx/xe73;[Lx/xe73;ILjava/lang/String;)Z

    move-result v1

    goto :goto_5f

    :pswitch_56
    invoke-static {v2, v1}, Lx/x6gh;->xz82(Lx/x7cd;I)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, Lx/xeor;->xyhq()V

    :cond_5f
    :goto_5f
    if-eqz v1, :cond_77

    invoke-static {v2, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    const/4 v1, 0x4

    if-eq p0, v1, :cond_6a

    const/4 v1, 0x5

    if-ne p0, v1, :cond_6d

    :cond_6a
    invoke-static {}, Lx/x6gh;->xyhq()V

    :cond_6d
    if-eqz p0, :cond_74

    if-eq p0, v0, :cond_74

    const/4 v1, 0x3

    if-ne p0, v1, :cond_77

    :cond_74
    invoke-static {v2}, Lx/xkj0;->xvkd(Lx/x7cd;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_77} :catch_78

    :cond_77
    return v0

    :catch_78
    move-exception p0

    return v0

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_56
        :pswitch_4d
        :pswitch_25
        :pswitch_40
        :pswitch_3b
        :pswitch_2c
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method private static x3u4([Lx/xe73;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    const/4 v3, 0x1

    if-lt v0, v2, :cond_c

    and-int/lit8 p0, v1, 0x1

    return p0

    :cond_c
    aget-object v2, p0, v0

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_64

    iget v4, v2, Lx/xe73;->x3u4:I

    invoke-static {v4}, Lx/x6gh;->x3u4(I)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_64

    :cond_1f
    invoke-static {v2}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v4

    iget v5, v2, Lx/xe73;->xvkd:I

    const/16 v6, 0x1f

    if-ne v5, v3, :cond_2f

    invoke-virtual {v2, v6}, Lx/xe73;->x3u4(I)I

    move-result v5

    if-eq v5, v4, :cond_35

    :cond_2f
    invoke-static {v2, v6, v4}, Lx/x6gh;->x3u4(Lx/xe73;II)V

    iput v3, v2, Lx/xe73;->xvkd:I

    const/4 v1, 0x1

    :cond_35
    add-int/lit8 v4, v0, 0x1

    :goto_37
    array-length v5, p0

    if-lt v4, v5, :cond_3b

    goto :goto_64

    :cond_3b
    aget-object v5, p0, v4

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Lx/xe73;->x3u4()Z

    move-result v7

    if-nez v7, :cond_61

    iget v7, v5, Lx/xe73;->x3u4:I

    iget v8, v2, Lx/xe73;->x3u4:I

    if-eq v7, v8, :cond_4c

    goto :goto_61

    :cond_4c
    invoke-virtual {v2, v6}, Lx/xe73;->x3u4(I)I

    move-result v1

    invoke-static {v5}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v7

    invoke-static {v1, v7}, Lx/x6gh;->x3u4(II)I

    move-result v1

    invoke-static {v2, v6, v1}, Lx/x6gh;->x3u4(Lx/xe73;II)V

    iput v3, v2, Lx/xe73;->xvkd:I

    invoke-virtual {v5}, Lx/xe73;->x3u4()V

    const/4 v1, 0x1

    :cond_61
    :goto_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_64
    :goto_64
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method static x3u4([Lx/xe73;I)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    if-lt v1, v2, :cond_9

    return v0

    :cond_9
    aget-object v2, p0, v1

    invoke-static {v2, p1}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method private static x3u4([Lx/xe73;J)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    const/4 v3, 0x1

    if-lt v0, v2, :cond_c

    and-int/lit8 p0, v1, 0x1

    return p0

    :cond_c
    aget-object v2, p0, v0

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_36

    :cond_17
    const/16 v4, 0x5d

    invoke-virtual {v2, v4}, Lx/xe73;->x3u4(I)I

    move-result v4

    if-gtz v4, :cond_20

    goto :goto_36

    :cond_20
    iget-wide v4, v2, Lx/xe73;->x3u4:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_2c

    iput-wide p1, v2, Lx/xe73;->x3u4:J

    :goto_2a
    const/4 v1, 0x1

    goto :goto_36

    :cond_2c
    invoke-static {v2, p1, p2}, Lx/x6gh;->x3u4(Lx/xe73;J)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v2}, Lx/xe73;->x3u4()V

    goto :goto_2a

    :cond_36
    :goto_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method private static x3u4([Lx/xe73;Lx/xe73;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    if-lt v1, v2, :cond_9

    return v0

    :cond_9
    aget-object v2, p0, v1

    if-ne v2, p1, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method private static x3u4([Lx/xe73;Z)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p0

    const/4 v4, 0x1

    if-lt v1, v3, :cond_72

    if-nez p1, :cond_f

    and-int/lit8 p0, v2, 0x1

    return p0

    :cond_f
    :goto_f
    array-length p1, p0

    if-lt v0, p1, :cond_15

    and-int/lit8 p0, v2, 0x1

    return p0

    :cond_15
    aget-object p1, p0, v0

    if-eqz p1, :cond_6f

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_6f

    iget v1, p1, Lx/xe73;->x3u4:I

    invoke-static {v1}, Lx/x6gh;->x3u4(I)I

    move-result v1

    if-gez v1, :cond_28

    goto :goto_6f

    :cond_28
    add-int/lit8 v1, v0, 0x1

    :goto_2a
    array-length v3, p0

    if-lt v1, v3, :cond_2e

    goto :goto_6f

    :cond_2e
    aget-object v3, p0, v1

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v5

    if-nez v5, :cond_6c

    iget v5, v3, Lx/xe73;->x3u4:I

    iget v6, p1, Lx/xe73;->x3u4:I

    if-ne v5, v6, :cond_6c

    invoke-static {p1, v3}, Lx/x6gh;->xyhq(Lx/xe73;Lx/xe73;)Z

    move-result v5

    if-nez v5, :cond_45

    goto :goto_6c

    :cond_45
    iget v5, p1, Lx/xe73;->xvkd:I

    int-to-long v5, v5

    iget v7, v3, Lx/xe73;->xvkd:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v9, v5, v7

    if-gtz v9, :cond_5b

    long-to-int v2, v5

    iput v2, p1, Lx/xe73;->xvkd:I

    invoke-virtual {v3}, Lx/xe73;->x3u4()V

    :goto_59
    const/4 v2, 0x1

    goto :goto_6c

    :cond_5b
    iget v5, p1, Lx/xe73;->xvkd:I

    const v6, 0x7fffffff

    sub-int v5, v6, v5

    if-lez v5, :cond_6c

    iput v6, p1, Lx/xe73;->xvkd:I

    iget v2, v3, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v5

    iput v2, v3, Lx/xe73;->xvkd:I

    goto :goto_59

    :cond_6c
    :goto_6c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_6f
    :goto_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_72
    aget-object v3, p0, v1

    if-eqz v3, :cond_84

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v5

    if-eqz v5, :cond_7d

    goto :goto_84

    :cond_7d
    invoke-static {v3}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    move-result v3

    if-eqz v3, :cond_84

    const/4 v2, 0x1

    :cond_84
    :goto_84
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6
.end method

.method private static x3u4([Lx/xe73;[Lx/xe73;ILjava/lang/String;)Z
    .registers 7

    invoke-static {p0, p2}, Lx/x6gh;->x3u4([Lx/xe73;I)Lx/xe73;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {p1, v0}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v2

    if-gez v2, :cond_12

    invoke-static {p3}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_12
    aget-object p3, p1, v2

    if-eqz p3, :cond_30

    aget-object p3, p1, v2

    invoke-virtual {p3}, Lx/xe73;->x3u4()Z

    move-result p3

    if-nez p3, :cond_30

    aget-object p3, p1, v2

    invoke-static {p3, v0}, Lx/x6gh;->x3u4(Lx/xe73;Lx/xe73;)Z

    move-result p3

    if-nez p3, :cond_32

    aget-object p1, p1, v2

    iget p3, p1, Lx/xe73;->xvkd:I

    iget v0, v0, Lx/xe73;->xvkd:I

    add-int/2addr p3, v0

    iput p3, p1, Lx/xe73;->xvkd:I

    goto :goto_32

    :cond_30
    aput-object v0, p1, v2

    :cond_32
    :goto_32
    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object p1

    aput-object p1, p0, p2

    const/4 p0, 0x1

    return p0
.end method

.method static x3u4()[I
    .registers 1

    sget-object v0, Lx/x6gh;->x3u4:[I

    return-object v0
.end method

.method static x3u4(I)[I
    .registers 1

    invoke-static {p0}, Lx/x6gh;->xvkd(I)[I

    move-result-object p0

    return-object p0
.end method

.method private static x4qd(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_12

    const/4 p0, 0x0

    return p0

    :sswitch_5
    const/16 p0, 0x28

    return p0

    :sswitch_8
    const/16 p0, 0x1e

    return p0

    :sswitch_b
    const/16 p0, 0x14

    return p0

    :sswitch_e
    const/16 p0, 0xa

    return p0

    nop

    :sswitch_data_12
    .sparse-switch
        0x211 -> :sswitch_e
        0x212 -> :sswitch_b
        0x213 -> :sswitch_8
        0x216 -> :sswitch_e
        0x217 -> :sswitch_b
        0x218 -> :sswitch_8
        0x6b4 -> :sswitch_5
    .end sparse-switch
.end method

.method static x4qd(Lx/x7cd;I)I
    .registers 7

    const/4 v0, -0x1

    if-eqz p0, :cond_2f

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    if-nez v1, :cond_8

    goto :goto_2f

    :cond_8
    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v2, v2

    if-lt v1, v2, :cond_f

    return v0

    :cond_f
    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v2, v2, v1

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_2c

    iget v3, v2, Lx/xe73;->x3u4:I

    const/16 v4, 0x297

    if-lt v3, v4, :cond_2c

    iget v3, v2, Lx/xe73;->x3u4:I

    const/16 v4, 0x29b

    if-gt v3, v4, :cond_2c

    iget v2, v2, Lx/xe73;->xvkd:I

    if-lt v2, p1, :cond_2c

    return v1

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2f
    :goto_2f
    return v0
.end method

.method private static x4qd(Lx/xe73;)I
    .registers 2

    invoke-static {p0}, Lx/x6gh;->x004(Lx/xe73;)I

    move-result v0

    if-gez v0, :cond_8

    const/4 p0, 0x0

    goto :goto_c

    :cond_8
    iget-object p0, p0, Lx/xe73;->xvkd:[I

    aget p0, p0, v0

    :goto_c
    return p0
.end method

.method static x4qd([Lx/xe73;)I
    .registers 2

    const/16 v0, 0xf1

    invoke-static {p0, v0}, Lx/x6gh;->x3u4([Lx/xe73;I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_c

    const/16 p0, 0xc8

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static x4qd(Lx/x7cd;J)J
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    return-wide p1

    :cond_7
    const/16 v0, 0x481

    invoke-static {p0, v0}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const-wide/16 v0, 0x3c

    mul-long v0, v0, p1

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    sub-long/2addr p1, v0

    return-wide p1

    :cond_18
    const/16 v0, 0x180

    invoke-static {p0, v0}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result p0

    if-eqz p0, :cond_23

    const-wide/16 v0, 0x2

    div-long/2addr p1, v0

    :cond_23
    return-wide p1
.end method

.method private static x4qd()V
    .registers 6

    new-instance v0, Lx/xfi1;

    const-string v1, "H\u00e3y ch\u1ecdn m\u1ed9t m\u00f3n qu\u00e0"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x6gh;->x3u4:Lx/xqro;

    const-string v3, "\u00c1o"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x6gh;->x3u4:Lx/xqro;

    const/4 v3, 0x2

    const-string v4, "Qu\u1ea7n"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x6gh;->x3u4:Lx/xqro;

    const/4 v3, 0x3

    const-string v4, "G\u0103ng"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x6gh;->x3u4:Lx/xqro;

    const/4 v3, 0x4

    const-string v4, "Gi\u00e0y"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x6gh;->x3u4:Lx/xqro;

    const/4 v3, 0x5

    const-string v4, "Rada"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method public static x4qd(Lx/x7cd;)V
    .registers 5

    const/16 v0, 0x297

    const/16 v1, 0x297

    :goto_4
    const/16 v2, 0x29b

    if-le v1, v2, :cond_2b

    if-nez p0, :cond_b

    return-void

    :cond_b
    :goto_b
    if-le v0, v2, :cond_e

    goto :goto_2a

    :cond_e
    invoke-static {p0, v0}, Lx/x6gh;->x1oh(Lx/x7cd;I)I

    move-result v1

    if-gtz v1, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_17
    int-to-short p0, v0

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    if-eqz p0, :cond_2a

    sget-object v0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance v2, Lx/xuq7;

    iget-short p0, p0, Lx/xkok;->xvkd:S

    invoke-direct {v2, p0, v1}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2a
    :goto_2a
    return-void

    :cond_2b
    int-to-short v2, v1

    invoke-static {v2}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v2

    if-nez v2, :cond_33

    goto :goto_40

    :cond_33
    iget-short v2, v2, Lx/xkok;->xvkd:S

    invoke-static {v2}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v2

    if-eqz v2, :cond_40

    sget-object v3, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_40
    :goto_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method private static x4qd(Lx/x7cd;II)V
    .registers 13

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    iget-object v5, p0, Lx/x7cd;->x5p9:[I

    array-length v5, v5

    if-lt v4, v5, :cond_d

    goto :goto_14

    :cond_d
    iget-object v5, p0, Lx/x7cd;->x5p9:[I

    aget v5, v5, v4

    if-ne v5, p1, :cond_28

    move v2, v4

    :goto_14
    if-gez v2, :cond_17

    const/4 v2, 0x0

    :cond_17
    iget-object v4, p0, Lx/x7cd;->x5p9:[I

    aput p1, v4, v2

    iget-object p1, p0, Lx/x7cd;->xjjj:[I

    aput v3, p1, v2

    iget-object p1, p0, Lx/x7cd;->x9xs:[J

    aput-wide v0, p1, v2

    iget-object p0, p0, Lx/x7cd;->xmrf:[I

    aput p2, p0, v2

    return-void

    :cond_28
    if-gez v2, :cond_3f

    iget-object v5, p0, Lx/x7cd;->x5p9:[I

    aget v5, v5, v4

    if-ltz v5, :cond_3e

    iget-object v5, p0, Lx/x7cd;->x9xs:[J

    aget-wide v6, v5, v4

    iget-object v5, p0, Lx/x7cd;->xmrf:[I

    aget v5, v5, v4

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v5, v6, v0

    if-gtz v5, :cond_3f

    :cond_3e
    move v2, v4

    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_7
.end method

.method public static x4qd(Lx/x7cd;J)V
    .registers 8

    invoke-static {p0}, Lx/x6gh;->xt2k(Lx/x7cd;)V

    if-nez p0, :cond_6

    return-void

    :cond_6
    sget-object v0, Lx/x6gh;->x3u4:Lx/x7cd;

    const-wide/16 v1, 0x0

    if-eq v0, p0, :cond_10

    sput-object p0, Lx/x6gh;->x3u4:Lx/x7cd;

    sput-wide v1, Lx/x6gh;->x9xs:J

    :cond_10
    sget-wide v3, Lx/x6gh;->x9xs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_27

    sget-wide v0, Lx/x6gh;->x9xs:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_27

    sget-wide v0, Lx/x6gh;->x9xs:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_27

    return-void

    :cond_27
    sput-wide p1, Lx/x6gh;->x9xs:J

    invoke-static {p0, p1, p2}, Lx/x6gh;->x004(Lx/x7cd;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {p0}, Lx/xg8h;->x004(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    goto :goto_41

    :cond_3e
    invoke-static {p0, p1, p2}, Lx/xe91;->x3u4(Lx/x7cd;J)V

    :goto_41
    return-void
.end method

.method private static x4qd()Z
    .registers 7

    invoke-static {}, Lx/x6gh;->xvkd()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v2, :cond_11

    return v1

    :cond_11
    int-to-short v3, v0

    invoke-static {v3}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v3

    if-nez v3, :cond_19

    return v1

    :cond_19
    iget v1, v3, Lx/xkok;->x3u4:I

    int-to-long v3, v1

    iget-wide v1, v2, Lx/x7cd;->x4qd:J

    const/4 v5, 0x1

    cmp-long v6, v3, v1

    if-lez v6, :cond_29

    const-string v0, "S\u1ee9c m\u1ea1nh kh\u00f4ng \u0111\u1ee7 y\u00eau c\u1ea7u"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v5

    :cond_29
    invoke-static {v0}, Lx/xg8h;->xvkd(I)Z

    move-result v0

    and-int/2addr v0, v5

    return v0
.end method

.method private static x4qd(I)Z
    .registers 2

    const/16 v0, 0x156

    if-lt p0, v0, :cond_a

    const/16 v0, 0x159

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method static x4qd(Lx/x7cd;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->xvkd([Lx/xe73;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->xvkd([Lx/xe73;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    const/4 v2, 0x1

    if-eqz v1, :cond_54

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    const/4 v3, 0x7

    if-le v1, v3, :cond_54

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v1, v1, v3

    invoke-static {v1}, Lx/x6gh;->x3u4(Lx/xe73;)Lx/xe73;

    move-result-object v1

    if-eqz v1, :cond_54

    iget-object v4, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v4, v1}, Lx/x6gh;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v5

    if-gez v5, :cond_35

    iget-object v4, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v4, v1}, Lx/x6gh;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v5

    :cond_35
    if-ltz v5, :cond_54

    aget-object v0, v4, v5

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v6

    if-nez v6, :cond_49

    iget v4, v0, Lx/xe73;->xvkd:I

    iget v1, v1, Lx/xe73;->xvkd:I

    add-int/2addr v4, v1

    iput v4, v0, Lx/xe73;->xvkd:I

    goto :goto_4b

    :cond_49
    aput-object v1, v4, v5

    :goto_4b
    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    :cond_54
    and-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public static x4qd(Lx/x7cd;I)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_14

    iget-boolean v2, p0, Lx/x7cd;->xvkd:Z

    if-eqz v2, :cond_14

    const/16 v2, 0xdb

    if-ne p1, v2, :cond_13

    iget p0, p0, Lx/x7cd;->x102:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_13

    return v0

    :cond_13
    return v1

    :cond_14
    if-eqz p0, :cond_23

    invoke-static {p0, p1}, Lx/x6gh;->xvkd(Lx/x7cd;I)J

    move-result-wide p0

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    cmp-long v4, p0, v2

    if-lez v4, :cond_23

    return v0

    :cond_23
    return v1
.end method

.method private static x4qd(Lx/xe73;)Z
    .registers 5

    iget v0, p0, Lx/xe73;->x4qd:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    iget v0, p0, Lx/xe73;->x4qd:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lx/xe73;->x3u4:[I

    aget v0, v0, v2

    const/16 v3, 0x49

    if-ne v0, v3, :cond_18

    iget-object p0, p0, Lx/xe73;->xvkd:[I

    aget p0, p0, v2

    if-eqz p0, :cond_19

    :cond_18
    return v2

    :cond_19
    return v1
.end method

.method public static x4qd([B)Z
    .registers 9

    sget-object v0, Lx/x6gh;->x3u4:Lx/xz26;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    sget-object v2, Lx/x6gh;->x3u4:Lx/xy1y;

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    sget-object v4, Lx/xjcx;->x3u4:Lx/xqfu;

    if-ne v4, v2, :cond_30

    iget-object v4, v2, Lx/xy1y;->x3u4:[Lx/xj8y;

    if-eqz v4, :cond_30

    iget-object v4, v2, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v4, v4

    if-ne v4, v3, :cond_30

    iget-object v2, v2, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, v1

    sget-object v4, Lx/x6gh;->x3u4:Lx/xj8y;

    if-ne v2, v4, :cond_30

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v4

    sget-wide v6, Lx/x6gh;->x3u4:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x1d4c0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_31

    :cond_30
    const/4 v2, 0x0

    :goto_31
    const/4 v4, 0x0

    sput-object v4, Lx/x6gh;->x3u4:Lx/xz26;

    sput-object v4, Lx/x6gh;->x3u4:Lx/xy1y;

    sput-object v4, Lx/x6gh;->x3u4:Lx/xj8y;

    if-nez v2, :cond_3b

    return v1

    :cond_3b
    invoke-virtual {v0}, Lx/xz26;->x3u4()Z

    move-result v2

    if-nez v2, :cond_47

    const-string p0, "V\u1eadt ph\u1ea9m \u0111\u00e3 thay \u0111\u1ed5i"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_47
    :try_start_47
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    if-ne p0, v3, :cond_da

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-nez v2, :cond_d4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0xa

    if-gt v2, v4, :cond_d4

    const-wide/16 v4, 0x0

    :goto_71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_a9

    const-wide/16 v1, 0x1

    cmp-long p0, v4, v1

    if-ltz p0, :cond_92

    iget-object p0, v0, Lx/xz26;->x3u4:Lx/xe73;

    iget p0, p0, Lx/xe73;->xvkd:I

    int-to-long v1, p0

    cmp-long p0, v4, v1

    if-lez p0, :cond_87

    goto :goto_92

    :cond_87
    iget-object p0, v0, Lx/xz26;->x3u4:Lx/x7cd;

    iget v1, v0, Lx/xz26;->x3u4:I

    iget v0, v0, Lx/xz26;->xvkd:I

    long-to-int v2, v4

    invoke-static {p0, v1, v0, v2}, Lx/x6gh;->x3u4(Lx/x7cd;III)V

    goto :goto_e6

    :cond_92
    :goto_92
    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "S\u1ed1 l\u01b0\u1ee3ng ph\u1ea3i t\u1eeb 1 \u0111\u1ebfn "

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lx/xz26;->x3u4:Lx/xe73;

    iget v0, v0, Lx/xe73;->xvkd:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_a9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x30

    if-lt v2, v6, :cond_ce

    const/16 v6, 0x39

    if-gt v2, v6, :cond_ce

    const-wide/16 v6, 0xa

    mul-long v4, v4, v6

    int-to-long v6, v2

    add-long/2addr v4, v6

    const-wide/16 v6, 0x30

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v2, v4, v6

    if-gtz v2, :cond_c8

    add-int/lit8 v1, v1, 0x1

    goto :goto_71

    :cond_c8
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_ce
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_d4
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_da
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_e0} :catch_e0

    :catch_e0
    move-exception p0

    const-string p0, "S\u1ed1 l\u01b0\u1ee3ng s\u1eed d\u1ee5ng kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_e6
    return v3
.end method

.method private static x4qd([Lx/xe73;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    if-lt v1, v2, :cond_9

    return v0

    :cond_9
    aget-object v2, p0, v1

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_21

    iget v3, v2, Lx/xe73;->x3u4:I

    const/16 v4, 0x399

    if-eq v3, v4, :cond_1f

    iget v2, v2, Lx/xe73;->x3u4:I

    const/16 v3, 0x71b

    if-ne v2, v3, :cond_21

    :cond_1f
    const/4 p0, 0x1

    return p0

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method static x5p9(Lx/x7cd;)V
    .registers 2

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_6
    return-void
.end method

.method public static x5p9(Lx/x7cd;)Z
    .registers 2

    const/16 v0, 0x65c

    invoke-static {p0, v0}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x652(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_1a

    const/4 p0, -0x1

    return p0

    :sswitch_5
    const/16 p0, 0x581

    return p0

    :sswitch_8
    const/16 p0, 0x580

    return p0

    :sswitch_b
    const/16 p0, 0x57f

    return p0

    :sswitch_e
    const/16 p0, 0x57e

    return p0

    :sswitch_11
    const/16 p0, 0x57d

    return p0

    :sswitch_14
    const/16 p0, 0x57c

    return p0

    :sswitch_17
    const/16 p0, 0x57b

    return p0

    :sswitch_data_1a
    .sparse-switch
        0xd5 -> :sswitch_17
        0xd6 -> :sswitch_14
        0xd7 -> :sswitch_11
        0xd8 -> :sswitch_e
        0xd9 -> :sswitch_b
        0xda -> :sswitch_8
        0xdb -> :sswitch_5
        0x20a -> :sswitch_17
        0x29f -> :sswitch_e
        0x2a0 -> :sswitch_b
    .end sparse-switch
.end method

.method public static x652(Lx/x7cd;)V
    .registers 3

    const/16 v0, 0x1e

    invoke-static {p0, v0}, Lx/x6gh;->xz82(Lx/x7cd;I)I

    move-result p0

    if-gez p0, :cond_9

    return-void

    :cond_9
    div-int/lit8 v0, p0, 0x3c

    const/4 v1, 0x1

    if-ge v0, v1, :cond_11

    if-lez p0, :cond_11

    const/4 v0, 0x1

    :cond_11
    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "B\u00f9a x2 TN,SM \u0111\u1ec7 t\u1eed c\u00f2n "

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " ph\u00fat"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method static x652(Lx/x7cd;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_44

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eq p0, v1, :cond_c

    goto :goto_44

    :cond_c
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_e
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-lt v1, v3, :cond_2d

    if-eqz v2, :cond_2a

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/x9rn;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_2a

    sput-boolean v0, Lx/x6gh;->xyhq:Z

    sput-boolean v0, Lx/x6gh;->x004:Z

    sput-boolean v0, Lx/x6gh;->x4qd:Z

    sput-boolean v0, Lx/x6gh;->xz82:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/x6gh;->xaqf:J

    sput-wide v0, Lx/x6gh;->x102:J

    :cond_2a
    and-int/lit8 p0, v2, 0x1

    return p0

    :cond_2d
    iget-object v3, p0, Lx/x7cd;->x4qd:[I

    aget v3, v3, v1

    if-eqz v3, :cond_41

    iget-object v3, p0, Lx/x7cd;->xz82:[I

    aget v3, v3, v1

    invoke-static {v3}, Lx/x9rn;->xvkd(I)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {p0, v1}, Lx/x6gh;->xyhq(Lx/x7cd;I)V

    const/4 v2, 0x1

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_44
    :goto_44
    return v0
.end method

.method public static x9io(Lx/x7cd;)V
    .registers 7

    if-eqz p0, :cond_40

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_40

    :cond_9
    sget-object p0, Lx/x6gh;->xz82:[I

    array-length p0, p0

    new-array p0, p0, [I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_11
    sget-object v3, Lx/x6gh;->xz82:[I

    array-length v3, v3

    if-lt v1, v3, :cond_17

    return-void

    :cond_17
    sget-object v3, Lx/x6gh;->xz82:[I

    aget v3, v3, v1

    invoke-static {v3}, Lx/x6gh;->x652(I)I

    move-result v3

    if-gez v3, :cond_22

    goto :goto_3a

    :cond_22
    const/4 v4, 0x0

    :goto_23
    if-lt v4, v2, :cond_36

    add-int/lit8 v4, v2, 0x1

    aput v3, p0, v2

    invoke-static {v3}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v2

    if-eqz v2, :cond_34

    sget-object v3, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_34
    move v2, v4

    goto :goto_3a

    :cond_36
    aget v5, p0, v4

    if-ne v5, v3, :cond_3d

    :goto_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_3d
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_40
    :goto_40
    return-void
.end method

.method public static x9io(Lx/x7cd;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_f

    iget-boolean v2, p0, Lx/x7cd;->xvkd:Z

    if-eqz v2, :cond_f

    iget p0, p0, Lx/x7cd;->x102:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_e

    return v0

    :cond_e
    return v1

    :cond_f
    if-eqz p0, :cond_3c

    iget-object v2, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-eqz v2, :cond_3c

    iget-object v2, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v2, v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_1c

    goto :goto_3c

    :cond_1c
    const/4 v2, 0x0

    :goto_1d
    if-lt v2, v3, :cond_20

    return v0

    :cond_20
    iget-object v4, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v4, v4, v2

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v5

    if-nez v5, :cond_3c

    iget v5, v4, Lx/xe73;->x3u4:I

    const/16 v6, 0x22b

    if-lt v5, v6, :cond_3c

    iget v4, v4, Lx/xe73;->x3u4:I

    const/16 v5, 0x237

    if-le v4, v5, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_3c
    :goto_3c
    return v1
.end method

.method private static x9xs(I)I
    .registers 8

    const/16 v0, 0x8

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xa

    if-lt p0, v5, :cond_c

    const/4 v6, 0x3

    goto :goto_13

    :cond_c
    if-lt p0, v2, :cond_12

    if-gt p0, v0, :cond_12

    const/4 v6, 0x2

    goto :goto_13

    :cond_12
    const/4 v6, 0x1

    :goto_13
    if-lt p0, v5, :cond_17

    const/4 v1, 0x4

    goto :goto_1d

    :cond_17
    if-lt p0, v2, :cond_1c

    if-gt p0, v0, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    add-int/2addr v6, v4

    add-int/2addr v6, v1

    const/16 v0, 0x9

    if-le p0, v0, :cond_25

    const/4 v1, 0x2

    goto :goto_26

    :cond_25
    const/4 v1, 0x1

    :goto_26
    add-int/2addr v6, v1

    if-le p0, v0, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x1

    :goto_2b
    add-int/2addr v6, v3

    return v6
.end method

.method public static x9xs(Lx/x7cd;I)I
    .registers 4

    invoke-static {p0, p1}, Lx/x6gh;->xvkd(Lx/x7cd;I)J

    move-result-wide p0

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0xea60

    div-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method private static x9xs([Lx/xe73;)I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v0, v2, :cond_6

    return v1

    :cond_6
    aget-object v2, p0, v0

    if-eqz v2, :cond_12

    aget-object v2, p0, v0

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_12
    add-int/lit8 v1, v1, 0x1

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public static x9xs(Lx/x7cd;)V
    .registers 4

    const/16 v0, 0x3222

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v1

    const/16 v2, 0x5fc

    invoke-static {p0, v2}, Lx/x6gh;->x1oh(Lx/x7cd;I)I

    move-result p0

    if-gtz p0, :cond_16

    if-eqz v1, :cond_15

    sget-object p0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_15
    return-void

    :cond_16
    if-nez v1, :cond_23

    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance v2, Lx/xuq7;

    invoke-direct {v2, v0, p0}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_23
    iget v0, v1, Lx/xuq7;->xvkd:I

    mul-int/lit8 v0, v0, 0x3c

    iget v2, v1, Lx/xuq7;->x3u4:I

    add-int/2addr v0, v2

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_36

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lx/xuq7;->x3u4(IZ)V

    :cond_36
    return-void
.end method

.method private static x9xs(Lx/x7cd;II)V
    .registers 4

    invoke-static {p2}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v0

    invoke-static {p0, p1}, Lx/x6gh;->x1oh(Lx/x7cd;I)I

    move-result p0

    if-gtz p0, :cond_12

    if-eqz v0, :cond_11

    sget-object p0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, v0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_11
    return-void

    :cond_12
    if-nez v0, :cond_20

    sget-object p1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance v0, Lx/xuq7;

    int-to-short p2, p2

    invoke-direct {v0, p2, p0}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_20
    iget p1, v0, Lx/xuq7;->xvkd:I

    mul-int/lit8 p1, p1, 0x3c

    iget p2, v0, Lx/xuq7;->x3u4:I

    add-int/2addr p1, p2

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 p2, 0x2

    if-le p1, p2, :cond_33

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lx/xuq7;->x3u4(IZ)V

    :cond_33
    return-void
.end method

.method public static x9xs(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_12

    iget v0, p0, Lx/x7cd;->x5e6:I

    if-lez v0, :cond_12

    const/16 v0, 0x64

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    iget p0, p0, Lx/x7cd;->x5e6:I

    if-ge v0, p0, :cond_12

    invoke-static {}, Lmod/AdminMenu;->sayLocalDodgeMiss()V

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
.method private static x9xs(Lx/x7cd;I)Z
    .registers 7

    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0, p1}, Lx/x6gh;->x3u4([Lx/xe73;I)Lx/xe73;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v3, 0x17c

    if-eq v2, v3, :cond_94

    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v3, 0x169

    if-ne v2, v3, :cond_18

    goto/16 :goto_94

    :cond_18
    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v3, 0x1cb

    if-ne v2, v3, :cond_1f

    return v1

    :cond_1f
    iget v2, v0, Lx/xe73;->x3u4:I

    int-to-short v2, v2

    invoke-static {v2}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-static {p0, v2, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Lx/xkok;Lx/xe73;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_93

    :cond_2f
    invoke-static {v0}, Lx/x6gh;->x004(Lx/xe73;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-byte v3, p0, Lx/x7cd;->x38g:B

    if-nez v3, :cond_3f

    const-string p0, "Ch\u1ec9 c\u00f3 th\u1ec3 s\u1eed d\u1ee5ng c\u1ea3i trang n\u00e0y khi h\u1ee3p th\u1ec3"

    :goto_3b
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_3f
    iget-byte v2, v2, Lx/xkok;->x3u4:B

    invoke-static {v2}, Lx/x6gh;->xaqf(I)I

    move-result v2

    if-gez v2, :cond_4a

    const-string p0, "Trang b\u1ecb kh\u00f4ng ph\u00f9 h\u1ee3p"

    goto :goto_3b

    :cond_4a
    invoke-virtual {v0}, Lx/xe73;->xvkd()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_80

    iget v3, v0, Lx/xe73;->xvkd:I

    if-le v3, v4, :cond_80

    iget-object p1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object p1, p1, v2

    if-eqz p1, :cond_70

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_70

    iget-object v3, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v3}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v3

    if-gez v3, :cond_6c

    const-string p0, "H\u00e0nh trang \u0111\u00e3 \u0111\u1ea7y"

    goto :goto_3b

    :cond_6c
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object p1, v1, v3

    :cond_70
    invoke-virtual {v0}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object p1

    iput v4, p1, Lx/xe73;->xvkd:I

    iget v1, v0, Lx/xe73;->xvkd:I

    sub-int/2addr v1, v4

    iput v1, v0, Lx/xe73;->xvkd:I

    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aput-object p1, p0, v2

    return v4

    :cond_80
    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v1, v1, v2

    iget-object v3, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aput-object v0, v3, v2

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    if-nez v1, :cond_90

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v1

    :cond_90
    aput-object v1, p0, p1

    return v4

    :cond_93
    :goto_93
    return v1

    :cond_94
    :goto_94
    const-string p0, "H\u00e3y s\u1eed d\u1ee5ng v\u1eadt ph\u1ea9m"

    goto :goto_3b
.end method

.method public static xa7i(Lx/x7cd;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    iget-wide v2, p0, Lx/x7cd;->x5x9:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_17

    iget-wide v2, p0, Lx/x7cd;->x5x9:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_17

    iput-wide v4, p0, Lx/x7cd;->x5x9:J

    :cond_17
    iget-wide v2, p0, Lx/x7cd;->xv43:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_25

    iget-wide v2, p0, Lx/x7cd;->xv43:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_25

    iput-wide v4, p0, Lx/x7cd;->xv43:J

    :cond_25
    iget-wide v2, p0, Lx/x7cd;->xh52:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_33

    iget-wide v2, p0, Lx/x7cd;->xh52:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_33

    iput-wide v4, p0, Lx/x7cd;->xh52:J

    :cond_33
    iget-wide v2, p0, Lx/x7cd;->xma4:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_41

    iget-wide v2, p0, Lx/x7cd;->xma4:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_41

    iput-wide v4, p0, Lx/x7cd;->xma4:J

    :cond_41
    iget-wide v2, p0, Lx/x7cd;->xss0:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_4f

    iget-wide v2, p0, Lx/x7cd;->xss0:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_4f

    iput-wide v4, p0, Lx/x7cd;->xss0:J

    :cond_4f
    iget-wide v2, p0, Lx/x7cd;->xpwz:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_5d

    iget-wide v2, p0, Lx/x7cd;->xpwz:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_5d

    iput-wide v4, p0, Lx/x7cd;->xpwz:J

    :cond_5d
    iget-wide v2, p0, Lx/x7cd;->xm61:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_6b

    iget-wide v2, p0, Lx/x7cd;->xm61:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_6b

    iput-wide v4, p0, Lx/x7cd;->xm61:J

    :cond_6b
    iget-wide v2, p0, Lx/x7cd;->xfi1:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_79

    iget-wide v2, p0, Lx/x7cd;->xfi1:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_79

    iput-wide v4, p0, Lx/x7cd;->xfi1:J

    :cond_79
    iget-wide v2, p0, Lx/x7cd;->xqdt:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_87

    iget-wide v2, p0, Lx/x7cd;->xqdt:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_87

    iput-wide v4, p0, Lx/x7cd;->xqdt:J

    :cond_87
    iget-wide v2, p0, Lx/x7cd;->xrin:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_95

    iget-wide v2, p0, Lx/x7cd;->xrin:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_95

    iput-wide v4, p0, Lx/x7cd;->xrin:J

    :cond_95
    const/4 v0, 0x0

    :goto_96
    iget-object v1, p0, Lx/x7cd;->xz82:[J

    array-length v1, v1

    if-lt v0, v1, :cond_ae

    invoke-static {p0}, Lx/x6gh;->x9io(Lx/x7cd;)V

    invoke-static {p0}, Lx/x6gh;->xz82(Lx/x7cd;)V

    invoke-static {p0}, Lx/x6gh;->x9xs(Lx/x7cd;)V

    invoke-static {p0}, Lx/x6gh;->x1oh(Lx/x7cd;)V

    invoke-static {p0}, Lx/x6gh;->xv4z(Lx/x7cd;)V

    invoke-static {p0}, Lx/x6gh;->xaqf(Lx/x7cd;)V

    return-void

    :cond_ae
    iget-object v1, p0, Lx/x7cd;->xz82:[J

    aput-wide v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_96
.end method

.method public static xa7i(Lx/x7cd;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x297

    :goto_6
    const/16 v2, 0x29b

    if-le v1, v2, :cond_b

    return v0

    :cond_b
    invoke-static {p0, v1}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_6
.end method

.method public static xaqf(I)I
    .registers 2

    if-ltz p0, :cond_6

    const/4 v0, 0x5

    if-gt p0, v0, :cond_6

    return p0

    :cond_6
    const/16 v0, 0x20

    if-ne p0, v0, :cond_c

    const/4 p0, 0x6

    return p0

    :cond_c
    const/16 v0, 0x17

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x18

    if-ne p0, v0, :cond_15

    goto :goto_1e

    :cond_15
    const/16 v0, 0x19

    if-ne p0, v0, :cond_1c

    const/16 p0, 0xa

    return p0

    :cond_1c
    const/4 p0, -0x1

    return p0

    :cond_1e
    :goto_1e
    const/16 p0, 0x9

    return p0
.end method

.method public static xaqf(Lx/x7cd;)V
    .registers 3

    invoke-static {p0}, Lx/x6gh;->x4qd(Lx/x7cd;)V

    const/16 v0, 0x17d

    const/16 v1, 0xac2

    invoke-static {p0, v0, v1}, Lx/x6gh;->x9xs(Lx/x7cd;II)V

    const/16 v0, 0x17e

    const/16 v1, 0xac3

    invoke-static {p0, v0, v1}, Lx/x6gh;->x9xs(Lx/x7cd;II)V

    const/16 v0, 0x17f

    const/16 v1, 0xac4

    invoke-static {p0, v0, v1}, Lx/x6gh;->x9xs(Lx/x7cd;II)V

    const/16 v0, 0x180

    const/16 v1, 0xac5

    invoke-static {p0, v0, v1}, Lx/x6gh;->x9xs(Lx/x7cd;II)V

    const/16 v0, 0x181

    const/16 v1, 0xac8

    invoke-static {p0, v0, v1}, Lx/x6gh;->x9xs(Lx/x7cd;II)V

    const/16 v0, 0x47e

    const/16 v1, 0x29dc

    invoke-static {p0, v0, v1}, Lx/x6gh;->x9xs(Lx/x7cd;II)V

    const/16 v0, 0x47f

    const/16 v1, 0x29db

    invoke-static {p0, v0, v1}, Lx/x6gh;->x9xs(Lx/x7cd;II)V

    const/16 v0, 0x480

    const/16 v1, 0x29da

    invoke-static {p0, v0, v1}, Lx/x6gh;->x9xs(Lx/x7cd;II)V

    const/16 v0, 0x481

    const/16 v1, 0x29d8

    invoke-static {p0, v0, v1}, Lx/x6gh;->x9xs(Lx/x7cd;II)V

    invoke-static {p0}, Lmod/IpanaExt;->syncIcon(Lx/x7cd;)V

    invoke-static {p0}, Lmod/DragonExt;->syncIcons(Lx/x7cd;)V

    return-void
.end method

.method public static xaqf(Lx/x7cd;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_10

    iget v2, p0, Lx/x7cd;->x102:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_10

    return v0

    nop

    nop

    nop

    nop

    nop

    :cond_10
    if-eqz p0, :cond_3d

    iget-object v2, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v2, v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_1d

    goto :goto_3d

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    if-lt v2, v3, :cond_21

    return v0

    :cond_21
    iget-object v4, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v4, v4, v2

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v5

    if-nez v5, :cond_3d

    iget v5, v4, Lx/xe73;->x3u4:I

    const/16 v6, 0x28a

    if-lt v5, v6, :cond_3d

    iget v4, v4, Lx/xe73;->x3u4:I

    const/16 v5, 0x296

    if-le v4, v5, :cond_3a

    goto :goto_3d

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_3d
    :goto_3d
    return v1
.end method

.method private static xjjj(Lx/x7cd;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-nez v0, :cond_7b

    sget-boolean v0, Lx/xyhq;->x5y7:Z

    if-eqz v0, :cond_e

    goto :goto_7b

    :cond_e
    sget-wide v0, Lx/x6gh;->x9io:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1c

    const-string p0, "\u0110ang d\u1ecbch chuy\u1ec3n"

    :goto_18
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-wide v0, v0, Lx/xyhq;->xyhq:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_29

    goto :goto_7a

    :cond_29
    sput-object p0, Lx/x6gh;->x4qd:Lx/x7cd;

    iget v0, p0, Lx/x7cd;->xvkd:I

    sput v0, Lx/x6gh;->xyhq:I

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    iget v2, p0, Lx/x7cd;->xi3g:I

    const/16 v3, 0x1f

    const-wide/16 v4, 0x1770

    if-ne v2, v3, :cond_4b

    iget-short v2, p0, Lx/x7cd;->x3u4:S

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4b

    const/16 p0, 0xa0

    sput p0, Lx/x6gh;->x004:I

    const/16 p0, 0x564

    sput p0, Lx/x6gh;->x4qd:I

    const/16 p0, 0x630

    goto :goto_72

    :cond_4b
    iget p0, p0, Lx/x7cd;->xvkd:I

    invoke-static {p0}, Lx/x6gh;->x004(I)Z

    move-result p0

    if-eqz p0, :cond_68

    const/16 p0, 0x50

    sput p0, Lx/x6gh;->x004:I

    const/16 p0, 0x5c9

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x64

    sput p0, Lx/x6gh;->x4qd:I

    const/4 p0, 0x5

    sput p0, Lx/x6gh;->xz82:I

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    goto :goto_75

    :cond_68
    const/16 p0, 0xa1

    sput p0, Lx/x6gh;->x004:I

    const/16 p0, 0xa9

    sput p0, Lx/x6gh;->x4qd:I

    const/16 p0, 0x138

    :goto_72
    sput p0, Lx/x6gh;->xz82:I

    add-long/2addr v0, v4

    :goto_75
    sput-wide v0, Lx/x6gh;->x9io:J

    const-string p0, "\u0110ang d\u1ecbch chuy\u1ec3n..."

    goto :goto_18

    :cond_7a
    :goto_7a
    return-void

    :cond_7b
    :goto_7b
    const-string p0, "Kh\u00f4ng th\u1ec3 d\u1ecbch chuy\u1ec3n l\u00fac n\u00e0y"

    goto :goto_18
.end method

.method static xjjj(Lx/x7cd;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_52

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-eqz v1, :cond_52

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    const/4 v2, 0x7

    if-gt v1, v2, :cond_e

    goto :goto_52

    :cond_e
    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v1, v1, v2

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_52

    iget v3, v1, Lx/xe73;->x3u4:I

    const/16 v4, 0x1cb

    if-eq v3, v4, :cond_21

    goto :goto_52

    :cond_21
    iget-object v3, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v3, v1}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v4

    if-gez v4, :cond_2f

    iget-object v3, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v3, v1}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v4

    :cond_2f
    if-gez v4, :cond_32

    return v0

    :cond_32
    aget-object v0, v3, v4

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v5

    if-nez v5, :cond_44

    iget v3, v0, Lx/xe73;->xvkd:I

    iget v1, v1, Lx/xe73;->xvkd:I

    add-int/2addr v3, v1

    iput v3, v0, Lx/xe73;->xvkd:I

    goto :goto_46

    :cond_44
    aput-object v1, v3, v4

    :goto_46
    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v0

    aput-object v0, p0, v2

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 p0, 0x1

    return p0

    :cond_52
    :goto_52
    return v0
.end method

.method private static xmrf(Lx/x7cd;)V
    .registers 4

    sget-object v0, Lx/x6gh;->xyhq:Lx/x7cd;

    if-ne v0, p0, :cond_5

    return-void

    :cond_5
    sput-object p0, Lx/x6gh;->xyhq:Lx/x7cd;

    const/4 p0, 0x0

    sput-object p0, Lx/x6gh;->x3u4:Lx/xe73;

    const/4 v0, 0x0

    sput-boolean v0, Lx/x6gh;->x3u4:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/x6gh;->x1oh:J

    sput-wide v1, Lx/x6gh;->xv4z:J

    sput-object p0, Lx/x6gh;->xvkd:Lx/xe73;

    sput-boolean v0, Lx/x6gh;->xvkd:Z

    sput-wide v1, Lx/x6gh;->x652:J

    return-void
.end method

.method private static xmrf(Lx/x7cd;)Z
    .registers 3

    if-eqz p0, :cond_4a

    sget-object v0, Lx/x6gh;->xyhq:Lx/x7cd;

    if-ne v0, p0, :cond_4a

    invoke-static {p0}, Lx/x6gh;->xvkd(Lx/x7cd;)Lx/xe73;

    move-result-object v0

    if-nez v0, :cond_4a

    sget-boolean v0, Lx/x6gh;->x3u4:Z

    if-eqz v0, :cond_4a

    sget-object v0, Lx/x6gh;->x3u4:Lx/xe73;

    invoke-static {v0}, Lx/x6gh;->xz82(Lx/xe73;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Lx/x6gh;->x3u4:Lx/xe73;

    invoke-static {v0}, Lx/x6gh;->x4qd(Lx/xe73;)I

    move-result v0

    if-lez v0, :cond_4a

    sget-boolean v0, Lx/x6gh;->xvkd:Z

    if-eqz v0, :cond_2a

    sget-object v0, Lx/x6gh;->xvkd:Lx/xe73;

    sget-object v1, Lx/x6gh;->x3u4:Lx/xe73;

    if-eq v0, v1, :cond_4a

    :cond_2a
    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    sget-object v1, Lx/x6gh;->x3u4:Lx/xe73;

    invoke-static {v0, v1}, Lx/x6gh;->x3u4([Lx/xe73;Lx/xe73;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    sget-object v1, Lx/x6gh;->x3u4:Lx/xe73;

    invoke-static {v0, v1}, Lx/x6gh;->x3u4([Lx/xe73;Lx/xe73;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object p0, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    sget-object v0, Lx/x6gh;->x3u4:Lx/xe73;

    invoke-static {p0, v0}, Lx/x6gh;->x3u4([Lx/xe73;Lx/xe73;)Z

    move-result p0

    if-eqz p0, :cond_4a

    :cond_48
    const/4 p0, 0x1

    return p0

    :cond_4a
    const/4 p0, 0x0

    return p0
.end method

.method private static xt2k(Lx/x7cd;)V
    .registers 11

    sget-object v0, Lx/x6gh;->xvkd:Lx/xz26;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v0, Lx/xz26;->x3u4:Lx/x7cd;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_127

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eq v1, p0, :cond_14

    goto/16 :goto_127

    :cond_14
    iget v1, v0, Lx/xz26;->x4qd:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_18
    const/16 v5, 0x32

    if-ge v4, v5, :cond_3b

    iget v5, v0, Lx/xz26;->x004:I

    if-gtz v5, :cond_21

    goto :goto_3b

    :cond_21
    invoke-virtual {v0}, Lx/xz26;->x3u4()Z

    move-result v5

    if-nez v5, :cond_2a

    const-string v4, "V\u1eadt ph\u1ea9m \u0111\u00e3 thay \u0111\u1ed5i"

    goto :goto_3d

    :cond_2a
    iget-object v5, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v5

    if-gez v5, :cond_35

    const-string v4, "H\u00e0nh trang \u0111\u00e3 \u0111\u1ea7y"

    goto :goto_3d

    :cond_35
    invoke-static {v0}, Lx/x6gh;->xvkd(Lx/xz26;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_3b
    :goto_3b
    const-string v4, ""

    :goto_3d
    iget v5, v0, Lx/xz26;->x4qd:I

    if-eq v5, v1, :cond_44

    invoke-static {p0, v3}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_44
    iget p0, v0, Lx/xz26;->x004:I

    if-lez p0, :cond_4f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4f

    return-void

    :cond_4f
    sput-object v2, Lx/x6gh;->xvkd:Lx/xz26;

    iget p0, v0, Lx/xz26;->x4qd:I

    if-nez p0, :cond_59

    invoke-static {v4}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_59
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    iget p0, v0, Lx/xz26;->xyhq:I

    const/16 v1, 0x49

    const/4 v5, 0x1

    if-ne p0, v5, :cond_aa

    new-instance p0, Ljava/lang/StringBuffer;

    iget-wide v6, v0, Lx/xz26;->x3u4:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, " v\u00e0ng"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    :goto_7d
    iget-object v4, v0, Lx/xz26;->x3u4:[I

    array-length v4, v4

    if-lt v2, v4, :cond_95

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "M\u1edf Capsule k\u00ec b\u00ed nh\u1eadn \u0111\u01b0\u1ee3c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :cond_8d
    :goto_8d
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_95
    iget-object v4, v0, Lx/xz26;->x3u4:[I

    aget v4, v4, v2

    if-lez v4, :cond_a7

    sget-object p0, Lx/x6gh;->x3u4:[I

    aget p0, p0, v2

    invoke-static {p0, v5, v1, v3}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object p0

    :cond_a7
    add-int/lit8 v2, v2, 0x1

    goto :goto_7d

    :cond_aa
    new-instance p0, Ljava/lang/StringBuffer;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v6, "\u0110\u00e3 m\u1edf "

    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lx/xz26;->x4qd:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v6, "/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    iget v6, v0, Lx/xz26;->xyhq:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v6, " Capsule k\u00ec b\u00ed"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Lx/xz26;->x3u4:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_e5

    const-string v2, "\nV\u00e0ng: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    iget-wide v6, v0, Lx/xz26;->x3u4:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :cond_e5
    const/4 v2, 0x0

    :goto_e6
    iget-object v6, v0, Lx/xz26;->x3u4:[I

    array-length v6, v6

    if-lt v2, v6, :cond_fb

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8d

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_8d

    :cond_fb
    iget-object v6, v0, Lx/xz26;->x3u4:[I

    aget v6, v6, v2

    if-lez v6, :cond_124

    const-string v6, "\nx"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget-object v7, v0, Lx/xz26;->x3u4:[I

    aget v7, v7, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    sget-object v7, Lx/x6gh;->x3u4:[I

    aget v7, v7, v2

    invoke-static {v7, v5, v1, v3}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v7

    invoke-static {v7}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_124
    add-int/lit8 v2, v2, 0x1

    goto :goto_e6

    :cond_127
    :goto_127
    sput-object v2, Lx/x6gh;->xvkd:Lx/xz26;

    return-void
.end method

.method private static xv4z(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x6gh;->xz82:[I

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    sget-object v1, Lx/x6gh;->xz82:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static xv4z(Lx/x7cd;I)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v0

    if-eqz v1, :cond_21

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v0

    iget v1, v1, Lx/xe73;->x3u4:I

    if-ne v1, p1, :cond_21

    return v0

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static xv4z(Lx/x7cd;)V
    .registers 4

    const/16 v0, 0x16c5

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v1

    const/16 v2, 0x27e

    invoke-static {p0, v2}, Lx/x6gh;->x1oh(Lx/x7cd;I)I

    move-result p0

    if-gtz p0, :cond_16

    if-eqz v1, :cond_15

    sget-object p0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_15
    return-void

    :cond_16
    if-nez v1, :cond_23

    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance v2, Lx/xuq7;

    invoke-direct {v2, v0, p0}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_23
    iget v0, v1, Lx/xuq7;->xvkd:I

    mul-int/lit8 v0, v0, 0x3c

    iget v2, v1, Lx/xuq7;->x3u4:I

    add-int/2addr v0, v2

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_36

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lx/xuq7;->x3u4(IZ)V

    :cond_36
    return-void
.end method

.method static xv4z(Lx/x7cd;)Z
    .registers 11

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {p0}, Lx/x6gh;->x1oh(Lx/x7cd;)Z

    move-result v0

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->xvkd([Lx/xe73;)J

    move-result-wide v1

    iget-object v3, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v3}, Lx/x6gh;->xvkd([Lx/xe73;)J

    move-result-wide v3

    add-long/2addr v1, v3

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-gtz v6, :cond_1f

    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_1f
    const-wide v6, 0x2e90edd000L

    iget-wide v8, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2d

    move-wide v1, v4

    goto :goto_33

    :cond_2d
    cmp-long v0, v1, v6

    if-gez v0, :cond_32

    goto :goto_33

    :cond_32
    move-wide v1, v6

    :goto_33
    iget-wide v4, p0, Lx/x7cd;->x3u4:J

    add-long/2addr v4, v1

    iput-wide v4, p0, Lx/x7cd;->x3u4:J

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return v3
.end method

.method public static xvkd()I
    .registers 5

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, -0x1

    if-nez v0, :cond_a

    return v1

    :cond_a
    const/4 v2, 0x0

    :goto_b
    iget-object v3, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v3, v3

    if-lt v2, v3, :cond_11

    return v1

    :cond_11
    iget-object v3, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v3, v3, v2

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_2d

    :cond_1e
    iget v3, v3, Lx/xe73;->x3u4:I

    const/16 v4, 0x1c6

    if-eq v3, v4, :cond_2c

    const/16 v4, 0x399

    if-eq v3, v4, :cond_2c

    const/16 v4, 0x71b

    if-ne v3, v4, :cond_2d

    :cond_2c
    return v3

    :cond_2d
    :goto_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b
.end method

.method static xvkd(I)I
    .registers 5

    const/16 v0, 0xdc

    const/4 v1, 0x0

    if-lt p0, v0, :cond_a

    const/16 v0, 0xe2

    if-gt p0, v0, :cond_a

    return v1

    :cond_a
    const/16 v0, 0x1b9

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-lt p0, v0, :cond_1f

    const/16 v0, 0x1bf

    if-gt p0, v0, :cond_1f

    const/16 v0, 0x1bc

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x1bd

    if-ne p0, v0, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x5

    :cond_1e
    :goto_1e
    return v2

    :cond_1f
    const/16 v0, 0x588

    if-lt p0, v0, :cond_32

    const/16 v0, 0x58e

    if-gt p0, v0, :cond_32

    const/16 v0, 0x58b

    if-eq p0, v0, :cond_31

    const/16 v0, 0x58c

    if-ne p0, v0, :cond_30

    goto :goto_31

    :cond_30
    const/4 v2, 0x5

    :cond_31
    :goto_31
    return v2

    :cond_32
    const/16 v0, 0x592

    if-lt p0, v0, :cond_47

    const/16 v0, 0x598

    if-gt p0, v0, :cond_47

    const/16 v0, 0x595

    if-eq p0, v0, :cond_45

    const/16 v0, 0x596

    if-ne p0, v0, :cond_43

    goto :goto_45

    :cond_43
    const/4 p0, 0x6

    goto :goto_46

    :cond_45
    :goto_45
    const/4 p0, 0x4

    :goto_46
    return p0

    :cond_47
    const/16 v0, 0x599

    if-eq p0, v0, :cond_51

    const/16 v0, 0x59a

    if-ne p0, v0, :cond_50

    goto :goto_51

    :cond_50
    return v1

    :cond_51
    :goto_51
    return v3
.end method

.method private static xvkd(II)I
    .registers 2

    if-gez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_7

    :cond_4
    if-le p0, p1, :cond_7

    move p0, p1

    :cond_7
    :goto_7
    return p0
.end method

.method static xvkd(Lx/x7cd;)I
    .registers 4

    invoke-static {p0}, Lx/x6gh;->xmrf(Lx/x7cd;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_69

    iget-boolean v1, p0, Lx/x7cd;->x5p9:Z

    if-nez v1, :cond_b

    goto :goto_69

    :cond_b
    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/x7cd;)Lx/xe73;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object p0, Lx/x6gh;->x3u4:Lx/xe73;

    if-ne p0, v1, :cond_17

    sput-boolean v0, Lx/x6gh;->x3u4:Z

    :cond_17
    sput-object v1, Lx/x6gh;->xvkd:Lx/xe73;

    const/4 p0, 0x1

    sput-boolean p0, Lx/x6gh;->xvkd:Z

    iget p0, v1, Lx/xe73;->x3u4:I

    invoke-static {p0}, Lx/x6gh;->x4qd(I)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_24
    sget-boolean v1, Lx/x6gh;->xvkd:Z

    if-eqz v1, :cond_69

    sget-object v1, Lx/x6gh;->xvkd:Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->xz82(Lx/xe73;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v1, Lx/x6gh;->xvkd:Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->x4qd(Lx/xe73;)I

    move-result v1

    if-lez v1, :cond_69

    sget-boolean v1, Lx/x6gh;->x3u4:Z

    if-eqz v1, :cond_42

    sget-object v1, Lx/x6gh;->x3u4:Lx/xe73;

    sget-object v2, Lx/x6gh;->xvkd:Lx/xe73;

    if-eq v1, v2, :cond_69

    :cond_42
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    sget-object v2, Lx/x6gh;->xvkd:Lx/xe73;

    invoke-static {v1, v2}, Lx/x6gh;->x3u4([Lx/xe73;Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    sget-object v2, Lx/x6gh;->xvkd:Lx/xe73;

    invoke-static {v1, v2}, Lx/x6gh;->x3u4([Lx/xe73;Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object p0, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    sget-object v1, Lx/x6gh;->xvkd:Lx/xe73;

    invoke-static {p0, v1}, Lx/x6gh;->x3u4([Lx/xe73;Lx/xe73;)Z

    move-result p0

    if-eqz p0, :cond_69

    :cond_60
    sget-object p0, Lx/x6gh;->xvkd:Lx/xe73;

    iget p0, p0, Lx/xe73;->x3u4:I

    invoke-static {p0}, Lx/x6gh;->x4qd(I)I

    move-result p0

    return p0

    :cond_69
    :goto_69
    return v0
.end method

.method static xvkd(Lx/x7cd;I)I
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    if-eq p1, v1, :cond_23

    const/4 v1, 0x3

    if-eq p1, v1, :cond_23

    const/4 v1, 0x5

    if-ne p1, v1, :cond_e

    goto :goto_23

    :cond_e
    if-eqz p1, :cond_20

    const/4 v1, 0x2

    if-eq p1, v1, :cond_20

    const/4 v1, 0x4

    if-eq p1, v1, :cond_20

    const/16 v1, 0x9

    if-eq p1, v1, :cond_20

    const/16 v1, 0x11

    if-ne p1, v1, :cond_1f

    goto :goto_20

    :cond_1f
    return v0

    :cond_20
    :goto_20
    iget p0, p0, Lx/x7cd;->xss0:I

    return p0

    :cond_23
    :goto_23
    iget p0, p0, Lx/x7cd;->xma4:I

    return p0
.end method

.method public static xvkd(Lx/x7cd;II)I
    .registers 3

    invoke-static {p0, p2}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 p0, 0x78

    return p0

    :cond_9
    invoke-static {p0, p1}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result p0

    if-eqz p0, :cond_12

    const/16 p0, 0x64

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method private static xvkd(Lx/xe73;)I
    .registers 3

    iget p0, p0, Lx/xe73;->x3u4:I

    int-to-short v0, p0

    invoke-static {v0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v0

    const/16 v1, 0x42a

    if-lt p0, v1, :cond_f

    const/16 v1, 0x42e

    if-le p0, v1, :cond_38

    :cond_f
    const/16 v1, 0x1c9

    if-eq p0, v1, :cond_38

    const/16 v1, 0x262

    if-eq p0, v1, :cond_38

    const/16 v1, 0x335

    if-eq p0, v1, :cond_38

    const/16 v1, 0x800

    if-eq p0, v1, :cond_38

    const/16 v1, 0x801

    if-le p0, v1, :cond_27

    const/16 v1, 0x808

    if-lt p0, v1, :cond_38

    :cond_27
    const/16 v1, 0x81b

    if-eq p0, v1, :cond_38

    if-eqz v0, :cond_34

    iget-byte p0, v0, Lx/xkok;->x3u4:B

    const/16 v0, 0xe

    if-ne p0, v0, :cond_34

    goto :goto_38

    :cond_34
    const p0, 0x1869f

    return p0

    :cond_38
    :goto_38
    const p0, 0x7fffffff

    return p0
.end method

.method static xvkd([Lx/xe73;)I
    .registers 2

    const/16 v0, 0xf5

    invoke-static {p0, v0}, Lx/x6gh;->x3u4([Lx/xe73;I)I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_c

    const/16 p0, 0xa

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method static xvkd([Lx/xe73;I)I
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    return v1

    :cond_5
    const/16 p1, 0xed

    invoke-static {p0, p1}, Lx/x6gh;->x3u4([Lx/xe73;I)I

    move-result p0

    const/4 p1, 0x5

    if-lt p0, p1, :cond_11

    const/16 v1, 0x32

    goto :goto_16

    :cond_11
    const/4 p1, 0x4

    if-lt p0, p1, :cond_16

    const/16 v1, 0x14

    :cond_16
    :goto_16
    return v1
.end method

.method private static xvkd(J)J
    .registers 9

    const-wide/16 v0, 0x14

    rem-long v2, p0, v0

    sub-long v2, p0, v2

    sub-long/2addr p0, v2

    const-wide/16 v4, 0xa

    cmp-long v6, p0, v4

    if-ltz v6, :cond_e

    add-long/2addr v2, v0

    :cond_e
    cmp-long p0, v2, v0

    if-gez p0, :cond_13

    goto :goto_14

    :cond_13
    move-wide v0, v2

    :goto_14
    return-wide v0
.end method

.method private static xvkd(JJ)J
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1a

    cmp-long v3, p2, v0

    if-ltz v3, :cond_1a

    if-eqz v2, :cond_17

    const-wide v0, 0x7fffffffffffffffL

    div-long/2addr v0, p0

    cmp-long v2, p2, v0

    if-lez v2, :cond_17

    goto :goto_1a

    :cond_17
    mul-long p0, p0, p2

    return-wide p0

    :cond_1a
    :goto_1a
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method private static xvkd(Lx/x7cd;I)J
    .registers 2

    sparse-switch p1, :sswitch_data_24

    const-wide/16 p0, 0x0

    return-wide p0

    :sswitch_6
    iget-wide p0, p0, Lx/x7cd;->xrin:J

    return-wide p0

    :sswitch_9
    iget-wide p0, p0, Lx/x7cd;->xqdt:J

    return-wide p0

    :sswitch_c
    iget-wide p0, p0, Lx/x7cd;->xfi1:J

    return-wide p0

    :sswitch_f
    iget-wide p0, p0, Lx/x7cd;->xm61:J

    return-wide p0

    :sswitch_12
    iget-wide p0, p0, Lx/x7cd;->xpwz:J

    return-wide p0

    :sswitch_15
    iget-wide p0, p0, Lx/x7cd;->xss0:J

    return-wide p0

    :sswitch_18
    iget-wide p0, p0, Lx/x7cd;->xma4:J

    return-wide p0

    :sswitch_1b
    iget-wide p0, p0, Lx/x7cd;->xh52:J

    return-wide p0

    :sswitch_1e
    iget-wide p0, p0, Lx/x7cd;->xv43:J

    return-wide p0

    :sswitch_21
    iget-wide p0, p0, Lx/x7cd;->x5x9:J

    return-wide p0

    :sswitch_data_24
    .sparse-switch
        0xd5 -> :sswitch_21
        0xd6 -> :sswitch_1e
        0xd7 -> :sswitch_1b
        0xd8 -> :sswitch_18
        0xd9 -> :sswitch_15
        0xda -> :sswitch_12
        0xdb -> :sswitch_f
        0x20a -> :sswitch_c
        0x29f -> :sswitch_9
        0x2a0 -> :sswitch_6
    .end sparse-switch
.end method

.method public static xvkd(Lx/x7cd;J)J
    .registers 13

    if-eqz p0, :cond_32

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_32

    iget v0, p0, Lx/x7cd;->x1dy:I

    if-gtz v0, :cond_d

    goto :goto_32

    :cond_d
    iget p0, p0, Lx/x7cd;->x1dy:I

    const-wide/16 v0, 0x64

    div-long v2, p1, v0

    int-to-long v4, p0

    const-wide v6, 0x7fffffffffffffffL

    div-long v8, v6, v4

    cmp-long p0, v2, v8

    if-lez p0, :cond_20

    return-wide v6

    :cond_20
    mul-long v2, v2, v4

    rem-long v8, p1, v0

    mul-long v8, v8, v4

    div-long/2addr v8, v0

    add-long/2addr v2, v8

    sub-long v0, v6, p1

    cmp-long p0, v2, v0

    if-lez p0, :cond_2f

    goto :goto_31

    :cond_2f
    add-long v6, p1, v2

    :goto_31
    return-wide v6

    :cond_32
    :goto_32
    return-wide p1
.end method

.method public static xvkd(Lx/x7cd;JI)J
    .registers 13

    if-eqz p0, :cond_46

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    goto :goto_46

    :cond_9
    iget v2, p0, Lx/x7cd;->x1uf:I

    if-lez p3, :cond_11

    sub-int/2addr v2, p3

    if-gez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    const-wide/16 v3, 0x64

    if-lez v2, :cond_1b

    div-long v5, p1, v3

    int-to-long v7, v2

    mul-long v5, v5, v7

    sub-long/2addr p1, v5

    :cond_1b
    const/16 p3, 0x9d

    invoke-static {p0, p3}, Lx/x6gh;->xyhq(Lx/x7cd;I)I

    move-result p0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p3

    if-lez p0, :cond_46

    if-eqz p3, :cond_46

    iget-wide v5, p3, Lx/xyhq;->x4qd:J

    cmp-long v2, v5, v0

    if-lez v2, :cond_46

    iget-wide v0, p3, Lx/xyhq;->xvkd:J

    const-wide/16 v5, 0x5

    mul-long v0, v0, v5

    iget-wide v5, p3, Lx/xyhq;->x4qd:J

    cmp-long p3, v0, v5

    if-gez p3, :cond_46

    const/16 p3, 0x64

    if-le p0, p3, :cond_41

    const/16 p0, 0x64

    :cond_41
    int-to-long v0, p0

    mul-long v0, v0, p1

    div-long/2addr v0, v3

    sub-long/2addr p1, v0

    :cond_46
    :goto_46
    return-wide p1
.end method

.method private static xvkd([Lx/xe73;)J
    .registers 8

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    const/4 v2, 0x0

    :goto_6
    array-length v3, p0

    if-lt v2, v3, :cond_a

    return-wide v0

    :cond_a
    aget-object v3, p0, v2

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_31

    iget v4, v3, Lx/xe73;->x3u4:I

    const/16 v5, 0xbe

    if-eq v4, v5, :cond_1b

    goto :goto_31

    :cond_1b
    iget v4, v3, Lx/xe73;->xvkd:I

    if-lez v4, :cond_2e

    iget v4, v3, Lx/xe73;->xvkd:I

    int-to-long v4, v4

    add-long/2addr v4, v0

    cmp-long v6, v4, v0

    if-gez v6, :cond_2d

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2e

    :cond_2d
    move-wide v0, v4

    :cond_2e
    :goto_2e
    invoke-virtual {v3}, Lx/xe73;->x3u4()V

    :cond_31
    :goto_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method static xvkd([Lx/xe73;JI)J
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    return-wide p1

    :cond_7
    const/4 v0, 0x1

    const/16 v1, 0x64

    if-ne p3, v0, :cond_15

    const/16 v0, 0x81

    invoke-static {p0, v0}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_4c

    :cond_15
    const/4 v0, 0x4

    if-ne p3, v0, :cond_21

    const/16 v0, 0x85

    invoke-static {p0, v0}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_4c

    :cond_21
    const/16 v0, 0x11

    if-ne p3, v0, :cond_2e

    const/16 v0, 0x83

    invoke-static {p0, v0}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_4c

    :cond_2e
    const/4 v0, 0x3

    if-ne p3, v0, :cond_3c

    const/16 v0, 0xed

    invoke-static {p0, v0}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v1, 0x50

    goto :goto_4c

    :cond_3c
    const/16 v0, 0x9

    if-ne p3, v0, :cond_4b

    const/16 p3, 0xf5

    invoke-static {p0, p3}, Lx/x6gh;->xvkd([Lx/xe73;I)Z

    move-result p0

    if-eqz p0, :cond_4b

    const/16 v1, 0x1e

    goto :goto_4c

    :cond_4b
    const/4 v1, 0x0

    :goto_4c
    invoke-static {p1, p2, v1}, Lx/x6gh;->x3u4(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method private static xvkd(Lx/x7cd;)Lx/xe73;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_19

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-eqz v1, :cond_19

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    const/4 v2, 0x6

    if-gt v1, v2, :cond_e

    goto :goto_19

    :cond_e
    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object p0, p0, v2

    invoke-static {p0}, Lx/x6gh;->xz82(Lx/xe73;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v0, p0

    :cond_19
    :goto_19
    return-object v0
.end method

.method private static xvkd(Lx/x7cd;II)Lx/xe73;
    .registers 3

    if-nez p1, :cond_d

    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {p2}, Lx/xe91;->x3u4(I)I

    move-result p1

    invoke-static {p0, p1}, Lx/x6gh;->x3u4([Lx/xe73;I)Lx/xe73;

    move-result-object p0

    goto :goto_13

    :cond_d
    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {p0, p2}, Lx/x6gh;->x3u4([Lx/xe73;I)Lx/xe73;

    move-result-object p0

    :goto_13
    return-object p0
.end method

.method public static xvkd()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/x6gh;->xz82:Z

    return-void
.end method

.method private static xvkd(I)V
    .registers 4

    if-ltz p0, :cond_70

    const/4 v0, 0x4

    if-le p0, v0, :cond_6

    goto :goto_70

    :cond_6
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_f

    return-void

    :cond_f
    const/16 v1, 0x677

    invoke-static {v0, v1}, Lx/x6gh;->xv4z(Lx/x7cd;I)I

    move-result v1

    if-gez v1, :cond_18

    return-void

    :cond_18
    iget-object v2, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v2}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v2

    if-gez v2, :cond_26

    const-string p0, "B\u1ea1n ph\u1ea3i c\u00f3 \u00edt nh\u1ea5t 1 \u00f4 tr\u1ed1ng trong h\u00e0nh trang!"

    :goto_22
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_26
    iget-byte v2, v0, Lx/x7cd;->x3u4:B

    invoke-static {v2, p0}, Lx/x6gh;->x3u4(BI)Lx/xe73;

    move-result-object p0

    if-nez p0, :cond_31

    const-string p0, "Kh\u00f4ng th\u1ec3 t\u1ea1o Trang b\u1ecb K\u00edch ho\u1ea1t"

    goto :goto_22

    :cond_31
    iget-object v2, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v2, v1

    iget v2, v1, Lx/xe73;->xvkd:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lx/xe73;->xvkd:I

    iget v2, v1, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_42

    invoke-virtual {v1}, Lx/xe73;->x3u4()V

    :cond_42
    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v1

    if-gez v1, :cond_4d

    const-string p0, "H\u00e0nh trang \u0111\u00e3 \u0111\u1ea7y"

    goto :goto_22

    :cond_4d
    iget-object v2, v0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object p0, v2, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "B\u1ea1n \u0111\u00e3 nh\u1eadn \u0111\u01b0\u1ee3c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_22

    :cond_70
    :goto_70
    return-void
.end method

.method static xvkd(J)V
    .registers 2

    sput-wide p0, Lx/x6gh;->x3u4:J

    return-void
.end method

.method static xvkd(Lx/x7cd;)V
    .registers 3

    invoke-static {p0}, Lx/x6gh;->xmrf(Lx/x7cd;)V

    const/4 p0, 0x0

    sput-object p0, Lx/x6gh;->xvkd:Lx/xe73;

    const/4 p0, 0x0

    sput-boolean p0, Lx/x6gh;->xvkd:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/x6gh;->x652:J

    return-void
.end method

.method private static xvkd(Lx/x7cd;I)V
    .registers 6

    if-eqz p0, :cond_18

    if-gtz p1, :cond_5

    goto :goto_18

    :cond_5
    iget v0, p0, Lx/x7cd;->x4qd:I

    int-to-long v0, v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-lez p1, :cond_15

    const p1, 0x7fffffff

    goto :goto_16

    :cond_15
    long-to-int p1, v0

    :goto_16
    iput p1, p0, Lx/x7cd;->x4qd:I

    :cond_18
    :goto_18
    return-void
.end method

.method private static xvkd(Lx/x7cd;II)V
    .registers 4

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lx/x6gh;->x3u4(Lx/x7cd;III)V

    return-void
.end method

.method private static xvkd(Lx/x7cd;III)V
    .registers 15

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx/x6gh;->x3u4(J)V

    invoke-static {p0}, Lx/x6gh;->x004(Lx/x7cd;)I

    move-result v0

    if-gez v0, :cond_13

    const-string p0, "M\u1ed7i map ch\u1ec9 \u0111\u1eb7t \u0111\u01b0\u1ee3c 3 V\u1ec7 Tinh"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {p0, p1, p2}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object p1

    if-eqz p1, :cond_a2

    iget p2, p1, Lx/xe73;->x3u4:I

    if-eq p2, p3, :cond_1f

    goto/16 :goto_a2

    :cond_1f
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p2

    if-nez p2, :cond_26

    return-void

    :cond_26
    sget v1, Lx/x6gh;->xvkd:I

    add-int/lit8 v2, v1, -0x1

    sput v2, Lx/x6gh;->xvkd:I

    sget v2, Lx/x6gh;->xvkd:I

    const/16 v3, 0x61a8

    if-ge v2, v3, :cond_36

    const/16 v2, 0x7530

    sput v2, Lx/x6gh;->xvkd:I

    :cond_36
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    sget-object v4, Lx/x6gh;->xvkd:[I

    aput v1, v4, v0

    sget-object v4, Lx/x6gh;->xyhq:[I

    aput p3, v4, v0

    sget-object v4, Lx/x6gh;->x004:[I

    iget v5, p2, Lx/xyhq;->xvkd:I

    aput v5, v4, v0

    sget-object v4, Lx/x6gh;->x4qd:[I

    iget v5, p2, Lx/xyhq;->xyhq:I

    aput v5, v4, v0

    sget-object v4, Lx/x6gh;->x3u4:[J

    const-wide/32 v5, 0x1b7740

    add-long/2addr v5, v2

    aput-wide v5, v4, v0

    iget-object v4, p0, Lx/x7cd;->x4qd:[I

    aput p3, v4, v0

    iget-object v4, p0, Lx/x7cd;->xz82:[I

    iget v5, p0, Lx/x7cd;->xvkd:I

    aput v5, v4, v0

    iget-object v4, p0, Lx/x7cd;->x9xs:[I

    iget v5, p2, Lx/xyhq;->xvkd:I

    aput v5, v4, v0

    iget-object v4, p0, Lx/x7cd;->x1oh:[I

    iget v5, p2, Lx/xyhq;->xyhq:I

    aput v5, v4, v0

    iget-object v4, p0, Lx/x7cd;->x004:[J

    sget-object v5, Lx/x6gh;->x3u4:[J

    aget-wide v6, v5, v0

    aput-wide v6, v4, v0

    sget-object v0, Lx/x1at;->x4qd:Lx/xfi1;

    new-instance v4, Lx/xjn4;

    int-to-short v6, v1

    int-to-short v7, p3

    iget v8, p2, Lx/xyhq;->xvkd:I

    iget v9, p2, Lx/xyhq;->xyhq:I

    const/16 v10, 0xc8

    const/4 v5, -0x2

    invoke-direct/range {v4 .. v10}, Lx/xjn4;-><init>(ISSIIS)V

    invoke-virtual {v0, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    iget p2, p1, Lx/xe73;->xvkd:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lx/xe73;->xvkd:I

    iget p2, p1, Lx/xe73;->xvkd:I

    if-gtz p2, :cond_94

    invoke-virtual {p1}, Lx/xe73;->x3u4()V

    :cond_94
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {v2, v3}, Lx/x6gh;->x3u4(J)V

    :cond_a2
    :goto_a2
    return-void
.end method

.method public static xvkd(Lx/x7cd;J)V
    .registers 12

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lx/x6gh;->xmrf(Lx/x7cd;)V

    invoke-static {p0}, Lx/x6gh;->xvkd(Lx/x7cd;)Lx/xe73;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    sget-object v3, Lx/x6gh;->xvkd:Lx/xe73;

    if-ne v3, v0, :cond_14

    sput-boolean v2, Lx/x6gh;->xvkd:Z

    :cond_14
    sput-object v0, Lx/x6gh;->x3u4:Lx/xe73;

    sput-boolean v1, Lx/x6gh;->x3u4:Z

    :cond_18
    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/x7cd;)Lx/xe73;

    move-result-object v3

    if-eqz v3, :cond_28

    sget-object v4, Lx/x6gh;->x3u4:Lx/xe73;

    if-ne v4, v3, :cond_24

    sput-boolean v2, Lx/x6gh;->x3u4:Z

    :cond_24
    sput-object v3, Lx/x6gh;->xvkd:Lx/xe73;

    sput-boolean v1, Lx/x6gh;->xvkd:Z

    :cond_28
    iget-boolean v4, p0, Lx/x7cd;->x5p9:Z

    if-nez v4, :cond_2f

    invoke-static {p0}, Lx/x6gh;->xvkd(Lx/x7cd;)V

    :cond_2f
    sget-wide v4, Lx/x6gh;->x1oh:J

    const-wide/32 v6, 0xea60

    add-long/2addr v4, v6

    cmp-long v8, p1, v4

    if-ltz v8, :cond_4a

    sget-wide v4, Lx/x6gh;->x004:J

    invoke-static {v0, v4, v5, p1, p2}, Lx/x6gh;->x3u4(Lx/xe73;JJ)Z

    move-result v0

    or-int/2addr v0, v2

    sget-wide v4, Lx/x6gh;->x652:J

    invoke-static {v3, v4, v5, p1, p2}, Lx/x6gh;->x3u4(Lx/xe73;JJ)Z

    move-result v3

    or-int/2addr v0, v3

    sput-wide p1, Lx/x6gh;->x1oh:J

    goto :goto_4b

    :cond_4a
    const/4 v0, 0x0

    :goto_4b
    sget-wide v3, Lx/x6gh;->xv4z:J

    add-long/2addr v3, v6

    cmp-long v5, p1, v3

    if-ltz v5, :cond_8a

    invoke-static {p0}, Lx/x6gh;->xmrf(Lx/x7cd;)Z

    move-result v3

    invoke-static {p0}, Lx/x6gh;->xvkd(Lx/x7cd;)I

    move-result v4

    if-lez v4, :cond_5e

    const/4 v4, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v4, 0x0

    :goto_5f
    iget-object v5, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->x004([Lx/xe73;)Z

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->x004([Lx/xe73;)Z

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {v5}, Lx/x6gh;->x004([Lx/xe73;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-static {p0}, Lx/x6gh;->xmrf(Lx/x7cd;)Z

    move-result v5

    invoke-static {p0}, Lx/x6gh;->xvkd(Lx/x7cd;)I

    move-result v6

    if-lez v6, :cond_80

    const/4 v6, 0x1

    goto :goto_81

    :cond_80
    const/4 v6, 0x0

    :goto_81
    if-ne v3, v5, :cond_87

    if-eq v4, v6, :cond_86

    goto :goto_87

    :cond_86
    const/4 v1, 0x0

    :cond_87
    :goto_87
    sput-wide p1, Lx/x6gh;->xv4z:J

    move v2, v1

    :cond_8a
    if-eqz v0, :cond_99

    invoke-static {p0, v2}, Lx/xpp4;->x3u4(Lx/x7cd;Z)V

    invoke-static {p0}, Lx/xpp4;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_99
    return-void
.end method

.method private static xvkd(Lx/x7cd;Lx/xe73;)V
    .registers 5

    if-eqz p0, :cond_75

    if-eqz p1, :cond_75

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_75

    iget v0, p1, Lx/xe73;->x3u4:I

    const/16 v1, 0x1cc

    if-eq v0, v1, :cond_11

    goto :goto_75

    :cond_11
    invoke-static {}, Lx/xm4j;->xyhq()Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    :cond_18
    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v0

    if-gez v0, :cond_bone_ok

    const-string p1, "H\u00e0nh trang kh\u00f4ng \u0111\u1ee7 ch\u1ed7 tr\u1ed1ng."

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_bone_ok
    iget v0, p1, Lx/xe73;->xvkd:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p1, Lx/xe73;->xvkd:I

    iget v0, p1, Lx/xe73;->xvkd:I

    if-gtz v0, :cond_25

    invoke-virtual {p1}, Lx/xe73;->x3u4()V

    :cond_25
    const/16 p1, 0x64

    invoke-static {p1}, Lx/x4jp;->x3u4(I)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    invoke-static {p1, v0}, Lx/x6gh;->x3u4(II)Lx/xe73;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_46

    const/4 p1, 0x7

    invoke-static {p1}, Lx/x4jp;->x3u4(I)I

    move-result p1

    add-int/lit16 p1, p1, 0x1b9

    const/4 v2, -0x1

    invoke-static {p1, v1, v2, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p1

    invoke-static {p1}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    :cond_46
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v1

    if-ltz v1, :cond_66

    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object p1, v2, v1

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "B\u1ea1n v\u1eeba nh\u1eadn \u0111\u01b0\u1ee3c "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_68

    :cond_66
    const-string p1, "H\u00e0nh trang kh\u00f4ng \u0111\u1ee7 ch\u1ed7 tr\u1ed1ng."

    :goto_68
    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_75
    :goto_75
    return-void
.end method

.method private static xvkd(Lx/xz26;)V
    .registers 8

    iget-object v0, p0, Lx/xz26;->x3u4:Lx/x7cd;

    const/16 v1, 0xc8

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    iget-object v2, p0, Lx/xz26;->x3u4:Lx/xe73;

    iget v3, v2, Lx/xe73;->xvkd:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iput v3, v2, Lx/xe73;->xvkd:I

    iget v3, v2, Lx/xe73;->xvkd:I

    if-gtz v3, :cond_17

    invoke-virtual {v2}, Lx/xe73;->x3u4()V

    :cond_17
    const/16 v2, 0x6e

    if-ge v1, v2, :cond_31

    const v1, 0x3d091

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    const v2, 0xc350

    add-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lx/xc40;->xyhq(Lx/x7cd;J)J

    move-result-wide v0

    iget-wide v2, p0, Lx/xz26;->x3u4:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lx/xz26;->x3u4:J

    goto :goto_8f

    :cond_31
    const/16 v2, 0xbe

    const/4 v3, 0x0

    const/4 v5, 0x5

    if-ge v1, v2, :cond_39

    const/4 v1, 0x0

    goto :goto_3a

    :cond_39
    const/4 v1, 0x5

    :goto_3a
    invoke-static {v5}, Lx/x4jp;->x3u4(I)I

    move-result v2

    add-int/2addr v1, v2

    sget-object v2, Lx/x6gh;->x3u4:[I

    aget v2, v2, v1

    const/16 v5, 0x49

    invoke-static {v2, v4, v5, v3}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v2

    iget-object v3, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v3, v2}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v3

    if-ltz v3, :cond_68

    iget-object v5, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v5, v5, v3

    if-eqz v5, :cond_68

    iget-object v5, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v5, v5, v3

    iget v5, v5, Lx/xe73;->xvkd:I

    const v6, 0x7fffffff

    if-ne v5, v6, :cond_68

    iget-object v3, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v3}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v3

    :cond_68
    if-ltz v3, :cond_88

    iget-object v5, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v5, v5, v3

    if-eqz v5, :cond_84

    iget-object v5, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lx/xe73;->x3u4()Z

    move-result v5

    if-nez v5, :cond_84

    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v0, v0, v3

    iget v2, v0, Lx/xe73;->xvkd:I

    add-int/2addr v2, v4

    iput v2, v0, Lx/xe73;->xvkd:I

    goto :goto_88

    :cond_84
    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object v2, v0, v3

    :cond_88
    :goto_88
    iget-object v0, p0, Lx/xz26;->x3u4:[I

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    :goto_8f
    iget v0, p0, Lx/xz26;->x004:I

    sub-int/2addr v0, v4

    iput v0, p0, Lx/xz26;->x004:I

    iget v0, p0, Lx/xz26;->x4qd:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/xz26;->x4qd:I

    return-void
.end method

.method public static xvkd()Z
    .registers 2

    invoke-static {}, Lx/xcu2;->x3u4()I

    move-result v0

    :try_start_4
    invoke-static {}, Lx/x6gh;->x4qd()Z

    move-result v1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_e

    invoke-static {v0}, Lx/xcu2;->x3u4(I)V

    and-int/lit8 v0, v1, 0x1

    return v0

    :catchall_e
    move-exception v1

    invoke-static {v0}, Lx/xcu2;->x3u4(I)V

    throw v1
.end method

.method static xvkd(I)Z
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v1, 0x3

    if-eq p0, v1, :cond_b

    const/4 v1, 0x5

    if-eq p0, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    return v0
.end method

.method private static xvkd(III)Z
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x3

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    sget-object v2, Lx/x6gh;->xyhq:[I

    aget v2, v2, v1

    if-eq v2, p0, :cond_d

    goto :goto_29

    :cond_d
    int-to-long v2, p1

    sget-object v4, Lx/x6gh;->x004:[I

    aget v4, v4, v1

    int-to-long v4, v4

    sub-long/2addr v2, v4

    int-to-long v4, p2

    sget-object v6, Lx/x6gh;->x4qd:[I

    aget v6, v6, v1

    int-to-long v6, v6

    sub-long/2addr v4, v6

    mul-long v2, v2, v2

    mul-long v4, v4, v4

    add-long/2addr v2, v4

    const-wide/32 v4, 0x9c40

    cmp-long v6, v2, v4

    if-gez v6, :cond_29

    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static xvkd(IJ)Z
    .registers 5

    const-wide/16 v0, -0x1

    invoke-static {p0, p1, p2, v0, v1}, Lx/x6gh;->x3u4(IJJ)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static xvkd(Lx/x7cd;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lx/x6gh;->x3u4([Lx/xe73;Z)Z

    move-result v1

    or-int/2addr v1, v0

    iget-object v3, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v3, v2}, Lx/x6gh;->x3u4([Lx/xe73;Z)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {v3, v2}, Lx/x6gh;->x3u4([Lx/xe73;Z)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v3, v0}, Lx/x6gh;->x3u4([Lx/xe73;Z)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, p0, Lx/x7cd;->x3u4:[Lx/xe73;

    invoke-static {v3, v0}, Lx/x6gh;->x3u4([Lx/xe73;Z)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object p0, p0, Lx/x7cd;->x9xs:[Lx/xe73;

    invoke-static {p0, v0}, Lx/x6gh;->x3u4([Lx/xe73;Z)Z

    move-result p0

    or-int/2addr p0, v1

    and-int/2addr p0, v2

    return p0
.end method

.method public static xvkd(Lx/x7cd;I)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x6gh;->x4qd(Lx/x7cd;I)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd(Lx/x7cd;J)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Lx/x7cd;->xyhq:Z

    const/4 v2, 0x1

    const-wide/16 v3, 0x1388

    if-eqz v1, :cond_1f

    invoke-static {}, Lx/x4jp;->x3u4()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {}, Lx/xm4j;->x004()Z

    move-result v1

    if-nez v1, :cond_1f

    sget-wide v5, Lx/x6gh;->x004:J

    add-long/2addr v5, v3

    cmp-long v1, p1, v5

    if-ltz v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean p0, p0, Lx/x7cd;->x004:Z

    if-eqz p0, :cond_2b

    rem-long/2addr p1, v3

    const-wide/16 v3, 0x5dc

    cmp-long p0, p1, v3

    if-gez p0, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method static xvkd(Lx/xe73;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_74

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_74

    iget v1, p0, Lx/xe73;->x3u4:I

    const/16 v2, 0x36e

    if-ne v1, v2, :cond_74

    const/16 v1, 0x6a

    invoke-static {p0, v1}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_74

    :cond_18
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    iget v3, p0, Lx/xe73;->x4qd:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_74

    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aget v3, v3, v0

    const/16 v5, 0x32

    if-ne v3, v5, :cond_74

    iget-object v3, p0, Lx/xe73;->xvkd:[I

    aget v3, v3, v0

    const/16 v5, 0x17

    if-eq v3, v5, :cond_31

    goto :goto_74

    :cond_31
    invoke-static {v2}, Lx/xzri;->xvkd(I)Lx/xe73;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-static {v2, v1}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_74

    :cond_3e
    invoke-virtual {v2}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_43
    iget v5, v2, Lx/xe73;->x4qd:I

    if-lt v1, v5, :cond_4a

    and-int/lit8 p0, v3, 0x1

    return p0

    :cond_4a
    iget-object v5, v2, Lx/xe73;->x3u4:[I

    aget v5, v5, v1

    iget-object v6, v2, Lx/xe73;->xvkd:[I

    aget v6, v6, v1

    const/4 v7, 0x0

    :goto_53
    iget v8, p0, Lx/xe73;->x4qd:I

    if-lt v7, v8, :cond_62

    iget v7, p0, Lx/xe73;->x4qd:I

    const/16 v8, 0x10

    if-ge v7, v8, :cond_6e

    invoke-virtual {p0, v5, v6}, Lx/xe73;->x3u4(II)V

    const/4 v3, 0x1

    goto :goto_6e

    :cond_62
    iget-object v8, p0, Lx/xe73;->x3u4:[I

    aget v8, v8, v7

    if-ne v8, v5, :cond_71

    iget-object v8, p0, Lx/xe73;->xvkd:[I

    aget v8, v8, v7

    if-ne v8, v6, :cond_71

    :cond_6e
    :goto_6e
    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_71
    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_74
    :goto_74
    return v0
.end method

.method public static xvkd(Lx/xe73;Lx/xe73;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_62

    if-eqz p1, :cond_62

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_62

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_62

    :cond_12
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    invoke-virtual {p1}, Lx/xe73;->xvkd()V

    invoke-static {p0}, Lx/x6gh;->x4qd(Lx/xe73;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    invoke-static {p1}, Lx/x6gh;->x4qd(Lx/xe73;)Z

    move-result v1

    if-eqz v1, :cond_26

    return v2

    :cond_26
    iget v1, p0, Lx/xe73;->x4qd:I

    iget v3, p1, Lx/xe73;->x4qd:I

    if-eq v1, v3, :cond_2d

    return v0

    :cond_2d
    const/4 v1, 0x0

    :goto_2e
    iget v3, p0, Lx/xe73;->x4qd:I

    if-lt v1, v3, :cond_4a

    const/16 v1, 0x5d

    invoke-virtual {p0, v1}, Lx/xe73;->x3u4(I)I

    move-result v3

    if-gtz v3, :cond_40

    invoke-virtual {p1, v1}, Lx/xe73;->x3u4(I)I

    move-result v1

    if-lez v1, :cond_49

    :cond_40
    iget-wide v3, p0, Lx/xe73;->x3u4:J

    iget-wide p0, p1, Lx/xe73;->x3u4:J

    cmp-long v1, v3, p0

    if-eqz v1, :cond_49

    return v0

    :cond_49
    return v2

    :cond_4a
    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aget v3, v3, v1

    iget-object v4, p1, Lx/xe73;->x3u4:[I

    aget v4, v4, v1

    if-ne v3, v4, :cond_62

    iget-object v3, p0, Lx/xe73;->xvkd:[I

    aget v3, v3, v1

    iget-object v4, p1, Lx/xe73;->xvkd:[I

    aget v4, v4, v1

    if-eq v3, v4, :cond_5f

    goto :goto_62

    :cond_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_62
    :goto_62
    return v0
.end method

.method public static xvkd([B)Z
    .registers 18

    const/4 v1, 0x1

    :try_start_1
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v5

    iget-object v5, v5, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v6, 0x0

    if-nez v5, :cond_23

    return v6

    :cond_23
    invoke-static {v5}, Lx/x6gh;->x004(Lx/x7cd;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_26} :catch_43c

    const-string v7, "H\u00e3y th\u00e1o trang b\u1ecb tr\u01b0\u1edbc khi v\u1ee9t"

    if-ne v2, v1, :cond_64

    :try_start_2a
    invoke-static {}, Lx/x6gh;->xz82()Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "Kh\u00f4ng th\u1ec3 b\u1ecf v\u1eadt ph\u1ea9m \u1edf \u0111\u00e2y"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_36
    if-nez v3, :cond_3c

    invoke-static {v7}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_3c
    invoke-static {v5, v3, v4}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object v0

    if-nez v0, :cond_43

    return v1

    :cond_43
    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "B\u1ea1n ch\u1eafc ch\u1eafn mu\u1ed1n v\u1ee9t "

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v5, "?"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    int-to-byte v3, v3

    int-to-byte v4, v4

    invoke-virtual {v2, v1, v0, v3, v4}, Lx/x9jw;->x3u4(BLjava/lang/String;BB)V

    return v1

    :cond_64
    const/4 v8, 0x2

    if-ne v2, v8, :cond_86

    invoke-static {}, Lx/x6gh;->xz82()Z

    move-result v0

    if-eqz v0, :cond_6e

    return v1

    :cond_6e
    if-nez v3, :cond_74

    invoke-static {v7}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_74
    invoke-static {v5, v3, v4}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Lx/xe73;->x3u4()V

    invoke-static {v5, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    const-string v0, "\u0110\u00e3 b\u1ecf v\u1eadt ph\u1ea9m"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_85
    return v1

    :cond_86
    if-eqz v2, :cond_8c

    const/4 v7, 0x3

    if-eq v2, v7, :cond_8c

    return v1

    :cond_8c
    if-gez v4, :cond_97

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-static {v5, v0}, Lx/x6gh;->xv4z(Lx/x7cd;I)I

    move-result v4

    const/4 v3, 0x1

    :cond_97
    invoke-static {v5, v3, v4}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object v0

    if-nez v0, :cond_9e

    return v1

    :cond_9e
    iget v7, v0, Lx/xe73;->x3u4:I
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_a0} :catch_43c

    const/16 v8, 0x23a

    const-string v9, " ?"

    if-ne v7, v8, :cond_dd

    :try_start_a6
    iget-wide v7, v5, Lx/x7cd;->x1dy:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, Lx/x6gh;->x3u4(JJ)Z

    move-result v7

    if-nez v7, :cond_b8

    const-string v0, "H\u00e3y ch\u1edd \u0111\u1ebfn ng\u00e0y mai"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_b8
    if-nez v2, :cond_d9

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v7, "B\u1ea1n ch\u1eafc mu\u1ed1n m\u1edf\n"

    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    int-to-byte v3, v3

    int-to-byte v4, v4

    invoke-virtual {v2, v6, v0, v3, v4}, Lx/x9jw;->x3u4(BLjava/lang/String;BB)V

    goto :goto_dc

    :cond_d9
    invoke-static {v5, v3, v4}, Lx/x6gh;->x004(Lx/x7cd;II)V

    :goto_dc
    return v1

    :cond_dd
    iget v7, v0, Lx/xe73;->x3u4:I

    int-to-short v7, v7

    invoke-static {v7}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v7

    if-nez v7, :cond_e7

    return v1

    :cond_e7
    iget v8, v7, Lx/xkok;->x3u4:I

    int-to-long v10, v8

    iget-wide v12, v5, Lx/x7cd;->x4qd:J

    cmp-long v8, v10, v12

    if-lez v8, :cond_f6

    const-string v0, "S\u1ee9c m\u1ea1nh kh\u00f4ng \u0111\u1ee7 y\u00eau c\u1ea7u"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_f6
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x169

    if-ne v8, v10, :cond_100

    invoke-static {v5, v0}, Lx/xqu7;->x3u4(Lx/x7cd;Lx/xe73;)Z

    return v1

    :cond_100
    iget-byte v8, v7, Lx/xkok;->x3u4:B

    const/16 v10, 0x21

    if-ne v8, v10, :cond_10d

    invoke-static {v5, v0}, Lx/xg3u;->x3u4(Lx/x7cd;Lx/xe73;)Z

    move-result v8

    if-eqz v8, :cond_10d

    return v1

    :cond_10d
    iget v8, v0, Lx/xe73;->x3u4:I

    invoke-static {v8}, Lx/x6gh;->x4qd(I)Z

    move-result v8

    if-eqz v8, :cond_13c

    if-nez v2, :cond_136

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v7, "B\u1ea1n ch\u1eafc mu\u1ed1n d\u00f9ng\n"

    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    int-to-byte v3, v3

    int-to-byte v4, v4

    invoke-virtual {v2, v6, v0, v3, v4}, Lx/x9jw;->x3u4(BLjava/lang/String;BB)V

    goto :goto_13b

    :cond_136
    iget v0, v0, Lx/xe73;->x3u4:I

    invoke-static {v5, v3, v4, v0}, Lx/x6gh;->xvkd(Lx/x7cd;III)V

    :goto_13b
    return v1

    :cond_13c
    invoke-static {v5, v0}, Lmod/DragonExt;->tryUseDragonBall(Lx/x7cd;Lx/xe73;)Z

    move-result v8

    if-eqz v8, :cond_dragon_next

    return v1

    :cond_dragon_next
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0xe

    if-lt v8, v10, :cond_14e

    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x14

    if-gt v8, v10, :cond_14e

    iget v0, v0, Lx/xe73;->x3u4:I

    invoke-static {v0}, Lx/xq25;->x3u4(I)Z

    return v1

    :cond_14e
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x297

    if-lt v8, v10, :cond_15e

    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x29b

    if-gt v8, v10, :cond_15e

    invoke-static {v5, v0}, Lx/x6gh;->x004(Lx/x7cd;Lx/xe73;)V

    return v1

    :cond_15e
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x3e0

    if-ne v8, v10, :cond_168

    invoke-static {v5}, Lx/x6gh;->xjjj(Lx/x7cd;)V

    return v1

    :cond_168
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x1cc

    if-ne v8, v10, :cond_172

    invoke-static {v5, v0}, Lx/x6gh;->xvkd(Lx/x7cd;Lx/xe73;)V

    return v1

    :cond_172
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0xd3

    if-eq v8, v10, :cond_438

    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0xd4

    if-ne v8, v10, :cond_180

    goto/16 :goto_438

    :cond_180
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0xc1

    if-eq v8, v10, :cond_420

    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v11, 0xc2

    if-ne v8, v11, :cond_18e

    goto/16 :goto_420

    :cond_18e
    iget v8, v0, Lx/xe73;->x3u4:I

    const v10, 0x1b7740

    const/16 v11, 0x17b

    if-ne v8, v11, :cond_1b4

    invoke-static {v5, v11, v10}, Lx/x6gh;->x4qd(Lx/x7cd;II)V

    iget v2, v0, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v1

    iput v2, v0, Lx/xe73;->xvkd:I

    iget v2, v0, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_1a6

    invoke-virtual {v0}, Lx/xe73;->x3u4()V

    :cond_1a6
    invoke-static {v5}, Lx/x6gh;->xz82(Lx/x7cd;)V

    invoke-static {v5, v6}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "M\u00e1y d\u00f2 Capsule c\u00f3 hi\u1ec7u l\u1ef1c trong 30 ph\u00fat"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_1b4
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v11, 0x27e

    if-ne v8, v11, :cond_1df

    const v2, 0x36ee80

    invoke-static {v5, v11, v2}, Lx/x6gh;->x4qd(Lx/x7cd;II)V

    iget v2, v0, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v1

    iput v2, v0, Lx/xe73;->xvkd:I

    iget v2, v0, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_1cc

    invoke-virtual {v0}, Lx/xe73;->x3u4()V

    :cond_1cc
    invoke-static {v5}, Lx/x6gh;->xv4z(Lx/x7cd;)V

    invoke-static {v5, v6}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    const-string v0, "B\u00ecnh Commeson c\u00f3 hi\u1ec7u l\u1ef1c trong 60 ph\u00fat"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_1df
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v11, 0x5fc

    if-ne v8, v11, :cond_207

    invoke-static {v5, v11, v10}, Lx/x6gh;->x4qd(Lx/x7cd;II)V

    iget v2, v0, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v1

    iput v2, v0, Lx/xe73;->xvkd:I

    iget v2, v0, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_1f4

    invoke-virtual {v0}, Lx/xe73;->x3u4()V

    :cond_1f4
    invoke-static {v5}, Lx/x6gh;->x9xs(Lx/x7cd;)V

    invoke-static {v5, v6}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    const-string v0, "Ra\u0111a kho b\u00e1u c\u00f3 hi\u1ec7u l\u1ef1c trong 30 ph\u00fat"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_207
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x17c

    if-ne v8, v10, :cond_211

    invoke-static {v5, v3, v4}, Lx/x6gh;->xvkd(Lx/x7cd;II)V

    return v1

    :cond_211
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x617

    if-ne v8, v10, :cond_21b

    invoke-static {v5, v3, v4}, Lx/x6gh;->xyhq(Lx/x7cd;II)V

    return v1

    :cond_21b
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x3f8

    if-eq v8, v10, :cond_use_ipana

    const/16 v10, 0x3f9

    if-ne v8, v10, :cond_not_ipana

    :cond_use_ipana
    invoke-static {v5, v8}, Lmod/IpanaExt;->use(Lx/x7cd;I)V

    invoke-static {v5, v3, v4, v8}, Lx/x6gh;->xyhq(Lx/x7cd;III)V

    return v1

    :cond_not_ipana
    const/16 v10, 0x677

    if-ne v8, v10, :cond_225

    invoke-static {}, Lx/x6gh;->x4qd()V

    return v1

    :cond_225
    iget v8, v0, Lx/xe73;->x3u4:I

    invoke-static {v8}, Lx/x6gh;->xz82(I)Z

    move-result v8

    if-eqz v8, :cond_231

    invoke-static {v5, v0, v3, v4}, Lx/x6gh;->x3u4(Lx/x7cd;Lx/xe73;II)V

    return v1

    :cond_231
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x65c

    if-ne v8, v10, :cond_23e

    invoke-static {v5}, Lx/x6gh;->x652(Lx/x7cd;)V

    invoke-static {v5, v3, v4, v10}, Lx/x6gh;->xyhq(Lx/x7cd;III)V

    return v1

    :cond_23e
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x209

    if-ne v8, v10, :cond_248

    invoke-static {v5}, Lx/x6gh;->x38g(Lx/x7cd;)V

    return v1

    :cond_248
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x1c6

    if-eq v8, v10, :cond_41a

    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x399

    if-eq v8, v10, :cond_41a

    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x71b

    if-ne v8, v10, :cond_25c

    goto/16 :goto_41a

    :cond_25c
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x190

    if-ne v8, v10, :cond_268

    const-string v0, "H\u00e3y chat: ten con la [t\u00ean mu\u1ed1n \u0111\u1eb7t]"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_268
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x73c

    if-ne v8, v10, :cond_2e3

    iget-boolean v7, v5, Lx/x7cd;->x5p9:Z

    if-eqz v7, :cond_2dd

    iget-byte v7, v5, Lx/x7cd;->xjjj:B

    if-ne v7, v1, :cond_2dd

    iget-wide v7, v5, Lx/x7cd;->xwro:J

    const-wide v9, 0x9502f9000L

    cmp-long v11, v7, v9

    if-gez v11, :cond_282

    goto :goto_2dd

    :cond_282
    const/16 v7, 0xfa

    invoke-virtual {v0, v7}, Lx/xe73;->x3u4(I)I

    move-result v7

    const/16 v8, 0xbb8

    if-ge v7, v8, :cond_2a5

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "B\u00ecnh c\u1ea7n \u0111\u1ee7 3000 Kilis ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "/3000)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_2a5
    if-nez v2, :cond_2b5

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    const-string v2, "D\u00f9ng B\u00ecnh s\u1ebd \u0111\u1ed5i Mab\u01b0 ng\u1eabu nhi\u00ean th\u00e0nh Uub, Kid Beer ho\u1eb7c Kid Jiren."

    invoke-static {v2}, Lx/xg8h;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    int-to-byte v3, v3

    int-to-byte v4, v4

    invoke-virtual {v0, v6, v2, v3, v4}, Lx/x9jw;->x3u4(BLjava/lang/String;BB)V

    return v1

    :cond_2b5
    invoke-static {}, Lx/xg8h;->x004()Z

    move-result v2

    if-eqz v2, :cond_2dc

    invoke-virtual {v0}, Lx/xe73;->x3u4()V

    invoke-static {v5, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "\u0110\u00e3 nh\u1eadn "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lx/x7cd;->xvkd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_2dc
    return v1

    :cond_2dd
    :goto_2dd
    const-string v0, "C\u1ea7n \u0111\u1ec7 t\u1eed Mab\u01b0 \u0111\u1ea1t \u00edt nh\u1ea5t 40 t\u1ef7 s\u1ee9c m\u1ea1nh"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_2e3
    iget v8, v0, Lx/xe73;->x3u4:I

    const/16 v10, 0x191

    if-eq v8, v10, :cond_pet_use_ok

    const/16 v10, 0x762

    if-ne v8, v10, :cond_322

    :cond_pet_use_ok
    iget-boolean v7, v5, Lx/x7cd;->x5p9:Z

    if-eqz v7, :cond_pet_use_no

    const/16 v7, 0x762

    if-ne v8, v7, :cond_2f3

    iget-byte v7, v5, Lx/x7cd;->xjjj:B

    if-gt v7, v1, :cond_2f3

    :cond_pet_use_no
    const-string v0, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_2f3
    if-nez v2, :cond_318

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v7, "B\u1ea1n ch\u1eafc ch\u1eafn mu\u1ed1n d\u00f9ng\n"

    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xg8h;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    int-to-byte v3, v3

    int-to-byte v4, v4

    invoke-virtual {v2, v6, v0, v3, v4}, Lx/x9jw;->x3u4(BLjava/lang/String;BB)V

    return v1

    :cond_318
    invoke-static {}, Lx/xg8h;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_321

    invoke-static {v5, v3, v4, v10}, Lx/x6gh;->xyhq(Lx/x7cd;III)V

    :cond_321
    return v1

    :cond_322
    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v8, 0x192

    if-eq v2, v8, :cond_40c

    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v8, 0x193

    if-eq v2, v8, :cond_40c

    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v8, 0x194

    if-eq v2, v8, :cond_40c

    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v8, 0x2f7

    if-ne v2, v8, :cond_33c

    goto/16 :goto_40c

    :cond_33c
    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v8, 0x238

    if-ne v2, v8, :cond_34c

    invoke-static {}, Lx/xnuw;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_34b

    invoke-static {v5, v3, v4, v8}, Lx/x6gh;->xyhq(Lx/x7cd;III)V

    :cond_34b
    return v1

    :cond_34c
    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v8, 0x6de

    if-eq v2, v8, :cond_3fe

    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v8, 0x6df

    if-eq v2, v8, :cond_3fe

    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v8, 0x6e0

    if-ne v2, v8, :cond_360

    goto/16 :goto_3fe

    :cond_360
    iget-byte v2, v7, Lx/xkok;->x3u4:B

    const/4 v8, 0x6

    if-ne v2, v8, :cond_3b9

    invoke-static {v5, v0}, Lx/xcu2;->x3u4(Lx/x7cd;Lx/xe73;)Z

    move-result v2

    if-eqz v2, :cond_36c

    return v1

    :cond_36c
    invoke-static {v0}, Lx/xbmw;->x3u4(Lx/xe73;)I

    move-result v2

    iget v3, v0, Lx/xe73;->x3u4:I

    invoke-static {v3}, Lx/xbmw;->x3u4(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-wide v7, v4, Lx/xyhq;->xyhq:J

    iget-wide v9, v4, Lx/xyhq;->xvkd:J

    iget-wide v11, v4, Lx/xyhq;->x004:J

    iget-wide v13, v4, Lx/xyhq;->xyhq:J

    move-wide v15, v7

    int-to-long v6, v2

    add-long/2addr v13, v6

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iput-wide v11, v4, Lx/xyhq;->xyhq:J

    iget-wide v11, v4, Lx/xyhq;->x4qd:J

    iget-wide v13, v4, Lx/xyhq;->xvkd:J

    add-long/2addr v13, v6

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iput-wide v6, v4, Lx/xyhq;->xvkd:J

    move-wide v6, v15

    invoke-static {v4, v6, v7, v9, v10}, Lx/x6gh;->x3u4(Lx/xyhq;JJ)V

    invoke-static {v2, v3}, Lx/xg8h;->xvkd(II)V

    iget v2, v0, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v1

    iput v2, v0, Lx/xe73;->xvkd:I

    iget v2, v0, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_3aa

    invoke-virtual {v0}, Lx/xe73;->x3u4()V

    :cond_3aa
    iget-wide v2, v4, Lx/xyhq;->xyhq:J

    long-to-int v0, v2

    iput v0, v5, Lx/x7cd;->x43l:I

    iget-wide v2, v4, Lx/xyhq;->xvkd:J

    long-to-int v0, v2

    iput v0, v5, Lx/x7cd;->xhyo:I

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    return v1

    :cond_3b9
    iget-byte v2, v7, Lx/xkok;->x3u4:B

    const/4 v6, 0x7

    if-eq v2, v6, :cond_3e9

    iget-byte v2, v7, Lx/xkok;->x3u4:B

    const/16 v6, 0x25

    if-ne v2, v6, :cond_3c5

    goto :goto_3e9

    :cond_3c5
    iget v0, v0, Lx/xe73;->x3u4:I

    const/16 v2, 0x1cb

    if-ne v0, v2, :cond_3cc

    return v1

    :cond_3cc
    iget-byte v0, v7, Lx/xkok;->x3u4:B

    invoke-static {v0}, Lx/x6gh;->xaqf(I)I

    move-result v0

    if-eqz v3, :cond_3e3

    if-ltz v0, :cond_3e3

    invoke-static {v5, v4}, Lx/x6gh;->x9xs(Lx/x7cd;I)Z

    move-result v0

    if-eqz v0, :cond_3e2

    invoke-static {v5, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x6gh;->xyhq()V

    :cond_3e2
    return v1

    :cond_3e3
    const-string v0, "V\u1eadt ph\u1ea9m n\u00e0y ch\u01b0a th\u1ec3 s\u1eed d\u1ee5ng"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_3e9
    :goto_3e9
    invoke-static {v5, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Lx/xe73;)Z

    move-result v2

    if-eqz v2, :cond_3fd

    iget v2, v0, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_3f6

    invoke-virtual {v0}, Lx/xe73;->x3u4()V

    :cond_3f6
    invoke-static {v5}, Lx/xgak;->xyhq(Lx/x7cd;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_3fd
    return v1

    :cond_3fe
    :goto_3fe
    iget v2, v0, Lx/xe73;->x3u4:I

    invoke-static {v2}, Lx/xg8h;->xz82(I)Z

    move-result v2

    if-eqz v2, :cond_40b

    iget v0, v0, Lx/xe73;->x3u4:I

    invoke-static {v5, v3, v4, v0}, Lx/x6gh;->xyhq(Lx/x7cd;III)V

    :cond_40b
    return v1

    :cond_40c
    :goto_40c
    iget v2, v0, Lx/xe73;->x3u4:I

    invoke-static {v2}, Lx/xg8h;->x4qd(I)Z

    move-result v2

    if-eqz v2, :cond_419

    iget v0, v0, Lx/xe73;->x3u4:I

    invoke-static {v5, v3, v4, v0}, Lx/x6gh;->xyhq(Lx/x7cd;III)V

    :cond_419
    return v1

    :cond_41a
    :goto_41a
    iget v0, v0, Lx/xe73;->x3u4:I

    invoke-static {v0}, Lx/xg8h;->xvkd(I)Z

    return v1

    :cond_420
    :goto_420
    iget v2, v0, Lx/xe73;->x3u4:I

    if-ne v2, v10, :cond_434

    iget v2, v0, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v1

    iput v2, v0, Lx/xe73;->xvkd:I

    iget v2, v0, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_430

    invoke-virtual {v0}, Lx/xe73;->x3u4()V

    :cond_430
    const/4 v0, 0x0

    invoke-static {v5, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_434
    invoke-static {}, Lx/xkn6;->x3u4()V

    return v1

    :cond_438
    :goto_438
    invoke-static {v5, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Lx/xe73;)V
    :try_end_43b
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_43b} :catch_43c

    return v1

    :catch_43c
    move-exception v0

    return v1
.end method

.method private static xvkd([Lx/xe73;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    const/4 v3, 0x1

    if-lt v0, v2, :cond_c

    and-int/lit8 p0, v1, 0x1

    return p0

    :cond_c
    aget-object v2, p0, v0

    invoke-static {v2}, Lx/x6gh;->x3u4(Lx/xe73;)Lx/xe73;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_18

    :cond_15
    aput-object v2, p0, v0

    const/4 v1, 0x1

    :goto_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method static xvkd([Lx/xe73;I)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x6gh;->x3u4([Lx/xe73;I)I

    move-result p0

    const/4 p1, 0x5

    if-ne p0, p1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method static xvkd(I)[I
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_5

    const/4 v1, 0x0

    goto :goto_a

    :cond_5
    const/4 v1, 0x1

    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    const/4 v1, 0x2

    :goto_a
    sget-object p0, Lx/x6gh;->x3u4:[[I

    aget-object p0, p0, v1

    array-length v1, p0

    new-array v1, v1, [I

    array-length v2, p0

    invoke-static {p0, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method static xyhq(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_32

    const/4 p0, -0x1

    return p0

    :sswitch_5
    const/16 p0, 0xfd

    return p0

    :sswitch_8
    const/16 p0, 0xfc

    return p0

    :sswitch_b
    const/16 p0, 0xfa

    return p0

    :sswitch_e
    const/16 p0, 0xf5

    return p0

    :sswitch_11
    const/16 p0, 0xf1

    return p0

    :sswitch_14
    const/16 p0, 0xed

    return p0

    :sswitch_17
    const/16 p0, 0x87

    return p0

    :sswitch_1a
    const/16 p0, 0x86

    return p0

    :sswitch_1d
    const/16 p0, 0x85

    return p0

    :sswitch_20
    const/16 p0, 0x84

    return p0

    :sswitch_23
    const/16 p0, 0x83

    return p0

    :sswitch_26
    const/16 p0, 0x82

    return p0

    :sswitch_29
    const/16 p0, 0x81

    return p0

    :sswitch_2c
    const/16 p0, 0x80

    return p0

    :sswitch_2f
    const/16 p0, 0x7f

    return p0

    :sswitch_data_32
    .sparse-switch
        0x7f -> :sswitch_2f
        0x80 -> :sswitch_2c
        0x81 -> :sswitch_29
        0x82 -> :sswitch_26
        0x83 -> :sswitch_23
        0x84 -> :sswitch_20
        0x85 -> :sswitch_1d
        0x86 -> :sswitch_1a
        0x87 -> :sswitch_17
        0x88 -> :sswitch_1d
        0x89 -> :sswitch_1a
        0x8a -> :sswitch_17
        0x8b -> :sswitch_2f
        0x8c -> :sswitch_2c
        0x8d -> :sswitch_29
        0x8e -> :sswitch_26
        0x8f -> :sswitch_23
        0x90 -> :sswitch_20
        0xed -> :sswitch_14
        0xee -> :sswitch_14
        0xef -> :sswitch_14
        0xf0 -> :sswitch_14
        0xf1 -> :sswitch_11
        0xf2 -> :sswitch_11
        0xf3 -> :sswitch_11
        0xf4 -> :sswitch_11
        0xf5 -> :sswitch_e
        0xf6 -> :sswitch_e
        0xf7 -> :sswitch_e
        0xf8 -> :sswitch_e
        0xfa -> :sswitch_b
        0xfc -> :sswitch_8
        0xfd -> :sswitch_5
        0xff -> :sswitch_8
    .end sparse-switch
.end method

.method public static xyhq(Lx/x7cd;)I
    .registers 7

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    iget-wide v2, p0, Lx/x7cd;->x5x9:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_c

    const/4 v2, 0x2

    goto :goto_d

    :cond_c
    const/4 v2, 0x1

    :goto_d
    iget-wide v3, p0, Lx/x7cd;->xqdt:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_15

    add-int/lit8 v2, v2, 0x3

    :cond_15
    iget-wide v3, p0, Lx/x7cd;->xrin:J

    cmp-long p0, v3, v0

    if-lez p0, :cond_1d

    add-int/lit8 v2, v2, 0x8

    :cond_1d
    return v2
.end method

.method static xyhq(Lx/x7cd;I)I
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_49

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-nez v1, :cond_8

    goto :goto_49

    :cond_8
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_a
    iget-object v3, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v3, v3

    if-lt v1, v3, :cond_10

    return v2

    :cond_10
    invoke-static {v1}, Lx/xe91;->x3u4(I)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_46

    :cond_17
    iget-object v3, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v3, v3, v1

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_46

    :cond_24
    invoke-static {v3}, Lx/x6gh;->x004(Lx/xe73;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-byte v4, p0, Lx/x7cd;->x38g:B

    if-nez v4, :cond_2f

    goto :goto_46

    :cond_2f
    invoke-virtual {v3}, Lx/xe73;->xvkd()V

    const/4 v4, 0x0

    :goto_33
    iget v5, v3, Lx/xe73;->x4qd:I

    if-lt v4, v5, :cond_38

    goto :goto_46

    :cond_38
    iget-object v5, v3, Lx/xe73;->x3u4:[I

    aget v5, v5, v4

    if-ne v5, p1, :cond_43

    iget-object v5, v3, Lx/xe73;->xvkd:[I

    aget v5, v5, v4

    add-int/2addr v2, v5

    :cond_43
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_46
    :goto_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_49
    :goto_49
    return v0
.end method

.method private static xyhq(Lx/xe73;I)Z
    .registers 4

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lx/xe73;->x4qd:I

    if-lt v0, v1, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object v1, p0, Lx/xe73;->x3u4:[I

    aget v1, v1, v0

    invoke-static {v1}, Lx/x6gh;->xyhq(I)I

    move-result v1

    if-ne v1, p1, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method static xyhq([Lx/xe73;)I
    .registers 3

    const/16 v0, 0xf5

    invoke-static {p0, v0}, Lx/x6gh;->x3u4([Lx/xe73;I)I

    move-result p0

    const/4 v0, 0x5

    if-lt p0, v0, :cond_b

    const/4 v0, 0x3

    goto :goto_11

    :cond_b
    const/4 v1, 0x4

    if-lt p0, v1, :cond_f

    goto :goto_11

    :cond_f
    const/16 v0, 0xa

    :goto_11
    return v0
.end method

.method public static xyhq(Lx/x7cd;J)J
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_16

    cmp-long v2, p1, v0

    if-lez v2, :cond_16

    iget v2, p0, Lx/x7cd;->xh52:I

    if-gtz v2, :cond_d

    goto :goto_16

    :cond_d
    iget p0, p0, Lx/x7cd;->xh52:I

    int-to-long v0, p0

    mul-long p1, p1, v0

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    return-wide p1

    :cond_16
    :goto_16
    return-wide v0
.end method

.method public static xyhq(Lx/x7cd;JI)J
    .registers 10

    if-eqz p0, :cond_41

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_41

    iget v0, p0, Lx/x7cd;->xfxq:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_41

    if-eq p3, v1, :cond_15

    const/4 v0, 0x3

    if-eq p3, v0, :cond_15

    const/4 v0, 0x5

    if-ne p3, v0, :cond_41

    :cond_15
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sget-wide v2, Lx/x6gh;->x4qd:J

    const-wide/32 v4, 0xea60

    add-long/2addr v2, v4

    cmp-long p3, v0, v2

    if-gez p3, :cond_24

    goto :goto_41

    :cond_24
    iget p3, p0, Lx/x7cd;->xfxq:I

    int-to-long v0, p3

    const-wide v2, 0x7fffffffffffffffL

    div-long v0, v2, v0

    cmp-long p3, p1, v0

    if-lez p3, :cond_33

    goto :goto_38

    :cond_33
    iget p0, p0, Lx/x7cd;->xfxq:I

    int-to-long v0, p0

    mul-long v2, p1, v0

    :goto_38
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    sput-wide p0, Lx/x6gh;->x4qd:J

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-wide v2

    :cond_41
    :goto_41
    return-wide p1
.end method

.method private static xyhq()V
    .registers 3

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    if-nez v1, :cond_b

    goto :goto_1c

    :cond_b
    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean v1, v1, Lx/x9jw;->x3u4:Z

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    iget v2, v2, Lx/x9jw;->xv4z:I

    invoke-static {v1, v2}, Lx/x6gh;->x3u4(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lx/xyhq;->x1dy()V

    :cond_1c
    :goto_1c
    return-void
.end method

.method private static xyhq(I)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lx/x1at;->x4qd:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_b
    if-gez v0, :cond_e

    return-void

    :cond_e
    sget-object v1, Lx/x1at;->x4qd:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xjn4;

    if-eqz v1, :cond_2f

    iget v2, v1, Lx/xjn4;->x004:I

    if-ne v2, p0, :cond_2f

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-eqz p0, :cond_29

    iget-object v2, p0, Lx/xyhq;->x3u4:Lx/xjn4;

    if-ne v2, v1, :cond_29

    const/4 v1, 0x0

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/xjn4;

    :cond_29
    sget-object p0, Lx/x1at;->x4qd:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(I)V

    return-void

    :cond_2f
    add-int/lit8 v0, v0, -0x1

    goto :goto_b
.end method

.method public static xyhq(Lx/x7cd;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v0

    if-gez v0, :cond_11

    const-string p0, "H\u00e0nh trang \u0111\u00e3 \u0111\u1ea7y"

    :goto_d
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/16 v4, 0x617

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p0, v5}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    const-string p0, "\u0110\u00e3 nh\u1eadn Capsule K\u00edch ho\u1ea1t \u0111\u1ec3 th\u1eed nghi\u1ec7m"

    goto :goto_d
.end method

.method private static xyhq(Lx/x7cd;I)V
    .registers 7

    sget-object v0, Lx/x6gh;->xvkd:[I

    aget v0, v0, p1

    if-eqz v0, :cond_d

    sget-object v0, Lx/x6gh;->xvkd:[I

    aget v0, v0, p1

    invoke-static {v0}, Lx/x6gh;->xyhq(I)V

    :cond_d
    sget-object v0, Lx/x6gh;->xvkd:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    sget-object v0, Lx/x6gh;->xyhq:[I

    aput v1, v0, p1

    sget-object v0, Lx/x6gh;->x004:[I

    aput v1, v0, p1

    sget-object v0, Lx/x6gh;->x4qd:[I

    aput v1, v0, p1

    sget-object v0, Lx/x6gh;->x3u4:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v0, p1

    iget-object v0, p0, Lx/x7cd;->x4qd:[I

    aput v1, v0, p1

    iget-object v0, p0, Lx/x7cd;->xz82:[I

    const/4 v4, -0x1

    aput v4, v0, p1

    iget-object v0, p0, Lx/x7cd;->x9xs:[I

    aput v1, v0, p1

    iget-object v0, p0, Lx/x7cd;->x1oh:[I

    aput v1, v0, p1

    iget-object p0, p0, Lx/x7cd;->x004:[J

    aput-wide v2, p0, p1

    return-void
.end method

.method private static xyhq(Lx/x7cd;II)V
    .registers 4

    invoke-static {p0, p1, p2}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object p1

    if-eqz p1, :cond_5c

    iget p2, p1, Lx/xe73;->x3u4:I

    const/16 v0, 0x617

    if-eq p2, v0, :cond_d

    goto :goto_5c

    :cond_d
    iget-object p2, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {p2}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result p2

    if-gez p2, :cond_1b

    const-string p0, "H\u00e0nh trang c\u1ea7n \u00edt nh\u1ea5t 1 \u00f4 tr\u1ed1ng"

    :goto_17
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-byte p2, p0, Lx/x7cd;->x3u4:B

    invoke-static {p2}, Lx/x6gh;->x3u4(B)Lx/xe73;

    move-result-object p2

    iget v0, p1, Lx/xe73;->xvkd:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lx/xe73;->xvkd:I

    iget v0, p1, Lx/xe73;->xvkd:I

    if-gtz v0, :cond_2e

    invoke-virtual {p1}, Lx/xe73;->x3u4()V

    :cond_2e
    iget-object p1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {p1}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result p1

    if-gez p1, :cond_39

    const-string p0, "H\u00e0nh trang \u0111\u00e3 \u0111\u1ea7y"

    goto :goto_17

    :cond_39
    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object p2, v0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "B\u1ea1n v\u1eeba nh\u1eadn \u0111\u01b0\u1ee3c "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_17

    :cond_5c
    :goto_5c
    return-void
.end method

.method private static xyhq(Lx/x7cd;III)V
    .registers 4

    invoke-static {p0, p1, p2}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object p1

    if-eqz p1, :cond_a

    iget p2, p1, Lx/xe73;->x3u4:I

    if-eq p2, p3, :cond_16

    :cond_a
    invoke-static {p0, p3}, Lx/x6gh;->xv4z(Lx/x7cd;I)I

    move-result p1

    if-gez p1, :cond_12

    const/4 p1, 0x0

    goto :goto_16

    :cond_12
    iget-object p2, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object p1, p2, p1

    :cond_16
    :goto_16
    if-nez p1, :cond_19

    return-void

    :cond_19
    iget p2, p1, Lx/xe73;->xvkd:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lx/xe73;->xvkd:I

    iget p2, p1, Lx/xe73;->xvkd:I

    if-gtz p2, :cond_26

    invoke-virtual {p1}, Lx/xe73;->x3u4()V

    :cond_26
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return-void
.end method

.method static xyhq(Lx/x7cd;J)V
    .registers 3

    invoke-static {p0}, Lx/x6gh;->xmrf(Lx/x7cd;)V

    sput-wide p1, Lx/x6gh;->x652:J

    return-void
.end method

.method private static xyhq(Lx/x7cd;Lx/xe73;)V
    .registers 4

    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0, p1}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v0

    if-gez v0, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v0

    if-eqz v1, :cond_25

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object p0, p0, v0

    iget v0, p0, Lx/xe73;->xvkd:I

    iget p1, p1, Lx/xe73;->xvkd:I

    add-int/2addr v0, p1

    iput v0, p0, Lx/xe73;->xvkd:I

    goto :goto_29

    :cond_25
    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object p1, p0, v0

    :goto_29
    return-void
.end method

.method public static xyhq()Z
    .registers 1

    sget-boolean v0, Lx/x6gh;->xz82:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static xyhq(I)Z
    .registers 2

    if-eqz p0, :cond_a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method static xyhq(Lx/x7cd;)Z
    .registers 11

    const/4 v0, 0x0

    if-eqz p0, :cond_f0

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    if-nez v1, :cond_9

    goto/16 :goto_f0

    :cond_9
    invoke-static {}, Lx/xlit;->x3u4()V

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    array-length v3, p0

    const/4 v4, 0x1

    if-lt v1, v3, :cond_c6

    const/4 v1, 0x0

    :goto_15
    array-length v3, p0

    if-lt v1, v3, :cond_55

    const/4 v1, 0x0

    :goto_19
    array-length v3, p0

    if-lt v0, v3, :cond_40

    :goto_1c
    array-length v0, p0

    if-lt v1, v0, :cond_22

    and-int/lit8 p0, v2, 0x1

    return p0

    :cond_22
    aget-object v0, p0, v1

    if-nez v0, :cond_2e

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v0

    aput-object v0, p0, v1

    :goto_2c
    const/4 v2, 0x1

    goto :goto_3d

    :cond_2e
    aget-object v0, p0, v1

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v0

    aput-object v0, p0, v1

    goto :goto_2c

    :cond_3d
    :goto_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_40
    aget-object v3, p0, v0

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v5

    if-eqz v5, :cond_4b

    goto :goto_52

    :cond_4b
    if-eq v1, v0, :cond_50

    aput-object v3, p0, v1

    const/4 v2, 0x1

    :cond_50
    add-int/lit8 v1, v1, 0x1

    :cond_52
    :goto_52
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_55
    aget-object v3, p0, v1

    if-eqz v3, :cond_c2

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v5

    if-nez v5, :cond_c2

    invoke-virtual {v3}, Lx/xe73;->xvkd()Z

    move-result v5

    if-eqz v5, :cond_c2

    iget v5, v3, Lx/xe73;->x3u4:I

    invoke-static {v5}, Lx/x6gh;->x3u4(I)Z

    move-result v5

    if-eqz v5, :cond_6e

    goto :goto_c2

    :cond_6e
    invoke-static {v3}, Lx/x6gh;->xvkd(Lx/xe73;)I

    move-result v5

    add-int/lit8 v6, v1, 0x1

    :goto_74
    array-length v7, p0

    if-lt v6, v7, :cond_78

    goto :goto_c2

    :cond_78
    aget-object v7, p0, v6

    if-eqz v7, :cond_bf

    invoke-virtual {v7}, Lx/xe73;->x3u4()Z

    move-result v8

    if-nez v8, :cond_bf

    iget v8, v7, Lx/xe73;->x3u4:I

    iget v9, v3, Lx/xe73;->x3u4:I

    if-ne v8, v9, :cond_bf

    invoke-virtual {v7}, Lx/xe73;->xvkd()Z

    move-result v8

    if-eqz v8, :cond_bf

    invoke-static {v3, v7}, Lx/x6gh;->xvkd(Lx/xe73;Lx/xe73;)Z

    move-result v8

    if-nez v8, :cond_95

    goto :goto_bf

    :cond_95
    iget v8, v3, Lx/xe73;->xvkd:I

    if-lt v8, v5, :cond_9a

    goto :goto_c2

    :cond_9a
    iget v8, v3, Lx/xe73;->xvkd:I

    sub-int v8, v5, v8

    iget v9, v7, Lx/xe73;->xvkd:I

    if-ge v9, v8, :cond_a4

    iget v8, v7, Lx/xe73;->xvkd:I

    :cond_a4
    if-gtz v8, :cond_a7

    goto :goto_c2

    :cond_a7
    iget v2, v3, Lx/xe73;->xvkd:I

    add-int/2addr v2, v8

    iput v2, v3, Lx/xe73;->xvkd:I

    iget v2, v7, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v8

    iput v2, v7, Lx/xe73;->xvkd:I

    iget v2, v7, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_b8

    invoke-virtual {v7}, Lx/xe73;->x3u4()V

    :cond_b8
    iget v2, v3, Lx/xe73;->xvkd:I

    if-lt v2, v5, :cond_be

    const/4 v2, 0x1

    goto :goto_c2

    :cond_be
    const/4 v2, 0x1

    :cond_bf
    :goto_bf
    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_c2
    :goto_c2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_15

    :cond_c6
    aget-object v3, p0, v1

    if-eqz v3, :cond_ec

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v5

    if-nez v5, :cond_ec

    invoke-virtual {v3}, Lx/xe73;->xvkd()Z

    move-result v5

    if-eqz v5, :cond_ec

    iget v5, v3, Lx/xe73;->x3u4:I

    invoke-static {v5}, Lx/x6gh;->x3u4(I)Z

    move-result v5

    if-eqz v5, :cond_df

    goto :goto_ec

    :cond_df
    invoke-virtual {v3}, Lx/xe73;->xvkd()V

    iget v5, v3, Lx/xe73;->x4qd:I

    if-nez v5, :cond_ec

    const/16 v2, 0x49

    invoke-virtual {v3, v2, v0}, Lx/xe73;->x3u4(II)V

    const/4 v2, 0x1

    :cond_ec
    :goto_ec
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_10

    :cond_f0
    :goto_f0
    return v0
.end method

.method public static xyhq(Lx/x7cd;I)Z
    .registers 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_14

    iget-boolean v2, p0, Lx/x7cd;->xvkd:Z

    if-eqz v2, :cond_14

    const/16 v2, 0x17b

    if-ne p1, v2, :cond_13

    iget p0, p0, Lx/x7cd;->x102:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_13

    return v0

    :cond_13
    return v1

    :cond_14
    if-nez p0, :cond_17

    return v1

    :cond_17
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    const/4 v4, 0x0

    :goto_1c
    iget-object v5, p0, Lx/x7cd;->x5p9:[I

    array-length v5, v5

    if-lt v4, v5, :cond_22

    return v1

    :cond_22
    iget-object v5, p0, Lx/x7cd;->x5p9:[I

    aget v5, v5, v4

    if-ne v5, p1, :cond_4a

    iget-object v5, p0, Lx/x7cd;->x9xs:[J

    aget-wide v6, v5, v4

    iget-object v5, p0, Lx/x7cd;->xmrf:[I

    aget v5, v5, v4

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v5, v6, v2

    if-lez v5, :cond_37

    return v0

    :cond_37
    iget-object v5, p0, Lx/x7cd;->x5p9:[I

    const/4 v6, -0x1

    aput v6, v5, v4

    iget-object v5, p0, Lx/x7cd;->xjjj:[I

    aput v1, v5, v4

    iget-object v5, p0, Lx/x7cd;->x9xs:[J

    const-wide/16 v6, 0x0

    aput-wide v6, v5, v4

    iget-object v5, p0, Lx/x7cd;->xmrf:[I

    aput v1, v5, v4

    :cond_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c
.end method

.method private static xyhq(Lx/x7cd;J)Z
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_14

    iget-wide v0, p0, Lx/x7cd;->xz82:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_d

    goto :goto_14

    :cond_d
    iget-wide v0, p0, Lx/x7cd;->xz82:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lx/x7cd;->xz82:J

    const/4 p0, 0x1

    return p0

    :cond_14
    :goto_14
    const-string p0, "Kh\u00f4ng \u0111\u1ee7 ti\u1ec1m n\u0103ng"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static xyhq(Lx/xe73;)Z
    .registers 7

    invoke-static {p0}, Lmod/GameMod;->freed(Lx/xe73;)Z

    move-result v0

    if-eqz v0, :cond_free

    const/4 v0, 0x0

    return v0

    :cond_free

    const/4 v0, 0x0

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_42

    :cond_a
    iget v1, p0, Lx/xe73;->x3u4:I

    invoke-static {v1}, Lx/x6gh;->x004(I)I

    move-result v1

    if-gtz v1, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v2, 0x0

    :goto_17
    iget v3, p0, Lx/xe73;->x4qd:I

    const/16 v4, 0x15

    const/4 v5, 0x1

    if-lt v2, v3, :cond_29

    iget v2, p0, Lx/xe73;->x4qd:I

    const/16 v3, 0x10

    if-lt v2, v3, :cond_25

    return v0

    :cond_25
    invoke-virtual {p0, v4, v1}, Lx/xe73;->x3u4(II)V

    return v5

    :cond_29
    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aget v3, v3, v2

    if-ne v3, v4, :cond_3f

    iget-object v3, p0, Lx/xe73;->xvkd:[I

    aget v3, v3, v2

    if-ne v3, v1, :cond_36

    return v0

    :cond_36
    iget-object v0, p0, Lx/xe73;->xvkd:[I

    aput v1, v0, v2

    if-nez v2, :cond_3e

    iput v1, p0, Lx/xe73;->x004:I

    :cond_3e
    return v5

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_42
    :goto_42
    return v0
.end method

.method private static xyhq(Lx/xe73;Lx/xe73;)Z
    .registers 6

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    invoke-virtual {p1}, Lx/xe73;->xvkd()V

    iget v0, p0, Lx/xe73;->x4qd:I

    iget v1, p1, Lx/xe73;->x4qd:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_e

    return v2

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iget v1, p0, Lx/xe73;->x4qd:I

    if-lt v0, v1, :cond_2c

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Lx/xe73;->x3u4(I)I

    move-result v1

    if-gtz v1, :cond_21

    invoke-virtual {p1, v0}, Lx/xe73;->x3u4(I)I

    move-result v0

    if-lez v0, :cond_2a

    :cond_21
    iget-wide v0, p0, Lx/xe73;->x3u4:J

    iget-wide p0, p1, Lx/xe73;->x3u4:J

    cmp-long v3, v0, p0

    if-eqz v3, :cond_2a

    return v2

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    iget-object v1, p0, Lx/xe73;->x3u4:[I

    aget v1, v1, v0

    iget-object v3, p1, Lx/xe73;->x3u4:[I

    aget v3, v3, v0

    if-ne v1, v3, :cond_44

    iget-object v1, p0, Lx/xe73;->xvkd:[I

    aget v1, v1, v0

    iget-object v3, p1, Lx/xe73;->xvkd:[I

    aget v3, v3, v0

    if-eq v1, v3, :cond_41

    goto :goto_44

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_44
    :goto_44
    return v2
.end method

.method public static xyhq([B)Z
    .registers 10

    const/4 v0, 0x1

    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    iget-object v3, v3, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v3, :cond_21

    const/4 p0, 0x0

    return p0

    :cond_21
    invoke-static {}, Lx/xzri;->x3u4()Z

    move-result v4

    if-nez v4, :cond_2d

    const-string p0, "H\u00e3y m\u1edf c\u1eeda h\u00e0ng \u0111\u1ec3 b\u00e1n \u0111\u1ed3"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_2d
    invoke-static {v3, v2, v1}, Lx/x6gh;->xvkd(Lx/x7cd;II)Lx/xe73;

    move-result-object v4

    if-nez v4, :cond_34

    return v0

    :cond_34
    invoke-static {v4}, Lx/x6gh;->x3u4(Lx/xe73;)J

    move-result-wide v5

    iget v7, v4, Lx/xe73;->x3u4:I

    const/16 v8, 0x1c9

    if-ne v7, v8, :cond_sell_norm_price

    iget v7, v4, Lx/xe73;->xvkd:I

    if-le v7, v0, :cond_sell_norm_price

    const-wide/32 v5, 0x1dcd6500

    :cond_sell_norm_price
    if-nez p0, :cond_71

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v3, "B\u1ea1n c\u00f3 mu\u1ed1n b\u00e1n\nx"

    invoke-direct {p0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v3, v4, Lx/xe73;->xvkd:I

    iget v7, v4, Lx/xe73;->x3u4:I

    const/16 v8, 0x1c9

    if-ne v7, v8, :cond_sell_norm_qty

    const/4 v3, 0x1

    :cond_sell_norm_qty
    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v3, " "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {v4}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v3, "\nv\u1edbi gi\u00e1 l\u00e0 "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v3, " v\u00e0ng?"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lx/xjcx;->x3u4:Lx/x9jw;

    int-to-byte v2, v2

    int-to-short v1, v1

    invoke-virtual {v3, v2, p0, v1}, Lx/x9jw;->x3u4(BLjava/lang/String;S)V

    return v0

    :cond_71
    iget-wide v1, v3, Lx/x7cd;->x3u4:J

    add-long/2addr v1, v5

    iput-wide v1, v3, Lx/x7cd;->x3u4:J

    iget v1, v4, Lx/xe73;->x3u4:I

    const/16 v2, 0x1c9

    if-ne v1, v2, :cond_sell_all

    iget v1, v4, Lx/xe73;->xvkd:I

    if-le v1, v0, :cond_sell_all

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Lx/xe73;->xvkd:I

    goto :cond_sell_done

    :cond_sell_all
    invoke-static {v3, v4}, Lx/xzri;->x3u4(Lx/x7cd;Lx/xe73;)V

    invoke-virtual {v4}, Lx/xe73;->x3u4()V

    :cond_sell_done

    invoke-static {}, Lx/xzri;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_85

    invoke-static {}, Lx/xmc4;->x004()V

    :cond_85
    invoke-static {v3, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    const-string p0, "\u0110\u00e3 b\u00e1n v\u1eadt ph\u1ea9m"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8d} :catch_8e

    return v0

    :catch_8e
    move-exception p0

    const/4 v0, 0x1

    return v0
.end method

.method private static xyhq([Lx/xe73;)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    const/4 v3, 0x1

    if-lt v0, v2, :cond_9

    and-int/lit8 p0, v1, 0x1

    return p0

    :cond_9
    aget-object v2, p0, v0

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v2}, Lx/xe73;->xvkd()Z

    move-result v4

    if-nez v4, :cond_3e

    iget v4, v2, Lx/xe73;->xvkd:I

    if-gt v4, v3, :cond_1e

    goto :goto_3e

    :cond_1e
    iget v4, v2, Lx/xe73;->xvkd:I

    sub-int/2addr v4, v3

    iput v3, v2, Lx/xe73;->xvkd:I

    :goto_23
    if-gtz v4, :cond_26

    goto :goto_3e

    :cond_26
    invoke-static {p0}, Lx/x6gh;->xz82([Lx/xe73;)I

    move-result v5

    if-gez v5, :cond_32

    iget v3, v2, Lx/xe73;->xvkd:I

    add-int/2addr v3, v4

    iput v3, v2, Lx/xe73;->xvkd:I

    goto :goto_3e

    :cond_32
    invoke-virtual {v2}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v1

    iput v3, v1, Lx/xe73;->xvkd:I

    aput-object v1, p0, v5

    add-int/lit8 v4, v4, -0x1

    const/4 v1, 0x1

    goto :goto_23

    :cond_3e
    :goto_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method private static xyhq(I)[I
    .registers 6

    const/16 v0, 0x42

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt p0, v0, :cond_11

    const/16 v0, 0x48

    if-gt p0, v0, :cond_11

    new-array v0, v1, [I

    add-int/lit8 p0, p0, -0x41

    aput p0, v0, v2

    return-object v0

    :cond_11
    const/16 v0, 0x4f

    if-lt p0, v0, :cond_20

    const/16 v0, 0x54

    if-gt p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x4e

    filled-new-array {v1, p0}, [I

    move-result-object p0

    return-object p0

    :cond_20
    const/4 v0, 0x7

    const/16 v3, 0x56

    if-ne p0, v3, :cond_2a

    filled-new-array {v1, v0}, [I

    move-result-object p0

    return-object p0

    :cond_2a
    const/16 v1, 0x57

    const/16 v4, 0x5d

    if-lt p0, v1, :cond_39

    if-gt p0, v4, :cond_39

    const/4 v0, 0x4

    sub-int/2addr p0, v3

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_39
    const/16 v1, 0x5e

    const/16 v3, 0x64

    if-lt p0, v1, :cond_47

    if-gt p0, v3, :cond_47

    sub-int/2addr p0, v4

    filled-new-array {v2, p0}, [I

    move-result-object p0

    return-object p0

    :cond_47
    const/16 v1, 0x65

    const/16 v4, 0x6b

    if-lt p0, v1, :cond_56

    if-gt p0, v4, :cond_56

    const/4 v0, 0x3

    sub-int/2addr p0, v3

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_56
    const/16 v1, 0x6c

    const/16 v3, 0x72

    if-lt p0, v1, :cond_65

    if-gt p0, v3, :cond_65

    const/4 v0, 0x5

    sub-int/2addr p0, v4

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_65
    const/16 v1, 0x73

    const/16 v4, 0x79

    if-lt p0, v1, :cond_74

    if-gt p0, v4, :cond_74

    const/4 v0, 0x6

    sub-int/2addr p0, v3

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_74
    const/16 v1, 0x7a

    const/16 v3, 0x80

    if-lt p0, v1, :cond_82

    if-gt p0, v3, :cond_82

    sub-int/2addr p0, v4

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_82
    const/16 v0, 0x81

    if-lt p0, v0, :cond_92

    const/16 v0, 0x87

    if-gt p0, v0, :cond_92

    const/16 v0, 0x8

    sub-int/2addr p0, v3

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_92
    const/16 v0, 0x12c

    const/16 v1, 0x132

    if-lt p0, v0, :cond_a3

    if-gt p0, v1, :cond_a3

    add-int/lit16 p0, p0, -0x12b

    const/16 v0, 0x9

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_a3
    const/16 v0, 0x133

    const/16 v3, 0x139

    if-lt p0, v0, :cond_b3

    if-gt p0, v3, :cond_b3

    const/16 v0, 0xa

    sub-int/2addr p0, v1

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_b3
    const/16 v0, 0x13a

    const/16 v1, 0x140

    if-lt p0, v0, :cond_c3

    if-gt p0, v1, :cond_c3

    const/16 v0, 0xd

    sub-int/2addr p0, v3

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_c3
    const/16 v0, 0x141

    const/16 v3, 0x147

    if-lt p0, v0, :cond_d3

    if-gt p0, v3, :cond_d3

    const/16 v0, 0xe

    sub-int/2addr p0, v1

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_d3
    const/16 v0, 0x148

    const/16 v1, 0x14e

    if-lt p0, v0, :cond_e3

    if-gt p0, v1, :cond_e3

    const/16 v0, 0xb

    sub-int/2addr p0, v3

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_e3
    const/16 v0, 0x14f

    if-lt p0, v0, :cond_f3

    const/16 v0, 0x155

    if-gt p0, v0, :cond_f3

    const/16 v0, 0xc

    sub-int/2addr p0, v1

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_f3
    const/16 v0, 0x1b2

    if-lt p0, v0, :cond_104

    const/16 v0, 0x1b8

    if-gt p0, v0, :cond_104

    add-int/lit16 p0, p0, -0x1b1

    const/16 v0, 0x13

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_104
    const/16 v0, 0x1da

    const/16 v1, 0x1e0

    if-lt p0, v0, :cond_115

    if-gt p0, v1, :cond_115

    add-int/lit16 p0, p0, -0x1d9

    const/16 v0, 0x12

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_115
    const/16 v0, 0x1e1

    const/16 v3, 0x1e7

    if-lt p0, v0, :cond_125

    if-gt p0, v3, :cond_125

    const/16 v0, 0x11

    sub-int/2addr p0, v1

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_125
    const/16 v0, 0x1e8

    const/16 v1, 0x1ee

    if-lt p0, v0, :cond_135

    if-gt p0, v1, :cond_135

    const/16 v0, 0x14

    sub-int/2addr p0, v3

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_135
    const/16 v0, 0x1ef

    const/16 v3, 0x1f5

    if-lt p0, v0, :cond_145

    if-gt p0, v3, :cond_145

    const/16 v0, 0x16

    sub-int/2addr p0, v1

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_145
    const/16 v0, 0x1f6

    const/16 v1, 0x1fc

    if-lt p0, v0, :cond_155

    if-gt p0, v1, :cond_155

    const/16 v0, 0x17

    sub-int/2addr p0, v3

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_155
    const/16 v0, 0x1fd

    if-lt p0, v0, :cond_165

    const/16 v0, 0x203

    if-gt p0, v0, :cond_165

    const/16 v0, 0x15

    sub-int/2addr p0, v1

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_165
    const/16 v0, 0x53d

    if-ne p0, v0, :cond_170

    const/16 p0, 0x18

    filled-new-array {p0, v2}, [I

    move-result-object p0

    return-object p0

    :cond_170
    const/16 v0, 0x53e

    if-ne p0, v0, :cond_17b

    const/16 p0, 0x1a

    filled-new-array {p0, v2}, [I

    move-result-object p0

    return-object p0

    :cond_17b
    const/16 v0, 0x53f

    if-ne p0, v0, :cond_186

    const/16 p0, 0x19

    filled-new-array {p0, v2}, [I

    move-result-object p0

    return-object p0

    :cond_186
    const/4 p0, 0x0

    return-object p0
.end method

.method private static xz82(I)I
    .registers 1

    invoke-static {p0}, Lx/x6gh;->x4qd(I)I

    move-result p0

    if-lez p0, :cond_9

    const/16 p0, 0x3e8

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static xz82(Lx/x7cd;I)I
    .registers 6

    invoke-static {p0, p1}, Lx/x6gh;->x004(Lx/x7cd;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    int-to-long v0, p1

    const-wide/32 v2, 0xea60

    mul-long v0, v0, v2

    long-to-int p1, v0

    const/16 v0, 0x65c

    invoke-static {p0, v0, p1}, Lx/x6gh;->xz82(Lx/x7cd;II)V

    invoke-static {p0}, Lx/x6gh;->x1oh(Lx/x7cd;)V

    invoke-static {p0, v0}, Lx/x6gh;->x1oh(Lx/x7cd;I)I

    move-result p0

    return p0
.end method

.method private static xz82([Lx/xe73;)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-lt v0, v1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    aget-object v1, p0, v0

    if-eqz v1, :cond_16

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_16

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    :goto_16
    return v0
.end method

.method public static xz82(Lx/x7cd;)V
    .registers 4

    const/16 v0, 0xac6

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v1

    const/16 v2, 0x17b

    invoke-static {p0, v2}, Lx/x6gh;->x1oh(Lx/x7cd;I)I

    move-result p0

    if-gtz p0, :cond_16

    if-eqz v1, :cond_15

    sget-object p0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_15
    return-void

    :cond_16
    if-nez v1, :cond_23

    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance v2, Lx/xuq7;

    invoke-direct {v2, v0, p0}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_23
    iget v0, v1, Lx/xuq7;->xvkd:I

    mul-int/lit8 v0, v0, 0x3c

    iget v2, v1, Lx/xuq7;->x3u4:I

    add-int/2addr v0, v2

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_36

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lx/xuq7;->x3u4(IZ)V

    :cond_36
    return-void
.end method

.method private static xz82(Lx/x7cd;II)V
    .registers 18

    move/from16 v1, p1

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-wide v9, v2

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    :goto_c
    iget-object v11, p0, Lx/x7cd;->x5p9:[I

    array-length v11, v11

    if-lt v6, v11, :cond_62

    if-gez v7, :cond_18

    if-ltz v8, :cond_17

    move v7, v8

    goto :goto_18

    :cond_17
    const/4 v7, 0x0

    :cond_18
    :goto_18
    move v11, v7

    const/4 v6, 0x0

    :goto_1a
    iget-object v7, p0, Lx/x7cd;->x5p9:[I

    array-length v7, v7

    const-wide/16 v12, 0x0

    if-lt v6, v7, :cond_45

    cmp-long v4, v9, v2

    if-lez v4, :cond_27

    sub-long v12, v9, v2

    :cond_27
    move/from16 v14, p2

    int-to-long v6, v14

    add-long/2addr v12, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v4, v12, v6

    if-lez v4, :cond_33

    move-wide v12, v6

    :cond_33
    iget-object v4, p0, Lx/x7cd;->x5p9:[I

    aput v1, v4, v11

    iget-object v1, p0, Lx/x7cd;->xjjj:[I

    aput v5, v1, v11

    iget-object v1, p0, Lx/x7cd;->x9xs:[J

    aput-wide v2, v1, v11

    iget-object v0, p0, Lx/x7cd;->xmrf:[I

    long-to-int v1, v12

    aput v1, v0, v11

    return-void

    :cond_45
    move/from16 v14, p2

    if-eq v6, v11, :cond_5f

    iget-object v7, p0, Lx/x7cd;->x5p9:[I

    aget v7, v7, v6

    if-ne v7, v1, :cond_5f

    iget-object v7, p0, Lx/x7cd;->x5p9:[I

    aput v4, v7, v6

    iget-object v7, p0, Lx/x7cd;->xjjj:[I

    aput v5, v7, v6

    iget-object v7, p0, Lx/x7cd;->x9xs:[J

    aput-wide v12, v7, v6

    iget-object v7, p0, Lx/x7cd;->xmrf:[I

    aput v5, v7, v6

    :cond_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_62
    move/from16 v14, p2

    iget-object v11, p0, Lx/x7cd;->x9xs:[J

    aget-wide v12, v11, v6

    iget-object v11, p0, Lx/x7cd;->xmrf:[I

    aget v11, v11, v6

    int-to-long v4, v11

    add-long/2addr v12, v4

    iget-object v4, p0, Lx/x7cd;->x5p9:[I

    aget v4, v4, v6

    if-ne v4, v1, :cond_7e

    if-gez v7, :cond_77

    move v7, v6

    :cond_77
    cmp-long v4, v12, v9

    if-lez v4, :cond_8b

    move v7, v6

    move-wide v9, v12

    goto :goto_8b

    :cond_7e
    if-gez v8, :cond_8b

    iget-object v4, p0, Lx/x7cd;->x5p9:[I

    aget v4, v4, v6

    if-ltz v4, :cond_8a

    cmp-long v4, v12, v2

    if-gtz v4, :cond_8b

    :cond_8a
    move v8, v6

    :cond_8b
    :goto_8b
    add-int/lit8 v6, v6, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    goto/16 :goto_c
.end method

.method private static xz82(Lx/x7cd;J)V
    .registers 8

    sget-wide v0, Lx/x6gh;->x9io:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    sget-object v1, Lx/x6gh;->x4qd:Lx/x7cd;

    if-ne p0, v1, :cond_39

    iget p0, p0, Lx/x7cd;->xvkd:I

    sget v1, Lx/x6gh;->xyhq:I

    if-ne p0, v1, :cond_39

    if-eqz v0, :cond_39

    iget-wide v0, v0, Lx/xyhq;->xyhq:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_20

    goto :goto_39

    :cond_20
    sget-wide v0, Lx/x6gh;->x9io:J

    cmp-long p0, p1, v0

    if-gez p0, :cond_27

    return-void

    :cond_27
    sget p0, Lx/x6gh;->x004:I

    sget p1, Lx/x6gh;->x4qd:I

    sget p2, Lx/x6gh;->xz82:I

    invoke-static {}, Lx/x6gh;->x004()V

    new-instance v0, Lx/xzsg;

    invoke-direct {v0, p0}, Lx/xzsg;-><init>(I)V

    invoke-static {p0, p1, p2, v0}, Lx/x6uu;->x3u4(IIILx/x0in;)Z

    return-void

    :cond_39
    :goto_39
    invoke-static {}, Lx/x6gh;->x004()V

    return-void
.end method

.method private static xz82()Z
    .registers 2

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_c

    const/16 v1, 0x17

    if-gt v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method private static xz82(I)Z
    .registers 2

    const/16 v0, 0x17d

    if-lt p0, v0, :cond_8

    const/16 v0, 0x181

    if-le p0, v0, :cond_11

    :cond_8
    const/16 v0, 0x47e

    if-lt p0, v0, :cond_13

    const/16 v0, 0x482

    if-le p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method

.method public static xz82(Lx/x7cd;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_26

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-nez v1, :cond_8

    goto :goto_26

    :cond_8
    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v2, v2

    if-lt v1, v2, :cond_f

    return v0

    :cond_f
    invoke-static {v1}, Lx/xe91;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v2, v2, v1

    const/16 v3, 0x6a

    invoke-static {v2, v3}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_26
    :goto_26
    return v0
.end method

.method private static xz82(Lx/x7cd;I)Z
    .registers 8

    iget-object v0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v0, p1}, Lx/x6gh;->x3u4([Lx/xe73;I)Lx/xe73;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget v2, v0, Lx/xe73;->x3u4:I

    int-to-short v2, v2

    invoke-static {v2}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_16

    const/4 v4, -0x1

    goto :goto_18

    :cond_16
    iget-byte v4, v2, Lx/xkok;->x3u4:B

    :goto_18
    if-ltz v4, :cond_1f

    const/4 v5, 0x5

    if-gt v4, v5, :cond_1f

    move v3, v4

    goto :goto_24

    :cond_1f
    const/16 v5, 0x20

    if-ne v4, v5, :cond_24

    const/4 v3, 0x6

    :cond_24
    :goto_24
    invoke-static {v0}, Lx/x6gh;->x004(Lx/xe73;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_30

    iget-byte v4, p0, Lx/x7cd;->x38g:B

    if-nez v4, :cond_30

    const/4 v1, 0x1

    :cond_30
    if-eqz v1, :cond_37

    const-string v4, "Ch\u1ec9 c\u00f3 th\u1ec3 s\u1eed d\u1ee5ng c\u1ea3i trang n\u00e0y khi h\u1ee3p th\u1ec3"

    invoke-static {v4}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_37
    if-nez v1, :cond_5e

    if-ltz v3, :cond_5e

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v1, v1, v3

    if-eqz v1, :cond_4b

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_5e

    :cond_4b
    invoke-static {p0, v2, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Lx/xkok;Lx/xe73;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aput-object v0, v1, v3

    iget-object p0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v0

    aput-object v0, p0, p1

    return v5

    :cond_5e
    iget-object v0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    const-string v1, "H\u00e0nh trang \u0111\u00e3 \u0111\u1ea7y"

    invoke-static {v0, p0, p1, v1}, Lx/x6gh;->x3u4([Lx/xe73;[Lx/xe73;ILjava/lang/String;)Z

    move-result p0

    and-int/2addr p0, v5

    return p0
.end method

.method private static xz82(Lx/xe73;)Z
    .registers 2

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_12

    iget p0, p0, Lx/xe73;->x3u4:I

    invoke-static {p0}, Lx/x6gh;->x4qd(I)I

    move-result p0

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static x_has_dophale(Lx/x7cd;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_dpl_go

    return v0

    :cond_dpl_go
    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-nez v1, :cond_dpl_body

    return v0

    :cond_dpl_body
    const/4 v2, 0x0

    array-length v3, v1

    :goto_dpl_item
    if-lt v2, v3, :cond_dpl_chk

    return v0

    :cond_dpl_chk
    aget-object v4, v1, v2

    if-eqz v4, :cond_dpl_next

    iget-object v5, v4, Lx/xe73;->x3u4:[I

    if-eqz v5, :cond_dpl_next

    iget v4, v4, Lx/xe73;->x4qd:I

    array-length v6, v5

    if-le v4, v6, :cond_dpl_len

    move v4, v6

    :cond_dpl_len
    const/4 v6, 0x0

    :goto_dpl_opt
    if-lt v6, v4, :cond_dpl_cmp

    goto :cond_dpl_next

    :cond_dpl_cmp
    aget v7, v5, v6

    const/16 v8, 0x6e

    if-ne v7, v8, :cond_dpl_onext

    const/4 v0, 0x1

    return v0

    :cond_dpl_onext
    add-int/lit8 v6, v6, 0x1

    goto :goto_dpl_opt

    :cond_dpl_next
    add-int/lit8 v2, v2, 0x1

    goto :goto_dpl_item
.end method
