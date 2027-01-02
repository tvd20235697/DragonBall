.class public final Lx/xnuw;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x7cd;


# direct methods
.method static x3u4(J)V
    .registers 7

    sget-wide v0, Lx/xnuw;->x3u4:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3a

    sget-wide v0, Lx/xnuw;->x3u4:J

    cmp-long v4, p0, v0

    if-gez v4, :cond_f

    goto :goto_3a

    :cond_f
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 p1, 0x0

    if-eqz p0, :cond_36

    sget-object v0, Lx/xnuw;->x3u4:Lx/x7cd;

    if-eq p0, v0, :cond_1d

    goto :goto_36

    :cond_1d
    const/16 v0, 0xc9

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x12c

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    mul-int/lit8 p0, p0, 0x7

    const/16 v1, 0x1b0

    invoke-static {p0, v0, v1}, Lx/x6uu;->x3u4(III)Z

    move-result p0

    if-eqz p0, :cond_35

    sput-wide v2, Lx/xnuw;->x3u4:J

    sput-object p1, Lx/xnuw;->x3u4:Lx/x7cd;

    :cond_35
    return-void

    :cond_36
    :goto_36
    sput-wide v2, Lx/xnuw;->x3u4:J

    sput-object p1, Lx/xnuw;->x3u4:Lx/x7cd;

    :cond_3a
    :goto_3a
    return-void
.end method

.method private static x3u4(Lx/xkb0;)V
    .registers 3

    const/4 v0, 0x2

    sput v0, Lx/xnuw;->x3u4:I

    const-string v0, "\u0110\u1ed3ng \u00fd"

    const-string v1, "T\u1eeb ch\u1ed1i"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "B\u1ea1n c\u00f3 ch\u1eafc ch\u1eafn mu\u1ed1n h\u1ee7y b\u1ecf tr\u1ee9ng Mab\u01b0?"

    invoke-static {p0, v1, v0}, Lx/xnuw;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    invoke-static {p2, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p2, 0x186a0

    invoke-static {p1, p2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method private static x3u4(Lx/xkb0;Lx/x7cd;)V
    .registers 8

    iget-wide v0, p1, Lx/x7cd;->x8g2:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    const/4 p1, 0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    const-string v1, "\u0110\u00f3ng"

    const/4 v2, 0x2

    const-string v3, "H\u1ee7y b\u1ecf\ntr\u1ee9ng"

    const/4 v5, 0x3

    if-eqz v0, :cond_22

    new-array v0, v5, [Ljava/lang/String;

    const-string v5, "N\u1edf"

    aput-object v5, v0, v4

    aput-object v3, v0, p1

    aput-object v1, v0, v2

    goto :goto_2c

    :cond_22
    new-array v0, v5, [Ljava/lang/String;

    aput-object v3, v0, v4

    const-string v3, "\u1ea4p nhanh\n100.000.000 v\u00e0ng"

    aput-object v3, v0, p1

    aput-object v1, v0, v2

    :goto_2c
    const-string p1, "B\u01b0 b\u01b0 b\u01b0..."

    invoke-static {p0, p1, v0}, Lx/xnuw;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static x3u4()Z
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-wide v2, v0, Lx/x7cd;->x8g2:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_18

    const-string v0, "B\u1ea1n \u0111\u00e3 c\u00f3 qu\u1ea3 tr\u1ee9ng n\u00ean kh\u00f4ng th\u1ec3 s\u1eed d\u1ee5ng"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_18
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    add-long/2addr v1, v3

    iput-wide v1, v0, Lx/x7cd;->x8g2:J

    invoke-static {}, Lx/x6uu;->xz82()V

    const-string v0, "Qu\u1ea3 tr\u1ee9ng Mab\u01b0 \u0111\u00e3 xu\u1ea5t hi\u1ec7n t\u1ea1i nh\u00e0"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static x3u4(ILx/xkb0;)Z
    .registers 10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x1

    if-eqz v0, :cond_cc

    iget-wide v2, v0, Lx/x7cd;->x8g2:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_13

    goto/16 :goto_cc

    :cond_13
    sget v2, Lx/xnuw;->x3u4:I

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-ne v2, v3, :cond_2f

    if-nez p0, :cond_2e

    iput-wide v4, v0, Lx/x7cd;->x8g2:J

    sput v6, Lx/xnuw;->x3u4:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {}, Lx/x6uu;->xz82()V

    const-string p0, "\u0110\u00e3 h\u1ee7y b\u1ecf tr\u1ee9ng Mab\u01b0"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_2e
    return v1

    :cond_2f
    sget v2, Lx/xnuw;->x3u4:I

    if-ne v2, v1, :cond_57

    if-ltz p0, :cond_56

    if-gt p0, v3, :cond_56

    invoke-static {p0}, Lx/xg8h;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_56

    iput-wide v4, v0, Lx/x7cd;->x8g2:J

    sput v6, Lx/xnuw;->x3u4:I

    sput-object v0, Lx/xnuw;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    const-wide/16 v2, 0xfa0

    add-long/2addr p0, v2

    sput-wide p0, Lx/xnuw;->x3u4:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {}, Lx/x6uu;->xz82()V

    :cond_56
    return v1

    :cond_57
    iget-wide v2, v0, Lx/x7cd;->x8g2:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v4

    cmp-long v7, v2, v4

    if-gtz v7, :cond_81

    if-nez p0, :cond_7b

    sput v1, Lx/xnuw;->x3u4:I

    const-string p0, "B\u1ea1n c\u00f3 ch\u1eafc ch\u1eafn cho tr\u1ee9ng n\u1edf?\n\u0110\u1ec7 t\u1eed c\u1ee7a b\u1ea1n s\u1ebd \u0111\u01b0\u1ee3c thay th\u1ebf b\u1eb1ng \u0111\u1ec7 Mab\u01b0"

    invoke-static {p0}, Lx/xg8h;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0110\u1ec7 mab\u01b0\nXayda"

    const-string v2, "T\u1eeb ch\u1ed1i"

    const-string v3, "\u0110\u1ec7 mab\u01b0\nTr\u00e1i \u0110\u1ea5t"

    const-string v4, "\u0110\u1ec7 mab\u01b0\nNam\u1ebfc"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lx/xnuw;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_80

    :cond_7b
    if-ne p0, v1, :cond_80

    invoke-static {p1}, Lx/xnuw;->x3u4(Lx/xkb0;)V

    :cond_80
    :goto_80
    return v1

    :cond_81
    if-nez p0, :cond_87

    invoke-static {p1}, Lx/xnuw;->x3u4(Lx/xkb0;)V

    return v1

    :cond_87
    if-ne p0, v1, :cond_cb

    iget-wide p0, v0, Lx/x7cd;->x3u4:J

    const-wide/32 v2, 0x5f5e100

    cmp-long v4, p0, v2

    if-gez v4, :cond_ae

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 v\u00e0ng \u0111\u1ec3 th\u1ef1c hi\u1ec7n, c\u00f2n thi\u1ebfu "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v4, v0, Lx/x7cd;->x3u4:J

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " v\u00e0ng"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_aa
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_ae
    iget-wide p0, v0, Lx/x7cd;->x3u4:J

    sub-long/2addr p0, v2

    iput-wide p0, v0, Lx/x7cd;->x3u4:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    iput-wide p0, v0, Lx/x7cd;->x8g2:J

    invoke-static {v0, v6}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {}, Lx/x6uu;->xz82()V

    const-string p0, "Tr\u1ee9ng Mab\u01b0 \u0111\u00e3 s\u1eb5n s\u00e0ng n\u1edf"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_cb
    return v1

    :cond_cc
    :goto_cc
    const-string p0, "B\u1ea1n ch\u01b0a c\u00f3 tr\u1ee9ng Ma B\u01b0!"

    goto :goto_aa
.end method

.method public static x3u4(Lx/xkb0;)Z
    .registers 8

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    iget-wide v2, v0, Lx/x7cd;->x8g2:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_12

    goto :goto_19

    :cond_12
    const/4 v2, 0x0

    sput v2, Lx/xnuw;->x3u4:I

    invoke-static {p0, v0}, Lx/xnuw;->x3u4(Lx/xkb0;Lx/x7cd;)V

    return v1

    :cond_19
    :goto_19
    const-string p0, "B\u1ea1n ch\u01b0a c\u00f3 tr\u1ee9ng Ma B\u01b0!"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1
.end method
