.class public final Lx/xa0e;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:J

.field private static x102:J

.field private static x1oh:J

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Z

.field private static x4qd:I

.field private static x4qd:J

.field private static x5p9:J

.field private static x652:J

.field private static x9io:J

.field private static x9xs:J

.field private static xa7i:J

.field private static xaqf:J

.field private static xjjj:J

.field private static xv4z:J

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static xz82:I

.field private static xz82:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, -0x1

    sput v0, Lx/xa0e;->x004:I

    sput v0, Lx/xa0e;->x4qd:I

    return-void
.end method

.method private static x004(I)I
    .registers 1

    packed-switch p0, :pswitch_data_14

    :pswitch_3
    const/4 p0, -0x1

    return p0

    :pswitch_5
    const/16 p0, 0x78

    return p0

    :pswitch_8
    const/16 p0, 0x77

    return p0

    :pswitch_b
    const/16 p0, 0x76

    return p0

    :pswitch_e
    const/16 p0, 0x75

    return p0

    :pswitch_11
    const/16 p0, 0x73

    return p0

    :pswitch_data_14
    .packed-switch 0x72
        :pswitch_11
        :pswitch_e
        :pswitch_3
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static x004()V
    .registers 2

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_f

    sget v1, Lx/xa0e;->xyhq:I

    if-eqz v1, :cond_f

    sget v1, Lx/xa0e;->xyhq:I

    int-to-byte v1, v1

    iput-byte v1, v0, Lx/xyhq;->x4qd:B

    :cond_f
    return-void
.end method

.method public static x004()Z
    .registers 2

    sget v0, Lx/xa0e;->x3u4:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_16

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_16

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x78

    if-eq v0, v1, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method private static x1oh()V
    .registers 4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-byte v2, v0, Lx/xyhq;->x4qd:B

    const/16 v3, 0x9

    if-eq v2, v3, :cond_13

    iget-byte v2, v0, Lx/xyhq;->x4qd:B

    const/16 v3, 0xa

    if-ne v2, v3, :cond_15

    :cond_13
    iput-byte v1, v0, Lx/xyhq;->x4qd:B

    :cond_15
    sput v1, Lx/xa0e;->xyhq:I

    sput v1, Lx/xa0e;->x3u4:I

    sput v1, Lx/xa0e;->xvkd:I

    const-wide/16 v2, 0x0

    sput-wide v2, Lx/xa0e;->x3u4:J

    sput-wide v2, Lx/xa0e;->xyhq:J

    sput-wide v2, Lx/xa0e;->x004:J

    sput-boolean v1, Lx/xa0e;->x3u4:Z

    invoke-static {}, Lx/xa0e;->xv4z()V

    return-void
.end method

.method static x3u4()I
    .registers 2

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx/x92o;->x4qd(J)I

    move-result v0

    return v0
.end method

.method static x3u4(I)I
    .registers 2

    const/16 v0, -0xe9

    if-ne p0, v0, :cond_7

    const/16 p0, 0x72

    goto :goto_39

    :cond_7
    const/16 v0, -0xea

    if-ne p0, v0, :cond_e

    const/16 p0, 0x73

    goto :goto_39

    :cond_e
    const/16 v0, -0xee

    if-ne p0, v0, :cond_15

    const/16 p0, 0x75

    goto :goto_39

    :cond_15
    const/16 v0, -0xeb

    if-ne p0, v0, :cond_1c

    const/16 p0, 0x76

    goto :goto_39

    :cond_1c
    const/16 v0, -0xed

    if-eq p0, v0, :cond_37

    const/16 v0, -0x155

    if-eq p0, v0, :cond_37

    const/16 v0, -0x156

    if-ne p0, v0, :cond_29

    goto :goto_37

    :cond_29
    const/16 v0, -0xec

    if-eq p0, v0, :cond_34

    const/16 v0, -0x157

    if-ne p0, v0, :cond_32

    goto :goto_34

    :cond_32
    const/4 p0, -0x1

    goto :goto_39

    :cond_34
    :goto_34
    const/16 p0, 0x78

    goto :goto_39

    :cond_37
    :goto_37
    const/16 p0, 0x77

    :goto_39
    return p0
.end method

.method public static x3u4(J)I
    .registers 7

    sget-wide v0, Lx/xa0e;->xa7i:J

    const/4 v2, 0x0

    cmp-long v3, v0, p0

    if-gtz v3, :cond_8

    return v2

    :cond_8
    sget-wide v0, Lx/xa0e;->xa7i:J

    const-wide/32 v3, 0xea60

    sub-long/2addr v0, v3

    cmp-long v3, p0, v0

    if-gtz v3, :cond_13

    return v2

    :cond_13
    sub-long/2addr p0, v0

    const-wide/16 v0, 0x64

    mul-long p0, p0, v0

    const-wide/32 v0, 0xdea8

    div-long/2addr p0, v0

    long-to-int p1, p0

    if-gez p1, :cond_20

    goto :goto_21

    :cond_20
    move v2, p1

    :goto_21
    const/16 p0, 0x64

    if-le v2, p0, :cond_27

    const/16 v2, 0x64

    :cond_27
    return v2
.end method

.method static x3u4(Lx/x7cd;J)Ljava/lang/String;
    .registers 5

    if-eqz p0, :cond_30

    iget v0, p0, Lx/x7cd;->xi3g:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_30

    iget-short v0, p0, Lx/x7cd;->x3u4:S

    const/4 v1, 0x1

    if-lt v0, v1, :cond_30

    iget-short p0, p0, Lx/x7cd;->x3u4:S

    const/4 v0, 0x6

    if-le p0, v0, :cond_13

    goto :goto_30

    :cond_13
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p1

    :cond_1d
    invoke-static {p1, p2}, Lx/x92o;->x3u4(J)I

    move-result p0

    const/16 p1, 0xc

    if-ne p0, p1, :cond_28

    const-string p0, "[B\u00e2y gi\u1edd]"

    return-object p0

    :cond_28
    if-ge p0, p1, :cond_2d

    const-string p0, "[12:00]"

    return-object p0

    :cond_2d
    const-string p0, "[Ng\u00e0y mai]"

    return-object p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method

.method static x3u4()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/xa0e;->xvkd:Z

    sput-boolean v0, Lx/xa0e;->xyhq:Z

    sput v0, Lx/xa0e;->xz82:I

    invoke-static {}, Lx/xa0e;->x1oh()V

    const/4 v0, -0x1

    sput v0, Lx/xa0e;->x4qd:I

    return-void
.end method

.method public static x3u4(I)V
    .registers 5

    invoke-static {}, Lx/xlrn;->x4qd()V

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_18

    sget v0, Lx/xa0e;->x4qd:I

    if-eq p0, v0, :cond_18

    const/4 v0, 0x0

    sput v0, Lx/xa0e;->xvkd:I

    sput v0, Lx/xa0e;->x3u4:I

    :cond_18
    sput p0, Lx/xa0e;->x4qd:I

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_38

    sget p0, Lx/xa0e;->xyhq:I

    if-nez p0, :cond_34

    sget p0, Lx/xa0e;->x3u4:I

    if-nez p0, :cond_34

    sget p0, Lx/xa0e;->xvkd:I

    if-nez p0, :cond_34

    sget-wide v0, Lx/xa0e;->x3u4:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_37

    :cond_34
    invoke-static {}, Lx/xa0e;->x1oh()V

    :cond_37
    return-void

    :cond_38
    sget v0, Lx/xa0e;->xyhq:I

    if-nez v0, :cond_3f

    invoke-static {}, Lx/xa0e;->x9xs()V

    :cond_3f
    invoke-static {}, Lx/xa0e;->x004()V

    invoke-static {}, Lx/xq8f;->xvkd()V

    invoke-static {}, Lx/xa0e;->xaqf()V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lx/xa0e;->x3u4(JI)V

    invoke-static {}, Lx/xa0e;->x3u4()Z

    move-result p0

    if-nez p0, :cond_58

    invoke-static {}, Lx/xa0e;->x652()V

    :cond_58
    return-void
.end method

.method static x3u4(II)V
    .registers 5

    invoke-static {}, Lx/xa0e;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_33

    sget v0, Lx/x2qg;->xz82:I

    if-ne v0, p0, :cond_33

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_33

    :cond_11
    invoke-static {}, Lx/xa0e;->x004()Z

    move-result p0

    invoke-static {p1}, Lx/xa0e;->xvkd(I)I

    move-result p1

    invoke-static {p1}, Lx/xa0e;->xvkd(I)V

    if-nez p0, :cond_33

    invoke-static {}, Lx/xa0e;->x004()Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget-wide p0, p0, Lx/xyhq;->xyhq:J

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_33

    invoke-static {}, Lx/xlrn;->x004()V

    :cond_33
    :goto_33
    return-void
.end method

.method public static x3u4(IJ)V
    .registers 6

    const/16 v0, -0xe9

    const-wide/16 v1, 0x4e20

    if-ne p0, v0, :cond_a

    add-long/2addr p1, v1

    sput-wide p1, Lx/xa0e;->x4qd:J

    goto :goto_67

    :cond_a
    const/16 v0, -0xea

    if-ne p0, v0, :cond_12

    add-long/2addr p1, v1

    sput-wide p1, Lx/xa0e;->xz82:J

    goto :goto_67

    :cond_12
    const/16 v0, -0xee

    if-ne p0, v0, :cond_1a

    add-long/2addr p1, v1

    sput-wide p1, Lx/xa0e;->x9xs:J

    goto :goto_67

    :cond_1a
    const/16 v0, -0xeb

    if-ne p0, v0, :cond_22

    add-long/2addr p1, v1

    sput-wide p1, Lx/xa0e;->x1oh:J

    goto :goto_67

    :cond_22
    const/16 v0, -0xed

    if-ne p0, v0, :cond_3f

    add-long/2addr v1, p1

    sput-wide v1, Lx/xa0e;->xv4z:J

    const-wide/16 v0, 0x1388

    add-long/2addr p1, v0

    sput-wide p1, Lx/xa0e;->x652:J

    sget-wide p0, Lx/xa0e;->x652:J

    const-wide/32 v0, 0x3d090

    add-long/2addr p0, v0

    sput-wide p0, Lx/xa0e;->xaqf:J

    sget-wide p0, Lx/xa0e;->x652:J

    sput-wide p0, Lx/xa0e;->x102:J

    sget-wide p0, Lx/xa0e;->x652:J

    sput-wide p0, Lx/xa0e;->x9io:J

    goto :goto_67

    :cond_3f
    const/16 v0, -0x155

    if-ne p0, v0, :cond_47

    add-long/2addr p1, v1

    sput-wide p1, Lx/xa0e;->x102:J

    goto :goto_67

    :cond_47
    const/16 v0, -0x156

    if-ne p0, v0, :cond_4f

    add-long/2addr p1, v1

    sput-wide p1, Lx/xa0e;->x9io:J

    goto :goto_67

    :cond_4f
    const/16 v0, -0xec

    const-wide/32 v1, 0xea60

    if-ne p0, v0, :cond_5e

    add-long/2addr v1, p1

    sput-wide v1, Lx/xa0e;->xa7i:J

    sput-wide p1, Lx/xa0e;->xjjj:J

    sput-wide v1, Lx/xa0e;->x5p9:J

    goto :goto_67

    :cond_5e
    const/16 v0, -0x157

    if-ne p0, v0, :cond_67

    sput-wide p1, Lx/xa0e;->x5p9:J

    add-long/2addr p1, v1

    sput-wide p1, Lx/xa0e;->xjjj:J

    :cond_67
    :goto_67
    return-void
.end method

.method private static x3u4(IJJ)V
    .registers 6

    sget v0, Lx/xa0e;->x004:I

    if-eq v0, p0, :cond_9

    invoke-static {}, Lx/xa0e;->xv4z()V

    sput p0, Lx/xa0e;->x004:I

    :cond_9
    sub-long/2addr p1, p3

    const-wide/16 p3, 0x3e7

    add-long/2addr p1, p3

    const-wide/16 p3, 0x3e8

    div-long/2addr p1, p3

    const-wide/32 p3, 0x7fffffff

    cmp-long v0, p1, p3

    if-lez v0, :cond_1b

    const p1, 0x7fffffff

    goto :goto_1c

    :cond_1b
    long-to-int p1, p1

    :goto_1c
    const/4 p2, 0x1

    if-ge p1, p2, :cond_20

    const/4 p1, 0x1

    :cond_20
    invoke-static {p0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object p2

    if-nez p2, :cond_32

    sget-object p2, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance p3, Lx/xuq7;

    int-to-short p0, p0

    invoke-direct {p3, p0, p1}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {p2, p3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_32
    iget p0, p2, Lx/xuq7;->xvkd:I

    mul-int/lit8 p0, p0, 0x3c

    iget p3, p2, Lx/xuq7;->x3u4:I

    add-int/2addr p0, p3

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 p3, 0x2

    if-le p0, p3, :cond_45

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p0}, Lx/xuq7;->x3u4(IZ)V

    :cond_45
    return-void
.end method

.method static x3u4(IZ)V
    .registers 3

    sget v0, Lx/xa0e;->xz82:I

    if-eqz v0, :cond_b

    sget v0, Lx/xa0e;->xz82:I

    if-eq v0, p0, :cond_b

    invoke-static {}, Lx/xa0e;->x4qd()V

    :cond_b
    sput p0, Lx/xa0e;->xz82:I

    sput-boolean p1, Lx/xa0e;->xvkd:Z

    const/4 p0, 0x1

    sput-boolean p0, Lx/xa0e;->xyhq:Z

    return-void
.end method

.method static x3u4(I[J)V
    .registers 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_40

    :pswitch_6
    goto :goto_3e

    :pswitch_7
    aget-wide v2, p1, v2

    sput-wide v2, Lx/xa0e;->xa7i:J

    aget-wide v1, p1, v1

    sput-wide v1, Lx/xa0e;->x5p9:J

    aget-wide p0, p1, v0

    sput-wide p0, Lx/xa0e;->xjjj:J

    goto :goto_3e

    :pswitch_14
    aget-wide v2, p1, v2

    sput-wide v2, Lx/xa0e;->xv4z:J

    aget-wide v1, p1, v1

    sput-wide v1, Lx/xa0e;->x652:J

    aget-wide v0, p1, v0

    sput-wide v0, Lx/xa0e;->xaqf:J

    const/4 p0, 0x3

    aget-wide v0, p1, p0

    sput-wide v0, Lx/xa0e;->x102:J

    const/4 p0, 0x4

    aget-wide p0, p1, p0

    sput-wide p0, Lx/xa0e;->x9io:J

    goto :goto_3e

    :pswitch_2b
    aget-wide p0, p1, v2

    sput-wide p0, Lx/xa0e;->x1oh:J

    goto :goto_3e

    :pswitch_30
    aget-wide p0, p1, v2

    sput-wide p0, Lx/xa0e;->x9xs:J

    goto :goto_3e

    :pswitch_35
    aget-wide p0, p1, v2

    sput-wide p0, Lx/xa0e;->xz82:J

    goto :goto_3e

    :pswitch_3a
    aget-wide p0, p1, v2

    sput-wide p0, Lx/xa0e;->x4qd:J

    :goto_3e
    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x72
        :pswitch_3a
        :pswitch_35
        :pswitch_6
        :pswitch_30
        :pswitch_2b
        :pswitch_14
        :pswitch_7
    .end packed-switch
.end method

.method public static x3u4(J)V
    .registers 13

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xa0e;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, Lx/xa0e;->xv4z()V

    return-void

    :cond_c
    invoke-static {}, Lx/xa0e;->x3u4()Z

    move-result v1

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_78

    invoke-static {}, Lx/xa0e;->xv4z()V

    invoke-static {}, Lx/xa0e;->x652()V

    sget-wide v0, Lx/xa0e;->x004:J

    cmp-long v6, p0, v0

    if-ltz v6, :cond_58

    sget-wide v0, Lx/xa0e;->xyhq:J

    sub-long v0, p0, v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    long-to-int v1, v0

    rsub-int/lit8 v0, v1, 0x1e

    if-gez v0, :cond_2f

    goto :goto_30

    :cond_2f
    move v5, v0

    :goto_30
    sget-boolean v0, Lx/xa0e;->x3u4:Z

    if-nez v0, :cond_3b

    sput-boolean v4, Lx/xa0e;->x3u4:Z

    const-string v0, "Tr\u1eadn chi\u1ebfn \u0111\u00e3 k\u1ebft th\u00fac, ch\u00fang ta ph\u1ea3i r\u1eddi kh\u1ecfi \u0111\u00e2y ngay"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_3b
    if-lez v5, :cond_55

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "V\u1ec1 nh\u00e0 sau "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " gi\u00e2y n\u1eefa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_55
    add-long/2addr v2, p0

    sput-wide v2, Lx/xa0e;->x004:J

    :cond_58
    sget-wide v0, Lx/xa0e;->xyhq:J

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x7530

    cmp-long v2, p0, v0

    if-ltz v2, :cond_77

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p0, :cond_74

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 p0, p0, 0x15

    const/16 p1, 0x12c

    const/16 v0, 0x150

    invoke-static {p0, p1, v0}, Lx/x6uu;->x3u4(III)Z

    :cond_74
    invoke-static {}, Lx/xa0e;->x1oh()V

    :cond_77
    return-void

    :cond_78
    const-wide/16 v6, 0x0

    sput-wide v6, Lx/xa0e;->xyhq:J

    sput-boolean v5, Lx/xa0e;->x3u4:Z

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v1

    if-eqz v1, :cond_8e

    const/16 v1, 0x77

    if-ne v0, v1, :cond_a2

    invoke-static {v0}, Lx/xxn3;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_a2

    :cond_8e
    sget-wide v8, Lx/xa0e;->xaqf:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_a2

    sget-wide v8, Lx/xa0e;->xaqf:J

    cmp-long v1, p0, v8

    if-ltz v1, :cond_a2

    sput-wide v6, Lx/xa0e;->x652:J

    sput-wide v6, Lx/xa0e;->xaqf:J

    sput-wide v6, Lx/xa0e;->x9io:J

    sput-wide v6, Lx/xa0e;->x102:J

    :cond_a2
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v1

    const/16 v8, 0x78

    if-eqz v1, :cond_b2

    if-ne v0, v8, :cond_c0

    invoke-static {v0}, Lx/xxn3;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_c0

    :cond_b2
    sget-wide v9, Lx/xa0e;->x5p9:J

    cmp-long v1, v9, v6

    if-lez v1, :cond_c0

    sget-wide v9, Lx/xa0e;->x5p9:J

    cmp-long v1, p0, v9

    if-ltz v1, :cond_c0

    sput-wide v6, Lx/xa0e;->x5p9:J

    :cond_c0
    sget-wide v9, Lx/xa0e;->x3u4:J

    cmp-long v1, v9, v6

    if-lez v1, :cond_d3

    sget-wide v9, Lx/xa0e;->x3u4:J

    cmp-long v1, p0, v9

    if-ltz v1, :cond_d3

    sput-wide v6, Lx/xa0e;->x3u4:J

    const-string v1, "Ph\u00e9p thu\u1eadt gi\u1ea3i tr\u1eeb \u0111\u00e3 h\u1ebft hi\u1ec7u l\u1ef1c"

    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_d3
    sget v1, Lx/xa0e;->xyhq:I

    const/16 v6, 0x64

    if-eqz v1, :cond_10c

    sget-wide v9, Lx/xa0e;->xvkd:J

    cmp-long v1, p0, v9

    if-ltz v1, :cond_10c

    add-long/2addr v2, p0

    sput-wide v2, Lx/xa0e;->xvkd:J

    sget v1, Lx/xa0e;->xyhq:I

    const/16 v2, 0xa

    const/16 v3, 0x9

    if-ne v1, v3, :cond_fb

    invoke-static {v6}, Lx/x4jp;->x3u4(I)I

    move-result v1

    if-nez v1, :cond_fb

    sput v2, Lx/xa0e;->xyhq:I

    const-string v1, "B\u1ea1n \u0111\u00e3 b\u1ecb Babi\u0111\u00e2y th\u00f4i mi\u00ean"

    :goto_f4
    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/xa0e;->x004()V

    goto :goto_10c

    :cond_fb
    sget v1, Lx/xa0e;->xyhq:I

    if-ne v1, v2, :cond_10c

    const/16 v1, 0x32

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    if-nez v1, :cond_10c

    sput v3, Lx/xa0e;->xyhq:I

    const-string v1, "B\u1ea1n \u0111\u00e3 \u0111\u01b0\u1ee3c \u00d4sin gi\u1ea3i b\u00f9a m\u00ea"

    goto :goto_f4

    :cond_10c
    :goto_10c
    invoke-static {p0, p1, v0}, Lx/xa0e;->x3u4(JI)V

    if-ne v0, v8, :cond_132

    invoke-static {p0, p1}, Lx/xa0e;->x3u4(J)Z

    move-result v0

    if-eqz v0, :cond_11c

    invoke-static {p0, p1}, Lx/xa0e;->x3u4(J)I

    move-result p0

    goto :goto_11d

    :cond_11c
    const/4 p0, 0x0

    :goto_11d
    :try_start_11d
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p1

    int-to-byte v1, p0

    iput-byte v1, p1, Lx/x1at;->x652:B

    if-eqz v0, :cond_12a

    if-lt p0, v6, :cond_12a

    iput-boolean v4, p1, Lx/x1at;->x43l:Z

    :cond_12a
    if-nez v0, :cond_132

    iput-byte v5, p1, Lx/x1at;->x652:B

    iput-boolean v5, p1, Lx/x1at;->x43l:Z
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_130} :catch_131

    goto :goto_132

    :catch_131
    move-exception p0

    :cond_132
    :goto_132
    return-void
.end method

.method private static x3u4(JI)V
    .registers 9

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_9c

    const/16 v0, 0x78

    if-eq p2, v0, :cond_9c

    invoke-static {p2}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_9c

    :cond_12
    const/16 v0, 0x72

    const/16 v1, 0x1a2

    if-ne p2, v0, :cond_21

    sget-wide v2, Lx/xa0e;->x4qd:J

    cmp-long v0, v2, p0

    if-lez v0, :cond_21

    sget-wide v2, Lx/xa0e;->x4qd:J

    goto :goto_83

    :cond_21
    const/16 v0, 0x73

    const/16 v2, 0x1c3

    if-ne p2, v0, :cond_33

    sget-wide v3, Lx/xa0e;->xz82:J

    cmp-long v0, v3, p0

    if-lez v0, :cond_33

    sget-wide v0, Lx/xa0e;->xz82:J

    :goto_2f
    move-wide v2, v0

    const/16 v1, 0x1c3

    goto :goto_83

    :cond_33
    const/16 v0, 0x75

    if-ne p2, v0, :cond_40

    sget-wide v3, Lx/xa0e;->x9xs:J

    cmp-long v0, v3, p0

    if-lez v0, :cond_40

    sget-wide v0, Lx/xa0e;->x9xs:J

    goto :goto_2f

    :cond_40
    const/16 v0, 0x76

    if-ne p2, v0, :cond_4f

    sget-wide v2, Lx/xa0e;->x1oh:J

    cmp-long v0, v2, p0

    if-lez v0, :cond_4f

    sget-wide v2, Lx/xa0e;->x1oh:J

    const/16 v1, 0x19f

    goto :goto_83

    :cond_4f
    const/16 v0, 0x77

    if-ne p2, v0, :cond_80

    sget-wide v2, Lx/xa0e;->x102:J

    cmp-long p2, v2, p0

    if-lez p2, :cond_6c

    sget-wide v2, Lx/xa0e;->x9io:J

    cmp-long p2, v2, p0

    if-lez p2, :cond_67

    sget-wide v2, Lx/xa0e;->x102:J

    sget-wide v4, Lx/xa0e;->x9io:J

    cmp-long p2, v2, v4

    if-gtz p2, :cond_6c

    :cond_67
    sget-wide v2, Lx/xa0e;->x102:J

    const/16 v1, 0x65

    goto :goto_83

    :cond_6c
    sget-wide v2, Lx/xa0e;->x9io:J

    cmp-long p2, v2, p0

    if-lez p2, :cond_77

    sget-wide v2, Lx/xa0e;->x9io:J

    const/16 v1, 0x67

    goto :goto_83

    :cond_77
    sget-wide v2, Lx/xa0e;->xv4z:J

    cmp-long p2, v2, p0

    if-lez p2, :cond_80

    sget-wide v2, Lx/xa0e;->xv4z:J

    goto :goto_83

    :cond_80
    const-wide/16 v2, 0x0

    const/4 v1, -0x1

    :goto_83
    cmp-long p2, v2, p0

    if-lez p2, :cond_98

    if-gez v1, :cond_8a

    goto :goto_98

    :cond_8a
    invoke-static {v1}, Lx/xa0e;->xyhq(I)I

    move-result p2

    if-gez p2, :cond_94

    invoke-static {}, Lx/xa0e;->xv4z()V

    return-void

    :cond_94
    invoke-static {p2, v2, v3, p0, p1}, Lx/xa0e;->x3u4(IJJ)V

    return-void

    :cond_98
    :goto_98
    invoke-static {}, Lx/xa0e;->xv4z()V

    return-void

    :cond_9c
    :goto_9c
    invoke-static {}, Lx/xa0e;->xv4z()V

    return-void
.end method

.method static x3u4(Ljava/io/DataOutputStream;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lx/xa0e;->x3u4(I)[J

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    :goto_9
    array-length v1, p1

    if-lt v0, v1, :cond_d

    return-void

    :cond_d
    aget-wide v1, p1, v0

    invoke-static {p0, v1, v2}, Lx/xm4j;->x3u4(Ljava/io/DataOutputStream;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9
.end method

.method public static x3u4()Z
    .registers 5

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-boolean v0, Lx/xa0e;->xyhq:Z

    if-eqz v0, :cond_23

    sget-boolean v0, Lx/xa0e;->xvkd:Z

    if-eqz v0, :cond_23

    sget v0, Lx/xa0e;->xz82:I

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v3

    invoke-static {v3, v4}, Lx/x92o;->x4qd(J)I

    move-result v3

    if-ne v0, v3, :cond_23

    return v2

    :cond_23
    return v1

    :cond_24
    invoke-static {}, Lx/xc6c;->x004()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Lx/xc6c;->x3u4()Z

    move-result v0

    and-int/2addr v0, v2

    return v0

    :cond_30
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v3

    invoke-static {v3, v4}, Lx/x92o;->x3u4(J)I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v3, :cond_3d

    return v2

    :cond_3d
    return v1
.end method

.method public static x3u4(I)Z
    .registers 2

    const/16 v0, 0x72

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x73

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x75

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x76

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x77

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x78

    if-eq p0, v0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4(IIILx/xkb0;)Z
    .registers 7

    const/4 v0, 0x1

    const/16 v1, 0x2c

    if-ne p0, v1, :cond_1d

    const/16 v2, 0x34

    if-ne p1, v2, :cond_1d

    if-nez p2, :cond_11

    invoke-static {}, Lx/xa0e;->xyhq()Z

    move-result p0

    :goto_f
    and-int/2addr p0, v0

    return p0

    :cond_11
    invoke-static {}, Lx/xg8h;->x4qd()Z

    move-result p0

    if-eqz p0, :cond_1c

    if-ne p2, v0, :cond_1c

    invoke-static {p3}, Lx/xlrn;->x3u4(Lx/xkb0;)V

    :cond_1c
    return v0

    :cond_1d
    invoke-static {p1}, Lx/xa0e;->x3u4(I)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_75

    const/16 p1, 0x2e

    if-eq p0, v1, :cond_2b

    if-eq p0, p1, :cond_2b

    goto :goto_75

    :cond_2b
    if-ne p0, v1, :cond_30

    const/16 v1, 0x9

    goto :goto_32

    :cond_30
    const/16 v1, 0xa

    :goto_32
    sget v2, Lx/xa0e;->xyhq:I

    if-eq v2, v1, :cond_37

    return v0

    :cond_37
    if-nez p2, :cond_3f

    const-string p1, "\u0110\u00e2y l\u00e0 c\u0103n c\u1ee9 c\u1ee7a Babi\u0111\u00e2y, n\u01a1i s\u1ee9c m\u1ea1nh c\u1ee7a m\u1ecdi ng\u01b0\u1eddi \u0111\u1ec1u b\u1ecb phong \u1ea5n.\nH\u1ea1 boss ho\u1eb7c \u0111\u1ed1i th\u1ee7 phe kh\u00e1c \u0111\u1ec3 t\u00edch l\u0169y TL. Khi \u0111\u1ee7 TL, \u00d4sin ho\u1eb7c Babi\u0111\u00e2y s\u1ebd \u0111\u01b0a ng\u01b0\u01a1i xu\u1ed1ng t\u1ea7ng ti\u1ebfp theo."

    invoke-static {p0, p1}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    return v0

    :cond_3f
    invoke-static {}, Lx/xa0e;->xvkd()Z

    move-result v1

    if-nez v1, :cond_4e

    if-ne p2, v0, :cond_4c

    invoke-static {}, Lx/xa0e;->xz82()Z

    move-result p0

    goto :goto_f

    :cond_4c
    const/4 v1, 0x2

    goto :goto_4f

    :cond_4e
    const/4 v1, 0x1

    :goto_4f
    invoke-static {}, Lx/xa0e;->x004()Z

    move-result v2

    if-eqz v2, :cond_5f

    add-int/lit8 v2, v1, 0x1

    if-ne p2, v1, :cond_5e

    invoke-static {}, Lx/xa0e;->x4qd()Z

    move-result p0

    goto :goto_f

    :cond_5e
    move v1, v2

    :cond_5f
    if-ne p0, p1, :cond_74

    if-ne p2, v1, :cond_74

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p0, :cond_74

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 p0, p0, 0x15

    const/16 p1, 0x150

    invoke-static {p0, p3, p1}, Lx/x6uu;->x3u4(III)Z

    :cond_74
    return v0

    :cond_75
    :goto_75
    return p3
.end method

.method public static x3u4(IIJ)Z
    .registers 10

    invoke-static {}, Lx/xa0e;->x3u4()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/16 v0, -0xe9

    const/4 v2, 0x1

    if-ne p0, v0, :cond_19

    const/16 p0, 0x72

    if-ne p1, p0, :cond_18

    sget-wide p0, Lx/xa0e;->x4qd:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_18

    return v2

    :cond_18
    return v1

    :cond_19
    const/16 v0, -0xea

    if-ne p0, v0, :cond_29

    const/16 p0, 0x73

    if-ne p1, p0, :cond_28

    sget-wide p0, Lx/xa0e;->xz82:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_28

    return v2

    :cond_28
    return v1

    :cond_29
    const/16 v0, -0xee

    if-ne p0, v0, :cond_39

    const/16 p0, 0x75

    if-ne p1, p0, :cond_38

    sget-wide p0, Lx/xa0e;->x9xs:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_38

    return v2

    :cond_38
    return v1

    :cond_39
    const/16 v0, -0xeb

    if-ne p0, v0, :cond_49

    const/16 p0, 0x76

    if-ne p1, p0, :cond_48

    sget-wide p0, Lx/xa0e;->x1oh:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_48

    return v2

    :cond_48
    return v1

    :cond_49
    const/16 v0, -0xed

    const/16 v3, 0x77

    if-ne p0, v0, :cond_59

    if-ne p1, v3, :cond_58

    sget-wide p0, Lx/xa0e;->xv4z:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_58

    return v2

    :cond_58
    return v1

    :cond_59
    const/16 v0, -0x155

    const-wide/16 v4, 0x0

    if-ne p0, v0, :cond_7b

    if-ne p1, v3, :cond_7a

    sget-wide p0, Lx/xa0e;->x652:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_7a

    sget-wide p0, Lx/xa0e;->x652:J

    cmp-long v0, p0, v4

    if-lez v0, :cond_7a

    sget-wide p0, Lx/xa0e;->xaqf:J

    cmp-long v0, p2, p0

    if-gez v0, :cond_7a

    sget-wide p0, Lx/xa0e;->x102:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_7a

    return v2

    :cond_7a
    return v1

    :cond_7b
    const/16 v0, -0x156

    if-ne p0, v0, :cond_9b

    if-ne p1, v3, :cond_9a

    sget-wide p0, Lx/xa0e;->x652:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_9a

    sget-wide p0, Lx/xa0e;->x652:J

    cmp-long v0, p0, v4

    if-lez v0, :cond_9a

    sget-wide p0, Lx/xa0e;->xaqf:J

    cmp-long v0, p2, p0

    if-gez v0, :cond_9a

    sget-wide p0, Lx/xa0e;->x9io:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_9a

    return v2

    :cond_9a
    return v1

    :cond_9b
    const/16 v0, -0xec

    const/16 v3, 0x78

    if-ne p0, v0, :cond_ab

    if-ne p1, v3, :cond_aa

    sget-wide p0, Lx/xa0e;->xa7i:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_aa

    return v2

    :cond_aa
    return v1

    :cond_ab
    const/16 v0, -0x157

    if-ne p0, v0, :cond_be

    if-ne p1, v3, :cond_be

    sget-wide p0, Lx/xa0e;->x5p9:J

    cmp-long v0, p0, p2

    if-lez v0, :cond_be

    sget-wide p0, Lx/xa0e;->xjjj:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_be

    return v2

    :cond_be
    return v1
.end method

.method public static x3u4(IILx/xkb0;)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return v0

    :cond_4
    const v1, 0x186a0

    const-string v2, "OK"

    const/4 v3, 0x2

    const/16 v4, 0x2c

    const/4 v5, 0x1

    if-ne p0, v4, :cond_3f

    const/16 v6, 0x34

    if-ne p1, v6, :cond_3f

    invoke-static {}, Lx/xa0e;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_1c

    const-string p0, "B\u00e2y gi\u1edd t\u00f4i s\u1ebd b\u00ed m\u1eadt...\n\u0111u\u1ed5i theo 2 t\u00ean \u0111\u1ed3 t\u1ec3...\nQu\u00fd v\u1ecb n\u00e0o mu\u1ed1n \u0111i theo th\u00ec xin m\u1eddi !"

    goto :goto_1e

    :cond_1c
    const-string p0, "V\u00e0o l\u00fac 12h t\u00f4i s\u1ebd b\u00ed m\u1eadt...\n\u0111u\u1ed5i theo 2 t\u00ean \u0111\u1ed3 t\u1ec3...\nQu\u00fd v\u1ecb n\u00e0o mu\u1ed1n \u0111i theo th\u00ec xin m\u1eddi !"

    :goto_1e
    invoke-static {}, Lx/xg8h;->x4qd()Z

    move-result p1

    const-string v4, "T\u1eeb ch\u1ed1i"

    if-eqz p1, :cond_32

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/String;

    aput-object v2, p1, v0

    const-string v0, "B\u00ecnh h\u00fat\nn\u0103ng l\u01b0\u1ee3ng"

    aput-object v0, p1, v5

    aput-object v4, p1, v3

    goto :goto_38

    :cond_32
    new-array p1, v3, [Ljava/lang/String;

    aput-object v2, p1, v0

    aput-object v4, p1, v5

    :goto_38
    invoke-static {p1, p2}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    invoke-static {p0, v1, p2}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return v5

    :cond_3f
    invoke-static {p1}, Lx/xa0e;->x3u4(I)Z

    move-result p1

    if-eqz p1, :cond_ac

    const/16 p1, 0x2e

    if-eq p0, v4, :cond_4c

    if-eq p0, p1, :cond_4c

    goto :goto_ac

    :cond_4c
    if-ne p0, v4, :cond_51

    const/16 v6, 0x9

    goto :goto_53

    :cond_51
    const/16 v6, 0xa

    :goto_53
    sget v7, Lx/xa0e;->xyhq:I

    if-eq v7, v6, :cond_64

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const-string p0, "Ng\u01b0\u01a1i h\u00e3y v\u1ec1 phe c\u1ee7a m\u00ecnh m\u00e0 th\u1ec3 hi\u1ec7n"

    invoke-static {p0, v1, p2}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return v5

    :cond_64
    if-ne p0, v4, :cond_69

    const-string v2, "\u0110\u1eebng v\u1ed9i xem th\u01b0\u1eddng Babi\u0111\u00e2y, ngay \u0111\u1ebfn cha h\u1eafn l\u00e0 th\u1ea7n ma \u0111\u1ea1o s\u0129 Bibi\u0111\u00e2y khi c\u00f2n s\u1ed1ng c\u0169ng ph\u1ea3i s\u1ee3 h\u1eafn \u0111\u1ea5y!"

    goto :goto_6b

    :cond_69
    const-string v2, "B\u1ecdn Kai\u00f4 do con nh\u00f3c \u00d4sin c\u1ea7m \u0111\u1ea7u \u0111\u00e3 c\u00f3 m\u1eb7t t\u1ea1i \u0111\u00e2y...H\u00e3y chu\u1ea9n b\u1ecb \'Ti\u1ebfp kh\u00e1ch\' nh\u00e9!"

    :goto_6b
    invoke-static {}, Lx/xa0e;->xvkd()Z

    move-result v4

    if-nez v4, :cond_73

    const/4 v4, 0x2

    goto :goto_74

    :cond_73
    const/4 v4, 0x1

    :goto_74
    invoke-static {}, Lx/xa0e;->x004()Z

    move-result v6

    if-eqz v6, :cond_7c

    add-int/lit8 v4, v4, 0x1

    :cond_7c
    if-ne p0, p1, :cond_80

    add-int/lit8 v4, v4, 0x1

    :cond_80
    new-array v4, v4, [Ljava/lang/String;

    const-string v6, "H\u01b0\u1edbng\nd\u1eabn\nth\u00eam"

    aput-object v6, v4, v0

    invoke-static {}, Lx/xa0e;->xvkd()Z

    move-result v0

    if-nez v0, :cond_91

    const-string v0, "Gi\u1ea3i tr\u1eeb\nph\u00e9p thu\u1eadt\n1 ng\u1ecdc"

    aput-object v0, v4, v5

    goto :goto_92

    :cond_91
    const/4 v3, 0x1

    :goto_92
    invoke-static {}, Lx/xa0e;->x004()Z

    move-result v0

    if-eqz v0, :cond_9f

    add-int/lit8 v0, v3, 0x1

    const-string v6, "Xu\u1ed1ng\nT\u1ea7ng d\u01b0\u1edbi"

    aput-object v6, v4, v3

    move v3, v0

    :cond_9f
    if-ne p0, p1, :cond_a5

    const-string p0, "V\u1ec1 nh\u00e0"

    aput-object p0, v4, v3

    :cond_a5
    invoke-static {v4, p2}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    invoke-static {v2, v1, p2}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return v5

    :cond_ac
    :goto_ac
    return v0
.end method

.method static x3u4(IIZ)Z
    .registers 5

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_44

    invoke-static {p1}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_44

    :cond_e
    invoke-static {}, Lx/xa0e;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_38

    if-eq p0, p1, :cond_36

    const/16 v0, 0x72

    if-ne p1, v0, :cond_24

    const/16 v0, 0x34

    if-eq p0, v0, :cond_36

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_24
    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {p0}, Lx/xa0e;->x004(I)I

    move-result p0

    if-ne p0, p1, :cond_38

    invoke-static {}, Lx/xa0e;->x004()Z

    move-result p0

    if-eqz p0, :cond_38

    :cond_36
    const/4 p0, 0x1

    goto :goto_39

    :cond_38
    const/4 p0, 0x0

    :goto_39
    if-nez p0, :cond_42

    if-eqz p2, :cond_42

    const-string p1, "Mab\u01b0: h\u00e3y v\u00e0o t\u1eeb \u00d4sin v\u00e0 \u0111\u1ee7 10 TL c\u1ee7a t\u1ea7ng hi\u1ec7n t\u1ea1i \u0111\u1ec3 xu\u1ed1ng t\u1ea7ng."

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_42
    and-int/2addr p0, v1

    return p0

    :cond_44
    :goto_44
    return v1
.end method

.method public static x3u4(J)Z
    .registers 5

    sget-wide v0, Lx/xa0e;->xa7i:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xyhq;Lx/xyhq;)Z
    .registers 4

    if-eqz p1, :cond_1a

    iget-byte v0, p0, Lx/xyhq;->x4qd:B

    const/16 v1, 0x9

    if-eq v0, v1, :cond_e

    iget-byte v0, p0, Lx/xyhq;->x4qd:B

    const/16 v1, 0xa

    if-ne v0, v1, :cond_18

    :cond_e
    iget-byte v0, p1, Lx/xyhq;->x4qd:B

    if-eqz v0, :cond_1a

    iget-byte p1, p1, Lx/xyhq;->x4qd:B

    iget-byte p0, p0, Lx/xyhq;->x4qd:B

    if-eq p1, p0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(I)[J
    .registers 7

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_4e

    :pswitch_7
    new-array p0, v3, [J

    return-object p0

    :pswitch_a
    new-array p0, v0, [J

    sget-wide v4, Lx/xa0e;->xa7i:J

    aput-wide v4, p0, v3

    sget-wide v3, Lx/xa0e;->x5p9:J

    aput-wide v3, p0, v2

    sget-wide v2, Lx/xa0e;->xjjj:J

    aput-wide v2, p0, v1

    return-object p0

    :pswitch_19
    const/4 p0, 0x5

    new-array p0, p0, [J

    sget-wide v4, Lx/xa0e;->xv4z:J

    aput-wide v4, p0, v3

    sget-wide v3, Lx/xa0e;->x652:J

    aput-wide v3, p0, v2

    sget-wide v2, Lx/xa0e;->xaqf:J

    aput-wide v2, p0, v1

    sget-wide v1, Lx/xa0e;->x102:J

    aput-wide v1, p0, v0

    sget-wide v0, Lx/xa0e;->x9io:J

    const/4 v2, 0x4

    aput-wide v0, p0, v2

    return-object p0

    :pswitch_32
    new-array p0, v2, [J

    sget-wide v0, Lx/xa0e;->x1oh:J

    aput-wide v0, p0, v3

    return-object p0

    :pswitch_39
    new-array p0, v2, [J

    sget-wide v0, Lx/xa0e;->x9xs:J

    aput-wide v0, p0, v3

    return-object p0

    :pswitch_40
    new-array p0, v2, [J

    sget-wide v0, Lx/xa0e;->xz82:J

    aput-wide v0, p0, v3

    return-object p0

    :pswitch_47
    new-array p0, v2, [J

    sget-wide v0, Lx/xa0e;->x4qd:J

    aput-wide v0, p0, v3

    return-object p0

    :pswitch_data_4e
    .packed-switch 0x72
        :pswitch_47
        :pswitch_40
        :pswitch_7
        :pswitch_39
        :pswitch_32
        :pswitch_19
        :pswitch_a
    .end packed-switch
.end method

.method static x3u4(Ljava/io/DataInputStream;I)[J
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-static {p1}, Lx/xa0e;->x3u4(I)[J

    move-result-object v1

    array-length v1, v1

    if-ne v0, v1, :cond_6e

    new-array v1, v0, [J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_13
    const-wide/16 v6, 0x0

    if-lt v5, v0, :cond_41

    const/16 p0, 0x77

    if-ne p1, p0, :cond_40

    const/4 p0, 0x1

    aget-wide v2, v1, p0

    cmp-long p1, v2, v6

    if-nez p1, :cond_24

    const/4 p1, 0x1

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    const/4 v0, 0x2

    aget-wide v2, v1, v0

    cmp-long v5, v2, v6

    if-nez v5, :cond_2d

    const/4 v4, 0x1

    :cond_2d
    if-ne p1, v4, :cond_38

    aget-wide p0, v1, p0

    aget-wide v2, v1, v0

    cmp-long v0, p0, v2

    if-gtz v0, :cond_38

    goto :goto_40

    :cond_38
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Mabu duo phase"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    :goto_40
    return-object v1

    :cond_41
    invoke-static {p0}, Lx/xm4j;->x3u4(Ljava/io/DataInputStream;)J

    move-result-wide v8

    aput-wide v8, v1, v5

    aget-wide v8, v1, v5

    cmp-long v10, v8, v6

    if-eqz v10, :cond_6b

    aget-wide v6, v1, v5

    const-wide/32 v8, 0x927c0

    add-long/2addr v8, v2

    cmp-long v10, v6, v8

    if-gtz v10, :cond_63

    aget-wide v6, v1, v5

    const-wide/32 v8, 0x5265c00

    sub-long v8, v2, v8

    cmp-long v10, v6, v8

    if-ltz v10, :cond_63

    goto :goto_6b

    :cond_63
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Mabu timer bounds"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6b
    :goto_6b
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_6e
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Mabu floor timers"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x4qd()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lx/xa0e;->xvkd:I

    sput v0, Lx/xa0e;->x3u4:I

    invoke-static {}, Lx/xa0e;->xaqf()V

    invoke-static {}, Lx/xlrn;->x4qd()V

    invoke-static {}, Lx/xa0e;->xz82()V

    invoke-static {}, Lx/xm4j;->x3u4()V

    return-void
.end method

.method public static x4qd()Z
    .registers 4

    invoke-static {}, Lx/xa0e;->x004()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xa0e;->x004(I)I

    move-result v0

    if-gez v0, :cond_11

    return v1

    :cond_11
    const/16 v2, 0xc8

    const/16 v3, 0x150

    invoke-static {v0, v2, v3}, Lx/x6uu;->x3u4(III)Z

    move-result v0

    and-int/2addr v0, v1

    return v0
.end method

.method private static x652()V
    .registers 5

    sget-wide v0, Lx/xa0e;->xyhq:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_15

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sput-wide v0, Lx/xa0e;->xyhq:J

    sget-wide v0, Lx/xa0e;->xyhq:J

    sput-wide v0, Lx/xa0e;->x004:J

    const/4 v0, 0x0

    sput-boolean v0, Lx/xa0e;->x3u4:Z

    :cond_15
    return-void
.end method

.method private static x9xs()V
    .registers 4

    const/4 v0, 0x2

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x9

    goto :goto_c

    :cond_a
    const/16 v0, 0xa

    :goto_c
    sput v0, Lx/xa0e;->xyhq:I

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    sput-wide v0, Lx/xa0e;->xvkd:J

    return-void
.end method

.method private static xaqf()V
    .registers 5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    sget v1, Lx/x2qg;->xz82:I

    invoke-static {v1}, Lx/xa0e;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "TL"

    sget v2, Lx/xa0e;->x3u4:I

    int-to-short v2, v2

    const/16 v3, 0xa

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2, v3, v4}, Lx/xyhq;->x3u4(Ljava/lang/String;SSS)V

    goto :goto_23

    :cond_1b
    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lx/xyhq;->x3u4(Ljava/lang/String;SSS)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    move-exception v0

    :goto_23
    return-void
.end method

.method private static xv4z()V
    .registers 2

    sget v0, Lx/xa0e;->x004:I

    if-gez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_18

    sget v0, Lx/xa0e;->x004:I

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_18
    const/4 v0, -0x1

    sput v0, Lx/xa0e;->x004:I

    return-void
.end method

.method public static xvkd()I
    .registers 1

    sget v0, Lx/xa0e;->xyhq:I

    return v0
.end method

.method static xvkd(I)I
    .registers 2

    const/16 v0, -0xec

    if-ne p0, v0, :cond_7

    const/16 p0, 0x19

    return p0

    :cond_7
    const/16 v0, -0x157

    if-ne p0, v0, :cond_e

    const/16 p0, 0x14

    return p0

    :cond_e
    const/16 v0, -0xe9

    if-eq p0, v0, :cond_2d

    const/16 v0, -0xea

    if-eq p0, v0, :cond_2d

    const/16 v0, -0xee

    if-eq p0, v0, :cond_2d

    const/16 v0, -0xeb

    if-eq p0, v0, :cond_2d

    const/16 v0, -0xed

    if-eq p0, v0, :cond_2d

    const/16 v0, -0x155

    if-eq p0, v0, :cond_2d

    const/16 v0, -0x156

    if-ne p0, v0, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p0, 0x0

    goto :goto_2f

    :cond_2d
    :goto_2d
    const/16 p0, 0xa

    :goto_2f
    return p0
.end method

.method static xvkd()V
    .registers 2

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xa0e;->x3u4()I

    move-result v0

    sget v1, Lx/xa0e;->xz82:I

    if-eqz v1, :cond_16

    sget v1, Lx/xa0e;->xz82:I

    if-eq v1, v0, :cond_16

    invoke-static {}, Lx/xa0e;->x4qd()V

    :cond_16
    sput v0, Lx/xa0e;->xz82:I

    return-void
.end method

.method public static xvkd(I)V
    .registers 2

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_23

    if-gtz p0, :cond_b

    goto :goto_23

    :cond_b
    sget v0, Lx/xa0e;->x3u4:I

    add-int/2addr v0, p0

    sput v0, Lx/xa0e;->x3u4:I

    const/4 p0, 0x0

    sput p0, Lx/xa0e;->xvkd:I

    invoke-static {}, Lx/xa0e;->xaqf()V

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result p0

    if-nez p0, :cond_23

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_23
    :goto_23
    return-void
.end method

.method public static xvkd(IZ)V
    .registers 3

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-eqz p1, :cond_42

    const/16 p1, -0xe9

    const/16 v0, 0xa

    if-eq p0, p1, :cond_3c

    const/16 p1, -0xea

    if-eq p0, p1, :cond_3c

    const/16 p1, -0xee

    if-eq p0, p1, :cond_3c

    const/16 p1, -0xeb

    if-eq p0, p1, :cond_3c

    const/16 p1, -0xed

    if-ne p0, p1, :cond_22

    goto :goto_3c

    :cond_22
    const/16 p1, -0x155

    if-eq p0, p1, :cond_3c

    const/16 p1, -0x156

    if-ne p0, p1, :cond_2b

    goto :goto_3c

    :cond_2b
    const/16 p1, -0xec

    if-ne p0, p1, :cond_35

    const/16 p1, 0x19

    :goto_31
    invoke-static {p1}, Lx/xa0e;->xvkd(I)V

    goto :goto_3f

    :cond_35
    const/16 p1, -0x157

    if-ne p0, p1, :cond_3f

    const/16 p1, 0x14

    goto :goto_31

    :cond_3c
    :goto_3c
    invoke-static {v0}, Lx/xa0e;->xvkd(I)V

    :cond_3f
    :goto_3f
    invoke-static {p0}, Lx/xeor;->x004(I)V

    :cond_42
    return-void
.end method

.method public static xvkd()Z
    .registers 5

    sget-wide v0, Lx/xa0e;->x3u4:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method static xvkd(I)Z
    .registers 1

    invoke-static {p0}, Lx/xa0e;->xvkd(I)I

    move-result p0

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private static xyhq(I)I
    .registers 4

    const/4 v0, -0x1

    if-ltz p0, :cond_32

    :try_start_3
    sget-object v1, Lx/x1at;->x3u4:[Lx/xzkv;

    if-eqz v1, :cond_32

    sget-object v1, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v1, v1

    if-lt p0, v1, :cond_d

    goto :goto_32

    :cond_d
    sget-object v1, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object p0, v1, p0

    if-eqz p0, :cond_30

    iget-object v1, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    if-nez v1, :cond_18

    goto :goto_30

    :cond_18
    sget-object v1, Lx/xyhq;->x3u4:[[[I

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aget-object v1, v1, v2

    aget v1, v1, v2

    if-ltz v1, :cond_30

    iget-object v2, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    array-length v2, v2

    if-lt v1, v2, :cond_29

    goto :goto_30

    :cond_29
    iget-object p0, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    aget-object p0, p0, v1

    iget-short p0, p0, Lx/xn01;->x3u4:S
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2f} :catch_31

    return p0

    :cond_30
    :goto_30
    return v0

    :catch_31
    move-exception p0

    :cond_32
    :goto_32
    return v0
.end method

.method public static xyhq()V
    .registers 3

    const/4 v0, 0x0

    sput v0, Lx/xa0e;->x3u4:I

    sput v0, Lx/xa0e;->xvkd:I

    sput v0, Lx/xa0e;->xyhq:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xa0e;->x3u4:J

    sput-wide v1, Lx/xa0e;->xvkd:J

    sput-wide v1, Lx/xa0e;->xyhq:J

    sput-wide v1, Lx/xa0e;->x004:J

    sput-boolean v0, Lx/xa0e;->x3u4:Z

    const/4 v1, -0x1

    sput v1, Lx/xa0e;->x4qd:I

    sput v0, Lx/xa0e;->xz82:I

    sput-boolean v0, Lx/xa0e;->xvkd:Z

    sput-boolean v0, Lx/xa0e;->xyhq:Z

    invoke-static {}, Lx/xa0e;->xz82()V

    invoke-static {}, Lx/xa0e;->xv4z()V

    return-void
.end method

.method public static xyhq()Z
    .registers 4

    invoke-static {}, Lx/xa0e;->x3u4()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    const-string v0, "\u0110\u1ea1i chi\u1ebfn Mab\u01b0 ch\u1ec9 m\u1edf v\u00e0o l\u00fac 12h"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_d
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lx/xa0e;->x1oh()V

    goto :goto_1a

    :cond_17
    invoke-static {}, Lx/xa0e;->xyhq()V

    :goto_1a
    const/16 v0, 0x191

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    const/16 v2, 0x72

    const/16 v3, 0x150

    invoke-static {v2, v0, v3}, Lx/x6uu;->x3u4(III)Z

    return v1
.end method

.method public static xyhq(I)Z
    .registers 1

    invoke-static {p0}, Lx/xa0e;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Lx/xa0e;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private static xz82()V
    .registers 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xa0e;->x1oh:J

    sput-wide v0, Lx/xa0e;->x9xs:J

    sput-wide v0, Lx/xa0e;->xz82:J

    sput-wide v0, Lx/xa0e;->x4qd:J

    sput-wide v0, Lx/xa0e;->x9io:J

    sput-wide v0, Lx/xa0e;->x102:J

    sput-wide v0, Lx/xa0e;->xaqf:J

    sput-wide v0, Lx/xa0e;->x652:J

    sput-wide v0, Lx/xa0e;->xv4z:J

    sput-wide v0, Lx/xa0e;->xjjj:J

    sput-wide v0, Lx/xa0e;->x5p9:J

    sput-wide v0, Lx/xa0e;->xa7i:J

    return-void
.end method

.method public static xz82()Z
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x1

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-static {}, Lx/xa0e;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_11

    return v1

    :cond_11
    iget v2, v0, Lx/x7cd;->x4qd:I

    if-ge v2, v1, :cond_1b

    const-string v0, "B\u1ea1n kh\u00f4ng c\u00f3 \u0111\u1ee7 ng\u1ecdc"

    :goto_17
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_1b
    iget v2, v0, Lx/x7cd;->x4qd:I

    sub-int/2addr v2, v1

    iput v2, v0, Lx/x7cd;->x4qd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_33

    iget v3, v0, Lx/x7cd;->x4qd:I

    iput v3, v2, Lx/xyhq;->xrzw:I

    iget v0, v0, Lx/x7cd;->x4qd:I

    int-to-long v3, v0

    invoke-static {v3, v4}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lx/xyhq;->xvkd:Ljava/lang/String;

    :cond_33
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    const-wide/32 v4, 0x927c0

    add-long/2addr v2, v4

    sput-wide v2, Lx/xa0e;->x3u4:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    const-string v0, "Ph\u00e9p thu\u1eadt \u0111\u00e3 \u0111\u01b0\u1ee3c gi\u1ea3i tr\u1eeb, s\u1ee9c \u0111\u00e1nh c\u1ee7a b\u1ea1n \u0111\u00e3 t\u0103ng theo \u0111i\u1ec3m t\u00edch l\u0169y"

    goto :goto_17
.end method
