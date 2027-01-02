.class public final Lx/xu4v;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static xvkd:I

.field private static final xvkd:[I

.field private static xyhq:I

.field private static final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x374

    const/16 v1, 0x35c

    const/16 v2, 0x4b8

    const/16 v3, 0x4b9

    const/16 v4, 0x4ba

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xu4v;->x3u4:[I

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_32

    sput-object v0, Lx/xu4v;->xvkd:[I

    const/16 v0, 0x42d

    const/16 v1, 0x42e

    const/16 v2, 0x42a

    const/16 v3, 0x42b

    const/16 v4, 0x42c

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xu4v;->xyhq:[I

    const/4 v0, 0x0

    sput v0, Lx/xu4v;->x3u4:I

    const/4 v0, -0x1

    sput v0, Lx/xu4v;->xvkd:I

    sput v0, Lx/xu4v;->xyhq:I

    return-void

    nop

    :array_32
    .array-data 4
        0x35b
        0x3bc
        0x4b4
        0x6eb
        0x7f8
    .end array-data
.end method

.method static x3u4(I)I
    .registers 3

    const/4 v0, 0x0

    if-gez p0, :cond_4

    const/4 p0, 0x0

    :cond_4
    const/16 v1, 0x270f

    if-le p0, v1, :cond_a

    const/16 p0, 0x270f

    :cond_a
    const/16 v1, 0x21a7

    if-ge p0, v1, :cond_f

    goto :goto_50

    :cond_f
    const/16 v0, 0x22d3

    if-ge p0, v0, :cond_15

    const/4 v0, 0x1

    goto :goto_50

    :cond_15
    const/16 v0, 0x23cd

    if-ge p0, v0, :cond_1b

    const/4 v0, 0x2

    goto :goto_50

    :cond_1b
    const/16 v0, 0x23ff

    if-ge p0, v0, :cond_21

    const/4 v0, 0x3

    goto :goto_50

    :cond_21
    const/16 v0, 0x24c7

    if-ge p0, v0, :cond_27

    const/4 v0, 0x4

    goto :goto_50

    :cond_27
    const/16 v0, 0x24d1

    if-ge p0, v0, :cond_2d

    const/4 v0, 0x5

    goto :goto_50

    :cond_2d
    const/16 v0, 0x2535

    if-ge p0, v0, :cond_33

    const/4 v0, 0x6

    goto :goto_50

    :cond_33
    const/16 v0, 0x253a

    if-ge p0, v0, :cond_39

    const/4 v0, 0x7

    goto :goto_50

    :cond_39
    const/16 v0, 0x256c

    if-ge p0, v0, :cond_40

    const/16 v0, 0x8

    goto :goto_50

    :cond_40
    const/16 v0, 0x25d0

    if-ge p0, v0, :cond_47

    const/16 v0, 0x9

    goto :goto_50

    :cond_47
    const/16 v0, 0x25e4

    if-ge p0, v0, :cond_4e

    const/16 v0, 0xa

    goto :goto_50

    :cond_4e
    const/16 v0, 0xb

    :goto_50
    return v0
.end method

.method private static x3u4(II)I
    .registers 2

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lx/x4jp;->x3u4(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static x3u4(IZZ)I
    .registers 4

    if-eqz p1, :cond_7

    invoke-static {p0}, Lx/xu4v;->xvkd(I)I

    move-result p0

    goto :goto_b

    :cond_7
    invoke-static {p0}, Lx/xu4v;->x3u4(I)I

    move-result p0

    :goto_b
    const/16 v0, 0xb

    if-ne p0, v0, :cond_12

    if-nez p2, :cond_12

    return p1

    :cond_12
    return p0
.end method

.method private static x3u4([Lx/xe73;)I
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    if-lt v0, v2, :cond_9

    return v1

    :cond_9
    aget-object v2, p0, v0

    if-eqz v2, :cond_15

    aget-object v2, p0, v0

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_15
    add-int/lit8 v1, v1, 0x1

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method private static x3u4(Lx/xe73;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3f

    :cond_9
    iget v0, p0, Lx/xe73;->x3u4:I

    const/16 v1, 0xbd

    const-string v2, "B\u1ea1n nh\u1eadn \u0111\u01b0\u1ee3c "

    if-ne v0, v1, :cond_27

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lx/xe73;->xvkd:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " v\u00e0ng"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_22
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_27
    iget p0, p0, Lx/xe73;->x3u4:I

    int-to-short p0, p0

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_38

    const-string p0, "v\u1eadt ph\u1ea9m"

    goto :goto_3a

    :cond_38
    iget-object p0, p0, Lx/xkok;->x3u4:Ljava/lang/String;

    :goto_3a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_22

    :cond_3f
    :goto_3f
    const-string p0, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    return-object p0
.end method

.method private static x3u4()Lx/xe73;
    .registers 3

    sget v0, Lx/xu4v;->xyhq:I

    invoke-static {v0}, Lx/xzri;->x3u4(I)Lx/xe73;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_25

    :cond_f
    iget v1, v0, Lx/xe73;->x3u4:I

    sput v1, Lx/xu4v;->xyhq:I

    const/16 v1, 0x64

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    invoke-static {v1}, Lx/xu4v;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x5d

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Lx/xe73;->x3u4(II)V

    :cond_25
    :goto_25
    return-object v0
.end method

.method private static x3u4(IZ)Lx/xe73;
    .registers 8

    const/4 v0, 0x3

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    packed-switch p0, :pswitch_data_9e

    :pswitch_a
    const/16 p0, 0x677

    invoke-static {p0, v3, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Lx/xu4v;->xyhq:[I

    sget-object p1, Lx/xu4v;->xyhq:[I

    array-length p1, p1

    invoke-static {p1}, Lx/x4jp;->x3u4(I)I

    move-result p1

    aget p0, p0, p1

    invoke-static {v3, v1}, Lx/xu4v;->x3u4(II)I

    move-result p1

    invoke-static {p0, p1, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    return-object p0

    :pswitch_25
    const/16 p0, 0x678

    invoke-static {p0, v3, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    return-object p0

    :pswitch_2c
    const/16 p0, 0x662

    invoke-static {p0, v3, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    return-object p0

    :pswitch_33
    const/16 p0, 0x1c9

    invoke-static {p0, v3, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    return-object p0

    :pswitch_3a
    invoke-static {}, Lx/xu4v;->xvkd()Lx/xe73;

    move-result-object p0

    return-object p0

    :pswitch_3f
    invoke-static {}, Lx/xu4v;->x3u4()Lx/xe73;

    move-result-object p0

    return-object p0

    :pswitch_44
    sget-object p0, Lx/xu4v;->xvkd:[I

    sget-object v1, Lx/xu4v;->xvkd:[I

    array-length v1, v1

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    aget p0, p0, v1

    if-eqz p1, :cond_52

    const/4 v3, 0x2

    :cond_52
    if-eqz p1, :cond_55

    const/4 v0, 0x5

    :cond_55
    invoke-static {v3, v0}, Lx/xu4v;->x3u4(II)I

    move-result p1

    invoke-static {p0, p1, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    return-object p0

    :pswitch_5e
    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x12

    invoke-static {v3, v2}, Lx/xu4v;->x3u4(II)I

    move-result p1

    invoke-static {p0, p1, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    return-object p0

    :pswitch_6d
    const/4 p0, 0x2

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    if-nez p0, :cond_spl

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit16 p0, p0, 0xdc

    goto :goto_stone

    :cond_spl
    const/4 p0, 0x7

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit16 p0, p0, 0x1b9

    :goto_stone
    invoke-static {v3, v2}, Lx/xu4v;->x3u4(II)I

    move-result p1

    invoke-static {p0, p1, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    return-object p0

    :pswitch_7c
    if-eqz p1, :cond_7f

    goto :goto_80

    :cond_7f
    const/4 v1, 0x1

    :goto_80
    if-eqz p1, :cond_84

    const/16 v0, 0x1e

    :cond_84
    invoke-static {v1, v0}, Lx/xu4v;->x3u4(II)I

    move-result p0

    const/16 p1, 0x4d

    invoke-static {p1, p0, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    return-object p0

    :pswitch_8f
    const/16 p0, 0x64

    invoke-static {v1, p0}, Lx/xu4v;->x3u4(II)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    const/16 p1, 0xbd

    invoke-static {p1, p0, v5, v4}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    return-object p0

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_7c
        :pswitch_6d
        :pswitch_5e
        :pswitch_44
        :pswitch_3f
        :pswitch_3a
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_a
        :pswitch_11
    .end packed-switch
.end method

.method private static x3u4(ZZ)Lx/xe73;
    .registers 3

    const/16 v0, 0x2710

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    invoke-static {v0, p0, p1}, Lx/xu4v;->x3u4(IZZ)I

    move-result p1

    invoke-static {p1, p0}, Lx/xu4v;->x3u4(IZ)Lx/xe73;

    move-result-object p0

    return-object p0
.end method

.method public static x3u4()V
    .registers 2

    const/4 v0, 0x0

    sput v0, Lx/xu4v;->x3u4:I

    const/4 v1, -0x1

    sput v1, Lx/xu4v;->xvkd:I

    sput-boolean v0, Lx/xu4v;->x3u4:Z

    sput v1, Lx/xu4v;->xyhq:I

    return-void
.end method

.method private static x3u4(I)V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v0}, Lx/xu4v;->x3u4(Lx/x7cd;)V

    const/4 v0, 0x0

    sput-boolean v0, Lx/xu4v;->x3u4:Z

    sput p0, Lx/xu4v;->xvkd:I

    const/4 v1, 0x7

    new-array v2, v1, [S

    const/4 v3, -0x1

    if-nez p0, :cond_2d

    const/4 p0, 0x0

    :goto_18
    if-lt p0, v1, :cond_25

    invoke-static {}, Lx/x1oh;->x3u4()Lx/x1oh;

    move-result-object p0

    const v1, 0xf4240

    invoke-virtual {p0, v2, v0, v1, v3}, Lx/x1oh;->x3u4([SBIS)V

    goto :goto_38

    :cond_25
    add-int/lit16 v4, p0, 0x1a3

    int-to-short v4, v4

    aput-short v4, v2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_18

    :cond_2d
    :goto_2d
    if-lt v0, v1, :cond_39

    invoke-static {}, Lx/x1oh;->x3u4()Lx/x1oh;

    move-result-object p0

    const/16 v0, 0x32

    invoke-virtual {p0, v2, v1, v0, v3}, Lx/x1oh;->x3u4([SBIS)V

    :goto_38
    return-void

    :cond_39
    const/16 p0, 0x1a3

    aput-short p0, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 9

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lx/x7cd;->xz82:[Lx/xe73;

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    array-length v2, v0

    if-nez v2, :cond_c

    goto :goto_50

    :cond_c
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    array-length v4, v0

    if-ge v2, v4, :cond_27

    const/16 v4, 0x64

    if-lt v3, v4, :cond_16

    goto :goto_27

    :cond_16
    aget-object v4, v0, v2

    if-eqz v4, :cond_24

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_24

    add-int/lit8 v3, v3, 0x1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    :goto_27
    new-array v2, v3, [Lx/xe73;

    const/4 v4, 0x0

    :goto_2a
    array-length v5, v0

    if-ge v1, v5, :cond_4d

    if-lt v4, v3, :cond_30

    goto :goto_4d

    :cond_30
    aget-object v5, v0, v1

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Lx/xe73;->x3u4()Z

    move-result v6

    if-eqz v6, :cond_3b

    goto :goto_4a

    :cond_3b
    iget v6, v5, Lx/xe73;->xvkd:I

    const/4 v7, 0x1

    if-ge v6, v7, :cond_42

    iput v7, v5, Lx/xe73;->xvkd:I

    :cond_42
    invoke-virtual {v5}, Lx/xe73;->xvkd()V

    add-int/lit8 v6, v4, 0x1

    aput-object v5, v2, v4

    move v4, v6

    :cond_4a
    :goto_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_4d
    :goto_4d
    iput-object v2, p0, Lx/x7cd;->xz82:[Lx/xe73;

    return-void

    :cond_50
    :goto_50
    new-array v0, v1, [Lx/xe73;

    iput-object v0, p0, Lx/x7cd;->xz82:[Lx/xe73;

    return-void
.end method

.method private static x3u4(Lx/x7cd;I)V
    .registers 8

    iget-object v0, p0, Lx/x7cd;->xz82:[Lx/xe73;

    array-length v0, v0

    if-ltz p1, :cond_21

    if-lt p1, v0, :cond_8

    goto :goto_21

    :cond_8
    add-int/lit8 v1, v0, -0x1

    new-array v1, v1, [Lx/xe73;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    if-lt v2, v0, :cond_13

    iput-object v1, p0, Lx/x7cd;->xz82:[Lx/xe73;

    return-void

    :cond_13
    if-eq v2, p1, :cond_1e

    add-int/lit8 v4, v3, 0x1

    iget-object v5, p0, Lx/x7cd;->xz82:[Lx/xe73;

    aget-object v5, v5, v2

    aput-object v5, v1, v3

    move v3, v4

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_21
    :goto_21
    return-void
.end method

.method private static x3u4(Lx/x7cd;[Lx/xe73;)V
    .registers 7

    iget-object v0, p0, Lx/x7cd;->xz82:[Lx/xe73;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    iget-object v0, p0, Lx/x7cd;->xz82:[Lx/xe73;

    array-length v0, v0

    :goto_a
    array-length v2, p1

    add-int/2addr v2, v0

    new-array v2, v2, [Lx/xe73;

    const/4 v3, 0x0

    :goto_f
    if-lt v3, v0, :cond_20

    :goto_11
    array-length v3, p1

    if-lt v1, v3, :cond_17

    iput-object v2, p0, Lx/x7cd;->xz82:[Lx/xe73;

    return-void

    :cond_17
    add-int v3, v0, v1

    aget-object v4, p1, v1

    aput-object v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_20
    iget-object v4, p0, Lx/x7cd;->xz82:[Lx/xe73;

    aget-object v4, v4, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f
.end method

.method public static x3u4(Lx/xkb0;)V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_3d

    if-nez p0, :cond_b

    goto :goto_3d

    :cond_b
    invoke-static {v0}, Lx/xu4v;->x3u4(Lx/x7cd;)V

    const/4 v1, 0x0

    sput-boolean v1, Lx/xu4v;->x3u4:Z

    const/4 v1, 0x1

    sput v1, Lx/xu4v;->x3u4:I

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "R\u01b0\u01a1ng ph\u1ee5\n("

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lx/x7cd;->xz82:[Lx/xe73;

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " m\u00f3n)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "X\u00f3a h\u1ebft\ntrong r\u01b0\u01a1ng"

    const-string v2, "\u0110\u00f3ng"

    const-string v3, "Quay b\u1eb1ng\nv\u00e0ng"

    const-string v4, "V\u00f2ng quay\n\u0111\u1eb7c bi\u1ec7t"

    filled-new-array {v3, v4, v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "Con mu\u1ed1n l\u00e0m g\u00ec n\u00e0o?"

    invoke-static {p0, v1, v0}, Lx/xu4v;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method private static x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    invoke-static {p2, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p2, 0x186a0

    invoke-static {p1, p2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method static x3u4(I)Z
    .registers 3

    const/4 v0, 0x0

    if-gez p0, :cond_4

    const/4 p0, 0x0

    :cond_4
    const/16 v1, 0x63

    if-le p0, v1, :cond_a

    const/16 p0, 0x63

    :cond_a
    const/16 v1, 0x5f

    if-ge p0, v1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    return v0
.end method

.method public static x3u4(IILx/xkb0;)Z
    .registers 7

    const/16 v0, 0x13

    const/4 v1, 0x0

    if-ne p0, v0, :cond_5f

    sget p0, Lx/xu4v;->x3u4:I

    if-nez p0, :cond_a

    goto :goto_5f

    :cond_a
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v0, 0x1

    if-nez p0, :cond_16

    sput v1, Lx/xu4v;->x3u4:I

    return v0

    :cond_16
    sget v2, Lx/xu4v;->x3u4:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_30

    if-nez p1, :cond_2d

    new-array p1, v1, [Lx/xe73;

    iput-object p1, p0, Lx/x7cd;->xz82:[Lx/xe73;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    const-string p0, "\u0110\u00e3 x\u00f3a h\u1ebft v\u1eadt ph\u1ea9m trong r\u01b0\u01a1ng ph\u1ee5"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_2d
    sput v1, Lx/xu4v;->x3u4:I

    return v0

    :cond_30
    if-nez p1, :cond_38

    sput v1, Lx/xu4v;->x3u4:I

    invoke-static {v1}, Lx/xu4v;->x3u4(I)V

    return v0

    :cond_38
    if-ne p1, v0, :cond_41

    sput v1, Lx/xu4v;->x3u4:I

    const/4 p0, 0x7

    invoke-static {p0}, Lx/xu4v;->x3u4(I)V

    return v0

    :cond_41
    if-ne p1, v3, :cond_49

    sput v1, Lx/xu4v;->x3u4:I

    invoke-static {}, Lx/xu4v;->xyhq()V

    return v0

    :cond_49
    const/4 p0, 0x3

    if-ne p1, p0, :cond_5c

    sput v3, Lx/xu4v;->x3u4:I

    const-string p0, "\u0110\u1ed3ng \u00fd"

    const-string p1, "H\u1ee7y b\u1ecf"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "Con c\u00f3 ch\u1eafc mu\u1ed1n x\u00f3a h\u1ebft v\u1eadt ph\u1ea9m trong r\u01b0\u01a1ng ph\u1ee5? Sau khi x\u00f3a s\u1ebd kh\u00f4ng th\u1ec3 kh\u00f4i ph\u1ee5c!"

    invoke-static {p2, p1, p0}, Lx/xu4v;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return v0

    :cond_5c
    sput v1, Lx/xu4v;->x3u4:I

    return v0

    :cond_5f
    :goto_5f
    return v1
.end method

.method private static x3u4(Lx/x7cd;Lx/xe73;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_87

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_87

    :cond_b
    iget v1, p1, Lx/xe73;->x3u4:I

    const/16 v2, 0xbd

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3b

    iget p1, p1, Lx/xe73;->xvkd:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2}, Lx/xc40;->x3u4(Lx/x7cd;J)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    if-ltz p1, :cond_35

    iget-wide v4, p0, Lx/x7cd;->x3u4:J

    const-wide v6, 0x2e90edd000L

    sub-long/2addr v6, v1

    cmp-long p1, v4, v6

    if-lez p1, :cond_2c

    goto :goto_35

    :cond_2c
    iget-wide v4, p0, Lx/x7cd;->x3u4:J

    add-long/2addr v4, v1

    iput-wide v4, p0, Lx/x7cd;->x3u4:J

    :goto_31
    invoke-static {p0}, Lx/xu4v;->xvkd(Lx/x7cd;)V

    return v3

    :cond_35
    :goto_35
    const-string p0, "Kh\u00f4ng th\u1ec3 nh\u1eadn th\u00eam v\u00e0ng"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_3b
    iget v1, p1, Lx/xe73;->x3u4:I

    const/16 v2, 0x4d

    if-ne v1, v2, :cond_5b

    iget v0, p0, Lx/x7cd;->x4qd:I

    int-to-long v0, v0

    iget p1, p1, Lx/xe73;->xvkd:I

    invoke-static {p0, p1}, Lx/xc40;->xvkd(Lx/x7cd;I)I

    move-result p1

    int-to-long v4, p1

    add-long/2addr v0, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long p1, v0, v4

    if-lez p1, :cond_57

    const p1, 0x7fffffff

    goto :goto_58

    :cond_57
    long-to-int p1, v0

    :goto_58
    iput p1, p0, Lx/x7cd;->x4qd:I

    goto :goto_31

    :cond_5b
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1, p1}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v1

    if-gez v1, :cond_64

    return v0

    :cond_64
    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v0, v0, v1

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Lx/xe73;->x3u4()Z

    move-result v2

    if-nez v2, :cond_7e

    invoke-static {v0, p1}, Lx/x6gh;->x3u4(Lx/xe73;Lx/xe73;)Z

    move-result p0

    if-nez p0, :cond_86

    iget p0, v0, Lx/xe73;->xvkd:I

    iget p1, p1, Lx/xe73;->xvkd:I

    add-int/2addr p0, p1

    iput p0, v0, Lx/xe73;->xvkd:I

    goto :goto_86

    :cond_7e
    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-virtual {p1}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object p1

    aput-object p1, p0, v1

    :cond_86
    :goto_86
    return v3

    :cond_87
    :goto_87
    return v0
.end method

.method public static x3u4([B)Z
    .registers 10

    sget v0, Lx/xu4v;->xvkd:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    return v2

    :cond_7
    const/4 v0, 0x1

    if-eqz p0, :cond_c2

    array-length v1, p0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_10

    goto/16 :goto_c2

    :cond_10
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    if-lt p0, v0, :cond_bc

    const/4 v1, 0x7

    if-le p0, v1, :cond_1b

    goto/16 :goto_bc

    :cond_1b
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    iget-object v3, v3, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v3, :cond_24

    return v0

    :cond_24
    invoke-static {v3}, Lx/xu4v;->x3u4(Lx/x7cd;)V

    iget-object v4, v3, Lx/x7cd;->xz82:[Lx/xe73;

    array-length v4, v4

    add-int/2addr v4, p0

    const/16 v5, 0x64

    if-le v4, v5, :cond_3a

    const-string p0, "R\u01b0\u01a1ng ph\u1ee5 \u0111\u00e3 \u0111\u1ea7y"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget p0, Lx/xu4v;->xvkd:I

    invoke-static {p0}, Lx/xu4v;->x3u4(I)V

    return v0

    :cond_3a
    sget v4, Lx/xu4v;->xvkd:I

    if-nez v4, :cond_42

    const v4, 0xf4240

    goto :goto_44

    :cond_42
    const/16 v4, 0x32

    :goto_44
    int-to-long v4, v4

    int-to-long v6, p0

    mul-long v4, v4, v6

    sget v6, Lx/xu4v;->xvkd:I

    if-nez v6, :cond_63

    iget-wide v6, v3, Lx/x7cd;->x3u4:J

    cmp-long v8, v6, v4

    if-gez v8, :cond_5d

    const-string p0, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 v\u00e0ng"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget p0, Lx/xu4v;->xvkd:I

    invoke-static {p0}, Lx/xu4v;->x3u4(I)V

    return v0

    :cond_5d
    iget-wide v6, v3, Lx/x7cd;->x3u4:J

    sub-long/2addr v6, v4

    iput-wide v6, v3, Lx/x7cd;->x3u4:J

    goto :goto_7b

    :cond_63
    iget v6, v3, Lx/x7cd;->x4qd:I

    int-to-long v6, v6

    cmp-long v8, v6, v4

    if-gez v8, :cond_75

    const-string p0, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 ng\u1ecdc"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget p0, Lx/xu4v;->xvkd:I

    invoke-static {p0}, Lx/xu4v;->x3u4(I)V

    return v0

    :cond_75
    iget v6, v3, Lx/x7cd;->x4qd:I

    long-to-int v5, v4

    sub-int/2addr v6, v5

    iput v6, v3, Lx/x7cd;->x4qd:I

    :goto_7b
    new-array v4, p0, [Lx/xe73;

    new-array v5, p0, [S

    invoke-static {v3}, Lx/x6gh;->xaqf(Lx/x7cd;)Z

    move-result v6

    const/4 v7, 0x0

    :goto_84
    if-lt v7, p0, :cond_9b

    invoke-static {v3, v4}, Lx/xu4v;->x3u4(Lx/x7cd;[Lx/xe73;)V

    invoke-static {v3}, Lx/xu4v;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {}, Lx/x1oh;->x3u4()Lx/x1oh;

    move-result-object p0

    invoke-virtual {p0, v5}, Lx/x1oh;->x3u4([S)V

    return v0

    :cond_9b
    sget v8, Lx/xu4v;->xvkd:I

    if-ne v8, v1, :cond_a1

    const/4 v8, 0x1

    goto :goto_a2

    :cond_a1
    const/4 v8, 0x0

    :goto_a2
    invoke-static {v8, v6}, Lx/xu4v;->x3u4(ZZ)Lx/xe73;

    move-result-object v8

    aput-object v8, v4, v7

    aget-object v8, v4, v7

    iget v8, v8, Lx/xe73;->x3u4:I

    int-to-short v8, v8

    invoke-static {v8}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v8

    if-nez v8, :cond_b5

    const/4 v8, 0x0

    goto :goto_b7

    :cond_b5
    iget-short v8, v8, Lx/xkok;->xvkd:S

    :goto_b7
    aput-short v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_84

    :cond_bc
    :goto_bc
    sget p0, Lx/xu4v;->xvkd:I

    invoke-static {p0}, Lx/xu4v;->x3u4(I)V

    return v0

    :cond_c2
    :goto_c2
    sget p0, Lx/xu4v;->xvkd:I

    invoke-static {p0}, Lx/xu4v;->x3u4(I)V

    return v0
.end method

.method static xvkd(I)I
    .registers 2

    if-gez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    const/16 v0, 0x270f

    if-le p0, v0, :cond_9

    const/16 p0, 0x270f

    :cond_9
    const/16 v0, 0x91a

    if-ge p0, v0, :cond_f

    const/4 p0, 0x1

    goto :goto_4a

    :cond_f
    const/16 v0, 0x1216

    if-ge p0, v0, :cond_15

    const/4 p0, 0x2

    goto :goto_4a

    :cond_15
    const/16 v0, 0x140a

    if-ge p0, v0, :cond_1b

    const/4 p0, 0x3

    goto :goto_4a

    :cond_1b
    const/16 v0, 0x1aae

    if-ge p0, v0, :cond_21

    const/4 p0, 0x4

    goto :goto_4a

    :cond_21
    const/16 v0, 0x1ae0

    if-ge p0, v0, :cond_27

    const/4 p0, 0x5

    goto :goto_4a

    :cond_27
    const/16 v0, 0x1c0c

    if-ge p0, v0, :cond_2d

    const/4 p0, 0x6

    goto :goto_4a

    :cond_2d
    const/16 v0, 0x1c20

    if-ge p0, v0, :cond_33

    const/4 p0, 0x7

    goto :goto_4a

    :cond_33
    const/16 v0, 0x1edc

    if-ge p0, v0, :cond_3a

    const/16 p0, 0x8

    goto :goto_4a

    :cond_3a
    const/16 v0, 0x22c4

    if-ge p0, v0, :cond_41

    const/16 p0, 0x9

    goto :goto_4a

    :cond_41
    const/16 v0, 0x2328

    if-ge p0, v0, :cond_48

    const/16 p0, 0xa

    goto :goto_4a

    :cond_48
    const/16 p0, 0xb

    :goto_4a
    return p0
.end method

.method private static xvkd()Lx/xe73;
    .registers 9

    sget-object v0, Lx/xu4v;->x3u4:[I

    sget-object v1, Lx/xu4v;->x3u4:[I

    array-length v1, v1

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v1

    const/16 v2, 0x4b8

    const/16 v4, 0x67

    const/16 v5, 0x4d

    const/16 v6, 0x32

    const/16 v7, 0x14

    if-eq v0, v2, :cond_65

    const/16 v2, 0x4b9

    if-eq v0, v2, :cond_65

    const/16 v2, 0x4ba

    if-ne v0, v2, :cond_27

    goto :goto_65

    :cond_27
    const/16 v2, 0x374

    const/16 v8, 0x1e

    if-ne v0, v2, :cond_48

    invoke-static {v7, v8}, Lx/xu4v;->x3u4(II)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Lx/xe73;->x3u4(II)V

    invoke-static {v7, v8}, Lx/xu4v;->x3u4(II)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lx/xe73;->x3u4(II)V

    invoke-static {v7, v8}, Lx/xu4v;->x3u4(II)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lx/xe73;->x3u4(II)V

    const/4 v0, 0x5

    invoke-static {v7, v8}, Lx/xu4v;->x3u4(II)I

    move-result v2

    goto :goto_61

    :cond_48
    invoke-static {v7, v8}, Lx/xu4v;->x3u4(II)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Lx/xe73;->x3u4(II)V

    invoke-static {v7, v8}, Lx/xu4v;->x3u4(II)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lx/xe73;->x3u4(II)V

    invoke-static {v7, v8}, Lx/xu4v;->x3u4(II)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lx/xe73;->x3u4(II)V

    const/16 v0, 0x75

    const/16 v2, 0x18

    :goto_61
    invoke-virtual {v1, v0, v2}, Lx/xe73;->x3u4(II)V

    goto :goto_7c

    :cond_65
    :goto_65
    const/16 v0, 0x19

    invoke-static {v7, v0}, Lx/xu4v;->x3u4(II)I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lx/xe73;->x3u4(II)V

    invoke-static {v7, v0}, Lx/xu4v;->x3u4(II)I

    move-result v2

    invoke-virtual {v1, v5, v2}, Lx/xe73;->x3u4(II)V

    invoke-static {v7, v0}, Lx/xu4v;->x3u4(II)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lx/xe73;->x3u4(II)V

    :goto_7c
    const/16 v0, 0x9a

    invoke-virtual {v1, v0, v3}, Lx/xe73;->x3u4(II)V

    const/16 v0, 0x64

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    invoke-static {v0}, Lx/xu4v;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_99

    const/4 v0, 0x3

    const/16 v2, 0xf

    invoke-static {v0, v2}, Lx/xu4v;->x3u4(II)I

    move-result v0

    const/16 v2, 0x5d

    invoke-virtual {v1, v2, v0}, Lx/xe73;->x3u4(II)V

    :cond_99
    return-object v1
.end method

.method static xvkd()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/xu4v;->x3u4:Z

    return-void
.end method

.method private static xvkd(Lx/x7cd;)V
    .registers 4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    iput-wide v1, v0, Lx/xyhq;->x102:J

    iget v1, p0, Lx/x7cd;->x4qd:I

    iput v1, v0, Lx/xyhq;->xrzw:I

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/xyhq;->x3u4:Ljava/lang/String;

    iget p0, p0, Lx/x7cd;->x4qd:I

    int-to-long v1, p0

    invoke-static {v1, v2}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx/xyhq;->xvkd:Ljava/lang/String;

    return-void
.end method

.method public static xvkd([B)Z
    .registers 7

    sget-boolean v0, Lx/xu4v;->x3u4:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    if-eqz p0, :cond_b3

    array-length v2, p0

    const/4 v3, 0x3

    if-ge v2, v3, :cond_f

    goto/16 :goto_b3

    :cond_f
    :try_start_f
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_21} :catch_b2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    iget-object v3, v3, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v3, :cond_2a

    return v0

    :cond_2a
    invoke-static {v3}, Lx/xu4v;->x3u4(Lx/x7cd;)V

    const/4 v4, 0x2

    if-ne p0, v4, :cond_5f

    iget-object p0, v3, Lx/x7cd;->xz82:[Lx/xe73;

    array-length p0, p0

    sub-int/2addr p0, v0

    const/4 v2, 0x0

    :goto_35
    if-gez p0, :cond_47

    if-eqz v2, :cond_43

    invoke-static {v3, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_43
    invoke-static {}, Lx/xu4v;->xyhq()V

    return v0

    :cond_47
    iget-object v4, v3, Lx/x7cd;->xz82:[Lx/xe73;

    aget-object v4, v4, p0

    invoke-static {v3, v4}, Lx/xu4v;->x3u4(Lx/x7cd;Lx/xe73;)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-static {v4}, Lx/xu4v;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {v3, p0}, Lx/xu4v;->x3u4(Lx/x7cd;I)V

    const/4 v2, 0x1

    :cond_5c
    add-int/lit8 p0, p0, -0x1

    goto :goto_35

    :cond_5f
    if-ltz v2, :cond_ae

    iget-object v4, v3, Lx/x7cd;->xz82:[Lx/xe73;

    array-length v4, v4

    if-lt v2, v4, :cond_67

    goto :goto_ae

    :cond_67
    if-ne p0, v0, :cond_7c

    invoke-static {v3, v2}, Lx/xu4v;->x3u4(Lx/x7cd;I)V

    const-string p0, "X\u00f3a v\u1eadt ph\u1ea9m th\u00e0nh c\u00f4ng"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {}, Lx/xu4v;->xyhq()V

    return v0

    :cond_7c
    if-nez p0, :cond_ad

    iget-object p0, v3, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {p0}, Lx/xu4v;->x3u4([Lx/xe73;)I

    move-result p0

    if-nez p0, :cond_8c

    const-string p0, "H\u00e0nh trang \u0111\u00e3 \u0111\u1ea7y"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_8c
    iget-object p0, v3, Lx/x7cd;->xz82:[Lx/xe73;

    aget-object p0, p0, v2

    invoke-static {v3, p0}, Lx/xu4v;->x3u4(Lx/x7cd;Lx/xe73;)Z

    move-result v4

    if-eqz v4, :cond_ad

    invoke-static {p0}, Lx/xu4v;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lx/xu4v;->x3u4(Lx/x7cd;I)V

    invoke-static {v3, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {}, Lx/xu4v;->xyhq()V

    :cond_ad
    return v0

    :cond_ae
    :goto_ae
    invoke-static {}, Lx/xu4v;->xyhq()V

    return v0

    :catch_b2
    move-exception p0

    :cond_b3
    :goto_b3
    return v0
.end method

.method public static xyhq()V
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v0}, Lx/xu4v;->x3u4(Lx/x7cd;)V

    const/4 v1, -0x1

    sput v1, Lx/xu4v;->xvkd:I

    const/4 v1, 0x1

    sput-boolean v1, Lx/xu4v;->x3u4:Z

    invoke-static {v0}, Lx/xzri;->x3u4(Lx/x7cd;)V

    return-void
.end method
