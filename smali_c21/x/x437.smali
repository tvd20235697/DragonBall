.class public final Lx/x437;
.super Ljava/lang/Object;


# static fields
.field private static final x3u4:Lx/xyhq;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/xyhq;

    invoke-direct {v0}, Lx/xyhq;-><init>()V

    sput-object v0, Lx/x437;->x3u4:Lx/xyhq;

    return-void
.end method

.method private static x3u4()I
    .registers 2

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x1c

    return v0

    :cond_9
    invoke-static {}, Lx/x437;->xvkd()I

    move-result v0

    sget v1, Lx/xjcx;->x652:I

    add-int/lit8 v1, v1, -0x4

    mul-int/lit8 v0, v0, 0x5

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x6

    const/16 v0, 0x19

    if-le v1, v0, :cond_1c

    const/16 v1, 0x19

    :cond_1c
    const/16 v0, 0x12

    if-ge v1, v0, :cond_22

    const/16 v1, 0x12

    :cond_22
    return v1
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 8

    if-eqz p0, :cond_34

    invoke-static {}, Lx/x437;->xvkd()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_34

    :cond_9
    invoke-static {}, Lx/xle6;->x004()I

    move-result v0

    invoke-static {}, Lx/x437;->x3u4()I

    move-result v1

    invoke-static {}, Lx/x437;->xvkd()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    :goto_17
    if-lt v4, v0, :cond_1a

    return-void

    :cond_1a
    add-int v5, v3, v1

    sget v6, Lx/xjcx;->x652:I

    if-le v5, v6, :cond_21

    return-void

    :cond_21
    invoke-static {v4}, Lx/xle6;->xyhq(I)Lx/x6we;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-static {v4}, Lx/xle6;->x4qd(I)Lx/xyhq;

    move-result-object v6

    invoke-static {p0, v5, v6, v3, v1}, Lx/x437;->x3u4(Lx/xrin;Lx/x6we;Lx/xyhq;II)V

    :cond_2e
    add-int v5, v1, v2

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_34
    :goto_34
    return-void
.end method

.method private static x3u4(Lx/xrin;IIJJIIB)V
    .registers 20

    move/from16 v2, p9

    sub-int v3, p8, p1

    const/4 v4, 0x2

    div-int/2addr v3, v4

    add-int v7, p7, v3

    int-to-long v5, p1

    mul-long v5, v5, p3

    div-long/2addr v5, p5

    long-to-int v3, v5

    if-gez v3, :cond_11

    const/4 v1, 0x0

    goto :goto_16

    :cond_11
    if-le v3, p1, :cond_15

    move v1, p1

    goto :goto_16

    :cond_15
    move v1, v3

    :goto_16
    sget-object v3, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    const/16 v5, 0x14

    const/16 v6, 0x6d

    invoke-virtual {p0, v3, v7, v6, v5}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    if-gtz v1, :cond_22

    return-void

    :cond_22
    const v3, 0xffffff

    invoke-virtual {p0, v3}, Lx/xrin;->x3u4(I)V

    invoke-virtual {p0, v7, v6, v1, v4}, Lx/xrin;->x004(IIII)V

    move v4, v1

    if-nez v2, :cond_3d

    sget-object v1, Lx/x1at;->x38g:Ljavax/microedition/lcdui/Image;

    :goto_30
    const/16 v8, 0x6d

    const/16 v9, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_46

    :cond_3d
    const/4 v0, 0x1

    if-ne v2, v0, :cond_43

    sget-object v1, Lx/x1at;->xira:Ljavax/microedition/lcdui/Image;

    goto :goto_30

    :cond_43
    sget-object v1, Lx/x1at;->x5y7:Ljavax/microedition/lcdui/Image;

    goto :goto_30

    :goto_46
    return-void
.end method

.method private static x3u4(Lx/xrin;Lx/x6we;Lx/xyhq;II)V
    .registers 19

    iget v1, p1, Lx/x6we;->x3u4:I

    invoke-static {v1}, Lx/xcu2;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    div-int/lit8 v1, p4, 0x2

    add-int v1, p3, v1

    add-int/lit8 v1, v1, 0x3

    const/16 v2, 0x68

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lx/xyhq;->xvkd(Lx/xrin;III)V

    sget-object v1, Lx/x1at;->x5y7:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_45

    sget-object v1, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_45

    sget-object v1, Lx/x1at;->x5y7:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    sget-object v1, Lx/x1at;->x5y7:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v6

    const-wide/16 v1, 0x0

    iget-wide v7, v0, Lx/xyhq;->xyhq:J

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide/16 v1, 0x1

    iget-wide v9, v0, Lx/xyhq;->x004:J

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const/4 v13, 0x2

    move-object v4, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-static/range {v4 .. v13}, Lx/x437;->x3u4(Lx/xrin;IIJJIIB)V

    :cond_45
    return-void

    :cond_46
    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    iget v2, p1, Lx/x6we;->x3u4:I

    invoke-static {v1, v2}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v1

    goto :goto_5a

    :cond_59
    const/4 v1, -0x1

    :goto_5a
    if-lez v1, :cond_76

    invoke-static {v1}, Lx/xidy;->xvkd(I)I

    move-result v1

    int-to-short v1, v1

    invoke-static {v1}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v1

    if-eqz v1, :cond_76

    iget-short v5, v1, Lx/xkok;->xvkd:S

    div-int/lit8 v1, p4, 0x2

    add-int v6, p3, v1

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/16 v7, 0x60

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    goto :goto_79

    :cond_76
    invoke-static/range {p0 .. p4}, Lx/x437;->xvkd(Lx/xrin;Lx/x6we;Lx/xyhq;II)V

    :goto_79
    invoke-static/range {p0 .. p4}, Lx/x437;->xyhq(Lx/xrin;Lx/x6we;Lx/xyhq;II)V

    return-void
.end method

.method public static x3u4()Z
    .registers 8

    invoke-static {}, Lx/x437;->xvkd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    sget-boolean v0, Lx/xjcx;->xv4z:Z

    if-eqz v0, :cond_4c

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-nez v0, :cond_10

    goto :goto_4c

    :cond_10
    invoke-static {}, Lx/xle6;->x004()I

    move-result v0

    invoke-static {}, Lx/x437;->x3u4()I

    move-result v2

    invoke-static {}, Lx/x437;->xvkd()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    :goto_1e
    if-lt v5, v0, :cond_21

    goto :goto_27

    :cond_21
    add-int v6, v4, v2

    sget v7, Lx/xjcx;->x652:I

    if-le v6, v7, :cond_28

    :goto_27
    return v1

    :cond_28
    const/16 v6, 0x52

    const/16 v7, 0x20

    invoke-static {v4, v6, v2, v7}, Lx/xjcx;->x3u4(IIII)Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-static {v5}, Lx/xle6;->x004(I)I

    move-result v0

    invoke-static {}, Lx/xjcx;->x004()V

    invoke-static {v0}, Lx/xcu2;->xyhq(I)Z

    move-result v1

    if-nez v1, :cond_44

    const/16 v1, 0x71

    invoke-static {v0, v4, v1}, Lx/xle6;->x3u4(III)V

    :cond_44
    const/4 v0, 0x1

    return v0

    :cond_46
    add-int v6, v2, v3

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_4c
    :goto_4c
    return v1
.end method

.method private static xvkd()I
    .registers 2

    invoke-static {}, Lx/xcvi;->x3u4()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x3

    return v0

    :cond_8
    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0xa0

    if-ge v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    return v0
.end method

.method private static xvkd(Lx/xrin;Lx/x6we;Lx/xyhq;II)V
    .registers 6

    if-nez p2, :cond_f

    sget-object p2, Lx/x437;->x3u4:Lx/xyhq;

    iget v0, p1, Lx/x6we;->xyhq:I

    if-ltz v0, :cond_b

    iget p1, p1, Lx/x6we;->xyhq:I

    goto :goto_d

    :cond_b
    iget p1, p1, Lx/x6we;->xvkd:I

    :goto_d
    iput p1, p2, Lx/xyhq;->xkmf:I

    :cond_f
    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    add-int/lit8 p3, p3, 0x3

    const/16 p1, 0x68

    const/4 p4, 0x0

    invoke-virtual {p2, p0, p3, p1, p4}, Lx/xyhq;->xvkd(Lx/xrin;III)V

    return-void
.end method

.method private static xvkd()Z
    .registers 1

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_28

    sget-boolean v0, Lx/xjcx;->xz82:Z

    if-eqz v0, :cond_28

    invoke-static {}, Lx/xle6;->x004()I

    move-result v0

    if-lez v0, :cond_28

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    if-nez v0, :cond_28

    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    if-nez v0, :cond_28

    sget-object v0, Lx/x004;->xvkd:Lx/x004;

    if-nez v0, :cond_28

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-nez v0, :cond_28

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean v0, v0, Lx/x9jw;->x3u4:Z

    if-nez v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    const/4 v0, 0x0

    return v0
.end method

.method private static xyhq(Lx/xrin;Lx/x6we;Lx/xyhq;II)V
    .registers 24

    move-object/from16 v0, p2

    if-eqz v0, :cond_a

    iget-wide v1, v0, Lx/xyhq;->xyhq:J

    move-wide v2, v1

    move-object/from16 v1, p1

    goto :goto_f

    :cond_a
    move-object/from16 v1, p1

    iget v2, v1, Lx/x6we;->x9io:I

    int-to-long v2, v2

    :goto_f
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1c

    iget-wide v6, v0, Lx/xyhq;->x004:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_1c

    iget-wide v0, v0, Lx/xyhq;->x004:J

    goto :goto_21

    :cond_1c
    invoke-static {v1}, Lx/xle6;->xz82(Lx/x6we;)I

    move-result v0

    int-to-long v0, v0

    :goto_21
    const-wide/16 v6, 0x1

    cmp-long v8, v0, v6

    if-gez v8, :cond_29

    move-wide v14, v6

    goto :goto_2a

    :cond_29
    move-wide v14, v0

    :goto_2a
    cmp-long v0, v2, v4

    if-gez v0, :cond_2f

    move-wide v2, v4

    :cond_2f
    cmp-long v0, v2, v14

    if-lez v0, :cond_35

    move-wide v12, v14

    goto :goto_36

    :cond_35
    move-wide v12, v2

    :goto_36
    const-wide/16 v0, 0x64

    mul-long v0, v0, v12

    div-long/2addr v0, v14

    long-to-int v1, v0

    sget-object v0, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_41

    return-void

    :cond_41
    const/16 v0, 0x1e

    if-ge v1, v0, :cond_62

    sget-object v0, Lx/x1at;->x38g:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_4a

    return-void

    :cond_4a
    sget-object v0, Lx/x1at;->x38g:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v10

    sget-object v0, Lx/x1at;->x38g:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v11

    const/16 v18, 0x0

    :goto_58
    move-object/from16 v9, p0

    move/from16 v16, p3

    move/from16 v17, p4

    invoke-static/range {v9 .. v18}, Lx/x437;->x3u4(Lx/xrin;IIJJIIB)V

    goto :goto_8e

    :cond_62
    const/16 v0, 0x3c

    if-ge v1, v0, :cond_7a

    sget-object v0, Lx/x1at;->xira:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_6b

    return-void

    :cond_6b
    sget-object v0, Lx/x1at;->xira:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v10

    sget-object v0, Lx/x1at;->xira:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v11

    const/16 v18, 0x1

    goto :goto_58

    :cond_7a
    sget-object v0, Lx/x1at;->x5y7:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_7f

    return-void

    :cond_7f
    sget-object v0, Lx/x1at;->x5y7:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v10

    sget-object v0, Lx/x1at;->x5y7:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v11

    const/16 v18, 0x2

    goto :goto_58

    :goto_8e
    return-void
.end method
