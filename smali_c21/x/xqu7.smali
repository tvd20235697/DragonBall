.class public final Lx/xqu7;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:Z

.field private static xvkd:Z


# direct methods
.method private static x3u4(I)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lx/xk3w;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_d

    aget-object p0, v0, v2

    goto :goto_11

    :cond_d
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_11
    return-object p0
.end method

.method private static x3u4(Lx/x7cd;IJ)Ljava/lang/String;
    .registers 11

    invoke-static {p0, p1}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result p2

    invoke-static {p0, p1}, Lx/xidy;->xvkd(Lx/x7cd;I)I

    move-result p3

    invoke-static {p0, p1}, Lx/xidy;->x3u4(Lx/x7cd;I)B

    move-result v0

    invoke-static {p0, p1}, Lx/xidy;->xyhq(Lx/x7cd;I)I

    move-result v1

    sget v2, Lx/x2qg;->xz82:I

    invoke-static {v2}, Lx/xidy;->x3u4(I)Z

    move-result v3

    if-nez v3, :cond_2c

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p1, " Sao: Nam\u1ebfc (? m)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_27
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    const/4 v3, 0x1

    const-string v4, ""

    const-string v5, " ("

    if-ne v0, v3, :cond_3f

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, " (M\u00e1y ch\u1ee7)"

    goto :goto_79

    :cond_3c
    const-string v0, " (B\u1ea1n)"

    goto :goto_79

    :cond_3f
    const/4 v3, 0x4

    const-string v6, ")"

    if-ne v0, v3, :cond_5a

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lx/x391;->xvkd(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_51
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_79

    :cond_5a
    const/4 v3, 0x2

    if-ne v0, v3, :cond_72

    invoke-static {p0, v1}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_6b

    const-string v0, "th\u00e0nh vi\u00ean bang"

    goto :goto_6d

    :cond_6b
    iget-object v0, v0, Lx/x6we;->x3u4:Ljava/lang/String;

    :goto_6d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    goto :goto_51

    :cond_72
    const/4 v1, 0x3

    if-ne v0, v1, :cond_78

    const-string v0, " (bang \u0111\u1ed1i \u0111\u1ecbch)"

    goto :goto_79

    :cond_78
    move-object v0, v4

    :goto_79
    const-string v1, " Sao: "

    if-ne p2, v2, :cond_ba

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p2

    if-nez p2, :cond_86

    iget p0, p0, Lx/x7cd;->xyhq:I

    goto :goto_88

    :cond_86
    iget p0, p2, Lx/xyhq;->xvkd:I

    :goto_88
    sub-int p2, p0, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    div-int/lit8 p2, p2, 0xa

    if-le p0, p3, :cond_95

    const-string v4, " <-"

    goto :goto_99

    :cond_95
    if-ge p0, p3, :cond_99

    const-string v4, " ->"

    :cond_99
    :goto_99
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " m"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_b4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto/16 :goto_27

    :cond_ba
    invoke-static {p2}, Lx/xqu7;->x3u4(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p2}, Lx/xa5u;->x3u4(II)I

    move-result p2

    if-gez p2, :cond_c7

    const-string p2, "?"

    goto :goto_cb

    :cond_c7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :goto_cb
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " map)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_b4
.end method

.method static x3u4(Lx/x7cd;J)Ljava/lang/String;
    .registers 7

    invoke-static {p0, p1, p2}, Lx/xqu7;->x3u4(Lx/x7cd;J)Z

    move-result v0

    const-string v1, "Ra\u0111a kh\u00f4ng ph\u00e1t hi\u1ec7n Ng\u1ecdc R\u1ed3ng Namek."

    if-eqz v0, :cond_41

    invoke-static {p0}, Lx/xqu7;->x3u4(Lx/x7cd;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_41

    :cond_f
    iget-byte v0, p0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_22

    iget-byte v0, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v2, :cond_1d

    const/4 v2, 0x4

    if-ne v0, v2, :cond_21

    :cond_1d
    invoke-static {p0, v0, p1, p2}, Lx/xqu7;->x3u4(Lx/x7cd;IJ)Ljava/lang/String;

    move-result-object v1

    :cond_21
    return-object v1

    :cond_22
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x1

    :goto_28
    const/4 v3, 0x7

    if-le v1, v3, :cond_30

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    if-le v1, v2, :cond_37

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_37
    invoke-static {p0, v1, p1, p2}, Lx/xqu7;->x3u4(Lx/x7cd;IJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_41
    :goto_41
    return-object v1
.end method

.method private static x3u4()Lx/xkb0;
    .registers 8

    :try_start_0
    sget-object v0, Lx/x1at;->x3u4:Lx/xeul;

    iget-object v0, v0, Lx/xeul;->x3u4:[[I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v1, v1, Lx/xyhq;->x5p9:I

    aget-object v0, v0, v1

    const/4 v1, 0x2

    aget v0, v0, v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_11

    move v7, v0

    goto :goto_14

    :catch_11
    move-exception v0

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_14
    new-instance v1, Lx/xkb0;

    const/16 v5, 0x64

    const/4 v6, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, -0x64

    invoke-direct/range {v1 .. v7}, Lx/xkb0;-><init>(IIIIII)V

    const/4 v0, 0x5

    iput v0, v1, Lx/xkb0;->x652:I

    return-object v1
.end method

.method private static x3u4(I)V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/x6cp;->xvkd(Lx/x7cd;)Lx/x7cd;

    move-result-object v1

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    if-eqz v1, :cond_80

    const/4 v4, 0x1

    if-lt p0, v4, :cond_80

    const/4 v5, 0x7

    if-gt p0, v5, :cond_80

    invoke-static {v1, v2, v3}, Lx/xqu7;->x3u4(Lx/x7cd;J)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {v1}, Lx/xqu7;->x3u4(Lx/x7cd;)Z

    move-result v2

    if-eqz v2, :cond_80

    iget-byte v2, v1, Lx/x7cd;->x9xs:B

    if-ne v2, v4, :cond_2d

    iget-byte v2, v1, Lx/x7cd;->xv4z:B

    and-int/lit16 v2, v2, 0xff

    if-eq p0, v2, :cond_2d

    goto :goto_80

    :cond_2d
    invoke-static {v1}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v2

    if-lez v2, :cond_34

    return-void

    :cond_34
    const/16 v2, 0x32

    if-eqz v0, :cond_63

    iget v3, v0, Lx/x7cd;->x4qd:I

    if-ge v3, v2, :cond_3d

    goto :goto_63

    :cond_3d
    invoke-static {v1, p0}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result p0

    invoke-static {p0}, Lx/xidy;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_4d

    const-string p0, "Ra\u0111a kh\u00f4ng c\u00f2n ph\u00e1t hi\u1ec7n vi\u00ean ng\u1ecdc n\u00e0y."

    :goto_49
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_4d
    invoke-static {p0}, Lx/xidy;->xyhq(I)I

    move-result v1

    new-instance v2, Lx/xyy0;

    invoke-direct {v2, v0}, Lx/xyy0;-><init>(Lx/x7cd;)V

    const/4 v0, 0x5

    invoke-static {p0, v1, v0, v2}, Lx/x6uu;->x3u4(IIILx/x0in;)Z

    move-result p0

    if-nez p0, :cond_62

    const-string p0, "Kh\u00f4ng th\u1ec3 d\u1ecbch chuy\u1ec3n l\u00fac n\u00e0y."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_62
    return-void

    :cond_63
    :goto_63
    if-nez v0, :cond_67

    const/4 p0, 0x0

    goto :goto_69

    :cond_67
    iget p0, v0, Lx/x7cd;->x4qd:I

    :goto_69
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 ng\u1ecdc, c\u00f2n thi\u1ebfu "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sub-int/2addr v2, p0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " ng\u1ecdc"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_49

    :cond_80
    :goto_80
    const-string p0, "Ra\u0111a kh\u00f4ng c\u00f2n ph\u00e1t hi\u1ec7n Ng\u1ecdc R\u1ed3ng Namek."

    goto :goto_49
.end method

.method private static x3u4(Lx/x7cd;Ljava/lang/String;Z)V
    .registers 5

    invoke-static {}, Lx/xqu7;->x3u4()Lx/xkb0;

    move-result-object v0

    const/4 v1, 0x1

    sput-boolean v1, Lx/xqu7;->x3u4:Z

    if-eqz p2, :cond_12

    if-eqz p0, :cond_12

    invoke-static {p0}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result p0

    if-ge p0, v1, :cond_12

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    sput-boolean v1, Lx/xqu7;->xvkd:Z

    sget-boolean p0, Lx/xqu7;->xvkd:Z

    const-string p2, "K\u1ebft th\u00fac"

    if-eqz p0, :cond_46

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "\u0110\u1ebfn ngay\nVi\u00ean "

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v1, Lx/xqu7;->x3u4:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, " Sao\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const/16 v1, 0x32

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, " ng\u1ecdc"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    goto :goto_4d

    :cond_46
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    :goto_4d
    const p0, 0x186a0

    invoke-static {p1, p0, v0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method private static x3u4(Lx/x7cd;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-byte v1, p0, Lx/x7cd;->x9xs:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1e

    iget-byte v1, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v2, :cond_12

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1d

    :cond_12
    invoke-static {p0, v1}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result p0

    invoke-static {p0}, Lx/xidy;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_1d

    return v2

    :cond_1d
    return v0

    :cond_1e
    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)Z

    move-result p0

    and-int/2addr p0, v2

    return p0
.end method

.method private static x3u4(Lx/x7cd;J)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    invoke-static {p0, p1, p2}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_15

    :cond_a
    iget-byte p1, p0, Lx/x7cd;->xz82:B

    const/4 p2, 0x1

    if-eqz p1, :cond_14

    iget-byte p0, p0, Lx/x7cd;->xz82:B

    if-eq p0, p2, :cond_14

    return v0

    :cond_14
    return p2

    :cond_15
    :goto_15
    return v0
.end method

.method static x3u4(Lx/x7cd;Lx/xe73;)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_6f

    if-eqz p1, :cond_6f

    iget v1, p1, Lx/xe73;->x3u4:I

    const/16 v2, 0x169

    if-ne v1, v2, :cond_6f

    iget v1, p1, Lx/xe73;->xvkd:I

    if-gtz v1, :cond_10

    goto :goto_6f

    :cond_10
    invoke-static {p0}, Lx/x6cp;->xvkd(Lx/x7cd;)Lx/x7cd;

    move-result-object v1

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    goto :goto_23

    :cond_1f
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    :goto_23
    invoke-static {v1, v2, v3}, Lx/xqu7;->x3u4(Lx/x7cd;J)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v4

    if-nez v4, :cond_32

    invoke-static {v1, v2, v3}, Lx/xidy;->x3u4(Lx/x7cd;J)Z

    :cond_32
    invoke-static {v1}, Lx/xqu7;->x3u4(Lx/x7cd;)Z

    move-result v4

    :cond_36
    const/4 v5, 0x1

    if-eqz v4, :cond_42

    iget-byte v6, v1, Lx/x7cd;->x9xs:B

    if-ne v6, v5, :cond_42

    iget-byte v0, v1, Lx/x7cd;->xv4z:B

    and-int/lit16 v0, v0, 0xff

    goto :goto_4a

    :cond_42
    if-eqz v4, :cond_4a

    const/4 v0, 0x7

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/2addr v0, v5

    :cond_4a
    :goto_4a
    sput v0, Lx/xqu7;->x3u4:I

    iget v0, p1, Lx/xe73;->xvkd:I

    sub-int/2addr v0, v5

    iput v0, p1, Lx/xe73;->xvkd:I

    iget v0, p1, Lx/xe73;->xvkd:I

    if-gtz v0, :cond_58

    invoke-virtual {p1}, Lx/xe73;->x3u4()V

    :cond_58
    invoke-static {p0}, Lx/x6gh;->x5p9(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    if-eqz v4, :cond_69

    invoke-static {v1, v2, v3}, Lx/xqu7;->x3u4(Lx/x7cd;J)Ljava/lang/String;

    move-result-object p0

    goto :goto_6b

    :cond_69
    const-string p0, "Ra\u0111a kh\u00f4ng ph\u00e1t hi\u1ec7n Ng\u1ecdc R\u1ed3ng Namek."

    :goto_6b
    invoke-static {v1, p0, v4}, Lx/xqu7;->x3u4(Lx/x7cd;Ljava/lang/String;Z)V

    return v5

    :cond_6f
    :goto_6f
    return v0
.end method

.method public static x3u4([B)Z
    .registers 5

    sget-boolean v0, Lx/xqu7;->x3u4:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    :try_start_7
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    const/4 v3, 0x5

    if-eq p0, v3, :cond_1d

    return v1

    :cond_1d
    sget p0, Lx/xqu7;->x3u4:I

    sget-boolean v3, Lx/xqu7;->xvkd:Z

    sput-boolean v1, Lx/xqu7;->x3u4:Z

    sput-boolean v1, Lx/xqu7;->xvkd:Z

    sput v1, Lx/xqu7;->x3u4:I

    if-nez v2, :cond_30

    if-eqz v3, :cond_30

    if-lez p0, :cond_30

    invoke-static {p0}, Lx/xqu7;->x3u4(I)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_30} :catch_31

    :cond_30
    return v0

    :catch_31
    move-exception p0

    sput-boolean v1, Lx/xqu7;->x3u4:Z

    sput-boolean v1, Lx/xqu7;->xvkd:Z

    sput v1, Lx/xqu7;->x3u4:I

    return v0
.end method
