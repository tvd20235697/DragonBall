.class public final Lx/xm1x;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:Z

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/xkb0;

.field private static x3u4:Lx/xyhq;

.field private static x3u4:Z

.field private static x4qd:I

.field private static xvkd:I

.field private static xvkd:Z

.field private static xyhq:I

.field private static xyhq:Z

.field private static xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, -0x1

    sput v0, Lx/xm1x;->x3u4:I

    sput v0, Lx/xm1x;->xyhq:I

    sput v0, Lx/xm1x;->x004:I

    sput v0, Lx/xm1x;->xz82:I

    return-void
.end method

.method public static x004()V
    .registers 17

    sget-boolean v0, Lx/xm1x;->x3u4:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lx/xm1x;->x3u4:Z

    new-instance v1, Lx/x7cd;

    invoke-direct {v1}, Lx/x7cd;-><init>()V

    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_200

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_15
    if-lt v5, v2, :cond_1dd

    const/16 v2, 0x1388

    iput v2, v1, Lx/x7cd;->xiji:I

    invoke-static {v1}, Lx/xm1x;->x3u4(Lx/x7cd;)I

    move-result v3

    if-eq v3, v2, :cond_26

    const-string v2, "dynamic rate"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_26
    const/16 v2, 0x2d

    invoke-static {v2}, Lx/xm1x;->x3u4(I)Z

    move-result v2

    const/16 v3, 0x32

    const/16 v6, 0x2f

    const/16 v5, 0x2e

    if-eqz v2, :cond_56

    invoke-static {v5}, Lx/xm1x;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v6}, Lx/xm1x;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_56

    const/16 v2, 0x30

    invoke-static {v2}, Lx/xm1x;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_56

    const/16 v2, 0x31

    invoke-static {v2}, Lx/xm1x;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v3}, Lx/xm1x;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_5b

    :cond_56
    const-string v2, "training maps"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_5b
    const/4 v2, 0x3

    iput v2, v1, Lx/x7cd;->x73s:I

    invoke-static {v1}, Lx/xm1x;->x3u4(Lx/x7cd;)Z

    move-result v2

    if-eqz v2, :cond_69

    const-string v2, "Kaio travel must stay hidden before Thuong De challenge"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_69
    const/4 v2, 0x4

    iput v2, v1, Lx/x7cd;->x73s:I

    invoke-static {v1}, Lx/xm1x;->x3u4(Lx/x7cd;)Z

    move-result v2

    if-nez v2, :cond_77

    const-string v2, "Kaio travel unlock"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_77
    const/4 v2, 0x5

    iput v2, v1, Lx/x7cd;->x73s:I

    invoke-static {v1}, Lx/xm1x;->xvkd(Lx/x7cd;)Z

    move-result v2

    if-eqz v2, :cond_85

    const-string v2, "Kaio sanctuary must stay hidden before Than Vu Tru challenge"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_85
    const/4 v7, 0x6

    iput v7, v1, Lx/x7cd;->x73s:I

    invoke-static {v1}, Lx/xm1x;->xvkd(Lx/x7cd;)Z

    move-result v2

    if-nez v2, :cond_93

    const-string v2, "Kaio sanctuary unlock"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_93
    const/16 v2, 0x14

    const-wide/16 v8, 0x3c

    invoke-static {v2, v8, v9}, Lx/xm1x;->x3u4(IJ)J

    move-result-wide v10

    const-wide/16 v12, 0x14

    const-wide/16 v14, 0x3d

    cmp-long v16, v10, v12

    if-nez v16, :cond_b8

    invoke-static {v2, v14, v15}, Lx/xm1x;->x3u4(IJ)J

    move-result-wide v10

    cmp-long v16, v10, v12

    if-nez v16, :cond_b8

    const-wide/32 v10, 0x15181

    invoke-static {v2, v10, v11}, Lx/xm1x;->x3u4(IJ)J

    move-result-wide v10

    const-wide/16 v12, 0x7080

    cmp-long v2, v10, v12

    if-eqz v2, :cond_bd

    :cond_b8
    const-string v2, "offline reward cap"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_bd
    const-wide/32 v10, 0x15180

    const v2, 0x186a0

    invoke-static {v2, v10, v11}, Lx/xm1x;->x3u4(IJ)J

    move-result-wide v10

    const-wide/32 v12, 0x8954400

    cmp-long v16, v10, v12

    if-eqz v16, :cond_d3

    const-string v10, "100K/minute 24-hour reward ceiling"

    invoke-static {v10}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_d3
    invoke-static {v5, v8, v9}, Lx/xm1x;->x3u4(IJ)Z

    move-result v8

    if-nez v8, :cond_e5

    invoke-static {v5, v14, v15}, Lx/xm1x;->x3u4(IJ)Z

    move-result v5

    if-eqz v5, :cond_e5

    invoke-static {v6, v14, v15}, Lx/xm1x;->x3u4(IJ)Z

    move-result v5

    if-eqz v5, :cond_ea

    :cond_e5
    const-string v5, "direct threshold"

    invoke-static {v5}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_ea
    iput-boolean v0, v1, Lx/x7cd;->x1oh:Z

    iput v3, v1, Lx/x7cd;->xzkv:I

    const-wide/16 v8, 0x708

    invoke-static {v1, v8, v9}, Lx/xm1x;->x3u4(Lx/x7cd;J)Z

    move-result v3

    if-nez v3, :cond_10b

    const-wide/16 v8, 0x709

    invoke-static {v1, v8, v9}, Lx/xm1x;->x3u4(Lx/x7cd;J)Z

    move-result v3

    if-eqz v3, :cond_10b

    invoke-static {v0}, Lx/xm1x;->xvkd(I)Z

    move-result v3

    if-nez v3, :cond_10b

    const/4 v3, 0x2

    invoke-static {v3}, Lx/xm1x;->xvkd(I)Z

    move-result v3

    if-nez v3, :cond_110

    :cond_10b
    const-string v3, "registered threshold/fee"

    invoke-static {v3}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_110
    iput v4, v1, Lx/x7cd;->xiji:I

    const-wide/16 v8, 0x1

    invoke-static {v1, v8, v9, v4}, Lx/xm1x;->x3u4(Lx/x7cd;JI)V

    iget v3, v1, Lx/x7cd;->xiji:I

    const/16 v5, 0x64

    if-eq v3, v5, :cond_122

    const-string v3, "minimum rate increase"

    invoke-static {v3}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_122
    const v3, 0x1869f

    iput v3, v1, Lx/x7cd;->xiji:I

    const-wide/32 v8, 0x3b9aca00

    invoke-static {v1, v8, v9, v4}, Lx/xm1x;->x3u4(Lx/x7cd;JI)V

    iget v3, v1, Lx/x7cd;->xiji:I

    if-eq v3, v2, :cond_136

    const-string v2, "rate cap"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_136
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    const/16 v5, 0x2d0

    invoke-static {v2, v3, v5}, Lx/x92o;->x3u4(JI)J

    move-result-wide v2

    const-wide/32 v8, 0x5265c00

    sub-long v8, v2, v8

    const/16 v5, 0xbb8

    iput v5, v1, Lx/x7cd;->xiji:I

    invoke-static {v1, v8, v9, v2, v3}, Lx/xm1x;->x3u4(Lx/x7cd;JJ)Z

    move-result v5

    const/16 v8, 0x7d0

    if-eqz v5, :cond_155

    iget v5, v1, Lx/x7cd;->xiji:I

    if-eq v5, v8, :cond_15a

    :cond_155
    const-string v5, "daily rate decay"

    invoke-static {v5}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_15a
    invoke-static {v1, v2, v3, v2, v3}, Lx/xm1x;->x3u4(Lx/x7cd;JJ)Z

    move-result v2

    if-nez v2, :cond_164

    iget v2, v1, Lx/x7cd;->xiji:I

    if-eq v2, v8, :cond_169

    :cond_164
    const-string v2, "daily rate decay once"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_169
    new-array v8, v7, [I

    fill-array-data v8, :array_212

    :goto_16e
    if-lt v4, v7, :cond_1b5

    const/16 v2, -0x16a

    invoke-static {v7, v2}, Lx/xm1x;->x3u4(II)Z

    move-result v2

    if-eqz v2, :cond_17d

    const-string v2, "challenge cap"

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_17d
    const/16 v2, 0x63

    iput v2, v1, Lx/x7cd;->x73s:I

    const/4 v2, -0x7

    iput v2, v1, Lx/x7cd;->x9x6:I

    iput-boolean v0, v1, Lx/x7cd;->x1oh:Z

    iput v6, v1, Lx/x7cd;->xzkv:I

    invoke-static {v1}, Lx/xm1x;->x3u4(Lx/x7cd;)V

    iget v0, v1, Lx/x7cd;->x73s:I

    if-ne v0, v7, :cond_19c

    iget v0, v1, Lx/x7cd;->x9x6:I

    if-nez v0, :cond_19c

    iget-boolean v0, v1, Lx/x7cd;->x1oh:Z

    if-nez v0, :cond_19c

    iget v0, v1, Lx/x7cd;->xzkv:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1a1

    :cond_19c
    const-string v0, "training sanitize"

    invoke-static {v0}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_1a1
    const/16 v0, 0x8

    iput v0, v1, Lx/x7cd;->x9x6:I

    invoke-static {v1}, Lx/xm1x;->xvkd(Lx/x7cd;)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1b2

    const-string v0, "Whis ladder next level"

    invoke-static {v0}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_1b2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_1b5
    aget v2, v8, v4

    invoke-static {v4, v2}, Lx/xm1x;->x3u4(II)Z

    move-result v2

    if-eqz v2, :cond_1c8

    add-int/lit8 v2, v4, 0x1

    rem-int/2addr v2, v7

    aget v2, v8, v2

    invoke-static {v4, v2}, Lx/xm1x;->x3u4(II)Z

    move-result v2

    if-eqz v2, :cond_1da

    :cond_1c8
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "challenge ladder "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_1da
    add-int/lit8 v4, v4, 0x1

    goto :goto_16e

    :cond_1dd
    iput v5, v1, Lx/x7cd;->x73s:I

    iput v4, v1, Lx/x7cd;->xiji:I

    invoke-static {v1}, Lx/xm1x;->x3u4(Lx/x7cd;)I

    move-result v6

    aget v7, v3, v5

    if-eq v6, v7, :cond_1fb

    new-instance v6, Ljava/lang/StringBuffer;

    const-string v7, "level rate "

    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lx/xm1x;->xyhq(Ljava/lang/String;)V

    :cond_1fb
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_15

    nop

    :array_200
    .array-data 4
        0x14
        0x28
        0x50
        0xa0
        0x140
        0x280
        0x500
    .end array-data

    :array_212
    .array-data 4
        -0x165
        -0x166
        -0x167
        -0x168
        -0x169
        -0x16a
    .end array-data
.end method

.method private static x004(Lx/x7cd;Lx/xkb0;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "T\u1eadp luy\u1ec7n v\u1edbi T\u1ed5 s\u01b0 Kaio s\u1ebd t\u0103ng "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xm1x;->x3u4(Lx/x7cd;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat, c\u00f3 th\u1ec3 t\u0103ng gi\u1ea3m t\u00f9y v\u00e0o kh\u1ea3 n\u0103ng \u0111\u00e1nh qu\u00e1i c\u1ee7a con"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lx/xm1x;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "N\u00e2ng\nGi\u1edbi h\u1ea1n\nS\u1ee9c m\u1ea1nh"

    const-string v2, "Kh\u00f4ng\n\u0111\u1ed3ng \u00fd"

    const-string v3, "\u0110\u1ed3ng \u00fd\nluy\u1ec7n t\u1eadp"

    filled-new-array {p0, v3, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static x004(I)Z
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xm1x;->xz82()V

    const/4 v1, 0x1

    if-nez p0, :cond_15

    const/16 p0, 0x162

    const/4 v0, 0x5

    const/16 v2, 0x2d

    invoke-static {v2, p0, v0}, Lx/xvcy;->x3u4(III)V

    goto :goto_30

    :cond_15
    invoke-static {v0}, Lx/xm1x;->xvkd(Lx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-ne p0, v1, :cond_27

    const/16 p0, 0x13e

    const/16 v0, 0x150

    const/16 v2, 0x32

    invoke-static {v2, p0, v0}, Lx/x6uu;->x3u4(III)Z

    goto :goto_30

    :cond_27
    const/4 v0, 0x2

    if-ne p0, v0, :cond_30

    goto :goto_2d

    :cond_2b
    if-ne p0, v1, :cond_30

    :goto_2d
    invoke-static {}, Lx/xba6;->xyhq()V

    :cond_30
    :goto_30
    return v1
.end method

.method public static x3u4(Lx/x7cd;)I
    .registers 3

    const/16 v0, 0x14

    if-nez p0, :cond_5

    return v0

    :cond_5
    iget v1, p0, Lx/x7cd;->x73s:I

    packed-switch v1, :pswitch_data_24

    iget v0, p0, Lx/x7cd;->xiji:I

    const/16 v1, 0x500

    if-le v0, v1, :cond_23

    iget v1, p0, Lx/x7cd;->xiji:I

    goto :goto_23

    :pswitch_13
    const/16 p0, 0x280

    return p0

    :pswitch_16
    const/16 p0, 0x140

    return p0

    :pswitch_19
    const/16 p0, 0xa0

    return p0

    :pswitch_1c
    const/16 p0, 0x50

    return p0

    :pswitch_1f
    const/16 p0, 0x28

    return p0

    :pswitch_22
    return v0

    :cond_23
    :goto_23
    return v1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
    .end packed-switch
.end method

.method static x3u4(IJ)J
    .registers 6

    if-gez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_a

    move-wide p1, v0

    :cond_a
    const-wide/32 v0, 0x15180

    cmp-long v2, p1, v0

    if-lez v2, :cond_12

    move-wide p1, v0

    :cond_12
    int-to-long v0, p0

    mul-long v0, v0, p1

    const-wide/16 p0, 0x3c

    div-long/2addr v0, p0

    return-wide v0
.end method

.method private static x3u4(JJZ)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "B\u1ea1n t\u0103ng \u0111\u01b0\u1ee3c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " s\u1ee9c m\u1ea1nh trong th\u1eddi gian "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-wide/16 v0, 0x3c

    div-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " ph\u00fat t\u1eadp luy\u1ec7n Offline"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    if-eqz p4, :cond_27

    const-string p1, ", -1 ng\u1ecdc (ph\u00ed \u0111\u0103ng k\u00fd t\u1eadp t\u1ef1 \u0111\u1ed9ng)"

    goto :goto_29

    :cond_27
    const-string p1, ""

    :goto_29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/x7cd;)Ljava/lang/String;
    .registers 1

    iget-boolean p0, p0, Lx/x7cd;->x1oh:Z

    if-eqz p0, :cond_7

    const-string p0, "H\u1ee7y \u0111\u0103ng\nk\u00fd t\u1eadp\nt\u1ef1 \u0111\u1ed9ng"

    goto :goto_9

    :cond_7
    const-string p0, "\u0110\u0103ng k\u00fd\nt\u1eadp\nt\u1ef1 \u0111\u1ed9ng"

    :goto_9
    return-object p0
.end method

.method private static x3u4()Lx/xkb0;
    .registers 9

    invoke-static {}, Lx/xab6;->x3u4()V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->x5p9:I

    if-ltz v0, :cond_12

    sget-object v1, Lx/x1at;->x3u4:Lx/xeul;

    iget-object v1, v1, Lx/xeul;->x3u4:[[I

    array-length v1, v1

    if-lt v0, v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    sget-object v1, Lx/x1at;->x3u4:Lx/xeul;

    iget-object v1, v1, Lx/xeul;->x3u4:[[I

    aget-object v0, v1, v0

    const/4 v1, 0x2

    aget v8, v0, v1

    new-instance v2, Lx/xkb0;

    const/16 v6, -0x64

    const/4 v7, 0x5

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/16 v5, -0x64

    invoke-direct/range {v2 .. v8}, Lx/xkb0;-><init>(IIIIII)V

    const/4 v0, 0x5

    iput v0, v2, Lx/xkb0;->x652:I

    iput v8, v2, Lx/xkb0;->xuhh:I

    return-object v2
.end method

.method public static x3u4()Lx/xyhq;
    .registers 1

    sget-object v0, Lx/xm1x;->x3u4:Lx/xyhq;

    return-object v0
.end method

.method public static declared-synchronized x3u4()V
    .registers 14

    const-class v0, Lx/xm1x;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lx/xm1x;->xvkd:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_cc

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    :try_start_9
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v2, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v2, :cond_ca

    iget-boolean v3, v1, Lx/x15f;->xvkd:Z

    if-nez v3, :cond_17

    goto/16 :goto_ca

    :cond_17
    const/4 v3, 0x1

    sput-boolean v3, Lx/xm1x;->xvkd:Z
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_cc

    const/4 v4, 0x0

    :try_start_1b
    invoke-static {v2}, Lx/xm1x;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v5

    iget-wide v7, v2, Lx/x7cd;->x102:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_bd

    cmp-long v9, v7, v5

    if-lez v9, :cond_30

    goto/16 :goto_bd

    :cond_30
    sub-long v9, v5, v7

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    iput-wide v5, v2, Lx/x7cd;->x102:J

    const-wide/16 v11, 0x3c

    cmp-long v13, v9, v11

    if-lez v13, :cond_ab

    invoke-static {v2}, Lx/xm1x;->x3u4(Lx/x7cd;)I

    move-result v11

    invoke-static {v11, v9, v10}, Lx/xm1x;->x3u4(IJ)J

    move-result-wide v11

    iget v13, v2, Lx/x7cd;->xvkd:I

    invoke-static {v13, v9, v10}, Lx/xm1x;->x3u4(IJ)Z

    move-result v13

    if-eqz v13, :cond_58

    invoke-static {v2, v11, v12}, Lx/xm1x;->xvkd(Lx/x7cd;J)V

    invoke-static {v2, v11, v12}, Lx/xc40;->xvkd(Lx/x7cd;J)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10, v4}, Lx/xm1x;->x3u4(JJZ)V

    goto :goto_ab

    :cond_58
    invoke-static {v2, v9, v10}, Lx/xm1x;->x3u4(Lx/x7cd;J)Z

    move-result v13

    if-eqz v13, :cond_ab

    iget v13, v2, Lx/x7cd;->x4qd:I

    invoke-static {v13}, Lx/xm1x;->xvkd(I)Z

    move-result v13

    if-eqz v13, :cond_a1

    iget v13, v2, Lx/x7cd;->x4qd:I

    sub-int/2addr v13, v3

    iput v13, v2, Lx/x7cd;->x4qd:I

    invoke-static {v2, v11, v12}, Lx/xm1x;->xvkd(Lx/x7cd;J)V

    iget v13, v2, Lx/x7cd;->xvkd:I

    sput v13, Lx/xm1x;->x3u4:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v13

    if-nez v13, :cond_7b

    iget v13, v2, Lx/x7cd;->xyhq:I

    goto :goto_7d

    :cond_7b
    iget v13, v13, Lx/xyhq;->xvkd:I

    :goto_7d
    sput v13, Lx/xm1x;->xvkd:I

    invoke-static {v2, v11, v12}, Lx/xc40;->xvkd(Lx/x7cd;J)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10, v3}, Lx/xm1x;->x3u4(JJZ)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xc9

    invoke-static {v9}, Lx/x4jp;->x3u4(I)I

    move-result v9

    add-int/lit16 v9, v9, 0xc8

    iget v10, v2, Lx/x7cd;->xzkv:I

    new-instance v11, Lx/x69b;

    invoke-direct {v11, v3}, Lx/x69b;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-static {v10, v9, v12, v11}, Lx/xvcy;->x3u4(IIILx/x0in;)Z

    move-result v9

    if-nez v9, :cond_ab

    invoke-static {v3}, Lx/x9b9;->xvkd(Ljava/lang/String;)V

    goto :goto_ab

    :cond_a1
    iput-boolean v4, v2, Lx/x7cd;->x1oh:Z

    const/4 v3, -0x1

    iput v3, v2, Lx/x7cd;->xzkv:I

    const-string v3, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 ng\u1ecdc, \u0111\u0103ng k\u00fd luy\u1ec7n t\u1eadp t\u1ef1 \u0111\u1ed9ng \u0111\u00e3 b\u1ecb h\u1ee7y"

    invoke-static {v3}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_ab
    :goto_ab
    invoke-static {v2, v7, v8, v5, v6}, Lx/xm1x;->x3u4(Lx/x7cd;JJ)Z

    invoke-static {v2}, Lx/xm1x;->xvkd(Lx/x7cd;)V

    invoke-virtual {v1}, Lx/x15f;->xyhq()V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v2}, Lx/xm1x;->x3u4(Lx/x7cd;)I
    :try_end_b9
    .catchall {:try_start_1b .. :try_end_b9} :catchall_c6

    :try_start_b9
    sput-boolean v4, Lx/xm1x;->xvkd:Z
    :try_end_bb
    .catchall {:try_start_b9 .. :try_end_bb} :catchall_cc

    monitor-exit v0

    return-void

    :cond_bd
    :goto_bd
    :try_start_bd
    iput-wide v5, v2, Lx/x7cd;->x102:J

    invoke-virtual {v1}, Lx/x15f;->xyhq()V
    :try_end_c2
    .catchall {:try_start_bd .. :try_end_c2} :catchall_c6

    :try_start_c2
    sput-boolean v4, Lx/xm1x;->xvkd:Z
    :try_end_c4
    .catchall {:try_start_c2 .. :try_end_c4} :catchall_cc

    monitor-exit v0

    return-void

    :catchall_c6
    move-exception v1

    :try_start_c7
    sput-boolean v4, Lx/xm1x;->xvkd:Z

    throw v1
    :try_end_ca
    .catchall {:try_start_c7 .. :try_end_ca} :catchall_cc

    :cond_ca
    :goto_ca
    monitor-exit v0

    return-void

    :catchall_cc
    move-exception v1

    :try_start_cd
    monitor-exit v0
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_cc

    throw v1
.end method

.method public static x3u4(I)V
    .registers 12

    invoke-static {}, Lx/xm1x;->x4qd()V

    const/16 v0, 0x2e

    if-ne p0, v0, :cond_25

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xm1x;->xyhq(Lx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v9, 0x140

    const/16 v10, 0x198

    const/16 v1, -0x166

    const-string v2, "Yajir\u00f4"

    const/4 v3, 0x0

    const/16 v4, 0x4d

    const/16 v5, 0x4e

    const/16 v6, 0x4f

    const-wide/16 v7, 0x44c

    goto :goto_3a

    :cond_25
    const/16 v0, 0x2d

    if-ne p0, v0, :cond_3e

    const/16 v9, 0x127

    const/16 v10, 0x198

    const/16 v1, -0x167

    const-string v2, "Mr.P\u00f4P\u00f4"

    const/4 v3, 0x0

    const/16 v4, 0x53

    const/16 v5, 0x54

    const/16 v6, 0x55

    const-wide/16 v7, 0x13ec

    :goto_3a
    invoke-static/range {v1 .. v10}, Lx/xm1x;->x3u4(ILjava/lang/String;IIIIJII)V

    goto :goto_54

    :cond_3e
    const/16 v0, 0x30

    if-ne p0, v0, :cond_54

    const/16 v9, 0x168

    const/16 v10, 0xf0

    const/16 v1, -0x169

    const-string v2, "Kh\u1ec9 Bubbles"

    const/4 v3, 0x0

    const/16 v4, 0x5f

    const/16 v5, 0x60

    const/16 v6, 0x61

    const-wide/16 v7, 0x7530

    goto :goto_3a

    :cond_54
    :goto_54
    return-void
.end method

.method private static x3u4(ILjava/lang/String;IIIIJII)V
    .registers 11

    new-instance v0, Lx/xyhq;

    invoke-direct {v0}, Lx/xyhq;-><init>()V

    iput p0, v0, Lx/xyhq;->x652:I

    iput-object p1, v0, Lx/xyhq;->x004:Ljava/lang/String;

    iput p2, v0, Lx/xyhq;->x5p9:I

    iput p3, v0, Lx/xyhq;->xkmf:I

    iput p3, v0, Lx/xyhq;->x9oi:I

    iput p4, v0, Lx/xyhq;->x7p7:I

    iput p5, v0, Lx/xyhq;->xy1y:I

    const/4 p0, -0x1

    iput p0, v0, Lx/xyhq;->xfxq:I

    iput-wide p6, v0, Lx/xyhq;->x004:J

    iput-wide p6, v0, Lx/xyhq;->x5p9:J

    iput-wide p6, v0, Lx/xyhq;->xyhq:J

    iput-wide p6, v0, Lx/xyhq;->x4qd:J

    iput-wide p6, v0, Lx/xyhq;->xvkd:J

    const/4 p0, 0x0

    iput-byte p0, v0, Lx/xyhq;->x004:B

    const/4 p1, 0x1

    iput p1, v0, Lx/xyhq;->x1oh:I

    iput p0, v0, Lx/xyhq;->x7ug:I

    iput p0, v0, Lx/xyhq;->x38g:I

    iput p8, v0, Lx/xyhq;->xvkd:I

    iput p9, v0, Lx/xyhq;->xyhq:I

    iput p8, v0, Lx/xyhq;->x9jw:I

    iput p9, v0, Lx/xyhq;->xo5j:I

    iput-boolean p1, v0, Lx/xyhq;->xa7i:Z

    sget-object p0, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static x3u4(IZ)V
    .registers 13

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_50

    if-nez p1, :cond_b

    goto :goto_50

    :cond_b
    const/4 p1, 0x1

    invoke-static {p0, p1}, Lx/xeor;->x3u4(IZ)V

    iget v1, v0, Lx/x7cd;->x73s:I

    invoke-static {v1, p0}, Lx/xm1x;->x3u4(II)Z

    move-result v1

    if-nez v1, :cond_18

    return-void

    :cond_18
    iget v1, v0, Lx/x7cd;->x73s:I

    add-int/2addr v1, p1

    iput v1, v0, Lx/x7cd;->x73s:I

    invoke-static {v0}, Lx/xm1x;->x3u4(Lx/x7cd;)V

    const/16 p1, -0x165

    if-ne p0, p1, :cond_44

    sget p0, Lx/x2qg;->xz82:I

    const/16 p1, 0x2e

    if-ne p0, p1, :cond_44

    invoke-static {v0}, Lx/xm1x;->xyhq(Lx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_44

    const/16 v9, 0x140

    const/16 v10, 0x198

    const/16 v1, -0x166

    const-string v2, "Yajir\u00f4"

    const/4 v3, 0x0

    const/16 v4, 0x4d

    const/16 v5, 0x4e

    const/16 v6, 0x4f

    const-wide/16 v7, 0x44c

    invoke-static/range {v1 .. v10}, Lx/xm1x;->x3u4(ILjava/lang/String;IIIIJII)V

    :cond_44
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v0}, Lx/xm1x;->x3u4(Lx/x7cd;)I

    :cond_50
    :goto_50
    return-void
.end method

.method private static x3u4(JJZ)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lx/xm1x;->x3u4(JJZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/x9b9;->xvkd(Ljava/lang/String;)V

    return-void
.end method

.method static x3u4(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Lx/xm1x;->xvkd(Ljava/lang/String;)V

    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->x73s:I

    const/4 v1, 0x0

    if-gez v0, :cond_b

    iput v1, p0, Lx/x7cd;->x73s:I

    goto :goto_12

    :cond_b
    iget v0, p0, Lx/x7cd;->x73s:I

    const/4 v2, 0x6

    if-le v0, v2, :cond_12

    iput v2, p0, Lx/x7cd;->x73s:I

    :cond_12
    :goto_12
    iget v0, p0, Lx/x7cd;->xiji:I

    if-gez v0, :cond_19

    iput v1, p0, Lx/x7cd;->xiji:I

    goto :goto_22

    :cond_19
    iget v0, p0, Lx/x7cd;->xiji:I

    const v2, 0x186a0

    if-le v0, v2, :cond_22

    iput v2, p0, Lx/x7cd;->xiji:I

    :cond_22
    :goto_22
    iget v0, p0, Lx/x7cd;->x9x6:I

    if-gez v0, :cond_28

    iput v1, p0, Lx/x7cd;->x9x6:I

    :cond_28
    iget v0, p0, Lx/x7cd;->xzkv:I

    invoke-static {v0}, Lx/xm1x;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_35

    iput-boolean v1, p0, Lx/x7cd;->x1oh:Z

    const/4 v0, -0x1

    iput v0, p0, Lx/x7cd;->xzkv:I

    :cond_35
    iget-wide v0, p0, Lx/x7cd;->x102:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_3f

    iput-wide v2, p0, Lx/x7cd;->x102:J

    :cond_3f
    return-void
.end method

.method static x3u4(Lx/x7cd;I)V
    .registers 3

    if-eqz p0, :cond_10

    const/16 v0, 0xb

    if-lt p1, v0, :cond_7

    goto :goto_10

    :cond_7
    iget p1, p0, Lx/x7cd;->xiji:I

    const v0, 0x186a0

    if-le p1, v0, :cond_10

    iput v0, p0, Lx/x7cd;->xiji:I

    :cond_10
    :goto_10
    return-void
.end method

.method private static x3u4(Lx/x7cd;ILx/xkb0;)V
    .registers 5

    const/16 v0, 0x2b

    if-ne p1, v0, :cond_9

    invoke-static {p0}, Lx/xm1x;->x3u4(Lx/x7cd;)I

    move-result p0

    goto :goto_b

    :cond_9
    const/16 p0, 0x500

    :goto_b
    const/4 p1, 0x1

    sput p1, Lx/xm1x;->x004:I

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "\u0110\u0103ng k\u00fd \u0111\u1ec3 m\u1ed7i khi Offline qu\u00e1 30 ph\u00fat, con s\u1ebd \u0111\u01b0\u1ee3c t\u1ef1 \u0111\u1ed9ng luy\u1ec7n t\u1eadp v\u1edbi t\u1ed1c \u0111\u1ed9 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    int-to-long v0, p0

    invoke-static {v0, v1}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u0110\u1ed3ng \u00fd\n1 ng\u1ecdc\nm\u1ed7i l\u1ea7n"

    const-string v0, "Kh\u00f4ng\n\u0111\u1ed3ng \u00fd"

    const-string v1, "H\u01b0\u1edbng\nd\u1eabn\nth\u00eam"

    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static x3u4(Lx/x7cd;J)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_a

    move-wide p1, v0

    :cond_a
    iput-wide p1, p0, Lx/x7cd;->x102:J

    return-void
.end method

.method public static x3u4(Lx/x7cd;JI)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_a

    move-wide p1, v0

    :cond_a
    if-gez p3, :cond_d

    const/4 p3, 0x0

    :cond_d
    int-to-long v0, p3

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x64

    mul-long v0, v0, v2

    div-long/2addr p1, v0

    cmp-long p3, p1, v2

    if-gez p3, :cond_1b

    goto :goto_1c

    :cond_1b
    move-wide v2, p1

    :goto_1c
    iget p1, p0, Lx/x7cd;->xiji:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    const-wide/32 v0, 0x186a0

    cmp-long p3, p1, v0

    if-lez p3, :cond_2b

    const p1, 0x186a0

    goto :goto_2c

    :cond_2b
    long-to-int p1, p1

    :goto_2c
    iput p1, p0, Lx/x7cd;->xiji:I

    return-void
.end method

.method private static x3u4(Lx/x7cd;Lx/xkb0;)V
    .registers 6

    invoke-static {p0}, Lx/xm1x;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lx/x7cd;->x73s:I

    const-string v2, "T\u1eadp luy\u1ec7n\nv\u1edbi\nTh\u1ea7n M\u00e8o"

    if-nez v1, :cond_18

    const-string p0, "Nhi\u1ec7m v\u1ee5"

    const-string v1, "Th\u00e1ch \u0111\u1ea5u\nTh\u1ea7n M\u00e8o"

    filled-new-array {v0, p0, v2, v1}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "Mu\u1ed1n chi\u1ebfn th\u1eafng T\u00e0u P\u1ea3y P\u1ea3y ph\u1ea3i \u0111\u00e1nh b\u1ea1i \u0111\u01b0\u1ee3c ta \u0111\u00e3"

    invoke-static {p1, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_34

    :cond_18
    iget p0, p0, Lx/x7cd;->x73s:I

    const/4 v1, 0x1

    const-string v3, "T\u1eadp luy\u1ec7n\nv\u1edbi\nYajir\u00f4"

    if-ne p0, v1, :cond_2b

    const-string p0, "Th\u00e1ch \u0111\u1ea5u\nYajir\u00f4"

    filled-new-array {v0, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "T\u1eeb gi\u1edd Yajir\u00f4 s\u1ebd luy\u1ec7n t\u1eadp c\u00f9ng ng\u01b0\u01a1i. Yajir\u00f4 \u0111\u00e3 t\u1eebng l\u00ean \u0111\u00e2y t\u1eadp luy\u1ec7n v\u00e0 b\u00e2y gi\u1edd h\u1eafn m\u1ea1nh h\u01a1n ta \u0111\u1ea5y"

    invoke-static {p1, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_34

    :cond_2b
    const-string p0, "Con h\u00e3y bay theo c\u00e2y G\u1eady Nh\u01b0 \u00dd tr\u00ean \u0111\u1ec9nh th\u00e1p \u0111\u1ec3 \u0111\u1ebfn Th\u1ea7n \u0110i\u1ec7n g\u1eb7p Th\u01b0\u1ee3ng \u0111\u1ebf\nCon r\u1ea5t x\u1ee9ng \u0111\u00e1ng \u0111\u1ec3 l\u00e0m \u0111\u1ec7 t\u1eed \u00f4ng \u1ea5y."

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_34
    return-void
.end method

.method private static x3u4(Lx/xkb0;IZLjava/lang/String;)V
    .registers 4

    sput p1, Lx/xm1x;->x4qd:I

    sput-boolean p2, Lx/xm1x;->x004:Z

    const/4 p1, 0x2

    sput p1, Lx/xm1x;->x004:I

    if-eqz p2, :cond_c

    const-string p1, "\u0110\u1ed3ng \u00fd\ngiao \u0111\u1ea5u"

    goto :goto_e

    :cond_c
    const-string p1, "\u0110\u1ed3ng \u00fd\nluy\u1ec7n t\u1eadp"

    :goto_e
    const-string p2, "Kh\u00f4ng\n\u0111\u1ed3ng \u00fd"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p3, p1}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    invoke-static {p2, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p2, 0x186a0

    invoke-static {p1, p2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method private static x3u4(Z)V
    .registers 5

    sget-object v0, Lx/xm1x;->x3u4:Lx/xyhq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xuxs;

    iget-object v2, v0, Lx/xyhq;->xz82:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->x3u4()V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v3, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    if-ne v3, v0, :cond_18

    iput-object v1, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    :cond_18
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_1d
    sput-object v1, Lx/xm1x;->x3u4:Lx/xyhq;

    const-wide/16 v2, 0x0

    sput-wide v2, Lx/xm1x;->x3u4:J

    sget-object v0, Lx/xm1x;->x3u4:Lx/xkb0;

    if-eqz p0, :cond_49

    if-eqz v0, :cond_49

    sget p0, Lx/x2qg;->xz82:I

    const/16 v2, 0x32

    if-ne p0, v2, :cond_49

    const/4 p0, 0x0

    iput-boolean p0, v0, Lx/xkb0;->x9jw:Z

    sget p0, Lx/xm1x;->xz82:I

    if-ltz p0, :cond_39

    sget p0, Lx/xm1x;->xz82:I

    goto :goto_3a

    :cond_39
    const/4 p0, 0x1

    :goto_3a
    iput p0, v0, Lx/xkb0;->x1oh:I

    sget-object p0, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    sget-object p0, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_49
    sput-object v1, Lx/xm1x;->x3u4:Lx/xkb0;

    const/4 p0, -0x1

    sput p0, Lx/xm1x;->xz82:I

    return-void
.end method

.method public static x3u4()Z
    .registers 5

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    sget v2, Lx/x2qg;->xz82:I

    const/16 v3, 0x9a

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2b

    iget v2, v0, Lx/x7cd;->xvkd:I

    if-eq v2, v3, :cond_16

    goto :goto_2b

    :cond_16
    iget v0, v0, Lx/x7cd;->x9x6:I

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_23

    const-string v0, "\u0110\u00e3 \u0111\u1ea1t c\u1ea5p luy\u1ec7n t\u1eadp Whis t\u1ed1i \u0111a"

    :goto_1f
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v4

    :cond_23
    const/16 v0, -0x16c

    invoke-static {v0, v1}, Lx/xm4j;->x3u4(IZ)Z

    move-result v0

    and-int/2addr v0, v4

    return v0

    :cond_2b
    :goto_2b
    const-string v0, "H\u00e3y \u0111\u1ebfn H\u00e0nh tinh Bill g\u1eb7p Whis tr\u01b0\u1edbc"

    goto :goto_1f
.end method

.method public static x3u4(I)Z
    .registers 2

    const/16 v0, 0x2d

    if-lt p0, v0, :cond_e

    const/16 v0, 0x32

    if-gt p0, v0, :cond_e

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(II)Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_2a

    return v1

    :pswitch_6
    const/16 p0, -0x16a

    if-ne p1, p0, :cond_b

    return v0

    :cond_b
    return v1

    :pswitch_c
    const/16 p0, -0x169

    if-ne p1, p0, :cond_11

    return v0

    :cond_11
    return v1

    :pswitch_12
    const/16 p0, -0x168

    if-ne p1, p0, :cond_17

    return v0

    :cond_17
    return v1

    :pswitch_18
    const/16 p0, -0x167

    if-ne p1, p0, :cond_1d

    return v0

    :cond_1d
    return v1

    :pswitch_1e
    const/16 p0, -0x166

    if-ne p1, p0, :cond_23

    return v0

    :cond_23
    return v1

    :pswitch_24
    const/16 p0, -0x165

    if-ne p1, p0, :cond_29

    return v0

    :cond_29
    return v1

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1e
        :pswitch_18
        :pswitch_12
        :pswitch_c
        :pswitch_6
    .end packed-switch
.end method

.method public static x3u4(IILx/xkb0;)Z
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    if-nez p2, :cond_c

    goto :goto_41

    :cond_c
    const/16 v2, 0x12

    if-ne p0, v2, :cond_18

    const/16 v2, 0x2e

    if-ne p1, v2, :cond_18

    invoke-static {v0, p2}, Lx/xm1x;->x3u4(Lx/x7cd;Lx/xkb0;)V

    goto :goto_3b

    :cond_18
    const/16 v2, 0x13

    if-ne p0, v2, :cond_24

    const/16 v2, 0x2d

    if-ne p1, v2, :cond_24

    invoke-static {v0, p2}, Lx/xm1x;->xvkd(Lx/x7cd;Lx/xkb0;)V

    goto :goto_3b

    :cond_24
    const/16 v2, 0x14

    if-ne p0, v2, :cond_30

    const/16 v2, 0x30

    if-ne p1, v2, :cond_30

    invoke-static {v0, p2}, Lx/xm1x;->xyhq(Lx/x7cd;Lx/xkb0;)V

    goto :goto_3b

    :cond_30
    const/16 v2, 0x2b

    if-ne p0, v2, :cond_41

    const/16 v2, 0x32

    if-ne p1, v2, :cond_41

    invoke-static {v0, p2}, Lx/xm1x;->x004(Lx/x7cd;Lx/xkb0;)V

    :goto_3b
    sput p0, Lx/xm1x;->xyhq:I

    sput v1, Lx/xm1x;->x004:I

    const/4 p0, 0x1

    return p0

    :cond_41
    :goto_41
    return v1
.end method

.method static x3u4(IJ)Z
    .registers 6

    const-wide/16 v0, 0x3c

    cmp-long v2, p1, v0

    if-lez v2, :cond_e

    invoke-static {p0}, Lx/xm1x;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(JJ)Z
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_e

    invoke-static {p0, p1, p2, p3}, Lx/x92o;->xvkd(JJ)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_9

    iget p0, p0, Lx/x7cd;->x73s:I

    const/4 v0, 0x4

    if-lt p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x7cd;IILx/xkb0;)Z
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_21

    iget-boolean p2, p0, Lx/x7cd;->x1oh:Z

    if-eqz p2, :cond_1d

    iput-boolean v0, p0, Lx/x7cd;->x1oh:Z

    const/4 p2, -0x1

    iput p2, p0, Lx/x7cd;->xzkv:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    const-string p0, "Con \u0111\u00e3 h\u1ee7y th\u00e0nh c\u00f4ng \u0111\u0103ng k\u00fd t\u1eadp t\u1ef1 \u0111\u1ed9ng\nt\u1eeb gi\u1edd con mu\u1ed1n t\u1eadp Offline h\u00e3y t\u1ef1 \u0111\u1ebfn \u0111\u00e2y tr\u01b0\u1edbc"

    invoke-static {p1, p0}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    invoke-static {}, Lx/xm1x;->xz82()V

    goto :goto_20

    :cond_1d
    invoke-static {p0, p1, p3}, Lx/xm1x;->x3u4(Lx/x7cd;ILx/xkb0;)V

    :goto_20
    return v1

    :cond_21
    const/16 v2, 0x12

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne p1, v2, :cond_65

    iget p1, p0, Lx/x7cd;->x73s:I

    const-string v2, "Con c\u00f3 ch\u1eafc mu\u1ed1n t\u1eadp luy\u1ec7n ?\nT\u1eadp luy\u1ec7n v\u1edbi ta s\u1ebd t\u0103ng 20 s\u1ee9c m\u1ed7i ph\u00fat"

    const/16 v5, -0x165

    if-nez p1, :cond_45

    if-ne p2, v1, :cond_3a

    const-string p0, "..."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/xm1x;->xz82()V

    goto :goto_64

    :cond_3a
    if-ne p2, v4, :cond_3d

    goto :goto_5d

    :cond_3d
    if-ne p2, v3, :cond_64

    const-string p0, "Con c\u00f3 ch\u1eafc mu\u1ed1n th\u00e1ch \u0111\u1ea5u ?\nN\u1ebfu th\u1eafng ta s\u1ebd \u0111\u01b0\u1ee3c t\u1eadp luy\u1ec7n v\u1edbi Yajir\u00f4, t\u0103ng 40 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    invoke-static {p3, v5, v1, p0}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_64

    :cond_45
    iget p0, p0, Lx/x7cd;->x73s:I

    const-string p1, "Con c\u00f3 ch\u1eafc mu\u1ed1n t\u1eadp luy\u1ec7n ?\nT\u1eadp luy\u1ec7n v\u1edbi Yajir\u00f4 s\u1ebd t\u0103ng 40 s\u1ee9c m\u1ed7i ph\u00fat"

    const/16 v3, -0x166

    if-ne p0, v1, :cond_5b

    if-ne p2, v1, :cond_53

    :goto_4f
    invoke-static {p3, v3, v0, p1}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_64

    :cond_53
    if-ne p2, v4, :cond_64

    const-string p0, "Con c\u00f3 ch\u1eafc mu\u1ed1n th\u00e1ch \u0111\u1ea5u ?\nN\u1ebfu th\u1eafng \u0111\u01b0\u1ee3c Yajir\u00f4, con s\u1ebd \u0111\u01b0\u1ee3c h\u1ecdc v\u00f5 v\u1edbi ng\u01b0\u1eddi m\u1ea1nh h\u01a1n \u0111\u1ec3 t\u0103ng \u0111\u1ebfn 80 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    invoke-static {p3, v3, v1, p0}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_64

    :cond_5b
    if-ne p2, v1, :cond_61

    :goto_5d
    invoke-static {p3, v5, v0, v2}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_64

    :cond_61
    if-ne p2, v4, :cond_64

    goto :goto_4f

    :cond_64
    :goto_64
    return v1

    :cond_65
    const/16 v2, 0x13

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-ne p1, v2, :cond_bd

    const-string p1, "Con c\u00f3 ch\u1eafc mu\u1ed1n t\u1eadp luy\u1ec7n ?\nT\u1eadp luy\u1ec7n v\u1edbi ta s\u1ebd t\u0103ng 160 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    const/16 v2, -0x167

    const/16 v7, -0x168

    if-ne p2, v1, :cond_81

    iget p0, p0, Lx/x7cd;->x73s:I

    if-ne p0, v3, :cond_7b

    :cond_77
    invoke-static {p3, v7, v0, p1}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_bc

    :cond_7b
    const-string p0, "Con c\u00f3 ch\u1eafc mu\u1ed1n t\u1eadp luy\u1ec7n ?\nT\u1eadp luy\u1ec7n v\u1edbi Mr.P\u00f4P\u00f4 s\u1ebd t\u0103ng 80 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    invoke-static {p3, v2, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_bc

    :cond_81
    if-ne p2, v4, :cond_97

    iget p2, p0, Lx/x7cd;->x73s:I

    if-gt p2, v4, :cond_8d

    const-string p0, "Con c\u00f3 ch\u1eafc mu\u1ed1n th\u00e1ch \u0111\u1ea5u ?\nN\u1ebfu th\u1eafng Mr.P\u00f4P\u00f4 s\u1ebd \u0111\u01b0\u1ee3c t\u1eadp v\u1edbi ta, t\u0103ng 160 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    invoke-static {p3, v2, v1, p0}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_bc

    :cond_8d
    iget p0, p0, Lx/x7cd;->x73s:I

    if-ne p0, v3, :cond_77

    const-string p0, "Con c\u00f3 ch\u1eafc mu\u1ed1n th\u00e1ch \u0111\u1ea5u ?\nN\u1ebfu th\u1eafng \u0111\u01b0\u1ee3c ta, con s\u1ebd \u0111\u01b0\u1ee3c h\u1ecdc v\u00f5 v\u1edbi ng\u01b0\u1eddi m\u1ea1nh h\u01a1n ta \u0111\u1ec3 t\u0103ng \u0111\u1ebfn 320 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    invoke-static {p3, v7, v1, p0}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_bc

    :cond_97
    iget p1, p0, Lx/x7cd;->x73s:I

    if-ge p1, v6, :cond_a4

    if-ne p2, v3, :cond_a4

    :goto_9d
    invoke-static {}, Lx/xm1x;->xz82()V

    invoke-static {p3}, Lx/xu4v;->x3u4(Lx/xkb0;)V

    goto :goto_bc

    :cond_a4
    iget p1, p0, Lx/x7cd;->x73s:I

    if-lt p1, v6, :cond_b5

    if-ne p2, v3, :cond_b5

    invoke-static {}, Lx/xm1x;->xz82()V

    const/16 p0, 0x30

    const/16 p1, 0x162

    invoke-static {p0, p1, v5}, Lx/xvcy;->x3u4(III)V

    goto :goto_bc

    :cond_b5
    iget p0, p0, Lx/x7cd;->x73s:I

    if-lt p0, v6, :cond_bc

    if-ne p2, v6, :cond_bc

    goto :goto_9d

    :cond_bc
    :goto_bc
    return v1

    :cond_bd
    const/16 v2, 0x14

    if-ne p1, v2, :cond_111

    const-string p1, "Con c\u00f3 ch\u1eafc mu\u1ed1n t\u1eadp luy\u1ec7n ?\nT\u1eadp luy\u1ec7n v\u1edbi ta s\u1ebd t\u0103ng 640 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    const/16 v2, -0x169

    const/16 v7, -0x16a

    if-ne p2, v1, :cond_d7

    iget p0, p0, Lx/x7cd;->x73s:I

    if-ne p0, v5, :cond_d1

    :cond_cd
    invoke-static {p3, v7, v0, p1}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_110

    :cond_d1
    const-string p0, "Con c\u00f3 ch\u1eafc mu\u1ed1n t\u1eadp luy\u1ec7n ?\nT\u1eadp luy\u1ec7n v\u1edbi Kh\u1ec9 Bubbles s\u1ebd t\u0103ng 320 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    invoke-static {p3, v2, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_110

    :cond_d7
    if-ne p2, v4, :cond_ed

    iget p2, p0, Lx/x7cd;->x73s:I

    if-gt p2, v6, :cond_e3

    const-string p0, "Con c\u00f3 ch\u1eafc mu\u1ed1n th\u00e1ch \u0111\u1ea5u ?\nN\u1ebfu th\u1eafng Kh\u1ec9 Bubbles s\u1ebd \u0111\u01b0\u1ee3c t\u1eadp v\u1edbi ta, t\u0103ng 640 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    invoke-static {p3, v2, v1, p0}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_110

    :cond_e3
    iget p0, p0, Lx/x7cd;->x73s:I

    if-ne p0, v5, :cond_cd

    const-string p0, "Con c\u00f3 ch\u1eafc mu\u1ed1n th\u00e1ch \u0111\u1ea5u ?\nN\u1ebfu th\u1eafng \u0111\u01b0\u1ee3c ta, con s\u1ebd \u0111\u01b0\u1ee3c h\u1ecdc v\u00f5 v\u1edbi ng\u01b0\u1eddi m\u1ea1nh h\u01a1n ta \u0111\u1ec3 t\u0103ng \u0111\u1ebfn 1280 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat"

    invoke-static {p3, v7, v1, p0}, Lx/xm1x;->x3u4(Lx/xkb0;IZLjava/lang/String;)V

    goto :goto_110

    :cond_ed
    if-ne p2, v3, :cond_110

    sput v3, Lx/xm1x;->x004:I

    invoke-static {p0}, Lx/xm1x;->xvkd(Lx/x7cd;)Z

    move-result p0

    const-string p1, "T\u1eeb ch\u1ed1i"

    const-string p2, "Con\n\u0111\u01b0\u1eddng\nr\u1eafn \u0111\u1ed9c"

    const-string v0, "V\u1ec1\nth\u1ea7n \u0111i\u1ec7n"

    const-string v2, "Ta s\u1ebd \u0111\u01b0a con \u0111i"

    if-eqz p0, :cond_109

    const-string p0, "Th\u00e1nh \u0111\u1ecba\nKaio"

    filled-new-array {v0, p0, p2, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, v2, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_110

    :cond_109
    filled-new-array {v0, p2, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, v2, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_110
    :goto_110
    return v1

    :cond_111
    const/16 v2, 0x2b

    if-ne p1, v2, :cond_124

    invoke-static {}, Lx/xm1x;->xz82()V

    if-ne p2, v1, :cond_11e

    invoke-static {p0, p3}, Lx/xm1x;->x4qd(Lx/x7cd;Lx/xkb0;)V

    goto :goto_123

    :cond_11e
    if-ne p2, v4, :cond_123

    invoke-static {v2, p3}, Lx/xvzj;->x3u4(ILx/xkb0;)Z

    :cond_123
    :goto_123
    return v1

    :cond_124
    return v0
.end method

.method private static x3u4(Lx/x7cd;ILx/xkb0;)Z
    .registers 3

    const/4 p2, 0x1

    if-nez p1, :cond_b

    sget p0, Lx/xm1x;->xyhq:I

    const-string p1, "T\u1eadp luy\u1ec7n v\u1eabn ti\u1ebfp t\u1ee5c v\u00e0 s\u1ee9c m\u1ea1nh v\u1eabn t\u0103ng khi \u0111\u00e3 Offline\nHi\u1ec7u qu\u1ea3 t\u1eadp luy\u1ec7n nh\u01b0 sau:\u0008Th\u1ea7n M\u00e8o: 20 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat\u0008Yajir\u00f4: 40 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat\u0008Mr.P\u00f4P\u00f4: 80 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat\u0008Th\u01b0\u1ee3ng \u0111\u1ebf: 160 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat\nKh\u1ec9 Bubbles: 320 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat\u0008Th\u1ea7n V\u0169 Tr\u1ee5: 640 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat\u0008T\u1ed5 s\u01b0 Kaio: 1280 s\u1ee9c m\u1ea1nh m\u1ed7i ph\u00fat\nC\u00f3 th\u1ec3 t\u1eb7ng ng\u1ecdc \u0111\u1ec3 th\u1eafng m\u00e0 kh\u00f4ng c\u1ea7n th\u00e1ch \u0111\u1ea5u\nN\u1ebfu \u0111\u0103ng k\u00fd t\u1eadp th\u01b0\u1eddng xuy\u00ean m\u1ed7i khi Offline kh\u00f4ng c\u1ea7n ph\u1ea3i \u0111\u1ebfn \u0111\u00e2y v\u1eabn t\u1eadp luy\u1ec7n \u0111\u01b0\u1ee3c"

    :goto_7
    invoke-static {p0, p1}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    goto :goto_1f

    :cond_b
    if-ne p1, p2, :cond_1f

    sget p1, Lx/x2qg;->xz82:I

    iput p1, p0, Lx/x7cd;->xzkv:I

    iput-boolean p2, p0, Lx/x7cd;->x1oh:Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    sget p0, Lx/xm1x;->xyhq:I

    const-string p1, "T\u1eeb gi\u1edd, qu\u00e1 30 ph\u00fat Offline con s\u1ebd \u0111\u01b0\u1ee3c t\u1ef1 \u0111\u1ed9ng luy\u1ec7n t\u1eadp"

    goto :goto_7

    :cond_1f
    :goto_1f
    invoke-static {}, Lx/xm1x;->xz82()V

    return p2
.end method

.method static x3u4(Lx/x7cd;J)Z
    .registers 5

    if-eqz p0, :cond_16

    iget-boolean v0, p0, Lx/x7cd;->x1oh:Z

    if-eqz v0, :cond_16

    iget p0, p0, Lx/x7cd;->xzkv:I

    invoke-static {p0}, Lx/xm1x;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_16

    const-wide/16 v0, 0x708

    cmp-long p0, p1, v0

    if-lez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/x7cd;JJ)Z
    .registers 5

    if-eqz p0, :cond_18

    invoke-static {p1, p2, p3, p4}, Lx/xm1x;->x3u4(JJ)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_18

    :cond_9
    iget p1, p0, Lx/x7cd;->xiji:I

    const/4 p2, 0x1

    if-le p1, p2, :cond_17

    iget p1, p0, Lx/x7cd;->xiji:I

    iget p3, p0, Lx/x7cd;->xiji:I

    div-int/lit8 p3, p3, 0x3

    sub-int/2addr p1, p3

    iput p1, p0, Lx/x7cd;->xiji:I

    :cond_17
    return p2

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4([B)Z
    .registers 6

    sget-boolean v0, Lx/xm1x;->xyhq:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    const/4 v2, -0x1

    :try_start_8
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    const/4 v4, 0x5

    if-eq p0, v4, :cond_1e

    return v1

    :cond_1e
    sput-boolean v1, Lx/xm1x;->xyhq:Z

    if-nez v3, :cond_2d

    sget p0, Lx/xm1x;->x3u4:I

    if-ltz p0, :cond_2d

    sget p0, Lx/xm1x;->x3u4:I

    sget v3, Lx/xm1x;->xvkd:I

    invoke-static {p0, v3, v4}, Lx/xvcy;->x3u4(III)V

    :cond_2d
    sput v2, Lx/xm1x;->x3u4:I

    sput v1, Lx/xm1x;->xvkd:I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_31} :catch_32

    return v0

    :catch_32
    move-exception p0

    sput-boolean v1, Lx/xm1x;->xyhq:Z

    sput v2, Lx/xm1x;->x3u4:I

    sput v1, Lx/xm1x;->xvkd:I

    return v0
.end method

.method private static x4qd()V
    .registers 3

    const/4 v0, 0x0

    sput-object v0, Lx/xm1x;->x3u4:Lx/xyhq;

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xm1x;->x3u4:J

    sput-object v0, Lx/xm1x;->x3u4:Lx/xkb0;

    const/4 v0, -0x1

    sput v0, Lx/xm1x;->xz82:I

    return-void
.end method

.method private static x4qd(Lx/x7cd;Lx/xkb0;)V
    .registers 6

    if-eqz p0, :cond_ac

    if-eqz p1, :cond_ac

    iget v0, p0, Lx/x7cd;->xvkd:I

    const/16 v1, 0x32

    if-ne v0, v1, :cond_ac

    sget v0, Lx/x2qg;->xz82:I

    if-eq v0, v1, :cond_10

    goto/16 :goto_ac

    :cond_10
    sget-object v0, Lx/xm1x;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_15

    return-void

    :cond_15
    sput-object p1, Lx/xm1x;->x3u4:Lx/xkb0;

    iget v0, p1, Lx/xkb0;->x1oh:I

    sput v0, Lx/xm1x;->xz82:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lx/xkb0;->x9jw:Z

    const/16 v1, 0xf

    iput v1, p1, Lx/xkb0;->x1oh:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v2, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    if-ne v2, p1, :cond_2f

    const/4 v2, 0x0

    iput-object v2, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    :cond_2f
    sget-object v2, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_36
    if-gez v2, :cond_39

    goto :goto_46

    :cond_39
    sget-object v3, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_a9

    sget-object p1, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {p1, v2}, Lx/xfi1;->x3u4(I)V

    :goto_46
    new-instance p1, Lx/xyhq;

    invoke-direct {p1}, Lx/xyhq;-><init>()V

    const/16 v2, -0x16b

    iput v2, p1, Lx/xyhq;->x652:I

    const-string v2, "T\u1ed5 s\u01b0 Kaio"

    iput-object v2, p1, Lx/xyhq;->x004:Ljava/lang/String;

    iput v0, p1, Lx/xyhq;->x5p9:I

    const/16 v2, 0x1c0

    iput v2, p1, Lx/xyhq;->xkmf:I

    iput v2, p1, Lx/xyhq;->x9oi:I

    const/16 v2, 0x1c1

    iput v2, p1, Lx/xyhq;->x7p7:I

    const/16 v2, 0x1c2

    iput v2, p1, Lx/xyhq;->xy1y:I

    const/4 v2, -0x1

    iput v2, p1, Lx/xyhq;->xfxq:I

    const-wide/32 v2, 0xafc8

    iput-wide v2, p1, Lx/xyhq;->x004:J

    iput-wide v2, p1, Lx/xyhq;->x5p9:J

    iput-wide v2, p1, Lx/xyhq;->xyhq:J

    iput-wide v2, p1, Lx/xyhq;->x4qd:J

    iput-wide v2, p1, Lx/xyhq;->xvkd:J

    const/4 v2, 0x0

    iput-byte v2, p1, Lx/xyhq;->x004:B

    iput v0, p1, Lx/xyhq;->x1oh:I

    iput v2, p1, Lx/xyhq;->x7ug:I

    if-nez v1, :cond_7f

    iget v3, p0, Lx/x7cd;->xyhq:I

    goto :goto_81

    :cond_7f
    iget v3, v1, Lx/xyhq;->xvkd:I

    :goto_81
    iput v3, p1, Lx/xyhq;->xvkd:I

    if-nez v1, :cond_88

    iget v1, p0, Lx/x7cd;->x004:I

    goto :goto_8a

    :cond_88
    iget v1, v1, Lx/xyhq;->xyhq:I

    :goto_8a
    iput v1, p1, Lx/xyhq;->xyhq:I

    iget v1, p1, Lx/xyhq;->xvkd:I

    iput v1, p1, Lx/xyhq;->x9jw:I

    iget v1, p1, Lx/xyhq;->xyhq:I

    iput v1, p1, Lx/xyhq;->xo5j:I

    iput-boolean v0, p1, Lx/xyhq;->xa7i:Z

    sget-object v0, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v0, p1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;I)V

    sput-object p1, Lx/xm1x;->x3u4:Lx/xyhq;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sput-wide v0, Lx/xm1x;->x3u4:J

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p0}, Lx/xm1x;->x3u4(Lx/x7cd;)I

    return-void

    :cond_a9
    add-int/lit8 v2, v2, -0x1

    goto :goto_36

    :cond_ac
    :goto_ac
    const-string p0, "H\u00e3y \u0111\u1ebfn Th\u00e1nh \u0111\u1ecba Kaio tr\u01b0\u1edbc"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static xvkd(Lx/x7cd;)I
    .registers 4

    const/4 v0, 0x1

    if-eqz p0, :cond_15

    iget v1, p0, Lx/x7cd;->x9x6:I

    if-gez v1, :cond_8

    goto :goto_15

    :cond_8
    iget v1, p0, Lx/x7cd;->x9x6:I

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_10

    goto :goto_14

    :cond_10
    iget p0, p0, Lx/x7cd;->x9x6:I

    add-int/lit8 v2, p0, 0x1

    :goto_14
    return v2

    :cond_15
    :goto_15
    return v0
.end method

.method public static xvkd()V
    .registers 2

    const/4 v0, 0x1

    invoke-static {v0}, Lx/xm1x;->x3u4(Z)V

    const/4 v0, 0x0

    sput-boolean v0, Lx/xm1x;->xvkd:Z

    sput-boolean v0, Lx/xm1x;->xyhq:Z

    const/4 v1, -0x1

    sput v1, Lx/xm1x;->x3u4:I

    sput v0, Lx/xm1x;->xvkd:I

    sput v1, Lx/xm1x;->xyhq:I

    sput v1, Lx/xm1x;->x004:I

    sput v0, Lx/xm1x;->x4qd:I

    sput-boolean v0, Lx/xm1x;->x004:Z

    return-void
.end method

.method public static xvkd(I)V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_24

    if-gtz p0, :cond_b

    goto :goto_24

    :cond_b
    invoke-static {v0}, Lx/xm1x;->xvkd(Lx/x7cd;)I

    move-result v1

    if-ne p0, v1, :cond_24

    iget v1, v0, Lx/x7cd;->x9x6:I

    if-gt p0, v1, :cond_16

    goto :goto_24

    :cond_16
    iput p0, v0, Lx/x7cd;->x9x6:I

    invoke-static {v0}, Lx/xm1x;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_24
    :goto_24
    return-void
.end method

.method private static xvkd(Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Lx/xm1x;->x3u4()Lx/xkb0;

    move-result-object v0

    const/4 v1, 0x1

    sput-boolean v1, Lx/xm1x;->xyhq:Z

    const-string v1, "V\u1ec1 ch\u1ed7 c\u0169"

    const-string v2, "\u1ede l\u1ea1i \u0111\u00e2y"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const v1, 0x186a0

    invoke-static {p0, v1, v0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method private static xvkd(Lx/x7cd;)V
    .registers 4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-wide v1, p0, Lx/x7cd;->x4qd:J

    iput-wide v1, v0, Lx/xyhq;->x3u4:J

    iget-wide v1, p0, Lx/x7cd;->xz82:J

    iput-wide v1, v0, Lx/xyhq;->xv4z:J

    iget v1, p0, Lx/x7cd;->x4qd:I

    iput v1, v0, Lx/xyhq;->xrzw:I

    iget p0, p0, Lx/x7cd;->x4qd:I

    int-to-long v1, p0

    invoke-static {v1, v2}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx/xyhq;->xvkd:Ljava/lang/String;

    invoke-virtual {v0}, Lx/xyhq;->x3u4()V

    invoke-static {}, Lx/xeor;->xz82()V

    return-void
.end method

.method private static xvkd(Lx/x7cd;J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    return-void

    :cond_7
    invoke-static {p0, p1, p2}, Lx/xc40;->xvkd(Lx/x7cd;J)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p1, p2}, Lx/xpp4;->x3u4(Lx/x7cd;JJ)J

    move-result-wide p0

    cmp-long p2, p0, v0

    if-lez p2, :cond_16

    invoke-static {p0, p1}, Lx/xle6;->xvkd(J)V

    :cond_16
    return-void
.end method

.method private static xvkd(Lx/x7cd;Lx/xkb0;)V
    .registers 7

    invoke-static {p0}, Lx/xm1x;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lx/x7cd;->x73s:I

    const/4 v2, 0x2

    const-string v3, "T\u1eadp luy\u1ec7n\nv\u1edbi\nMr.P\u00f4P\u00f4"

    const-string v4, "Quay ng\u1ecdc\nMay m\u1eafn"

    if-gt v1, v2, :cond_19

    const-string p0, "Th\u00e1ch \u0111\u1ea5u\nMr.P\u00f4P\u00f4"

    filled-new-array {v0, v3, p0, v4}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "P\u00f4p\u00f4 l\u00e0 \u0111\u1ec7 t\u1eed c\u1ee7a ta, luy\u1ec7n t\u1eadp v\u1edbi P\u00f4p\u00f4 con s\u1ebd c\u00f3 th\u00eam nhi\u1ec1u kinh nghi\u1ec7m\n\u0111\u00e1nh b\u1ea1i \u0111\u01b0\u1ee3c P\u00f4p\u00f4 ta s\u1ebd d\u1ea1y v\u00f5 c\u00f4ng cho con"

    invoke-static {p1, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_37

    :cond_19
    iget p0, p0, Lx/x7cd;->x73s:I

    const/4 v1, 0x3

    const-string v2, "T\u1eadp luy\u1ec7n\nv\u1edbi\nTh\u01b0\u1ee3ng \u0110\u1ebf"

    if-ne p0, v1, :cond_2c

    const-string p0, "Th\u00e1ch \u0111\u1ea5u\nTh\u01b0\u1ee3ng \u0110\u1ebf"

    filled-new-array {v0, v2, p0, v4}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "T\u1eeb nay con s\u1ebd l\u00e0 \u0111\u1ec7 t\u1eed c\u1ee7a ta. Ta s\u1ebd truy\u1ec1n cho con t\u1ea5t c\u1ea3 tuy\u1ec7t k\u0129"

    invoke-static {p1, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_37

    :cond_2c
    const-string p0, "\u0110\u1ebfn\nKaio"

    filled-new-array {v0, v3, v2, p0, v4}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "Con \u0111\u00e3 m\u1ea1nh h\u01a1n ta, ta s\u1ebd ch\u1ec9 \u0111\u01b0\u1eddng cho con \u0111\u1ebfn Kaio\n\u0111\u1ec3 g\u1eb7p th\u1ea7n V\u0169 Tr\u1ee5 Ph\u01b0\u01a1ng B\u1eafc\nNg\u00e0i l\u00e0 th\u1ea7n cai qu\u1ea3n v\u0169 tr\u1ee5 n\u00e0y, h\u00e3y theo ng\u00e0i \u1ea5y h\u1ecdc v\u00f5 c\u00f4ng."

    invoke-static {p1, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_37
    return-void
.end method

.method static xvkd(I)Z
    .registers 2

    const/4 v0, 0x1

    if-le p0, v0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd(IILx/xkb0;)Z
    .registers 7

    sget v0, Lx/xm1x;->xyhq:I

    const/4 v1, 0x0

    if-ne p0, v0, :cond_38

    sget v0, Lx/xm1x;->x004:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_b

    goto :goto_38

    :cond_b
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_14

    return v1

    :cond_14
    sget v1, Lx/xm1x;->x004:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1f

    invoke-static {v0, p1, p2}, Lx/xm1x;->x3u4(Lx/x7cd;ILx/xkb0;)Z

    move-result p0

    :goto_1d
    and-int/2addr p0, v2

    return p0

    :cond_1f
    sget v1, Lx/xm1x;->x004:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_29

    invoke-static {p1}, Lx/xm1x;->xyhq(I)Z

    move-result p0

    goto :goto_1d

    :cond_29
    sget v1, Lx/xm1x;->x004:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_33

    invoke-static {p1}, Lx/xm1x;->x004(I)Z

    move-result p0

    goto :goto_1d

    :cond_33
    invoke-static {v0, p0, p1, p2}, Lx/xm1x;->x3u4(Lx/x7cd;IILx/xkb0;)Z

    move-result p0

    goto :goto_1d

    :cond_38
    :goto_38
    return v1
.end method

.method static xvkd(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_9

    iget p0, p0, Lx/x7cd;->x73s:I

    const/4 v0, 0x6

    if-lt p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static xyhq()V
    .registers 10

    sget-object v0, Lx/xm1x;->x3u4:Lx/xyhq;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v2, v1, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v3, 0x32

    if-eqz v2, :cond_90

    iget-boolean v1, v1, Lx/x15f;->xvkd:Z

    if-eqz v1, :cond_90

    iget v1, v2, Lx/x7cd;->xvkd:I

    if-ne v1, v3, :cond_90

    sget v1, Lx/x2qg;->xz82:I

    if-ne v1, v3, :cond_90

    sget-object v1, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_90

    :cond_24
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sget-wide v3, Lx/xm1x;->x3u4:J

    const-wide/16 v5, 0x2710

    add-long/2addr v3, v5

    cmp-long v5, v0, v3

    if-gez v5, :cond_32

    return-void

    :cond_32
    sput-wide v0, Lx/xm1x;->x3u4:J

    invoke-static {v2}, Lx/xm1x;->x3u4(Lx/x7cd;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x6

    div-long/2addr v0, v3

    const-wide/16 v3, 0x1

    cmp-long v5, v0, v3

    if-gez v5, :cond_43

    move-wide v0, v3

    :cond_43
    invoke-static {v2, v0, v1}, Lx/xc40;->xvkd(Lx/x7cd;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v0, v1}, Lx/xpp4;->x3u4(Lx/x7cd;JJ)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_52

    return-void

    :cond_52
    invoke-static {v0, v1}, Lx/xle6;->xvkd(J)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    if-eqz v3, :cond_8f

    iget-wide v4, v2, Lx/x7cd;->x4qd:J

    iput-wide v4, v3, Lx/xyhq;->x3u4:J

    iget-wide v4, v2, Lx/x7cd;->xz82:J

    iput-wide v4, v3, Lx/xyhq;->xv4z:J

    invoke-virtual {v3}, Lx/xyhq;->x3u4()V

    const-wide/32 v4, 0x7fffffff

    cmp-long v2, v0, v4

    if-lez v2, :cond_71

    const v0, 0x7fffffff

    goto :goto_72

    :cond_71
    long-to-int v0, v0

    :goto_72
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, v3, Lx/xyhq;->xvkd:I

    iget v0, v3, Lx/xyhq;->xyhq:I

    iget v1, v3, Lx/xyhq;->x4f0:I

    sub-int v6, v0, v1

    const/4 v8, -0x4

    const/4 v9, 0x2

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lx/x1at;->x3u4(Ljava/lang/String;IIIII)V

    :cond_8f
    return-void

    :cond_90
    :goto_90
    if-eqz v2, :cond_9c

    iget v0, v2, Lx/x7cd;->xvkd:I

    if-ne v0, v3, :cond_9c

    sget v0, Lx/x2qg;->xz82:I

    if-ne v0, v3, :cond_9c

    const/4 v0, 0x1

    goto :goto_9d

    :cond_9c
    const/4 v0, 0x0

    :goto_9d
    invoke-static {v0}, Lx/xm1x;->x3u4(Z)V

    return-void
.end method

.method private static xyhq(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "offline training: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, " mismatch"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static xyhq(Lx/x7cd;Lx/xkb0;)V
    .registers 7

    invoke-static {p0}, Lx/xm1x;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lx/x7cd;->x73s:I

    const/4 v2, 0x4

    const-string v3, "T\u1eadp luy\u1ec7n\nv\u1edbi\nBubbles"

    const-string v4, "Di chuy\u1ec3n"

    if-gt v1, v2, :cond_19

    const-string p0, "Th\u00e1ch \u0111\u1ea5u\nBubbles"

    filled-new-array {v0, v3, p0, v4}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "Th\u01b0\u1ee3ng \u0111\u1ebf \u0111\u01b0a ng\u01b0\u01a1i \u0111\u1ebfn \u0111\u00e2y, ch\u1eafc mu\u1ed1n ta d\u1ea1y v\u00f5 ch\u1ee9 g\u00ec\nB\u1eaft \u0111\u01b0\u1ee3c con kh\u1ec9 Bubbles r\u1ed3i h\u00e3y t\u00ednh"

    invoke-static {p1, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_35

    :cond_19
    iget p0, p0, Lx/x7cd;->x73s:I

    const/4 v1, 0x5

    const-string v2, "T\u1eadp luy\u1ec7n\nv\u1edbi\nTh\u1ea7n V\u0169 Tr\u1ee5"

    if-ne p0, v1, :cond_2c

    const-string p0, "Th\u00e1ch \u0111\u1ea5u\nTh\u1ea7n V\u0169 Tr\u1ee5"

    filled-new-array {v0, v2, p0, v4}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "Ta l\u00e0 Th\u1ea7n V\u0169 Tr\u1ee5 Ph\u01b0\u01a1ng B\u1eafc cai qu\u1ea3n khu v\u1ef1c b\u1eafc v\u0169 tr\u1ee5\nn\u1ebfu th\u1eafng \u0111\u01b0\u1ee3c ta, ng\u01b0\u01a1i s\u1ebd \u0111\u01b0\u1ee3c \u0111\u1ebfn\nL\u00e3nh \u0110\u1ecba Kaio, n\u01a1i \u1edf c\u1ee7a Th\u1ea7n Linh"

    invoke-static {p1, v0, p0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_35

    :cond_2c
    const-string p0, "Con m\u1ea1nh nh\u1ea5t ph\u00eda b\u1eafc v\u0169 tr\u1ee5 n\u00e0y r\u1ed3i \u0111\u1ea5y\nnh\u01b0ng ngo\u00e0i v\u0169 tr\u1ee5 bao la kia v\u1eabn c\u00f3 nh\u1eefng k\u1ebb m\u1ea1nh h\u01a1n nh\u00ecu\ncon c\u1ea7n ph\u1ea3i t\u1eadp luy\u1ec7n \u0111\u1ec3 m\u1ea1nh h\u01a1n n\u1eefa"

    filled-new-array {v0, v3, v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lx/xm1x;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_35
    return-void
.end method

.method private static xyhq(I)Z
    .registers 4

    sget v0, Lx/xm1x;->x4qd:I

    sget-boolean v1, Lx/xm1x;->x004:Z

    invoke-static {}, Lx/xm1x;->xz82()V

    const/4 v2, 0x1

    if-nez p0, :cond_10

    invoke-static {v0, v1}, Lx/xm4j;->x3u4(IZ)Z

    move-result p0

    and-int/2addr p0, v2

    return p0

    :cond_10
    return v2
.end method

.method private static xyhq(Lx/x7cd;)Z
    .registers 4

    if-eqz p0, :cond_16

    iget v0, p0, Lx/x7cd;->x73s:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_16

    iget v0, p0, Lx/x7cd;->xi3g:I

    const/16 v2, 0xa

    if-gt v0, v2, :cond_15

    iget v0, p0, Lx/x7cd;->xi3g:I

    if-ne v0, v2, :cond_16

    iget-short p0, p0, Lx/x7cd;->x3u4:S

    if-lt p0, v1, :cond_16

    :cond_15
    return v1

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method private static xz82()V
    .registers 1

    const/4 v0, -0x1

    sput v0, Lx/xm1x;->xyhq:I

    sput v0, Lx/xm1x;->x004:I

    const/4 v0, 0x0

    sput v0, Lx/xm1x;->x4qd:I

    sput-boolean v0, Lx/xm1x;->x004:Z

    return-void
.end method
