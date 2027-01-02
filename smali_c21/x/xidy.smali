.class public final Lx/xidy;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:B

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Z

.field private static final x3u4:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lx/xidy;->x3u4:[I

    return-void

    :array_a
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

.method private static x004(I)I
    .registers 1

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1e

    add-int/lit16 p0, p0, 0x136

    return p0
.end method

.method static x004(Lx/x7cd;I)I
    .registers 6

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_22

    if-gtz p1, :cond_a

    goto :goto_22

    :cond_a
    const/4 v1, 0x0

    :goto_b
    const/4 v2, 0x7

    if-lt v1, v2, :cond_f

    return v0

    :cond_f
    iget-object v2, p0, Lx/x7cd;->xz82:[B

    aget-byte v2, v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1f

    iget-object v2, p0, Lx/x7cd;->xa7i:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_1f

    add-int/lit8 v1, v1, 0x1

    return v1

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_22
    :goto_22
    return v0
.end method

.method public static x004()V
    .registers 1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xidy;->xyhq(Lx/x7cd;)V

    return-void
.end method

.method private static x004(Lx/x7cd;IJ)V
    .registers 9

    if-eqz p0, :cond_70

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lx/xidy;->xvkd(Lx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_e
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Lx/xidy;->x004(Lx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_1a
    invoke-static {p1}, Lx/xidy;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_70

    :cond_21
    iget-byte v0, p0, Lx/x7cd;->xz82:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_27

    return-void

    :cond_27
    const/4 v0, 0x0

    :goto_28
    const/4 v1, 0x7

    if-lt v0, v1, :cond_2c

    return-void

    :cond_2c
    iget-object v1, p0, Lx/x7cd;->x102:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_6d

    iget-object v1, p0, Lx/x7cd;->xz82:[B

    aget-byte v1, v1, v0

    if-nez v1, :cond_6d

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_47

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lx/xc4m;->x3u4(I)I

    move-result v1

    if-lez v1, :cond_47

    goto :goto_6d

    :cond_47
    add-int/lit8 v1, v0, 0x1

    invoke-static {p0, v1, p2, p3}, Lx/xrjq;->x3u4(Lx/x7cd;IJ)I

    move-result v1

    if-gez v1, :cond_50

    goto :goto_6d

    :cond_50
    iget-object v2, p0, Lx/x7cd;->x9io:[I

    aget v2, v2, v0

    invoke-static {v2}, Lx/xidy;->xz82(I)I

    move-result v2

    const/16 v3, 0x2b

    if-ne p1, v3, :cond_63

    iget-byte v3, p0, Lx/x7cd;->x9xs:B

    if-eqz v3, :cond_63

    const/16 v3, 0x10b

    goto :goto_65

    :cond_63
    const/16 v3, 0x64

    :goto_65
    invoke-static {v2, v3}, Lx/x4jp;->x3u4(II)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v3}, Lx/x4jp;->x3u4(IIII)V

    :cond_6d
    :goto_6d
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_70
    :goto_70
    return-void
.end method

.method static x004(Lx/x7cd;J)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    invoke-static {p0}, Lx/xidy;->xyhq(Lx/x7cd;)V

    return-void
.end method

.method public static x004(I)Z
    .registers 19

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-static {}, Lx/xc4m;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_e

    return v1

    :cond_e
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const-wide/16 v2, 0x7530

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_50

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v0

    if-ge v0, v6, :cond_26

    return v6

    :cond_26
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v7

    iget-object v7, v7, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v7}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v7

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v8

    iget-object v7, v7, Lx/x7cd;->x4qd:[J

    sub-int/2addr v0, v6

    aget-wide v10, v7, v0

    sub-long/2addr v8, v10

    sub-long/2addr v2, v8

    cmp-long v0, v2, v4

    if-lez v0, :cond_45

    const-string v0, "Kh\u00f4ng th\u1ec3 chuy\u1ec3n map qu\u00e1 nhanh khi \u0111eo Ng\u1ecdc R\u1ed3ng Namek."

    :goto_41
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_45
    invoke-static/range {p0 .. p0}, Lx/xidy;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {}, Lx/xidy;->x3u4()Z

    return v1

    :cond_4f
    return v6

    :cond_50
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_59

    return v6

    :cond_59
    invoke-static {v0}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v7

    invoke-static {}, Lx/xle6;->xyhq()I

    move-result v8

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v9

    if-lez v7, :cond_6e

    iget-object v11, v0, Lx/x7cd;->x4qd:[J

    add-int/lit8 v12, v7, -0x1

    aget-wide v12, v11, v12

    goto :goto_6f

    :cond_6e
    move-wide v12, v4

    :goto_6f
    const/4 v11, 0x0

    :goto_70
    if-lt v11, v8, :cond_d1

    if-ge v7, v6, :cond_79

    cmp-long v11, v12, v4

    if-gtz v11, :cond_79

    return v6

    :cond_79
    sget v11, Lx/x2qg;->xz82:I

    invoke-static {v11}, Lx/xidy;->x3u4(I)Z

    move-result v14

    if-nez v14, :cond_85

    invoke-static {}, Lx/xidy;->x3u4()Z

    return v6

    :cond_85
    sub-long/2addr v9, v12

    sub-long/2addr v2, v9

    cmp-long v9, v2, v4

    if-lez v9, :cond_a7

    const-wide/16 v4, 0x3e7

    add-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v4, "Kh\u00f4ng th\u1ec3 chuy\u1ec3n map qu\u00e1 nhanh khi \u0111eo Ng\u1ecdc R\u1ed3ng Namek ("

    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    :cond_a7
    invoke-static/range {p0 .. p0}, Lx/xidy;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_d0

    if-lez v7, :cond_b2

    invoke-static {}, Lx/xidy;->x3u4()Z

    :cond_b2
    :goto_b2
    if-lt v1, v8, :cond_b5

    goto :goto_d0

    :cond_b5
    invoke-static {v1}, Lx/xle6;->xyhq(I)I

    move-result v2

    invoke-static {v2}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v3

    invoke-static {v0, v2}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v4

    if-lez v4, :cond_cd

    if-nez v3, :cond_c8

    iget v3, v0, Lx/x7cd;->xyhq:I

    goto :goto_ca

    :cond_c8
    iget v3, v3, Lx/xyhq;->xvkd:I

    :goto_ca
    invoke-static {v2, v11, v3}, Lx/xidy;->x3u4(III)Z

    :cond_cd
    add-int/lit8 v1, v1, 0x1

    goto :goto_b2

    :cond_d0
    :goto_d0
    return v6

    :cond_d1
    invoke-static {v11}, Lx/xle6;->xyhq(I)I

    move-result v14

    invoke-static {v0, v14}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v14

    if-lez v14, :cond_ea

    iget-object v15, v0, Lx/x7cd;->x4qd:[J

    add-int/lit8 v14, v14, -0x1

    aget-wide v16, v15, v14

    cmp-long v15, v16, v12

    if-lez v15, :cond_ea

    iget-object v12, v0, Lx/x7cd;->x4qd:[J

    aget-wide v13, v12, v14

    move-wide v12, v13

    :cond_ea
    add-int/lit8 v11, v11, 0x1

    goto :goto_70
.end method

.method private static x004(Lx/x7cd;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x7

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    iget-object v2, p0, Lx/x7cd;->x102:[I

    aget v2, v2, v1

    if-gez v2, :cond_16

    iget-object v2, p0, Lx/x7cd;->xz82:[B

    aget-byte v2, v2, v1

    if-eqz v2, :cond_13

    goto :goto_16

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4(Lx/x7cd;I)B
    .registers 4

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, Lx/xc4m;->x3u4(I)I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {p1}, Lx/xc4m;->xvkd(I)I

    move-result p0

    if-lez p0, :cond_14

    const/4 p0, 0x5

    goto :goto_15

    :cond_14
    const/4 p0, 0x4

    :goto_15
    return p0

    :cond_16
    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    if-eqz p0, :cond_28

    const/4 v0, 0x1

    if-lt p1, v0, :cond_28

    const/4 v1, 0x7

    if-gt p1, v1, :cond_28

    iget-object p0, p0, Lx/x7cd;->xz82:[B

    sub-int/2addr p1, v0

    aget-byte p0, p0, p1

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    return p0
.end method

.method public static x3u4(I)I
    .registers 2

    invoke-static {p0}, Lx/xidy;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit16 p0, p0, -0x161

    add-int/lit8 p0, p0, 0x1

    goto :goto_c

    :cond_b
    const/4 p0, -0x1

    :goto_c
    return p0
.end method

.method public static x3u4(Lx/x7cd;)I
    .registers 3

    if-eqz p0, :cond_e

    invoke-static {p0}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {}, Lx/xidy;->xz82()V

    const/16 p0, 0x1e

    return p0

    :cond_e
    invoke-static {}, Lx/x391;->x004()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1f

    invoke-static {}, Lx/x6cp;->x3u4()Lx/xuw4;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_1e

    :cond_1c
    iget v1, p0, Lx/xuw4;->x3u4:I

    :goto_1e
    return v1

    :cond_1f
    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lx/x7cd;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_29

    iget v1, p0, Lx/x7cd;->x1q3:I

    :cond_29
    return v1
.end method

.method public static x3u4(Lx/x7cd;I)I
    .registers 4

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    if-eqz p0, :cond_12

    const/4 v0, 0x1

    if-lt p1, v0, :cond_12

    const/4 v1, 0x7

    if-gt p1, v1, :cond_12

    iget-object p0, p0, Lx/x7cd;->x102:[I

    sub-int/2addr p1, v0

    aget p0, p0, p1

    goto :goto_13

    :cond_12
    const/4 p0, -0x1

    :goto_13
    return p0
.end method

.method private static x3u4(Lx/x7cd;)Lx/x7cd;
    .registers 1

    invoke-static {p0}, Lx/x6cp;->xvkd(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    return-object p0
.end method

.method static x3u4()V
    .registers 1

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xidy;->xvkd()V

    return-void
.end method

.method public static x3u4(I)V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v1

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v1, v2, v3}, Lx/xidy;->x3u4(Lx/x7cd;J)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_20

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    invoke-static {v1, p0, v2, v3}, Lx/xidy;->x004(Lx/x7cd;IJ)V

    invoke-static {v0}, Lx/xidy;->xyhq(Lx/x7cd;)V

    if-eqz v4, :cond_2f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_2f
    return-void
.end method

.method public static x3u4(II)V
    .registers 12

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-static {p0}, Lx/xidy;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_17

    return-void

    :cond_17
    invoke-static {v0}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v1

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v1, :cond_37

    sub-int/2addr v1, v5

    iget-object v6, v0, Lx/x7cd;->x102:[I

    aput p0, v6, v1

    iget-object v6, v0, Lx/x7cd;->x9io:[I

    if-gez p1, :cond_2e

    const/4 v7, 0x0

    goto :goto_2f

    :cond_2e
    move v7, p1

    :goto_2f
    aput v7, v6, v1

    iget-object v6, v0, Lx/x7cd;->x4qd:[J

    aput-wide v2, v6, v1

    const/4 v1, 0x1

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    :goto_38
    invoke-static {}, Lx/xle6;->xyhq()I

    move-result v6

    :goto_3c
    if-lt v4, v6, :cond_4c

    if-nez v1, :cond_41

    return-void

    :cond_41
    invoke-static {v0}, Lx/xidy;->xyhq(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return-void

    :cond_4c
    invoke-static {v4}, Lx/xle6;->xyhq(I)I

    move-result v7

    invoke-static {v0, v7}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v7

    if-ge v7, v5, :cond_57

    goto :goto_6b

    :cond_57
    iget-object v1, v0, Lx/x7cd;->x102:[I

    add-int/lit8 v7, v7, -0x1

    aput p0, v1, v7

    iget-object v1, v0, Lx/x7cd;->x9io:[I

    add-int/lit8 v8, p1, 0x24

    mul-int/lit8 v9, v4, 0x1c

    add-int/2addr v8, v9

    aput v8, v1, v7

    iget-object v1, v0, Lx/x7cd;->x4qd:[J

    aput-wide v2, v1, v7

    const/4 v1, 0x1

    :goto_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_3c
.end method

.method static x3u4(ILx/xyhq;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    sget-object v1, Lx/x1at;->x4qd:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_d

    goto :goto_2f

    :cond_d
    sget-object v1, Lx/x1at;->x4qd:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xjn4;

    iget-object v2, v1, Lx/xjn4;->x3u4:Lx/xkok;

    if-eqz v2, :cond_30

    iget-object v2, v1, Lx/xjn4;->x3u4:Lx/xkok;

    iget-short v2, v2, Lx/xkok;->x3u4:S

    invoke-static {p0}, Lx/xidy;->xvkd(I)I

    move-result v3

    if-ne v2, v3, :cond_30

    const/4 p0, 0x1

    iput-boolean p0, v1, Lx/xjn4;->x3u4:Z

    iget p0, p1, Lx/xyhq;->xvkd:I

    iget p1, p1, Lx/xyhq;->xyhq:I

    add-int/lit8 p1, p1, -0xa

    invoke-virtual {v1, p0, p1}, Lx/xjn4;->x3u4(II)V

    :goto_2f
    return-void

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method static x3u4(Lx/x7cd;)V
    .registers 1

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    invoke-static {p0}, Lx/xidy;->xyhq(Lx/x7cd;)V

    :cond_8
    return-void
.end method

.method private static x3u4(Lx/x7cd;IIIJ)V
    .registers 7

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lx/x7cd;->x102:[I

    aput p2, v0, p1

    iget-object p2, p0, Lx/x7cd;->x9io:[I

    aput p3, p2, p1

    iget-object p2, p0, Lx/x7cd;->xz82:[B

    const/4 p3, 0x0

    aput-byte p3, p2, p1

    iget-object p2, p0, Lx/x7cd;->xa7i:[I

    const/4 p3, -0x1

    aput p3, p2, p1

    iget-object p0, p0, Lx/x7cd;->x4qd:[J

    aput-wide p4, p0, p1

    return-void
.end method

.method static x3u4(Lx/x7cd;IJ)V
    .registers 11

    if-eqz p0, :cond_31

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    goto :goto_31

    :cond_9
    const/16 v0, 0x2b

    const/16 v3, 0x2b

    :goto_d
    if-eq v3, v0, :cond_20

    invoke-static {v3}, Lx/xidy;->x4qd(I)I

    move-result v4

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lx/xidy;->x3u4(Lx/x7cd;IIIJ)V

    int-to-byte p0, v2

    iput-byte p0, v1, Lx/x7cd;->xv4z:B

    invoke-static {v1, v5, v6}, Lx/xidy;->x4qd(Lx/x7cd;J)V

    return-void

    :cond_20
    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    sget-object p0, Lx/xidy;->x3u4:[I

    sget-object p1, Lx/xidy;->x3u4:[I

    array-length p1, p1

    invoke-static {p1}, Lx/x4jp;->x3u4(I)I

    move-result p1

    aget v3, p0, p1

    move-object p0, v1

    move p1, v2

    goto :goto_d

    :cond_31
    :goto_31
    return-void
.end method

.method static x3u4(Lx/x7cd;J)V
    .registers 14

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x5

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_10
    if-lt v1, v4, :cond_22

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x4

    :goto_1b
    int-to-byte v1, v0

    iput-byte v1, p0, Lx/x7cd;->xv4z:B

    invoke-static {p0, v0, p1, p2}, Lx/xidy;->x3u4(Lx/x7cd;IJ)V

    return-void

    :cond_22
    aget v6, v0, v1

    aget v3, v0, v1

    invoke-static {v3}, Lx/xidy;->x004(I)I

    move-result v8

    const/16 v7, 0x2b

    move-object v5, p0

    move-wide v9, p1

    invoke-static/range {v5 .. v10}, Lx/xidy;->x3u4(Lx/x7cd;IIIJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10
.end method

.method public static x3u4()Z
    .registers 10

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const/4 v0, 0x2

    invoke-static {}, Lx/xc4m;->x3u4()I

    move-result v3

    invoke-static {v0, v3, v1}, Lx/xc4m;->xvkd(III)Z

    move-result v0

    and-int/2addr v0, v2

    return v0

    :cond_13
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_1c

    return v1

    :cond_1c
    invoke-static {v0}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v3

    if-ge v3, v2, :cond_23

    return v1

    :cond_23
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    sget v5, Lx/x2qg;->xz82:I

    if-eqz v4, :cond_2e

    iget v4, v4, Lx/xyhq;->xvkd:I

    goto :goto_30

    :cond_2e
    iget v4, v0, Lx/x7cd;->xyhq:I

    :goto_30
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v6

    add-int/lit8 v8, v3, -0x1

    iget-object v9, v0, Lx/x7cd;->x102:[I

    aput v5, v9, v8

    iget-object v9, v0, Lx/x7cd;->x9io:[I

    aput v4, v9, v8

    iget-object v9, v0, Lx/x7cd;->xz82:[B

    aput-byte v1, v9, v8

    iget-object v1, v0, Lx/x7cd;->xa7i:[I

    const/4 v9, -0x1

    aput v9, v1, v8

    iget-object v1, v0, Lx/x7cd;->x4qd:[J

    aput-wide v6, v1, v8

    invoke-static {v5}, Lx/xidy;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v0, v3, v6, v7}, Lx/xrjq;->x3u4(Lx/x7cd;IJ)I

    move-result v1

    if-ltz v1, :cond_64

    invoke-static {v4}, Lx/xidy;->xz82(I)I

    move-result v3

    const/16 v4, 0x64

    invoke-static {v3, v4}, Lx/x4jp;->x3u4(II)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lx/x4jp;->x3u4(IIII)V

    :cond_64
    invoke-static {v5}, Lx/xa5u;->x3u4(I)V

    :cond_67
    invoke-static {v0}, Lx/xidy;->xyhq(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    return v2
.end method

.method public static x3u4(I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xidy;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return v0

    :cond_8
    sget-object v2, Lx/xidy;->x3u4:[I

    aget v2, v2, v1

    if-ne v2, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4(II)Z
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-lez p0, :cond_1e

    if-lez p1, :cond_1e

    invoke-static {v0}, Lx/xidy;->x4qd(Lx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-static {}, Lx/xnla;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(III)Z
    .registers 11

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_11

    return v1

    :cond_11
    invoke-static {v0, p0}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_19

    return v1

    :cond_19
    add-int/lit8 v4, v2, -0x1

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v5

    iget-object v7, v0, Lx/x7cd;->x102:[I

    aput p1, v7, v4

    iget-object v7, v0, Lx/x7cd;->x9io:[I

    if-gez p2, :cond_28

    const/4 p2, 0x0

    :cond_28
    aput p2, v7, v4

    iget-object p2, v0, Lx/x7cd;->xz82:[B

    aput-byte v1, p2, v4

    iget-object p2, v0, Lx/x7cd;->xa7i:[I

    const/4 v1, -0x1

    aput v1, p2, v4

    iget-object p2, v0, Lx/x7cd;->x4qd:[J

    aput-wide v5, p2, v4

    sget p2, Lx/x2qg;->xz82:I

    if-ne p2, p1, :cond_56

    invoke-static {p1}, Lx/xidy;->x3u4(I)Z

    move-result p2

    if-eqz p2, :cond_56

    iget-object p2, v0, Lx/x7cd;->x9io:[I

    aget p2, p2, v4

    invoke-static {p2}, Lx/xidy;->xz82(I)I

    move-result p2

    invoke-static {v2}, Lx/xidy;->xvkd(I)I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p2, v1}, Lx/x4jp;->x3u4(II)I

    move-result v1

    invoke-static {v0, v3, p2, v1}, Lx/x4jp;->x3u4(IIII)V

    :cond_56
    invoke-static {p1}, Lx/xidy;->x3u4(I)Z

    move-result p2

    if-eqz p2, :cond_5f

    invoke-static {p1}, Lx/xa5u;->x3u4(I)V

    :cond_5f
    invoke-static {p0}, Lx/xidy;->xvkd(I)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return v3
.end method

.method static x3u4(IIIIJ)Z
    .registers 11

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_6a

    if-lez p0, :cond_6a

    const/4 v2, 0x1

    if-lt p1, v2, :cond_6a

    const/4 v3, 0x7

    if-gt p1, v3, :cond_6a

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {p1}, Lx/xc4m;->x3u4(I)I

    move-result v3

    if-gtz v3, :cond_6a

    :cond_24
    invoke-static {v0, p0}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v3

    if-lez v3, :cond_2b

    goto :goto_6a

    :cond_2b
    add-int/lit8 v3, p1, -0x1

    invoke-static {v0}, Lx/xidy;->x4qd(Lx/x7cd;)Z

    move-result v4

    if-eqz v4, :cond_6a

    iget-object v4, v0, Lx/x7cd;->xz82:[B

    aget-byte v4, v4, v3

    if-nez v4, :cond_6a

    iget-object v4, v0, Lx/x7cd;->x102:[I

    aget v4, v4, v3

    if-eq v4, p2, :cond_40

    goto :goto_6a

    :cond_40
    iget-object v4, v0, Lx/x7cd;->x9io:[I

    if-gez p3, :cond_45

    const/4 p3, 0x0

    :cond_45
    aput p3, v4, v3

    iget-object p3, v0, Lx/x7cd;->xz82:[B

    const/4 v1, 0x2

    aput-byte v1, p3, v3

    iget-object p3, v0, Lx/x7cd;->xa7i:[I

    aput p0, p3, v3

    iget-object p3, v0, Lx/x7cd;->x4qd:[J

    aput-wide p4, p3, v3

    sget p3, Lx/x2qg;->xz82:I

    if-ne p3, p2, :cond_5f

    invoke-static {p1}, Lx/xidy;->xvkd(I)I

    move-result p1

    invoke-static {p1}, Lx/x4jp;->xvkd(I)V

    :cond_5f
    invoke-static {p0}, Lx/xidy;->xvkd(I)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return v2

    :cond_6a
    :goto_6a
    return v1
.end method

.method public static x3u4(Lx/x7cd;)Z
    .registers 4

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    :cond_8
    const/4 v1, 0x0

    :goto_9
    const/4 v2, 0x7

    if-lt v1, v2, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    iget-object v2, p0, Lx/x7cd;->x102:[I

    aget v2, v2, v1

    invoke-static {v2}, Lx/xidy;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_19

    return v0

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_9
.end method

.method static x3u4(Lx/x7cd;IIJ)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_36

    const/4 v1, 0x1

    if-lt p1, v1, :cond_36

    const/4 v2, 0x7

    if-le p1, v2, :cond_a

    goto :goto_36

    :cond_a
    add-int/lit8 v3, p1, -0x1

    iget-object v4, p0, Lx/x7cd;->x102:[I

    aget v4, v4, v3

    if-ne v4, v2, :cond_36

    iget-object v4, p0, Lx/x7cd;->xz82:[B

    aget-byte v4, v4, v3

    if-nez v4, :cond_19

    goto :goto_36

    :cond_19
    iget-object v4, p0, Lx/x7cd;->x102:[I

    aput v2, v4, v3

    iget-object v2, p0, Lx/x7cd;->x9io:[I

    aput p2, v2, v3

    iget-object p2, p0, Lx/x7cd;->xz82:[B

    aput-byte v0, p2, v3

    iget-object p2, p0, Lx/x7cd;->xa7i:[I

    const/4 v0, -0x1

    aput v0, p2, v3

    iget-object p0, p0, Lx/x7cd;->x4qd:[J

    aput-wide p3, p0, v3

    invoke-static {p1}, Lx/xidy;->xvkd(I)I

    move-result p0

    invoke-static {p0}, Lx/x4jp;->xvkd(I)V

    return v1

    :cond_36
    :goto_36
    return v0
.end method

.method static x3u4(Lx/x7cd;J)Z
    .registers 8

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {p0}, Lx/xidy;->xyhq(Lx/x7cd;)Z

    move-result v0

    iget-byte v1, p0, Lx/x7cd;->xz82:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_24

    invoke-static {p0, p1, p2}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result p1

    if-eqz p1, :cond_17

    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_17
    invoke-static {p0}, Lx/xidy;->x004(Lx/x7cd;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    return v3

    :cond_21
    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_24
    iget-byte v1, p0, Lx/x7cd;->xz82:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_36

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {p0, p1, p2}, Lx/xidy;->xvkd(Lx/x7cd;J)V

    return v3

    :cond_33
    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_36
    iget-byte v1, p0, Lx/x7cd;->xz82:B

    if-eqz v1, :cond_3d

    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_3d
    iget-wide v1, p0, Lx/x7cd;->x7p7:J

    cmp-long v4, v1, p1

    if-gtz v4, :cond_50

    invoke-static {p0}, Lx/xidy;->x004(Lx/x7cd;)Z

    move-result p1

    if-eqz p1, :cond_4d

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    return v3

    :cond_4d
    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_50
    iget-wide v1, p0, Lx/x7cd;->xy1y:J

    cmp-long v4, v1, p1

    if-lez v4, :cond_65

    invoke-static {}, Lx/xc6c;->xyhq()Z

    move-result v1

    if-nez v1, :cond_65

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_65

    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_65
    iget-byte v1, p0, Lx/x7cd;->x9xs:B

    if-eqz v1, :cond_76

    invoke-static {p0}, Lx/xidy;->xvkd(Lx/x7cd;)Z

    move-result p1

    if-nez p1, :cond_73

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    return v3

    :cond_73
    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_76
    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_80

    invoke-static {p0, p1, p2}, Lx/xidy;->xvkd(Lx/x7cd;J)V

    return v3

    :cond_80
    and-int/lit8 p0, v0, 0x1

    return p0
.end method

.method private static x4qd(I)I
    .registers 2

    invoke-static {p0}, Lx/xidy;->x9xs(I)I

    move-result p0

    const/16 v0, 0xc8

    if-le p0, v0, :cond_11

    add-int/lit16 p0, p0, -0xc7

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x64

    return p0

    :cond_11
    if-lez p0, :cond_16

    div-int/lit8 p0, p0, 0x2

    goto :goto_18

    :cond_16
    const/16 p0, 0x1c2

    :goto_18
    return p0
.end method

.method static x4qd(Lx/x7cd;I)I
    .registers 6

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_22

    if-gtz p1, :cond_a

    goto :goto_22

    :cond_a
    const/4 v1, 0x0

    :goto_b
    const/4 v2, 0x7

    if-lt v1, v2, :cond_f

    return v0

    :cond_f
    iget-object v2, p0, Lx/x7cd;->xz82:[B

    aget-byte v2, v2, v1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1f

    iget-object v2, p0, Lx/x7cd;->xa7i:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_1f

    add-int/lit8 v1, v1, 0x1

    return v1

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_22
    :goto_22
    return v0
.end method

.method private static x4qd()V
    .registers 2

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x7

    if-le v0, v1, :cond_a

    const/16 v0, 0x16a

    invoke-static {v0}, Lx/x4jp;->xvkd(I)V

    return-void

    :cond_a
    invoke-static {v0}, Lx/xidy;->xvkd(I)I

    move-result v1

    invoke-static {v1}, Lx/x4jp;->xvkd(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static x4qd(Lx/x7cd;J)V
    .registers 4

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    sget v0, Lx/x2qg;->xz82:I

    invoke-static {p0, v0, p1, p2}, Lx/xidy;->x004(Lx/x7cd;IJ)V

    return-void
.end method

.method static x4qd(I)Z
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_1c

    if-lez p0, :cond_1c

    invoke-static {v0}, Lx/xidy;->x4qd(Lx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-static {}, Lx/xnla;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method private static x4qd(Lx/x7cd;)Z
    .registers 3

    if-eqz p0, :cond_c

    iget-byte v0, p0, Lx/x7cd;->xz82:B

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-byte p0, p0, Lx/x7cd;->xz82:B

    if-ne p0, v1, :cond_c

    :cond_b
    return v1

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private static x9xs(I)I
    .registers 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "/mymap/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_2b

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "/map/tile_map_data/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2a} :catch_45
    .catchall {:try_start_2 .. :try_end_2a} :catchall_47

    move-object v1, p0

    :cond_2b
    if-nez v1, :cond_35

    if-eqz v1, :cond_34

    :try_start_2f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_33

    goto :goto_34

    :catch_33
    move-exception p0

    :cond_34
    :goto_34
    return v0

    :cond_35
    :try_start_35
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result p0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_39} :catch_45
    .catchall {:try_start_35 .. :try_end_39} :catchall_47

    if-lez p0, :cond_3d

    mul-int/lit8 v0, p0, 0x18

    :cond_3d
    if-eqz v1, :cond_44

    :try_start_3f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_43

    goto :goto_44

    :catch_43
    move-exception p0

    :cond_44
    :goto_44
    return v0

    :catch_45
    move-exception p0

    goto :goto_50

    :catchall_47
    move-exception p0

    if-eqz v1, :cond_4f

    :try_start_4a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_4e

    goto :goto_4f

    :catch_4e
    move-exception v0

    :cond_4f
    :goto_4f
    throw p0

    :goto_50
    if-eqz v1, :cond_57

    :try_start_52
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_55} :catch_56

    goto :goto_57

    :catch_56
    move-exception p0

    :cond_57
    :goto_57
    return v0
.end method

.method public static xvkd(I)I
    .registers 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_a

    const/4 v1, 0x7

    if-gt p0, v1, :cond_a

    add-int/lit16 p0, p0, 0x161

    sub-int/2addr p0, v0

    goto :goto_b

    :cond_a
    const/4 p0, -0x1

    :goto_b
    return p0
.end method

.method public static xvkd(Lx/x7cd;)I
    .registers 5

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lx/xc4m;->x3u4()I

    move-result p0

    return p0

    :cond_b
    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_13

    return v0

    :cond_13
    const/4 v1, 0x0

    :goto_14
    const/4 v2, 0x7

    if-lt v1, v2, :cond_18

    return v0

    :cond_18
    iget-object v2, p0, Lx/x7cd;->xz82:[B

    aget-byte v2, v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_21

    add-int/2addr v1, v3

    return v1

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_14
.end method

.method public static xvkd(Lx/x7cd;I)I
    .registers 4

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    if-eqz p0, :cond_12

    const/4 v0, 0x1

    if-lt p1, v0, :cond_12

    const/4 v1, 0x7

    if-gt p1, v1, :cond_12

    iget-object p0, p0, Lx/x7cd;->x9io:[I

    sub-int/2addr p1, v0

    aget p0, p0, p1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method static xvkd()V
    .registers 4

    invoke-static {}, Lx/xidy;->x4qd()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_20

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-boolean v1, v1, Lx/x15f;->xvkd:Z

    if-eqz v1, :cond_20

    invoke-static {v0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v0

    sget v1, Lx/x2qg;->xz82:I

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lx/xidy;->x004(Lx/x7cd;IJ)V

    :cond_20
    return-void
.end method

.method static xvkd(I)V
    .registers 3

    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v1, p0}, Lx/xidy;->xz82(Lx/x7cd;I)I

    move-result p0

    iput p0, v0, Lx/xyhq;->xfxq:I

    iget-byte p0, v0, Lx/xyhq;->x004:B

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1b

    const/4 p0, 0x0

    iput-byte p0, v0, Lx/xyhq;->x004:B

    :cond_1b
    return-void
.end method

.method private static xvkd(Lx/x7cd;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v1, v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v1, v1, v0

    if-eqz v1, :cond_19

    iget-object v1, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v1, v1, v0

    iget v1, v1, Lx/x6we;->x3u4:I

    invoke-static {v1}, Lx/xidy;->xvkd(I)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method static xvkd(Lx/x7cd;IJ)V
    .registers 11

    if-eqz p0, :cond_2e

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2e

    const/4 v0, 0x7

    if-le p1, v0, :cond_9

    goto :goto_2e

    :cond_9
    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1}, Lx/xc4m;->x3u4(I)V

    :cond_12
    invoke-static {p1}, Lx/xidy;->xvkd(I)I

    move-result v0

    invoke-static {v0}, Lx/x4jp;->xvkd(I)V

    const/16 v3, 0x2b

    invoke-static {p1}, Lx/xidy;->x004(I)I

    move-result v4

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lx/xidy;->x3u4(Lx/x7cd;IIIJ)V

    invoke-static {v1}, Lx/xidy;->xyhq(Lx/x7cd;)V

    invoke-static {v1}, Lx/xidy;->xvkd(Lx/x7cd;)V

    invoke-static {v1, v5, v6}, Lx/xidy;->x4qd(Lx/x7cd;J)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method static xvkd(Lx/x7cd;J)V
    .registers 10

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lx/xidy;->x3u4:[I

    array-length v0, v0

    new-array v1, v0, [I

    sget-object v2, Lx/xidy;->x3u4:[I

    sget-object v3, Lx/xidy;->x3u4:[I

    array-length v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x0

    :goto_12
    const/4 v3, 0x7

    if-lt v2, v3, :cond_16

    return-void

    :cond_16
    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v3

    aget v5, v1, v3

    add-int/lit8 v6, v0, -0x1

    aget v6, v1, v6

    aput v6, v1, v3

    const/4 v3, -0x1

    add-int/2addr v0, v3

    iget-object v6, p0, Lx/x7cd;->x102:[I

    aput v5, v6, v2

    iget-object v6, p0, Lx/x7cd;->x9io:[I

    invoke-static {v5}, Lx/xidy;->x4qd(I)I

    move-result v5

    aput v5, v6, v2

    iget-object v5, p0, Lx/x7cd;->xz82:[B

    aput-byte v4, v5, v2

    iget-object v5, p0, Lx/x7cd;->xa7i:[I

    aput v3, v5, v2

    iget-object v3, p0, Lx/x7cd;->x4qd:[J

    aput-wide p1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_12
.end method

.method public static xvkd()Z
    .registers 3

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, Lx/xidy;->x3u4()Z

    move-result v0

    and-int/2addr v0, v1

    return v0

    :cond_d
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v0

    if-ge v0, v1, :cond_1c

    goto :goto_29

    :cond_1c
    invoke-static {}, Lx/xidy;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "\u0110\u00e3 th\u1ea3 Ng\u1ecdc R\u1ed3ng Namek tr\u01b0\u1edbc khi l\u00ean phi thuy\u1ec1n."

    invoke-static {v2}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_27
    and-int/2addr v0, v1

    return v0

    :cond_29
    :goto_29
    const/4 v0, 0x0

    return v0
.end method

.method public static xvkd(I)Z
    .registers 2

    const/16 v0, 0x161

    if-lt p0, v0, :cond_a

    const/16 v0, 0x167

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method static xvkd(III)Z
    .registers 11

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_11

    return v1

    :cond_11
    invoke-static {v0, p0}, Lx/xidy;->x4qd(Lx/x7cd;I)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_19

    return v1

    :cond_19
    add-int/lit8 v4, v2, -0x1

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v5

    iget-object v7, v0, Lx/x7cd;->x102:[I

    aput p1, v7, v4

    iget-object v7, v0, Lx/x7cd;->x9io:[I

    if-gez p2, :cond_28

    const/4 p2, 0x0

    :cond_28
    aput p2, v7, v4

    iget-object p2, v0, Lx/x7cd;->xz82:[B

    aput-byte v1, p2, v4

    iget-object p2, v0, Lx/x7cd;->xa7i:[I

    const/4 v1, -0x1

    aput v1, p2, v4

    iget-object p2, v0, Lx/x7cd;->x4qd:[J

    aput-wide v5, p2, v4

    sget p2, Lx/x2qg;->xz82:I

    if-ne p2, p1, :cond_56

    invoke-static {p1}, Lx/xidy;->x3u4(I)Z

    move-result p2

    if-eqz p2, :cond_56

    iget-object p2, v0, Lx/x7cd;->x9io:[I

    aget p2, p2, v4

    invoke-static {p2}, Lx/xidy;->xz82(I)I

    move-result p2

    invoke-static {v2}, Lx/xidy;->xvkd(I)I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p2, v1}, Lx/x4jp;->x3u4(II)I

    move-result v1

    invoke-static {v0, v3, p2, v1}, Lx/x4jp;->x3u4(IIII)V

    :cond_56
    invoke-static {p1}, Lx/xidy;->x3u4(I)Z

    move-result p2

    if-eqz p2, :cond_5f

    invoke-static {p1}, Lx/xa5u;->x3u4(I)V

    :cond_5f
    invoke-static {p0}, Lx/xidy;->xyhq(I)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return v3
.end method

.method static xvkd(IIIIJ)Z
    .registers 11

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_5e

    if-lez p0, :cond_5e

    const/4 v2, 0x1

    if-lt p1, v2, :cond_5e

    const/4 v3, 0x7

    if-gt p1, v3, :cond_5e

    invoke-static {v0, p0}, Lx/xidy;->x4qd(Lx/x7cd;I)I

    move-result v3

    if-lez v3, :cond_1f

    goto :goto_5e

    :cond_1f
    add-int/lit8 v3, p1, -0x1

    invoke-static {v0}, Lx/xidy;->x4qd(Lx/x7cd;)Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v4, v0, Lx/x7cd;->xz82:[B

    aget-byte v4, v4, v3

    if-nez v4, :cond_5e

    iget-object v4, v0, Lx/x7cd;->x102:[I

    aget v4, v4, v3

    if-eq v4, p2, :cond_34

    goto :goto_5e

    :cond_34
    iget-object v4, v0, Lx/x7cd;->x9io:[I

    if-gez p3, :cond_39

    const/4 p3, 0x0

    :cond_39
    aput p3, v4, v3

    iget-object p3, v0, Lx/x7cd;->xz82:[B

    const/4 v1, 0x3

    aput-byte v1, p3, v3

    iget-object p3, v0, Lx/x7cd;->xa7i:[I

    aput p0, p3, v3

    iget-object p3, v0, Lx/x7cd;->x4qd:[J

    aput-wide p4, p3, v3

    sget p3, Lx/x2qg;->xz82:I

    if-ne p3, p2, :cond_53

    invoke-static {p1}, Lx/xidy;->xvkd(I)I

    move-result p1

    invoke-static {p1}, Lx/x4jp;->xvkd(I)V

    :cond_53
    invoke-static {p0}, Lx/xidy;->xyhq(I)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return v2

    :cond_5e
    :goto_5e
    return v1
.end method

.method static xvkd(Lx/x7cd;)Z
    .registers 8

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    :cond_8
    iget-byte v1, p0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3d

    const/4 v1, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x5

    filled-new-array {v4, v5, v6, v1, v3}, [I

    move-result-object v1

    const/4 v3, 0x0

    :goto_17
    if-lt v3, v6, :cond_2e

    iget-byte v1, p0, Lx/x7cd;->xv4z:B

    if-eq v1, v2, :cond_21

    const/4 v3, 0x4

    if-eq v1, v3, :cond_21

    return v0

    :cond_21
    iget-object p0, p0, Lx/x7cd;->x102:[I

    sub-int/2addr v1, v2

    aget p0, p0, v1

    invoke-static {p0}, Lx/xidy;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_2d

    return v0

    :cond_2d
    return v2

    :cond_2e
    iget-object v4, p0, Lx/x7cd;->x102:[I

    aget v5, v1, v3

    sub-int/2addr v5, v2

    aget v4, v4, v5

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_3a

    return v0

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_3d
    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Z

    move-result p0

    and-int/2addr p0, v2

    return p0
.end method

.method static xvkd(Lx/x7cd;J)Z
    .registers 17

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_8
    const/4 v5, 0x7

    if-lt v2, v5, :cond_197

    iget-wide v6, p0, Lx/x7cd;->x7p7:J

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    const/4 v11, -0x1

    cmp-long v2, v6, p1

    if-lez v2, :cond_7b

    iget-byte v2, p0, Lx/x7cd;->x9xs:B

    if-ne v2, v1, :cond_7b

    iget-byte v2, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1f
    if-lt v3, v5, :cond_24

    move v2, v4

    const/4 v4, 0x1

    goto :goto_84

    :cond_24
    iget-object v6, p0, Lx/x7cd;->x102:[I

    aget v6, v6, v3

    invoke-static {v6}, Lx/xidy;->x3u4(I)Z

    move-result v6

    if-eq v3, v1, :cond_45

    if-eq v3, v8, :cond_45

    const/4 v7, 0x4

    if-eq v3, v7, :cond_45

    const/4 v7, 0x5

    if-eq v3, v7, :cond_45

    const/4 v7, 0x6

    if-eq v3, v7, :cond_45

    add-int/lit8 v7, v2, -0x1

    if-eq v3, v7, :cond_45

    iget-byte v7, p0, Lx/x7cd;->x652:B

    shl-int v12, v1, v3

    and-int/2addr v7, v12

    if-nez v7, :cond_45

    goto :goto_4b

    :cond_45
    if-nez v6, :cond_4b

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    return v1

    :cond_4b
    :goto_4b
    if-nez v6, :cond_78

    iget-object v6, p0, Lx/x7cd;->x9io:[I

    aget v6, v6, v3

    if-nez v6, :cond_67

    iget-object v6, p0, Lx/x7cd;->xz82:[B

    aget-byte v6, v6, v3

    if-nez v6, :cond_67

    iget-object v6, p0, Lx/x7cd;->xa7i:[I

    aget v6, v6, v3

    if-ne v6, v11, :cond_67

    iget-object v6, p0, Lx/x7cd;->x4qd:[J

    aget-wide v12, v6, v3

    cmp-long v6, v12, v9

    if-eqz v6, :cond_78

    :cond_67
    iget-object v4, p0, Lx/x7cd;->x9io:[I

    aput v0, v4, v3

    iget-object v4, p0, Lx/x7cd;->xz82:[B

    aput-byte v0, v4, v3

    iget-object v4, p0, Lx/x7cd;->xa7i:[I

    aput v11, v4, v3

    iget-object v4, p0, Lx/x7cd;->x4qd:[J

    aput-wide v9, v4, v3

    const/4 v4, 0x1

    :cond_78
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_7b
    if-eqz v3, :cond_83

    if-nez v4, :cond_83

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    return v1

    :cond_83
    const/4 v2, 0x0

    :goto_84
    if-nez v4, :cond_b6

    :goto_86
    if-lt v0, v5, :cond_89

    goto :goto_ae

    :cond_89
    iget-object v3, p0, Lx/x7cd;->x102:[I

    aget v3, v3, v0

    if-ne v3, v11, :cond_ad

    iget-object v3, p0, Lx/x7cd;->x9io:[I

    aget v3, v3, v0

    if-nez v3, :cond_ad

    iget-object v3, p0, Lx/x7cd;->xz82:[B

    aget-byte v3, v3, v0

    if-nez v3, :cond_ad

    iget-object v3, p0, Lx/x7cd;->xa7i:[I

    aget v3, v3, v0

    if-ne v3, v11, :cond_ad

    iget-object v3, p0, Lx/x7cd;->x4qd:[J

    aget-wide v6, v3, v0

    cmp-long v3, v6, v9

    if-eqz v3, :cond_aa

    goto :goto_ad

    :cond_aa
    add-int/lit8 v0, v0, 0x1

    goto :goto_86

    :cond_ad
    :goto_ad
    const/4 v2, 0x1

    :goto_ae
    if-eqz v2, :cond_b3

    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    :cond_b3
    and-int/lit8 p0, v2, 0x1

    return p0

    :cond_b6
    iget-byte v3, p0, Lx/x7cd;->xz82:B

    if-ne v3, v8, :cond_c2

    invoke-static/range {p0 .. p2}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result v3

    if-eqz v3, :cond_c2

    const/4 v3, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v3, 0x0

    :goto_c3
    iget-byte v4, p0, Lx/x7cd;->xz82:B

    if-ne v4, v8, :cond_c9

    if-eqz v3, :cond_d3

    :cond_c9
    iget-byte v3, p0, Lx/x7cd;->xz82:B

    if-nez v3, :cond_d7

    iget-wide v3, p0, Lx/x7cd;->x7p7:J

    cmp-long v6, v3, p1

    if-gtz v6, :cond_d7

    :cond_d3
    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    return v1

    :cond_d7
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_d9
    if-lt v6, v5, :cond_de

    and-int/lit8 p0, v2, 0x1

    return p0

    :cond_de
    iget-object v3, p0, Lx/x7cd;->x102:[I

    aget v3, v3, v6

    invoke-static {v3}, Lx/xidy;->x3u4(I)Z

    move-result v3

    if-nez v3, :cond_ea

    goto/16 :goto_190

    :cond_ea
    iget-object v3, p0, Lx/x7cd;->x9io:[I

    aget v3, v3, v6

    if-gez v3, :cond_f5

    iget-object v2, p0, Lx/x7cd;->x9io:[I

    aput v0, v2, v6

    const/4 v2, 0x1

    :cond_f5
    iget-object v3, p0, Lx/x7cd;->x4qd:[J

    aget-wide v12, v3, v6

    cmp-long v3, v12, v9

    if-gez v3, :cond_102

    iget-object v2, p0, Lx/x7cd;->x4qd:[J

    aput-wide v9, v2, v6

    const/4 v2, 0x1

    :cond_102
    iget-object v3, p0, Lx/x7cd;->xz82:[B

    aget-byte v3, v3, v6

    const/4 v4, 0x3

    if-ltz v3, :cond_10b

    if-le v3, v4, :cond_111

    :cond_10b
    iget-object v2, p0, Lx/x7cd;->xz82:[B

    aput-byte v0, v2, v6

    const/4 v2, 0x1

    const/4 v3, 0x0

    :cond_111
    iget-byte v12, p0, Lx/x7cd;->xz82:B

    if-ne v12, v4, :cond_11e

    if-eqz v3, :cond_11e

    iget-object v2, p0, Lx/x7cd;->xz82:[B

    aput-byte v0, v2, v6

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_120

    :cond_11e
    move v12, v2

    move v13, v3

    :goto_120
    if-nez v13, :cond_12f

    iget-object v2, p0, Lx/x7cd;->xa7i:[I

    aget v2, v2, v6

    if-eq v2, v11, :cond_175

    iget-object v2, p0, Lx/x7cd;->xa7i:[I

    aput v11, v2, v6

    :goto_12c
    const/4 v2, 0x1

    goto/16 :goto_190

    :cond_12f
    if-ne v13, v8, :cond_146

    iget-wide v2, p0, Lx/x7cd;->x7p7:J

    cmp-long v4, v2, p1

    if-lez v4, :cond_146

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v2

    if-nez v2, :cond_146

    iget-object v2, p0, Lx/x7cd;->xz82:[B

    aput-byte v0, v2, v6

    iget-object v2, p0, Lx/x7cd;->xa7i:[I

    aput v11, v2, v6

    goto :goto_12c

    :cond_146
    if-ne v13, v1, :cond_163

    add-int/lit8 v2, v7, 0x1

    if-lez v7, :cond_156

    iget-object v3, p0, Lx/x7cd;->xz82:[B

    aput-byte v0, v3, v6

    iget-object v3, p0, Lx/x7cd;->xa7i:[I

    aput v11, v3, v6

    :goto_154
    move v7, v2

    goto :goto_12c

    :cond_156
    iget-object v3, p0, Lx/x7cd;->xa7i:[I

    aget v3, v3, v6

    if-eqz v3, :cond_161

    iget-object v3, p0, Lx/x7cd;->xa7i:[I

    aput v0, v3, v6

    goto :goto_154

    :cond_161
    move v7, v2

    goto :goto_175

    :cond_163
    iget-object v2, p0, Lx/x7cd;->xa7i:[I

    aget v2, v2, v6

    if-gtz v2, :cond_172

    iget-object v2, p0, Lx/x7cd;->xz82:[B

    aput-byte v0, v2, v6

    iget-object v2, p0, Lx/x7cd;->xa7i:[I

    aput v11, v2, v6

    goto :goto_12c

    :cond_172
    const/4 v2, 0x0

    :goto_173
    if-lt v2, v6, :cond_177

    :cond_175
    :goto_175
    move v2, v12

    goto :goto_190

    :cond_177
    iget-object v3, p0, Lx/x7cd;->xz82:[B

    aget-byte v3, v3, v2

    if-ne v3, v13, :cond_194

    iget-object v3, p0, Lx/x7cd;->xa7i:[I

    aget v3, v3, v2

    iget-object v4, p0, Lx/x7cd;->xa7i:[I

    aget v4, v4, v6

    if-ne v3, v4, :cond_194

    iget-object v2, p0, Lx/x7cd;->xz82:[B

    aput-byte v0, v2, v6

    iget-object v2, p0, Lx/x7cd;->xa7i:[I

    aput v11, v2, v6

    goto :goto_12c

    :goto_190
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_d9

    :cond_194
    add-int/lit8 v2, v2, 0x1

    goto :goto_173

    :cond_197
    iget-object v5, p0, Lx/x7cd;->x102:[I

    aget v5, v5, v2

    invoke-static {v5}, Lx/xidy;->x3u4(I)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8
.end method

.method static xyhq(I)I
    .registers 1

    invoke-static {p0}, Lx/xidy;->x4qd(I)I

    move-result p0

    return p0
.end method

.method public static xyhq(Lx/x7cd;I)I
    .registers 4

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, Lx/xc4m;->x3u4(I)I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {p1}, Lx/xc4m;->x3u4(I)I

    move-result p0

    return p0

    :cond_11
    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    if-eqz p0, :cond_23

    const/4 v0, 0x1

    if-lt p1, v0, :cond_23

    const/4 v1, 0x7

    if-gt p1, v1, :cond_23

    iget-object p0, p0, Lx/x7cd;->xa7i:[I

    sub-int/2addr p1, v0

    aget p0, p0, p1

    goto :goto_24

    :cond_23
    const/4 p0, -0x1

    :goto_24
    return p0
.end method

.method static xyhq()V
    .registers 1

    invoke-static {}, Lx/xidy;->x4qd()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xidy;->xyhq(Lx/x7cd;)V

    return-void
.end method

.method static xyhq(I)V
    .registers 3

    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v1, p0}, Lx/xidy;->x4qd(Lx/x7cd;I)I

    move-result p0

    if-lez p0, :cond_19

    invoke-static {}, Lx/xidy;->xz82()V

    const/16 p0, 0x1e

    goto :goto_1a

    :cond_19
    const/4 p0, -0x1

    :goto_1a
    iput p0, v0, Lx/xyhq;->xfxq:I

    invoke-static {}, Lx/xnla;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x5

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    int-to-byte p0, p0

    iput-byte p0, v0, Lx/xyhq;->x004:B

    return-void
.end method

.method private static xyhq(Lx/x7cd;)V
    .registers 3

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)I

    move-result p0

    iput p0, v0, Lx/xyhq;->xfxq:I

    sget-boolean p0, Lx/xidy;->x3u4:Z

    if-eqz p0, :cond_22

    iget-byte p0, v0, Lx/xyhq;->x004:B

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1a

    sget-byte p0, Lx/xidy;->x3u4:B

    iput-byte p0, v0, Lx/xyhq;->x004:B

    :cond_1a
    const/4 p0, 0x0

    sput-boolean p0, Lx/xidy;->x3u4:Z

    sput-byte p0, Lx/xidy;->x3u4:B

    const/4 p0, 0x0

    sput-object p0, Lx/xidy;->x3u4:Lx/x7cd;

    :cond_22
    return-void
.end method

.method static xyhq(Lx/x7cd;IJ)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lx/xidy;->xvkd(Lx/x7cd;IJ)V

    return-void
.end method

.method static xyhq(Lx/x7cd;J)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lx/x7cd;->xvkd()V

    invoke-static {p0, p1, p2}, Lx/xidy;->xvkd(Lx/x7cd;J)V

    invoke-static {p0}, Lx/xidy;->xyhq(Lx/x7cd;)V

    return-void
.end method

.method public static xyhq(I)Z
    .registers 10

    invoke-static {p0}, Lx/xidy;->x3u4(I)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_9

    return v0

    :cond_9
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1, p0, v0}, Lx/xc4m;->xvkd(III)Z

    return v0

    :cond_13
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v2, :cond_1c

    return v0

    :cond_1c
    invoke-static {v2}, Lx/xidy;->x4qd(Lx/x7cd;)Z

    move-result v3

    const-string v4, "Ch\u01b0a th\u1ec3 nh\u1eb7t Ng\u1ecdc R\u1ed3ng Namek l\u00fac n\u00e0y"

    if-nez v3, :cond_28

    invoke-static {v4}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_28
    invoke-static {v2}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v3

    if-lez v3, :cond_34

    const-string p0, "Ng\u1ecdc qu\u00e1 b\u1ef1, b\u1ea1n ch\u1ec9 c\u00f3 th\u1ec3 mang theo 1 vi\u00ean"

    :goto_30
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_34
    iget-byte v3, v2, Lx/x7cd;->x9xs:B

    if-ne v3, v1, :cond_41

    iget-byte v3, v2, Lx/x7cd;->xv4z:B

    and-int/lit16 v3, v3, 0xff

    if-eq p0, v3, :cond_41

    const-string p0, "Vi\u00ean ng\u1ecdc n\u00e0y \u0111ang \u0111\u01b0\u1ee3c Vegeta canh gi\u1eef."

    goto :goto_30

    :cond_41
    iget-byte v3, v2, Lx/x7cd;->x9xs:B

    const/4 v5, 0x6

    if-ne v3, v5, :cond_52

    iget-byte v3, v2, Lx/x7cd;->xaqf:B

    add-int/lit8 v5, p0, -0x1

    shl-int v5, v1, v5

    and-int/2addr v3, v5

    if-eqz v3, :cond_52

    const-string p0, "Dende \u0111ang lau vi\u00ean ng\u1ecdc n\u00e0y."

    goto :goto_30

    :cond_52
    iget-byte v3, v2, Lx/x7cd;->x9xs:B

    const/4 v5, 0x3

    if-eq v3, v5, :cond_cf

    iget-byte v3, v2, Lx/x7cd;->x9xs:B

    const/4 v5, 0x4

    if-eq v3, v5, :cond_cf

    iget-byte v3, v2, Lx/x7cd;->x9xs:B

    const/4 v5, 0x7

    if-ne v3, v5, :cond_62

    goto :goto_cf

    :cond_62
    add-int/lit8 v3, p0, -0x1

    sget v4, Lx/x2qg;->xz82:I

    invoke-static {v2}, Lx/xidy;->xvkd(Lx/x7cd;)Z

    move-result v5

    if-eqz v5, :cond_ce

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-static {p0}, Lx/xc4m;->x3u4(I)I

    move-result v5

    if-gtz v5, :cond_ce

    :cond_78
    iget-object v5, v2, Lx/x7cd;->xz82:[B

    aget-byte v5, v5, v3

    if-nez v5, :cond_ce

    iget-object v5, v2, Lx/x7cd;->x102:[I

    aget v5, v5, v3

    if-eq v5, v4, :cond_85

    goto :goto_ce

    :cond_85
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v6

    if-eqz v5, :cond_92

    iget v5, v5, Lx/xyhq;->xvkd:I

    goto :goto_94

    :cond_92
    iget v5, v2, Lx/x7cd;->xyhq:I

    :goto_94
    iget-object v8, v2, Lx/x7cd;->x102:[I

    aput v4, v8, v3

    iget-object v4, v2, Lx/x7cd;->x9io:[I

    aput v5, v4, v3

    iget-object v4, v2, Lx/x7cd;->xz82:[B

    aput-byte v1, v4, v3

    iget-object v4, v2, Lx/x7cd;->xa7i:[I

    aput v0, v4, v3

    iget-object v0, v2, Lx/x7cd;->x4qd:[J

    aput-wide v6, v0, v3

    invoke-static {v2}, Lx/xidy;->xyhq(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "B\u1ea1n \u0111\u00e3 nh\u1eb7t Ng\u1ecdc R\u1ed3ng Namek "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, " sao"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xcvi;->xyhq(I)V

    return v1

    :cond_ce
    :goto_ce
    return v0

    :cond_cf
    :goto_cf
    invoke-static {v4}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0
.end method

.method public static xyhq(Lx/x7cd;)Z
    .registers 3

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/xidy;->xvkd(Lx/x7cd;J)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static xz82(I)I
    .registers 3

    sget v0, Lx/x2qg;->xyhq:I

    const/16 v1, 0x30

    if-gt v0, v1, :cond_a

    if-gez p0, :cond_9

    const/4 p0, 0x0

    :cond_9
    return p0

    :cond_a
    const/16 v1, 0x18

    if-ge p0, v1, :cond_f

    return v1

    :cond_f
    sub-int/2addr v0, v1

    if-le p0, v0, :cond_13

    move p0, v0

    :cond_13
    return p0
.end method

.method static xz82(Lx/x7cd;I)I
    .registers 3

    if-eqz p0, :cond_e

    invoke-static {p0, p1}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result p1

    if-lez p1, :cond_e

    invoke-static {}, Lx/xidy;->xz82()V

    const/16 p0, 0x1e

    return p0

    :cond_e
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-static {}, Lx/x6cp;->x3u4()Lx/xuw4;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object v0, p1, Lx/xuw4;->x3u4:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    iget p0, p1, Lx/xuw4;->x3u4:I

    return p0

    :cond_25
    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lx/x7cd;->x3u4()Z

    move-result p1

    if-eqz p1, :cond_30

    iget p0, p0, Lx/x7cd;->x1q3:I

    goto :goto_31

    :cond_30
    const/4 p0, -0x1

    :goto_31
    return p0
.end method

.method private static xz82()V
    .registers 6

    sget-object v0, Lx/xz82;->x3u4:Lx/x9p3;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/x9p3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lx/xz82;

    const/4 v3, 0x0

    const/16 v4, 0x8ef

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    check-cast v0, Lx/xz82;

    iget-object v2, v0, Lx/xz82;->x3u4:[S

    if-eqz v2, :cond_26

    iget-object v2, v0, Lx/xz82;->x3u4:[S

    array-length v2, v2

    if-ne v2, v5, :cond_26

    iget-object v0, v0, Lx/xz82;->x3u4:[S

    aget-short v0, v0, v3

    if-ne v0, v4, :cond_26

    return-void

    :cond_26
    new-instance v0, Lx/xz82;

    invoke-direct {v0}, Lx/xz82;-><init>()V

    iput v1, v0, Lx/xz82;->x3u4:I

    new-array v2, v5, [S

    aput-short v4, v2, v3

    iput-object v2, v0, Lx/xz82;->x3u4:[S

    sget-object v2, Lx/xz82;->x3u4:Lx/x9p3;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lx/x9p3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static xz82(Lx/x7cd;J)V
    .registers 10

    if-eqz p0, :cond_93

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_93

    :cond_a
    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lx/xc4m;->xvkd()V

    :cond_13
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_20

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_23
    const/4 v4, 0x7

    if-lt v3, v4, :cond_2c

    if-eqz v0, :cond_2b

    invoke-static {p0}, Lx/xidy;->xyhq(Lx/x7cd;)V

    :cond_2b
    return-void

    :cond_2c
    iget-object v4, p0, Lx/x7cd;->xz82:[B

    aget-byte v4, v4, v3

    iget-object v5, p0, Lx/x7cd;->xa7i:[I

    aget v5, v5, v3

    const/4 v6, 0x1

    if-ne v4, v6, :cond_49

    iget-object v4, p0, Lx/x7cd;->x102:[I

    sget v5, Lx/x2qg;->xz82:I

    aput v5, v4, v3

    iget-object v4, p0, Lx/x7cd;->x9io:[I

    if-eqz v1, :cond_44

    iget v5, v1, Lx/xyhq;->xvkd:I

    goto :goto_46

    :cond_44
    iget v5, p0, Lx/x7cd;->xyhq:I

    :goto_46
    aput v5, v4, v3

    goto :goto_78

    :cond_49
    const/4 v6, 0x2

    if-ne v4, v6, :cond_5f

    invoke-static {v5}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v4

    if-eqz v4, :cond_78

    iget-object v5, p0, Lx/x7cd;->x102:[I

    sget v6, Lx/x2qg;->xz82:I

    aput v6, v5, v3

    iget-object v5, p0, Lx/x7cd;->x9io:[I

    iget v4, v4, Lx/xyhq;->xvkd:I

    aput v4, v5, v3

    goto :goto_78

    :cond_5f
    const/4 v6, 0x3

    if-ne v4, v6, :cond_78

    invoke-static {v5}, Lx/xnla;->x3u4(I)I

    move-result v4

    invoke-static {v4}, Lx/xidy;->x3u4(I)Z

    move-result v6

    if-eqz v6, :cond_70

    iget-object v6, p0, Lx/x7cd;->x102:[I

    aput v4, v6, v3

    :cond_70
    iget-object v4, p0, Lx/x7cd;->x9io:[I

    invoke-static {v5}, Lx/xnla;->xvkd(I)I

    move-result v5

    aput v5, v4, v3

    :cond_78
    :goto_78
    iget-object v4, p0, Lx/x7cd;->xz82:[B

    aput-byte v2, v4, v3

    iget-object v4, p0, Lx/x7cd;->xa7i:[I

    const/4 v5, -0x1

    aput v5, v4, v3

    iget-object v4, p0, Lx/x7cd;->x4qd:[J

    aput-wide p1, v4, v3

    if-eqz v0, :cond_90

    add-int/lit8 v4, v3, 0x1

    invoke-static {v4}, Lx/xidy;->xvkd(I)I

    move-result v4

    invoke-static {v4}, Lx/x4jp;->xvkd(I)V

    :cond_90
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_93
    :goto_93
    return-void
.end method
