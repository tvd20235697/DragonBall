.class public final Lx/xo9l;
.super Ljava/lang/Object;


# static fields
.field private static x004:J

.field private static x004:Z

.field private static x1oh:J

.field private static x3u4:B

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static x4qd:J

.field private static x4qd:Z

.field private static x9xs:J

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static xz82:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x156

    const/16 v1, 0x1d3

    const/16 v2, 0x5c

    const/16 v3, 0xd9

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xo9l;->x3u4:[I

    return-void
.end method

.method static x004()V
    .registers 14

    const/16 v0, 0x7f

    invoke-static {v0}, Lx/xo9l;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_a4

    const/16 v0, 0x80

    invoke-static {v0}, Lx/xo9l;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_a4

    const/16 v1, 0x78

    invoke-static {v1}, Lx/xo9l;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_a4

    const/16 v7, 0x3b

    const/16 v8, 0x3e7

    const/16 v2, 0x7ea

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/16 v5, 0xd

    const/16 v6, 0x3b

    invoke-static/range {v2 .. v8}, Lx/x92o;->x3u4(IIIIIII)J

    move-result-wide v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v3, 0x7ea

    const/4 v5, 0x1

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lx/x92o;->x3u4(IIIIIII)J

    move-result-wide v3

    const/16 v10, 0x3b

    const/16 v11, 0x3e7

    const/16 v5, 0x7ea

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/16 v8, 0xe

    const/16 v9, 0x3b

    invoke-static/range {v5 .. v11}, Lx/x92o;->x3u4(IIIIIII)J

    move-result-wide v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v7, 0x7ea

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lx/x92o;->x3u4(IIIIIII)J

    move-result-wide v7

    invoke-static {v1, v2}, Lx/xo9l;->x3u4(J)Z

    move-result v1

    if-nez v1, :cond_9c

    invoke-static {v3, v4}, Lx/xo9l;->x3u4(J)Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-static {v5, v6}, Lx/xo9l;->x3u4(J)Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-static {v7, v8}, Lx/xo9l;->x3u4(J)Z

    move-result v1

    if-nez v1, :cond_9c

    new-instance v1, Lx/x7cd;

    invoke-direct {v1}, Lx/x7cd;-><init>()V

    const/4 v2, 0x2

    iput-byte v2, v1, Lx/x7cd;->x3u4:B

    iput v0, v1, Lx/x7cd;->xvkd:I

    const/4 v0, 0x1

    iput v0, v1, Lx/x7cd;->xyhq:I

    iput v2, v1, Lx/x7cd;->x004:I

    invoke-static {v1}, Lx/xo9l;->x3u4(Lx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget v0, v1, Lx/x7cd;->xvkd:I

    const/16 v2, 0x17

    if-ne v0, v2, :cond_94

    iget v0, v1, Lx/x7cd;->xyhq:I

    const/16 v2, 0x12c

    if-ne v0, v2, :cond_94

    iget v0, v1, Lx/x7cd;->x004:I

    const/16 v1, 0x150

    if-ne v0, v1, :cond_94

    invoke-static {}, Lx/xo9l;->x3u4()V

    return-void

    :cond_94
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Mabu14 login recovery"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Mabu14 schedule"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Mabu14 map isolation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static x004(I)V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/xeor;->xvkd(II)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/16 v1, -0x173

    if-ne p0, v1, :cond_18

    const-string p0, "Super B\u01b0"

    goto :goto_1c

    :cond_18
    invoke-static {}, Lx/xo9l;->x3u4()Ljava/lang/String;

    move-result-object p0

    :goto_1c
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "\u0110\u00e3 ti\u00eau di\u1ec7t "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    if-eqz v0, :cond_32

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_32
    return-void
.end method

.method private static x004(J)V
    .registers 8

    invoke-static {}, Lx/xle6;->xyhq()I

    move-result v0

    if-lez v0, :cond_68

    sget-wide v1, Lx/xo9l;->x9xs:J

    cmp-long v3, p0, v1

    if-gez v3, :cond_d

    goto :goto_68

    :cond_d
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    if-lt v2, v0, :cond_17

    const-wide/16 v0, 0x12c

    :goto_13
    add-long/2addr p0, v0

    sput-wide p0, Lx/xo9l;->x9xs:J

    return-void

    :cond_17
    sget v3, Lx/xo9l;->xyhq:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lx/xo9l;->xyhq:I

    rem-int/2addr v3, v0

    invoke-static {v3}, Lx/xle6;->xyhq(I)I

    move-result v3

    invoke-static {v3}, Lx/xle6;->x9xs(I)Lx/xyhq;

    move-result-object v3

    if-nez v3, :cond_2b

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2b
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_32

    return-void

    :cond_32
    iget v2, v0, Lx/xyhq;->xvkd:I

    iget v4, v3, Lx/xyhq;->xvkd:I

    sub-int/2addr v2, v4

    if-gez v2, :cond_3a

    neg-int v2, v2

    :cond_3a
    const/16 v4, 0x37

    if-le v2, v4, :cond_54

    iget v2, v0, Lx/xyhq;->xvkd:I

    iget v4, v3, Lx/xyhq;->xvkd:I

    iget v5, v0, Lx/xyhq;->xvkd:I

    if-ge v4, v5, :cond_49

    const/16 v4, -0x2d

    goto :goto_4b

    :cond_49
    const/16 v4, 0x2d

    :goto_4b
    add-int/2addr v2, v4

    iget v0, v0, Lx/xyhq;->xyhq:I

    invoke-virtual {v3, v2, v0, v1}, Lx/xyhq;->xvkd(III)V

    const-wide/16 v0, 0xfa

    goto :goto_13

    :cond_54
    iput-object v0, v3, Lx/xyhq;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xvkd:I

    iget v1, v3, Lx/xyhq;->xvkd:I

    if-lt v0, v1, :cond_5e

    const/4 v0, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v0, -0x1

    :goto_5f
    int-to-byte v0, v0

    iput v0, v3, Lx/xyhq;->xv4z:I

    invoke-static {}, Lx/xo9l;->x3u4()Z

    const-wide/16 v0, 0x28a

    goto :goto_13

    :cond_68
    :goto_68
    return-void
.end method

.method static x3u4()I
    .registers 1

    sget-byte v0, Lx/xo9l;->x3u4:B

    packed-switch v0, :pswitch_data_14

    const/16 v0, -0x172

    return v0

    :pswitch_8
    const/16 v0, -0x171

    return v0

    :pswitch_b
    const/16 v0, -0x170

    return v0

    :pswitch_e
    const/16 v0, -0x16f

    return v0

    :pswitch_11
    const/16 v0, -0x16e

    return v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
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

.method private static x3u4()J
    .registers 4

    const/16 v0, 0x1389

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private static x3u4(JJ)J
    .registers 9

    const-wide v0, 0x7fffffffffffffffL

    sub-long v2, v0, p2

    cmp-long v4, p0, v2

    if-lez v4, :cond_c

    goto :goto_e

    :cond_c
    add-long v0, p0, p2

    :goto_e
    return-wide v0
.end method

.method static x3u4(Lx/x7cd;J)J
    .registers 5

    sget-boolean v0, Lx/xo9l;->xyhq:Z

    if-eqz v0, :cond_16

    if-eqz p0, :cond_16

    iget p0, p0, Lx/x7cd;->xvkd:I

    invoke-static {p0}, Lx/xo9l;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_16

    const-wide/32 v0, 0xf4240

    cmp-long p0, p1, v0

    if-ltz p0, :cond_16

    sub-long/2addr p1, v0

    :cond_16
    return-wide p1
.end method

.method private static x3u4()Ljava/lang/String;
    .registers 1

    sget-byte v0, Lx/xo9l;->x3u4:B

    packed-switch v0, :pswitch_data_14

    const-string v0, "Kid B\u01b0"

    return-object v0

    :pswitch_8
    const-string v0, "B\u01b0 Han"

    return-object v0

    :pswitch_b
    const-string v0, "B\u01b0 T\u00eank"

    return-object v0

    :pswitch_e
    const-string v0, "Super B\u01b0"

    return-object v0

    :pswitch_11
    const-string v0, "Mab\u01b0 m\u1eadp"

    return-object v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public static x3u4()V
    .registers 8

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    sget-boolean v1, Lx/xo9l;->xyhq:Z

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_14

    sget-wide v6, Lx/xo9l;->x1oh:J

    cmp-long v1, v6, v3

    if-gtz v1, :cond_14

    const/4 v1, 0x0

    goto :goto_15

    :cond_14
    const/4 v1, 0x1

    :goto_15
    if-eqz v0, :cond_1a

    invoke-virtual {v0, v5}, Lx/xyhq;->xyhq(Z)V

    :cond_1a
    sput-byte v5, Lx/xo9l;->x3u4:B

    sput-wide v3, Lx/xo9l;->x3u4:J

    sput-wide v3, Lx/xo9l;->xvkd:J

    sput-boolean v5, Lx/xo9l;->x3u4:Z

    sput-boolean v5, Lx/xo9l;->xvkd:Z

    sput v5, Lx/xo9l;->x3u4:I

    sput v5, Lx/xo9l;->xvkd:I

    sput-wide v3, Lx/xo9l;->x9xs:J

    sput-wide v3, Lx/xo9l;->xz82:J

    sput-wide v3, Lx/xo9l;->x4qd:J

    sput-wide v3, Lx/xo9l;->x004:J

    sput-wide v3, Lx/xo9l;->xyhq:J

    sput v5, Lx/xo9l;->xyhq:I

    sput-wide v3, Lx/xo9l;->x1oh:J

    sput-boolean v5, Lx/xo9l;->xyhq:Z

    sput-boolean v5, Lx/xo9l;->x4qd:Z

    sput-boolean v5, Lx/xo9l;->x004:Z

    invoke-static {}, Lx/xm4j;->xmrf()V

    if-eqz v1, :cond_52

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_52

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0, v2}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_52
    return-void
.end method

.method public static x3u4(I)V
    .registers 9

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    invoke-static {p0}, Lx/xo9l;->x3u4(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_25

    sput-boolean v3, Lx/xo9l;->x4qd:Z

    invoke-static {v3}, Lx/xo9l;->xvkd(Z)V

    sget-boolean p0, Lx/xo9l;->xyhq:Z

    if-eqz p0, :cond_22

    sput-boolean v3, Lx/xo9l;->xyhq:Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p0, :cond_22

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_22
    sput-boolean v3, Lx/xo9l;->x004:Z

    return-void

    :cond_25
    invoke-static {v0, v1}, Lx/xo9l;->x3u4(J)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {}, Lx/xo9l;->xz82()V

    return-void

    :cond_2f
    const/16 v2, 0x7f

    const-wide/16 v4, 0x0

    if-ne p0, v2, :cond_53

    sput-boolean v3, Lx/xo9l;->x4qd:Z

    sput-wide v4, Lx/xo9l;->xz82:J

    sget-wide v6, Lx/xo9l;->x3u4:J

    cmp-long p0, v6, v4

    if-lez p0, :cond_49

    sget-wide v6, Lx/xo9l;->x3u4:J

    cmp-long p0, v0, v6

    if-ltz p0, :cond_49

    sput-wide v4, Lx/xo9l;->x3u4:J

    sput-byte v3, Lx/xo9l;->x3u4:B

    :cond_49
    sget-boolean p0, Lx/xo9l;->xvkd:Z

    if-eqz p0, :cond_75

    sput-boolean v3, Lx/xo9l;->xvkd:Z

    invoke-static {v3}, Lx/xo9l;->xvkd(Z)V

    goto :goto_75

    :cond_53
    sget-boolean p0, Lx/xo9l;->xvkd:Z

    if-eqz p0, :cond_75

    sput-wide v4, Lx/xo9l;->xz82:J

    sput-boolean v3, Lx/xo9l;->xvkd:Z

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-eqz p0, :cond_72

    iget-boolean v3, p0, Lx/xyhq;->xss0:Z

    if-eqz v3, :cond_72

    const-string v0, "Khi\u00ean \u0111\u00e3 ch\u1eb7n nu\u1ed1t"

    invoke-virtual {p0, v0}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    const/16 p0, 0x138

    const/16 v0, 0x150

    invoke-static {v2, p0, v0}, Lx/x6uu;->x3u4(III)Z

    goto :goto_75

    :cond_72
    invoke-static {v0, v1}, Lx/xo9l;->xvkd(J)V

    :cond_75
    :goto_75
    return-void
.end method

.method static x3u4(IJJZ)V
    .registers 6

    int-to-byte p0, p0

    sput-byte p0, Lx/xo9l;->x3u4:B

    sput-wide p1, Lx/xo9l;->x3u4:J

    sput-wide p3, Lx/xo9l;->xvkd:J

    const/4 p0, 0x1

    if-eqz p5, :cond_11

    const-wide/16 p1, 0x0

    sput-wide p1, Lx/xo9l;->x4qd:J

    invoke-static {p0}, Lx/xo9l;->xvkd(Z)V

    :cond_11
    if-eqz p5, :cond_1b

    sget p1, Lx/x2qg;->xz82:I

    const/16 p2, 0x80

    if-ne p1, p2, :cond_1b

    sput-boolean p0, Lx/xo9l;->x4qd:Z

    :cond_1b
    return-void
.end method

.method public static x3u4(J)V
    .registers 14

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget v1, v0, Lx/x7cd;->xvkd:I

    invoke-static {}, Lx/x1v5;->x3u4()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x138

    const/16 v5, 0x7f

    const/4 v6, 0x0

    const/16 v7, 0x80

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_8b

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p0

    invoke-static {v1}, Lx/xo9l;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {p0, p1}, Lx/xo9l;->x3u4(J)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {}, Lx/xo9l;->xz82()V

    return-void

    :cond_2f
    sget-boolean v2, Lx/xo9l;->x4qd:Z

    if-eqz v2, :cond_46

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v2

    if-nez v2, :cond_46

    if-ne v1, v7, :cond_43

    const/16 p0, 0x150

    invoke-static {v5, v4, p0}, Lx/x6uu;->x3u4(III)Z

    move-result p0

    if-eqz p0, :cond_45

    :cond_43
    sput-boolean v6, Lx/xo9l;->x4qd:Z

    :cond_45
    return-void

    :cond_46
    invoke-static {v1}, Lx/xo9l;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_4d

    return-void

    :cond_4d
    sget-wide v10, Lx/xo9l;->x1oh:J

    cmp-long v2, v10, v8

    if-lez v2, :cond_5e

    sget-wide v10, Lx/xo9l;->x1oh:J

    cmp-long v2, p0, v10

    if-ltz v2, :cond_5e

    sput-wide v8, Lx/xo9l;->x1oh:J

    invoke-static {v0, v6}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_5e
    if-ne v1, v7, :cond_6a

    sget-boolean v0, Lx/xo9l;->x3u4:Z

    if-eqz v0, :cond_6a

    invoke-static {p0, p1}, Lx/xo9l;->xyhq(J)V

    invoke-static {p0, p1}, Lx/xo9l;->x004(J)V

    :cond_6a
    if-ne v1, v5, :cond_8a

    sget-wide v0, Lx/xo9l;->x4qd:J

    cmp-long v2, v0, v8

    if-lez v2, :cond_8a

    sget-wide v0, Lx/xo9l;->x4qd:J

    cmp-long v2, p0, v0

    if-ltz v2, :cond_8a

    sput-wide v8, Lx/xo9l;->x4qd:J

    sput-boolean v3, Lx/xo9l;->xvkd:Z

    sget-object p0, Lx/xo9l;->x3u4:[I

    sget p1, Lx/xo9l;->x3u4:I

    aget p0, p0, p1

    invoke-static {v7, p0, v4}, Lx/x6uu;->x3u4(III)Z

    move-result p0

    if-nez p0, :cond_8a

    sput-boolean v6, Lx/xo9l;->xvkd:Z

    :cond_8a
    return-void

    :cond_8b
    invoke-static {v1}, Lx/xo9l;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-static {p0, p1}, Lx/xo9l;->x3u4(J)Z

    move-result v2

    if-nez v2, :cond_9b

    invoke-static {}, Lx/xo9l;->xz82()V

    return-void

    :cond_9b
    invoke-static {v1}, Lx/xo9l;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_a2

    return-void

    :cond_a2
    sget-wide v10, Lx/xo9l;->x3u4:J

    cmp-long v2, v10, v8

    if-lez v2, :cond_b7

    sget-wide v10, Lx/xo9l;->x3u4:J

    cmp-long v2, p0, v10

    if-ltz v2, :cond_b7

    sput-wide v8, Lx/xo9l;->x3u4:J

    sput-wide v8, Lx/xo9l;->xvkd:J

    sput-byte v6, Lx/xo9l;->x3u4:B

    invoke-static {}, Lx/xm4j;->xa7i()V

    :cond_b7
    sget-wide v10, Lx/xo9l;->x1oh:J

    cmp-long v2, v10, v8

    if-lez v2, :cond_d3

    sget-wide v10, Lx/xo9l;->x1oh:J

    cmp-long v2, p0, v10

    if-ltz v2, :cond_d3

    sput-wide v8, Lx/xo9l;->x1oh:J

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_d0

    const-string v10, "\u0110\u00e3 h\u1ebft bi\u1ebfn s\u00f4c\u00f4la"

    invoke-virtual {v2, v10}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    :cond_d0
    invoke-static {v0, v6}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_d3
    if-ne v1, v7, :cond_103

    sget-boolean v0, Lx/xo9l;->x3u4:Z

    if-eqz v0, :cond_df

    invoke-static {p0, p1}, Lx/xo9l;->xyhq(J)V

    invoke-static {p0, p1}, Lx/xo9l;->x004(J)V

    :cond_df
    invoke-static {v7}, Lx/xm4j;->x3u4(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_102

    sget-wide v1, Lx/xo9l;->xz82:J

    cmp-long v3, v1, v8

    if-nez v3, :cond_f2

    invoke-static {}, Lx/xo9l;->x3u4()J

    move-result-wide v1

    add-long/2addr v1, p0

    sput-wide v1, Lx/xo9l;->xz82:J

    :cond_f2
    sget-wide v1, Lx/xo9l;->xz82:J

    cmp-long v3, p0, v1

    if-ltz v3, :cond_102

    invoke-static {}, Lx/xo9l;->x3u4()J

    move-result-wide v1

    add-long/2addr p0, v1

    sput-wide p0, Lx/xo9l;->xz82:J

    invoke-static {v0}, Lx/xm4j;->x3u4(Lx/xyhq;)V

    :cond_102
    return-void

    :cond_103
    if-ne v1, v5, :cond_19b

    sget-wide v0, Lx/xo9l;->x3u4:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_10d

    goto/16 :goto_19b

    :cond_10d
    invoke-static {v5}, Lx/xm4j;->x3u4(I)Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_114

    return-void

    :cond_114
    sget-wide v1, Lx/xo9l;->x004:J

    const-wide/16 v10, 0x2710

    cmp-long v5, v1, v8

    if-nez v5, :cond_120

    add-long v1, p0, v10

    sput-wide v1, Lx/xo9l;->x004:J

    :cond_120
    sget-wide v1, Lx/xo9l;->x004:J

    cmp-long v5, p0, v1

    if-ltz v5, :cond_15b

    add-long/2addr v10, p0

    sput-wide v10, Lx/xo9l;->x004:J

    const/4 v1, 0x5

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v2

    if-nez v2, :cond_133

    invoke-static {v0, p0, p1}, Lx/xo9l;->x3u4(Lx/xyhq;J)V

    :cond_133
    sget-byte v2, Lx/xo9l;->x3u4:B

    if-nez v2, :cond_15b

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    if-nez v1, :cond_15b

    const-wide/16 v1, 0x7530

    add-long/2addr v1, p0

    sput-wide v1, Lx/xo9l;->x1oh:J

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_15b

    const/16 v2, 0x19c

    iput v2, v1, Lx/xyhq;->xkmf:I

    const/16 v5, 0x19d

    iput v5, v1, Lx/xyhq;->x7p7:I

    const/16 v5, 0x19e

    iput v5, v1, Lx/xyhq;->xy1y:I

    iput v2, v1, Lx/xyhq;->x9oi:I

    const-string v2, "\u00dam ba la x\u00ec b\u00f9a"

    invoke-virtual {v1, v2}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    :cond_15b
    sget-wide v1, Lx/xo9l;->x4qd:J

    cmp-long v5, v1, v8

    if-lez v5, :cond_17a

    sget-wide v1, Lx/xo9l;->x4qd:J

    cmp-long v5, p0, v1

    if-ltz v5, :cond_17a

    sput-wide v8, Lx/xo9l;->x4qd:J

    sput-boolean v3, Lx/xo9l;->xvkd:Z

    sget-object p0, Lx/xo9l;->x3u4:[I

    sget p1, Lx/xo9l;->x3u4:I

    aget p0, p0, p1

    invoke-static {v7, p0, v4}, Lx/x6uu;->x3u4(III)Z

    move-result p0

    if-nez p0, :cond_179

    sput-boolean v6, Lx/xo9l;->xvkd:Z

    :cond_179
    return-void

    :cond_17a
    sget-byte v1, Lx/xo9l;->x3u4:B

    if-lez v1, :cond_19b

    sget-wide v1, Lx/xo9l;->xz82:J

    cmp-long v3, v1, v8

    if-nez v3, :cond_18b

    invoke-static {}, Lx/xo9l;->x3u4()J

    move-result-wide v1

    add-long/2addr v1, p0

    sput-wide v1, Lx/xo9l;->xz82:J

    :cond_18b
    sget-wide v1, Lx/xo9l;->xz82:J

    cmp-long v3, p0, v1

    if-ltz v3, :cond_19b

    invoke-static {}, Lx/xo9l;->x3u4()J

    move-result-wide v1

    add-long/2addr p0, v1

    sput-wide p0, Lx/xo9l;->xz82:J

    invoke-static {v0}, Lx/xm4j;->x3u4(Lx/xyhq;)V

    :cond_19b
    :goto_19b
    return-void
.end method

.method static x3u4(Lx/x7cd;Lx/xyhq;)V
    .registers 6

    sget-boolean v0, Lx/xo9l;->xyhq:Z

    if-eqz v0, :cond_2e

    if-eqz p0, :cond_2e

    if-eqz p1, :cond_2e

    iget p0, p0, Lx/x7cd;->xvkd:I

    invoke-static {p0}, Lx/xo9l;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_2e

    :cond_11
    iget-wide v0, p1, Lx/xyhq;->x004:J

    const-wide/32 v2, 0xf4240

    invoke-static {v0, v1, v2, v3}, Lx/xo9l;->x3u4(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lx/xyhq;->x004:J

    iget-wide v0, p1, Lx/xyhq;->x4qd:J

    invoke-static {v0, v1, v2, v3}, Lx/xo9l;->x3u4(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lx/xyhq;->x4qd:J

    iget-wide v0, p1, Lx/xyhq;->xz82:J

    const-wide/16 v2, 0x2710

    invoke-static {v0, v1, v2, v3}, Lx/xo9l;->x3u4(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lx/xyhq;->xz82:J

    :cond_2e
    :goto_2e
    return-void
.end method

.method private static x3u4(Lx/xyhq;J)V
    .registers 9

    sget-wide v0, Lx/xo9l;->x4qd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_42

    sget-boolean v0, Lx/xo9l;->x3u4:Z

    if-nez v0, :cond_42

    sget-boolean v0, Lx/xo9l;->xvkd:Z

    if-nez v0, :cond_42

    instance-of v0, p0, Lx/x102;

    if-nez v0, :cond_15

    goto :goto_42

    :cond_15
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-wide v4, v0, Lx/xyhq;->xyhq:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_42

    iget v1, v0, Lx/xyhq;->x1oh:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_27

    goto :goto_42

    :cond_27
    move-object v1, p0

    check-cast v1, Lx/x102;

    iget v0, v0, Lx/xyhq;->x652:I

    invoke-virtual {v1, v0}, Lx/x102;->x3u4(I)V

    const-string v0, "M\u0103m m\u0103m"

    invoke-virtual {p0, v0}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    sget-object p0, Lx/xo9l;->x3u4:[I

    array-length p0, p0

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    sput p0, Lx/xo9l;->x3u4:I

    const-wide/16 v0, 0xbb8

    add-long/2addr p1, v0

    sput-wide p1, Lx/xo9l;->x4qd:J

    :cond_42
    :goto_42
    return-void
.end method

.method static x3u4(Z)V
    .registers 1

    sput-boolean p0, Lx/xo9l;->x004:Z

    return-void
.end method

.method public static x3u4()Z
    .registers 9

    sget-boolean v0, Lx/xo9l;->x3u4:Z

    if-eqz v0, :cond_74

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x80

    if-eq v0, v1, :cond_b

    goto :goto_74

    :cond_b
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_13

    return v0

    :cond_13
    invoke-static {}, Lx/xc6c;->xz82()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-wide v3, v2, Lx/xyhq;->xyhq:J

    const-wide/16 v5, 0x1

    cmp-long v1, v3, v5

    if-lez v1, :cond_2a

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Lx/xyhq;->x3u4(JJZZ)V

    :cond_2a
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v1, :cond_3a

    iget-wide v3, v2, Lx/xyhq;->xyhq:J

    invoke-static {v3, v4}, Lx/xo9l;->x3u4(J)I

    move-result v3

    iput v3, v1, Lx/x7cd;->x43l:I

    :cond_3a
    sget v1, Lx/xo9l;->xvkd:I

    add-int/2addr v1, v0

    sput v1, Lx/xo9l;->xvkd:I

    sget v1, Lx/xo9l;->xvkd:I

    const/16 v3, 0xf

    if-le v1, v3, :cond_5b

    invoke-static {v0}, Lx/xo9l;->xvkd(Z)V

    invoke-static {}, Lx/x1v5;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_51

    sput-boolean v0, Lx/xo9l;->x4qd:Z

    goto :goto_73

    :cond_51
    const/16 v1, 0x138

    const/16 v2, 0x150

    const/16 v3, 0x7f

    invoke-static {v3, v1, v2}, Lx/x6uu;->x3u4(III)Z

    goto :goto_73

    :cond_5b
    new-instance v1, Ljava/lang/StringBuffer;

    sget v3, Lx/xo9l;->xvkd:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, "/16"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    :goto_73
    return v0

    :cond_74
    :goto_74
    const/4 v0, 0x0

    return v0
.end method

.method public static x3u4(I)Z
    .registers 2

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_a

    const/16 v0, 0x80

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4(IIILx/xkb0;)Z
    .registers 7

    const/16 v0, 0x2c

    const/4 v1, 0x0

    if-eq p0, v0, :cond_6

    return v1

    :cond_6
    const/16 p0, 0x34

    const/16 v0, 0x7f

    const/4 v2, 0x1

    if-ne p1, p0, :cond_47

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p0

    invoke-static {p0, p1}, Lx/xo9l;->x3u4(J)Z

    move-result p0

    if-nez p0, :cond_18

    return v1

    :cond_18
    invoke-static {}, Lx/xg8h;->x4qd()Z

    move-result p0

    if-eqz p0, :cond_24

    if-ne p2, v2, :cond_24

    invoke-static {p3}, Lx/xlrn;->x3u4(Lx/xkb0;)V

    return v2

    :cond_24
    if-eqz p2, :cond_27

    return v2

    :cond_27
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p0

    invoke-static {p0, p1}, Lx/xo9l;->x3u4(J)Z

    move-result p0

    if-nez p0, :cond_37

    const-string p0, "\u0110\u1ea1i chi\u1ebfn Ma B\u01b0 ch\u1ec9 m\u1edf t\u1eeb 14h \u0111\u1ebfn 15h"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_37
    const/16 p0, 0x138

    const/16 p1, 0x150

    invoke-static {v0, p0, p1}, Lx/x6uu;->x3u4(III)Z

    move-result p0

    if-nez p0, :cond_46

    const-string p0, "Kh\u00f4ng th\u1ec3 v\u00e0o \u0110\u1ea1i chi\u1ebfn Ma B\u01b0 l\u00fac n\u00e0y"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_46
    return v2

    :cond_47
    if-eq p1, v0, :cond_4a

    return v1

    :cond_4a
    sget-boolean p0, Lx/xo9l;->xyhq:Z

    if-nez p0, :cond_54

    if-nez p2, :cond_54

    invoke-static {}, Lx/xo9l;->x4qd()V

    return v2

    :cond_54
    sget-boolean p0, Lx/xo9l;->xyhq:Z

    if-eqz p0, :cond_5a

    if-eq p2, v2, :cond_61

    :cond_5a
    sget-boolean p0, Lx/xo9l;->xyhq:Z

    if-nez p0, :cond_64

    const/4 p0, 0x2

    if-ne p2, p0, :cond_64

    :cond_61
    invoke-static {}, Lx/xo9l;->x9xs()V

    :cond_64
    return v2
.end method

.method static x3u4(IIJ)Z
    .registers 9

    invoke-static {}, Lx/x1v5;->x3u4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-static {p0, p1}, Lx/x1v5;->x3u4(II)Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_d
    invoke-static {p2, p3}, Lx/xo9l;->x3u4(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    sget-wide v3, Lx/xo9l;->x3u4:J

    cmp-long v0, v3, p2

    if-lez v0, :cond_1b

    goto :goto_36

    :cond_1b
    const/16 v0, 0x7f

    if-ne p1, v0, :cond_27

    invoke-static {}, Lx/xo9l;->x3u4()I

    move-result p1

    if-ne p0, p1, :cond_26

    return v1

    :cond_26
    return v2

    :cond_27
    const/16 v0, 0x80

    if-ne p1, v0, :cond_36

    const/16 p1, -0x173

    if-ne p0, p1, :cond_36

    sget-wide p0, Lx/xo9l;->xvkd:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_36

    return v1

    :cond_36
    :goto_36
    return v2
.end method

.method public static x3u4(IILx/xkb0;)Z
    .registers 8

    const/16 v0, 0x2c

    const/4 v1, 0x0

    if-ne p0, v0, :cond_65

    if-eqz p2, :cond_65

    const/16 p0, 0x34

    if-eq p1, p0, :cond_10

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_10

    goto :goto_65

    :cond_10
    if-ne p1, p0, :cond_1d

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-static {v2, v3}, Lx/xo9l;->x3u4(J)Z

    move-result v0

    if-nez v0, :cond_1d

    return v1

    :cond_1d
    const/4 v0, 0x3

    const/4 v2, 0x2

    const-string v3, "T\u1eeb ch\u1ed1i"

    const/4 v4, 0x1

    if-ne p1, p0, :cond_40

    invoke-static {}, Lx/xg8h;->x4qd()Z

    move-result p0

    const-string p1, "OK"

    if-eqz p0, :cond_37

    new-array p0, v0, [Ljava/lang/String;

    aput-object p1, p0, v1

    const-string p1, "B\u00ecnh h\u00fat\nn\u0103ng l\u01b0\u1ee3ng"

    aput-object p1, p0, v4

    aput-object v3, p0, v2

    goto :goto_3d

    :cond_37
    new-array p0, v2, [Ljava/lang/String;

    aput-object p1, p0, v1

    aput-object v3, p0, v4

    :goto_3d
    const-string p1, "Mab\u01b0 \u0111\u00e3 tho\u00e1t kh\u1ecfi v\u1ecf b\u1ecdc\nmau \u0111i c\u00f9ng ta ng\u0103n ch\u1eb7n h\u1eafn l\u1ea1i\ntr\u01b0\u1edbc khi h\u1eafn t\u00e0n ph\u00e1 tr\u00e1i \u0111\u1ea5t n\u00e0y"

    goto :goto_5b

    :cond_40
    sget-boolean p0, Lx/xo9l;->xyhq:Z

    const-string p1, "V\u1ec1\n\u0110\u1ea1i H\u1ed9i\nV\u00f5 Thu\u1eadt"

    if-eqz p0, :cond_4f

    new-array p0, v2, [Ljava/lang/String;

    aput-object v3, p0, v1

    aput-object p1, p0, v4

    const-string p1, "Ta c\u00f3 th\u1ec3 gi\u00fap g\u00ec cho ng\u01b0\u01a1i ?"

    goto :goto_5b

    :cond_4f
    new-array p0, v0, [Ljava/lang/String;

    const-string v0, "Ph\u00f9 h\u1ed9\n10 ng\u1ecdc"

    aput-object v0, p0, v1

    aput-object v3, p0, v4

    aput-object p1, p0, v2

    const-string p1, "Ta s\u1ebd ph\u00f9 h\u1ed9 ng\u01b0\u01a1i b\u1eb1ng\nngu\u1ed3n s\u1ee9c m\u1ea1nh c\u1ee7a Th\u1ea7n Kai\u00f4\n+1 tri\u1ec7u HP, +1 tri\u1ec7u KI, +10k S\u1ee9c \u0111\u00e1nh\nL\u01b0u \u00fd: s\u1ee9c m\u1ea1nh n\u00e0y s\u1ebd bi\u1ebfn m\u1ea5t khi ng\u01b0\u01a1i r\u1eddi kh\u1ecfi \u0111\u00e2y"

    :goto_5b
    invoke-static {p0, p2}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p0, 0x186a0

    invoke-static {p1, p0, p2}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return v4

    :cond_65
    :goto_65
    return v1
.end method

.method static x3u4(J)Z
    .registers 4

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {}, Lx/xc6c;->x004()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lx/xc6c;->xvkd()Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_13
    invoke-static {p0, p1}, Lx/x92o;->xyhq(J)I

    move-result p0

    const/16 p1, 0x348

    if-lt p0, p1, :cond_20

    const/16 p1, 0x384

    if-ge p0, p1, :cond_20

    return v1

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_21

    iget v0, p0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xo9l;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_21

    :cond_b
    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 v0, v0, 0x15

    iput v0, p0, Lx/x7cd;->xvkd:I

    const/16 v0, 0x12c

    iput v0, p0, Lx/x7cd;->xyhq:I

    const/16 v0, 0x150

    iput v0, p0, Lx/x7cd;->x004:I

    invoke-static {p0}, Lx/xle6;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/xo9l;->x3u4()V

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4()[J
    .registers 4

    sget-byte v0, Lx/xo9l;->x3u4:B

    int-to-long v0, v0

    const/4 v2, 0x3

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    sget-wide v0, Lx/xo9l;->x3u4:J

    const/4 v3, 0x1

    aput-wide v0, v2, v3

    sget-wide v0, Lx/xo9l;->xvkd:J

    const/4 v3, 0x2

    aput-wide v0, v2, v3

    return-object v2
.end method

.method private static x4qd()V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget v1, v0, Lx/x7cd;->x4qd:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_15

    const-string v0, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 10 ng\u1ecdc"

    :goto_11
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_15
    iget v1, v0, Lx/x7cd;->x4qd:I

    sub-int/2addr v1, v2

    iput v1, v0, Lx/x7cd;->x4qd:I

    const/4 v1, 0x1

    sput-boolean v1, Lx/xo9l;->xyhq:Z

    invoke-static {v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-wide v2, v1, Lx/xyhq;->x004:J

    iput-wide v2, v1, Lx/xyhq;->xyhq:J

    iget-wide v2, v1, Lx/xyhq;->x4qd:J

    iput-wide v2, v1, Lx/xyhq;->xvkd:J

    iget-wide v2, v1, Lx/xyhq;->xyhq:J

    invoke-static {v2, v3}, Lx/xo9l;->x3u4(J)I

    move-result v2

    iput v2, v0, Lx/x7cd;->x43l:I

    iget-wide v1, v1, Lx/xyhq;->xvkd:J

    invoke-static {v1, v2}, Lx/xo9l;->x3u4(J)I

    move-result v1

    iput v1, v0, Lx/x7cd;->xhyo:I

    :cond_3e
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    const-string v0, "\u0110\u00e3 nh\u1eadn b\u00f9a: +1 tri\u1ec7u HP, +1 tri\u1ec7u KI, +10 ngh\u00ecn s\u1ee9c \u0111\u00e1nh"

    goto :goto_11
.end method

.method private static x9xs()V
    .registers 4

    sget-boolean v0, Lx/xo9l;->x004:Z

    if-nez v0, :cond_28

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_28

    :cond_b
    const/4 v0, 0x1

    sput-boolean v0, Lx/xo9l;->x004:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xo9l;->xvkd(Z)V

    sput-boolean v0, Lx/xo9l;->xyhq:Z

    const/16 v0, 0xc9

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    new-instance v1, Lx/xbhx;

    invoke-direct {v1}, Lx/xbhx;-><init>()V

    const/16 v2, 0x34

    const/16 v3, 0x150

    invoke-static {v2, v0, v3, v1}, Lx/x6uu;->x3u4(IIILx/x0in;)Z

    :cond_28
    :goto_28
    return-void
.end method

.method static xvkd(Lx/x7cd;J)J
    .registers 5

    sget-boolean v0, Lx/xo9l;->xyhq:Z

    if-eqz v0, :cond_16

    if-eqz p0, :cond_16

    iget p0, p0, Lx/x7cd;->xvkd:I

    invoke-static {p0}, Lx/xo9l;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_16

    const-wide/32 v0, 0xf4240

    cmp-long p0, p1, v0

    if-ltz p0, :cond_16

    sub-long/2addr p1, v0

    :cond_16
    return-wide p1
.end method

.method static xvkd()V
    .registers 4

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    sput-wide v0, Lx/xo9l;->x1oh:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    return-void
.end method

.method static xvkd(I)V
    .registers 11

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {p0}, Lx/xo9l;->x004(I)V

    const/16 v2, -0x173

    const/16 v3, 0x150

    const/16 v4, 0x138

    const/16 v5, 0x7f

    const/16 v6, 0x80

    const/4 v7, 0x1

    if-ne p0, v2, :cond_24

    const-wide/16 v8, 0x2710

    add-long/2addr v0, v8

    sput-wide v0, Lx/xo9l;->xvkd:J

    invoke-static {v7}, Lx/xo9l;->xvkd(Z)V

    sget p0, Lx/x2qg;->xz82:I

    if-ne p0, v6, :cond_23

    invoke-static {v5, v4, v3}, Lx/x6uu;->x3u4(III)Z

    :cond_23
    return-void

    :cond_24
    invoke-static {}, Lx/xo9l;->x3u4()I

    move-result v2

    if-eq p0, v2, :cond_2b

    return-void

    :cond_2b
    sget-byte p0, Lx/xo9l;->x3u4:B

    const/4 v2, 0x4

    if-ge p0, v2, :cond_3d

    sget-byte p0, Lx/xo9l;->x3u4:B

    add-int/2addr p0, v7

    int-to-byte p0, p0

    sput-byte p0, Lx/xo9l;->x3u4:B

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xo9l;->x004:J

    sput-wide v0, Lx/xo9l;->xz82:J

    goto :goto_54

    :cond_3d
    const/4 p0, 0x0

    sput-byte p0, Lx/xo9l;->x3u4:B

    const-wide/32 v8, 0x927c0

    add-long/2addr v0, v8

    sput-wide v0, Lx/xo9l;->x3u4:J

    sget-wide v0, Lx/xo9l;->x3u4:J

    sput-wide v0, Lx/xo9l;->xvkd:J

    invoke-static {v7}, Lx/xo9l;->xvkd(Z)V

    sget p0, Lx/x2qg;->xz82:I

    if-ne p0, v6, :cond_54

    invoke-static {v5, v4, v3}, Lx/x6uu;->x3u4(III)Z

    :cond_54
    :goto_54
    invoke-static {}, Lx/xm4j;->xa7i()V

    return-void
.end method

.method private static xvkd(J)V
    .registers 7

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    sput-boolean v1, Lx/xo9l;->x3u4:Z

    const/4 v2, 0x0

    sput v2, Lx/xo9l;->xvkd:I

    const-wide/16 v3, 0x3e8

    add-long/2addr v3, p0

    sput-wide v3, Lx/xo9l;->xyhq:J

    const-wide/16 v3, 0x1c2

    add-long/2addr p0, v3

    sput-wide p0, Lx/xo9l;->x9xs:J

    sput v2, Lx/xo9l;->xyhq:I

    sget-object p0, Lx/xo9l;->x3u4:[I

    sget p1, Lx/xo9l;->x3u4:I

    aget p0, p0, p1

    iput p0, v0, Lx/xyhq;->xvkd:I

    const/16 p0, 0x138

    iput p0, v0, Lx/xyhq;->xyhq:I

    const/4 p0, 0x5

    iput-byte p0, v0, Lx/xyhq;->x004:B

    invoke-virtual {v0, v1}, Lx/xyhq;->xyhq(Z)V

    const-string p0, "B\u1ea1n \u0111\u00e3 b\u1ecb Ma B\u01b0 nu\u1ed1t. C\u1ea7n 16 \u0111\u00f2n \u0111\u00e1nh \u0111\u1ec3 \u0111\u01b0\u1ee3c gi\u1ea3i c\u1ee9u!"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method static xvkd(Lx/x7cd;Lx/xyhq;)V
    .registers 7

    if-eqz p0, :cond_4f

    if-eqz p1, :cond_4f

    iget v0, p0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xo9l;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4f

    :cond_d
    sget-wide v0, Lx/xo9l;->x1oh:J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_26

    const/16 p0, 0x19c

    iput p0, p1, Lx/xyhq;->xkmf:I

    const/16 v0, 0x19d

    iput v0, p1, Lx/xyhq;->x7p7:I

    const/16 v0, 0x19e

    iput v0, p1, Lx/xyhq;->xy1y:I

    iput p0, p1, Lx/xyhq;->x9oi:I

    return-void

    :cond_26
    sget-boolean v0, Lx/xo9l;->xyhq:Z

    if-eqz v0, :cond_4f

    iget-byte v0, p0, Lx/x7cd;->x38g:B

    if-eqz v0, :cond_2f

    goto :goto_4f

    :cond_2f
    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-nez v0, :cond_3c

    const/16 p0, 0x1d8

    iput p0, p1, Lx/xyhq;->x7p7:I

    const/16 p0, 0x1d9

    :goto_39
    iput p0, p1, Lx/xyhq;->xy1y:I

    goto :goto_4f

    :cond_3c
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_48

    const/16 p0, 0x1dc

    iput p0, p1, Lx/xyhq;->x7p7:I

    const/16 p0, 0x1dd

    goto :goto_39

    :cond_48
    const/16 p0, 0x1da

    iput p0, p1, Lx/xyhq;->x7p7:I

    const/16 p0, 0x1db

    goto :goto_39

    :cond_4f
    :goto_4f
    return-void
.end method

.method private static xvkd(Z)V
    .registers 5

    sget-boolean v0, Lx/xo9l;->x3u4:Z

    const/4 v1, 0x0

    sput-boolean v1, Lx/xo9l;->x3u4:Z

    sput-boolean v1, Lx/xo9l;->xvkd:Z

    sput v1, Lx/xo9l;->xvkd:I

    const-wide/16 v2, 0x0

    sput-wide v2, Lx/xo9l;->x9xs:J

    sput-wide v2, Lx/xo9l;->xyhq:J

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v1}, Lx/xyhq;->xyhq(Z)V

    iput-byte v1, v2, Lx/xyhq;->x004:B

    :cond_1a
    if-eqz p0, :cond_23

    if-eqz v0, :cond_23

    const-string p0, "\u0110\u00e3 \u0111\u01b0\u1ee3c gi\u1ea3i c\u1ee9u kh\u1ecfi b\u1ee5ng Ma B\u01b0"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_23
    return-void
.end method

.method static xvkd()Z
    .registers 1

    sget-boolean v0, Lx/xo9l;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static xvkd(I)Z
    .registers 2

    const/16 v0, -0x172

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method static xyhq(Lx/x7cd;J)J
    .registers 5

    sget-boolean v0, Lx/xo9l;->xyhq:Z

    if-eqz v0, :cond_15

    if-eqz p0, :cond_15

    iget p0, p0, Lx/x7cd;->xvkd:I

    invoke-static {p0}, Lx/xo9l;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_15

    const-wide/16 v0, 0x2710

    cmp-long p0, p1, v0

    if-ltz p0, :cond_15

    sub-long/2addr p1, v0

    :cond_15
    return-wide p1
.end method

.method public static xyhq()V
    .registers 1

    sget-boolean v0, Lx/xo9l;->x3u4:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xo9l;->xvkd(Z)V

    :cond_8
    return-void
.end method

.method static xyhq(I)V
    .registers 8

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v1}, Lx/xm4j;->x3u4(I)Lx/xyhq;

    move-result-object v1

    if-ltz p0, :cond_44

    sget-object v2, Lx/xo9l;->x3u4:[I

    array-length v2, v2

    if-ge p0, v2, :cond_44

    if-eqz v0, :cond_44

    iget-wide v2, v0, Lx/xyhq;->xyhq:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_44

    iget-boolean v2, v0, Lx/xyhq;->xss0:Z

    if-nez v2, :cond_44

    sget-boolean v2, Lx/xo9l;->x3u4:Z

    if-nez v2, :cond_44

    sget-boolean v2, Lx/xo9l;->xvkd:Z

    if-nez v2, :cond_44

    sget-wide v2, Lx/xo9l;->x4qd:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_2e

    goto :goto_44

    :cond_2e
    sput p0, Lx/xo9l;->x3u4:I

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    const-wide/16 v4, 0xbb8

    add-long/2addr v2, v4

    sput-wide v2, Lx/xo9l;->x4qd:J

    instance-of p0, v1, Lx/x102;

    if-eqz p0, :cond_44

    check-cast v1, Lx/x102;

    iget p0, v0, Lx/xyhq;->x652:I

    invoke-virtual {v1, p0}, Lx/x102;->x3u4(I)V

    :cond_44
    :goto_44
    return-void
.end method

.method private static xyhq(J)V
    .registers 9

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    :goto_7
    sget-boolean v1, Lx/xo9l;->x3u4:Z

    if-eqz v1, :cond_5a

    sget-wide v1, Lx/xo9l;->xyhq:J

    cmp-long v3, p0, v1

    if-gez v3, :cond_12

    goto :goto_5a

    :cond_12
    sget-wide v1, Lx/xo9l;->xyhq:J

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    sput-wide v1, Lx/xo9l;->xyhq:J

    invoke-static {}, Lx/xc6c;->xz82()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_7

    :cond_20
    iget-wide v1, v0, Lx/xyhq;->x004:J

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_2c

    move-wide v1, v3

    :cond_2c
    iget-wide v3, v0, Lx/xyhq;->xyhq:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_34

    iget-wide v1, v0, Lx/xyhq;->xyhq:J

    :cond_34
    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lx/xyhq;->x3u4(JJZZ)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v1, :cond_4b

    iget-wide v2, v0, Lx/xyhq;->xyhq:J

    invoke-static {v2, v3}, Lx/xo9l;->x3u4(J)I

    move-result v2

    iput v2, v1, Lx/x7cd;->x43l:I

    :cond_4b
    iget-wide v1, v0, Lx/xyhq;->xyhq:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_7

    const/4 p0, 0x0

    invoke-static {p0}, Lx/xo9l;->xvkd(Z)V

    invoke-static {v0}, Lx/x4jp;->xyhq(Lx/xyhq;)V

    :cond_5a
    :goto_5a
    return-void
.end method

.method private static xz82()V
    .registers 4

    sget-boolean v0, Lx/xo9l;->x004:Z

    if-nez v0, :cond_2d

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2d

    :cond_b
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_14

    return-void

    :cond_14
    const/4 v1, 0x1

    sput-boolean v1, Lx/xo9l;->x004:Z

    const/4 v1, 0x0

    invoke-static {v1}, Lx/xo9l;->xvkd(Z)V

    sput-boolean v1, Lx/xo9l;->xyhq:Z

    iget-byte v0, v0, Lx/x7cd;->x3u4:B

    add-int/lit8 v0, v0, 0x15

    new-instance v1, Lx/xq63;

    invoke-direct {v1}, Lx/xq63;-><init>()V

    const/16 v2, 0x12c

    const/16 v3, 0x150

    invoke-static {v0, v2, v3, v1}, Lx/x6uu;->x3u4(IIILx/x0in;)Z

    :cond_2d
    :goto_2d
    return-void
.end method
