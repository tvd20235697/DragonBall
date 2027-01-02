.class public final Lx/xwjq;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/xkb0;

.field private static x3u4:Z

.field private static xvkd:I

.field private static xvkd:J

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, -0x1

    sput v0, Lx/xwjq;->xyhq:I

    return-void
.end method

.method private static x3u4([Lx/xe73;)I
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

.method private static x3u4()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_b

    const-string v0, ""

    goto :goto_d

    :cond_b
    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    :goto_d
    return-object v0
.end method

.method private static x3u4(J)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x3u4()V
    .registers 2

    const/4 v0, 0x0

    sput v0, Lx/xwjq;->x3u4:I

    const/4 v1, 0x0

    sput-object v1, Lx/xwjq;->x3u4:Lx/xkb0;

    sput-boolean v0, Lx/xwjq;->x3u4:Z

    sput v0, Lx/xwjq;->xvkd:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xwjq;->x3u4:J

    sput-wide v0, Lx/xwjq;->xvkd:J

    const/4 v0, -0x1

    sput v0, Lx/xwjq;->xyhq:I

    return-void
.end method

.method public static x3u4(I)V
    .registers 4

    invoke-static {p0}, Lx/xwjq;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_5e

    invoke-static {}, Lx/xwjq;->x3u4()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_5e

    :cond_d
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez p0, :cond_1b

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/xwjq;->x3u4(ZLjava/lang/String;)V

    return-void

    :cond_1b
    sget v0, Lx/xwjq;->xvkd:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lx/xwjq;->xvkd:I

    iget v0, p0, Lx/x7cd;->xa8n:I

    sget v2, Lx/xwjq;->xvkd:I

    if-ge v0, v2, :cond_2b

    sget v0, Lx/xwjq;->xvkd:I

    iput v0, p0, Lx/x7cd;->xa8n:I

    :cond_2b
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    sget p0, Lx/xwjq;->xvkd:I

    const/16 v0, 0xc

    if-lt p0, v0, :cond_55

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v0, "Ch\u00fac m\u1eebng "

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xwjq;->x3u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " v\u1eeba v\u00f4 \u0111\u1ecbch gi\u1ea3i"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lx/xwjq;->x3u4(ZLjava/lang/String;)V

    return-void

    :cond_55
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx/xwjq;->x3u4(J)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_5e
    :goto_5e
    return-void
.end method

.method private static x3u4(J)V
    .registers 5

    sget v0, Lx/xwjq;->xvkd:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_16

    sget v0, Lx/xwjq;->xvkd:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_16

    sget v0, Lx/xwjq;->xvkd:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_16

    sget v0, Lx/xwjq;->xvkd:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_19

    :cond_16
    invoke-static {}, Lx/xzdk;->x5p9()V

    :cond_19
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_31

    const/16 v1, 0x14f

    const/16 v2, 0x108

    invoke-static {v0, v1, v2}, Lx/xwjq;->x3u4(Lx/xyhq;II)V

    invoke-static {v0}, Lx/xwjq;->x3u4(Lx/xyhq;)V

    const/4 v1, 0x0

    iput-byte v1, v0, Lx/xyhq;->x004:B

    const/4 v1, 0x0

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/x9io;

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    :cond_31
    const-wide/16 v0, 0x32c8

    add-long/2addr p0, v0

    sput-wide p0, Lx/xwjq;->x3u4:J

    sget-wide p0, Lx/xwjq;->x3u4:J

    const-wide/32 v0, 0x2c308

    add-long/2addr p0, v0

    sput-wide p0, Lx/xwjq;->xvkd:J

    const/4 p0, -0x1

    sput p0, Lx/xwjq;->xyhq:I

    invoke-static {}, Lx/xm4j;->xv4z()V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lx/xwjq;->x3u4:Lx/xkb0;

    if-eqz v0, :cond_a

    sget-object v0, Lx/xwjq;->x3u4:Lx/xkb0;

    invoke-virtual {v0, p0}, Lx/xkb0;->x3u4(Ljava/lang/String;)V

    goto :goto_d

    :cond_a
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_d
    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 3

    invoke-static {}, Lx/xwjq;->x3u4()V

    if-eqz p0, :cond_f

    iget v0, p0, Lx/x7cd;->xvkd:I

    const/16 v1, 0xba

    if-ne v0, v1, :cond_f

    const/16 v0, 0x168

    iput v0, p0, Lx/x7cd;->x004:I

    :cond_f
    return-void
.end method

.method private static x3u4(Lx/x7cd;Z)V
    .registers 8

    sget-boolean v0, Lx/xwjq;->x3u4:Z

    if-nez v0, :cond_d8

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0xba

    if-eq v0, v1, :cond_c

    goto/16 :goto_d8

    :cond_c
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/xwjq;->x3u4(Lx/x7cd;J)Z

    iget v0, p0, Lx/x7cd;->xa8n:I

    const/16 v1, 0xc

    if-lt v0, v1, :cond_1f

    const-string p0, "B\u1ea1n \u0111\u00e3 v\u00f4 \u0111\u1ecbch gi\u1ea3i. Vui l\u00f2ng ch\u1edd \u0111\u1ebfn ng\u00e0y mai"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static {p0}, Lx/xwjq;->x3u4(Lx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string p0, "H\u00e3y m\u1edf r\u01b0\u01a1ng b\u00e1u v\u1eadt tr\u01b0\u1edbc"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2b
    if-eqz p1, :cond_5f

    iget p1, p0, Lx/x7cd;->x4qd:I

    iget v0, p0, Lx/x7cd;->xsqp:I

    if-ge p1, v0, :cond_57

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 ng\u1ecdc, c\u00f2n thi\u1ebfu "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lx/x7cd;->xsqp:I

    int-to-long v0, v0

    iget p0, p0, Lx/x7cd;->x4qd:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lx/xwjq;->x3u4(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " ng\u1ecdc n\u1eefa"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_57
    iget p1, p0, Lx/x7cd;->x4qd:I

    iget v0, p0, Lx/x7cd;->xsqp:I

    sub-int/2addr p1, v0

    iput p1, p0, Lx/x7cd;->x4qd:I

    goto :goto_90

    :cond_5f
    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    iget-wide v2, p0, Lx/x7cd;->x5e6:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_89

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 v\u00e0ng, c\u00f2n thi\u1ebfu "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lx/x7cd;->x5e6:J

    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lx/xwjq;->x3u4(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " v\u00e0ng n\u1eefa"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_89
    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    iget-wide v2, p0, Lx/x7cd;->x5e6:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    :goto_90
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    iput-wide v0, p0, Lx/x7cd;->x1uf:J

    iget-wide v2, p0, Lx/x7cd;->x5e6:J

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p1, v2, v4

    if-gtz p1, :cond_a9

    iget-wide v2, p0, Lx/x7cd;->x5e6:J

    const-wide/16 v4, 0x2

    mul-long v2, v2, v4

    iput-wide v2, p0, Lx/x7cd;->x5e6:J

    :cond_a9
    iget p1, p0, Lx/x7cd;->xsqp:I

    const v2, 0x7ffffffd

    if-le p1, v2, :cond_b4

    const p1, 0x7fffffff

    goto :goto_b8

    :cond_b4
    iget p1, p0, Lx/x7cd;->xsqp:I

    add-int/lit8 p1, p1, 0x2

    :goto_b8
    iput p1, p0, Lx/x7cd;->xsqp:I

    iget p1, p0, Lx/x7cd;->xa8n:I

    sput p1, Lx/xwjq;->xvkd:I

    const/4 p1, 0x1

    sput-boolean p1, Lx/xwjq;->x3u4:Z

    invoke-static {}, Lx/xzdk;->x5p9()V

    invoke-static {v0, v1}, Lx/xwjq;->x3u4(J)V

    invoke-static {p0}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    const-string p0, "S\u1ed1 th\u1ee9 t\u1ef1 c\u1ee7a ng\u01b0\u01a1i l\u00e0 1 chu\u1ea9n b\u1ecb thi \u0111\u1ea5u nh\u00e9."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_d8
    :goto_d8
    return-void
.end method

.method private static x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_6

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p2, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p2, 0x186a0

    invoke-static {p1, p2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method private static x3u4(Lx/xyhq;)V
    .registers 7

    iget-wide v0, p0, Lx/xyhq;->x004:J

    iput-wide v0, p0, Lx/xyhq;->xyhq:J

    iget-wide v0, p0, Lx/xyhq;->x004:J

    iput-wide v0, p0, Lx/xyhq;->x5p9:J

    iget-wide v0, p0, Lx/xyhq;->x4qd:J

    iput-wide v0, p0, Lx/xyhq;->xvkd:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_30

    iget-wide v1, p0, Lx/xyhq;->xyhq:J

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v1, v3

    if-lez v5, :cond_1f

    move-wide v1, v3

    goto :goto_21

    :cond_1f
    iget-wide v1, p0, Lx/xyhq;->xyhq:J

    :goto_21
    long-to-int v2, v1

    iput v2, v0, Lx/x7cd;->x43l:I

    iget-wide v1, p0, Lx/xyhq;->xvkd:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_2b

    goto :goto_2d

    :cond_2b
    iget-wide v3, p0, Lx/xyhq;->xvkd:J

    :goto_2d
    long-to-int p0, v3

    iput p0, v0, Lx/x7cd;->xhyo:I

    :cond_30
    return-void
.end method

.method private static x3u4(Lx/xyhq;II)V
    .registers 4

    iput p1, p0, Lx/xyhq;->xvkd:I

    iput p2, p0, Lx/xyhq;->xyhq:I

    iput p1, p0, Lx/xyhq;->x9jw:I

    iput p2, p0, Lx/xyhq;->xo5j:I

    iput p1, p0, Lx/xyhq;->xfi1:I

    iput p2, p0, Lx/xyhq;->xqdt:I

    const/4 v0, 0x0

    iput v0, p0, Lx/xyhq;->x004:I

    iput v0, p0, Lx/xyhq;->x4qd:I

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xyhq;->x3u4:Lx/xuxs;

    const/4 v0, 0x1

    iput v0, p0, Lx/xyhq;->x1oh:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p0, :cond_23

    iput p1, p0, Lx/x7cd;->xyhq:I

    iput p2, p0, Lx/x7cd;->x004:I

    :cond_23
    return-void
.end method

.method private static x3u4(ZLjava/lang/String;)V
    .registers 8

    sget-boolean p0, Lx/xwjq;->x3u4:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    const/4 p0, 0x0

    sput-boolean p0, Lx/xwjq;->x3u4:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xwjq;->x3u4:J

    sput-wide v0, Lx/xwjq;->xvkd:J

    const/4 v2, -0x1

    sput v2, Lx/xwjq;->xyhq:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_4d

    iput-byte p0, v2, Lx/xyhq;->x004:B

    const/4 v3, 0x0

    iput-object v3, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    iput-object v3, v2, Lx/xyhq;->x3u4:[Lx/xyhq;

    iget-wide v3, v2, Lx/xyhq;->xyhq:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_2e

    iget v0, v2, Lx/xyhq;->x1oh:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2e

    iget-boolean v0, v2, Lx/xyhq;->xh52:Z

    if-nez v0, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x1

    :goto_2f
    iget v0, v2, Lx/xyhq;->x1oh:I

    if-nez p0, :cond_36

    invoke-static {v2}, Lx/xwjq;->x3u4(Lx/xyhq;)V

    :cond_36
    sget v1, Lx/x2qg;->xz82:I

    const/16 v3, 0xba

    if-ne v1, v3, :cond_4d

    const/16 v1, 0x12d

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    add-int/lit16 v1, v1, 0xc8

    const/16 v3, 0x168

    invoke-static {v2, v1, v3}, Lx/xwjq;->x3u4(Lx/xyhq;II)V

    if-eqz p0, :cond_4d

    iput v0, v2, Lx/xyhq;->x1oh:I

    :cond_4d
    invoke-static {}, Lx/xm4j;->xv4z()V

    if-eqz p1, :cond_55

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_55
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method public static x3u4()Z
    .registers 5

    sget-boolean v0, Lx/xwjq;->x3u4:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sget-wide v2, Lx/xwjq;->x3u4:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public static x3u4(I)Z
    .registers 3

    sget-boolean v0, Lx/xwjq;->x3u4:Z

    if-eqz v0, :cond_14

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0xba

    if-ne v0, v1, :cond_14

    sget v0, Lx/xwjq;->xvkd:I

    invoke-static {v0}, Lx/xm4j;->x4qd(I)I

    move-result v0

    if-ne p0, v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(ILx/xkb0;)Z
    .registers 8

    sget v0, Lx/xwjq;->x3u4:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    if-eqz p1, :cond_a

    sput-object p1, Lx/xwjq;->x3u4:Lx/xkb0;

    :cond_a
    sget p1, Lx/xwjq;->x3u4:I

    sput v1, Lx/xwjq;->x3u4:I

    const/4 v0, 0x2

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-ne p1, v3, :cond_37

    if-nez p0, :cond_1c

    const-string p0, "L\u1ecbch thi \u0111\u1ea5u trong ng\u00e0y\nGi\u1ea3i Nhi \u0111\u1ed3ng: 8,14,18h\nGi\u1ea3i Si\u00eau c\u1ea5p 1: 9,13,19h\nGi\u1ea3i Si\u00eau C\u1ea5p 2: 10,15,20h\nGi\u1ea3i Si\u00eau c\u1ea5p 3: 11,16,21h\nGi\u1ea3i Ngo\u1ea1i h\u1ea1ng: 12,17,22,23h"

    invoke-static {v2, p0}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    goto :goto_36

    :cond_1c
    const/16 p1, 0x168

    if-ne p0, v3, :cond_2b

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget p0, p0, Lx/xyhq;->xvkd:I

    const/4 v0, 0x5

    :goto_27
    invoke-static {v0, p0, p1}, Lx/x6uu;->x3u4(III)Z

    goto :goto_36

    :cond_2b
    if-ne p0, v0, :cond_36

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget p0, p0, Lx/xyhq;->xvkd:I

    const/16 v0, 0xba

    goto :goto_27

    :cond_36
    :goto_36
    return v3

    :cond_37
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v4

    iget-object v4, v4, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v4, :cond_40

    return v3

    :cond_40
    const/4 v5, 0x3

    if-ne p1, v5, :cond_49

    if-nez p0, :cond_48

    invoke-static {v4}, Lx/xwjq;->xyhq(Lx/x7cd;)V

    :cond_48
    return v3

    :cond_49
    if-nez p0, :cond_51

    const-string p0, "\u0110\u1ea1i h\u1ed9i quy t\u1ee5 nhi\u1ec1u cao th\u1ee7 nh\u01b0 l\u00e0 Jacky Chun, Thi\u00ean Xin H\u0103ng, T\u00e0u B\u1ea3y B\u1ea3y... Ph\u1ea7n th\u01b0\u1edfng l\u00e0 1 r\u01b0\u01a1ng g\u1ed7 ch\u1ee9a nhi\u1ec1u v\u1eadt ph\u1ea9m gi\u00e1 tr\u1ecb.\nKhi h\u1ea1 \u0111\u01b0\u1ee3c 1 \u0111\u1ed1i th\u1ee7, ph\u1ea7n th\u01b0\u1edfng s\u1ebd n\u00e2ng l\u00ean 1 c\u1ea5p.\nR\u01b0\u01a1ng c\u00e0ng cao c\u1ea5p, v\u1eadt ph\u1ea9m trong \u0111\u00f3 c\u00e0ng gi\u00e1 tr\u1ecb h\u01a1n."

    invoke-static {v2, p0}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    return v3

    :cond_51
    if-eq p0, v3, :cond_a4

    if-ne p0, v0, :cond_56

    goto :goto_a4

    :cond_56
    iget p1, v4, Lx/x7cd;->xa8n:I

    const/16 v0, 0x150

    const/16 v1, 0x34

    if-nez p1, :cond_6a

    if-ne p0, v5, :cond_a3

    :goto_60
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget p0, p0, Lx/xyhq;->xvkd:I

    invoke-static {v1, p0, v0}, Lx/x6uu;->x3u4(III)Z

    goto :goto_a3

    :cond_6a
    if-ne p0, v5, :cond_9f

    sput v5, Lx/xwjq;->x3u4:I

    sget-object p0, Lx/xwjq;->x3u4:Lx/xkb0;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Ph\u1ea7n th\u01b0\u1edfng c\u1ee7a b\u1ea1n \u0111ang \u1edf c\u1ea5p "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lx/x7cd;->xa8n:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " / 12\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "M\u1ed7i ng\u00e0y ch\u1ec9 \u0111\u01b0\u1ee3c nh\u1eadn ph\u1ea7n th\u01b0\u1edfng 1 l\u1ea7n\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "B\u1ea1n c\u00f3 ch\u1eafc s\u1ebd nh\u1eadn ph\u1ea7n th\u01b0\u1edfng ngay b\u00e2y gi\u1edd?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OK"

    const-string v1, "T\u1eeb ch\u1ed1i"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lx/xwjq;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_a3

    :cond_9f
    const/4 p1, 0x4

    if-ne p0, p1, :cond_a3

    goto :goto_60

    :cond_a3
    :goto_a3
    return v3

    :cond_a4
    :goto_a4
    if-ne p0, v3, :cond_a7

    const/4 v1, 0x1

    :cond_a7
    invoke-static {v4, v1}, Lx/xwjq;->x3u4(Lx/x7cd;Z)V

    return v3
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

.method private static x3u4(Lx/x7cd;)Z
    .registers 3

    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    const/16 v1, 0x23a

    invoke-static {v0, v1}, Lx/xwjq;->x3u4([Lx/xe73;I)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {p0, v1}, Lx/xwjq;->x3u4([Lx/xe73;I)Z

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(Lx/x7cd;J)Z
    .registers 10

    iget-wide v0, p0, Lx/x7cd;->x1uf:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_10

    invoke-static {v0, v1, p1, p2}, Lx/xwjq;->x3u4(JJ)Z

    move-result p1

    if-nez p1, :cond_10

    return v4

    :cond_10
    iget p1, p0, Lx/x7cd;->xa8n:I

    const/4 p2, 0x2

    const-wide/32 v0, 0xc350

    const/4 v2, 0x1

    if-nez p1, :cond_25

    iget-wide v5, p0, Lx/x7cd;->x5e6:J

    cmp-long p1, v5, v0

    if-nez p1, :cond_25

    iget p1, p0, Lx/x7cd;->xsqp:I

    if-ne p1, p2, :cond_25

    const/4 p1, 0x0

    goto :goto_26

    :cond_25
    const/4 p1, 0x1

    :goto_26
    iput v4, p0, Lx/x7cd;->xa8n:I

    iput-wide v0, p0, Lx/x7cd;->x5e6:J

    iput p2, p0, Lx/x7cd;->xsqp:I

    if-eqz p1, :cond_35

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_35
    and-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public static x3u4(Lx/xkb0;)Z
    .registers 6

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x34

    if-eq v0, v1, :cond_c

    const/16 v2, 0xba

    if-eq v0, v2, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    sput-object p0, Lx/xwjq;->x3u4:Lx/xkb0;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_25

    sput v2, Lx/xwjq;->x3u4:I

    const-string v0, "\u0110\u1ea1i H\u1ed9i\nV\u00f5 Thu\u1eadt\nL\u1ea7n th\u1ee9\n23"

    const-string v1, "\u0110\u00f3ng"

    const-string v3, "Th\u00f4ng tin\nChi ti\u1ebft"

    const-string v4, "Gi\u1ea3i\nSi\u00eau H\u1ea1ng"

    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0110\u00e3 h\u1ebft h\u1ea1n \u0111\u0103ng k\u00fd thi \u0111\u1ea5u, xin vui l\u00f2ng ch\u1edd \u0111\u1ebfn gi\u1ea3i sau"

    invoke-static {p0, v1, v0}, Lx/xwjq;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    :cond_25
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_2e

    return v2

    :cond_2e
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lx/xwjq;->x3u4(Lx/x7cd;J)Z

    sget-boolean v1, Lx/xwjq;->x3u4:Z

    if-eqz v1, :cond_3f

    const-string p0, "B\u1ea1n \u0111ang thi \u0111\u1ea5u"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_3f
    const/4 v1, 0x2

    sput v1, Lx/xwjq;->x3u4:I

    const-string v1, "\u0110\u1ea1i h\u1ed9i v\u00f5 thu\u1eadt l\u1ea7n th\u1ee9 23\nDi\u1ec5n ra b\u1ea5t k\u1ec3 ng\u00e0y \u0111\u00eam, ng\u00e0y ngh\u1ec9, ng\u00e0y l\u1ec5\nPh\u1ea7n th\u01b0\u1edfng v\u00f4 c\u00f9ng qu\u00fd gi\u00e1\nNhanh ch\u00f3ng tham gia n\u00e0o"

    invoke-static {v0}, Lx/xwjq;->x3u4(Lx/x7cd;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lx/xwjq;->x3u4(Lx/xkb0;Ljava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method private static x3u4([Lx/xe73;I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    aget-object v2, p0, v1

    if-eqz v2, :cond_1a

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v2

    if-nez v2, :cond_1a

    aget-object v2, p0, v1

    iget v2, v2, Lx/xe73;->x3u4:I

    if-ne v2, p1, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x3u4(Lx/x7cd;)[Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Thi \u0111\u1ea5u\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lx/x7cd;->xsqp:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Lx/xwjq;->x3u4(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, " ng\u1ecdc"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lx/x7cd;->x5e6:J

    invoke-static {v1, v2}, Lx/xwjq;->x3u4(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " v\u00e0ng"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iget v0, p0, Lx/x7cd;->xa8n:I

    if-gtz v0, :cond_44

    const-string p0, "V\u1ec1\n\u0110\u1ea1i H\u1ed9i\nV\u00f5 Thu\u1eadt"

    const-string v0, "T\u1eeb ch\u1ed1i"

    const-string v1, "H\u01b0\u1edbng\nd\u1eabn\nth\u00eam"

    filled-new-array {v1, v3, v4, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_44
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Nh\u1eadn\nth\u01b0\u1edfng\nR\u01b0\u01a1ng C\u1ea5p\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lx/x7cd;->xa8n:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "V\u1ec1\n\u0110\u1ea1i H\u1ed9i\nV\u00f5 Thu\u1eadt"

    const-string v7, "T\u1eeb ch\u1ed1i"

    const-string v2, "H\u01b0\u1edbng\nd\u1eabn\nth\u00eam"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static xvkd()V
    .registers 9

    sget-boolean v0, Lx/xwjq;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0xba

    const/4 v2, 0x0

    if-eq v0, v1, :cond_11

    const/4 v0, 0x0

    :goto_d
    invoke-static {v2, v0}, Lx/xwjq;->x3u4(ZLjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_18

    return-void

    :cond_18
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    iget-wide v5, v0, Lx/xyhq;->xyhq:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_67

    iget v1, v0, Lx/xyhq;->x1oh:I

    const/4 v5, 0x5

    if-eq v1, v5, :cond_67

    iget-boolean v1, v0, Lx/xyhq;->xh52:Z

    if-eqz v1, :cond_2e

    goto :goto_67

    :cond_2e
    sget-wide v5, Lx/xwjq;->x3u4:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_38

    invoke-static {v3, v4}, Lx/xwjq;->xvkd(J)V

    return-void

    :cond_38
    iget-byte v1, v0, Lx/xyhq;->x004:B

    const/4 v5, 0x3

    if-eq v1, v5, :cond_46

    iput-byte v5, v0, Lx/xyhq;->x004:B

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    invoke-virtual {v1}, Lx/x1at;->xa7i()V

    :cond_46
    sget-wide v5, Lx/xwjq;->xvkd:J

    cmp-long v1, v3, v5

    if-ltz v1, :cond_4f

    const-string v0, "H\u1ebft th\u1eddi gian thi \u0111\u1ea5u"

    goto :goto_d

    :cond_4f
    iget v1, v0, Lx/xyhq;->xyhq:I

    const/16 v3, 0x108

    if-le v1, v3, :cond_66

    iget v1, v0, Lx/xyhq;->xvkd:I

    const/16 v3, 0x96

    if-le v1, v3, :cond_61

    iget v0, v0, Lx/xyhq;->xvkd:I

    const/16 v1, 0x276

    if-lt v0, v1, :cond_66

    :cond_61
    const-string v0, "\u0110\u1ed1i th\u1ee7 \u0111\u00e3 r\u01a1i kh\u1ecfi v\u00f5 \u0111\u00e0i"

    invoke-static {v2, v0}, Lx/xwjq;->x3u4(ZLjava/lang/String;)V

    :cond_66
    return-void

    :cond_67
    :goto_67
    const-string v0, "Thua r\u1ed3i"

    goto :goto_d
.end method

.method private static xvkd(J)V
    .registers 4

    sget-wide v0, Lx/xwjq;->x3u4:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x3e7

    add-long/2addr v0, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    long-to-int p0, v0

    sget p1, Lx/xwjq;->xyhq:I

    if-ne p0, p1, :cond_f

    return-void

    :cond_f
    sput p0, Lx/xwjq;->xyhq:I

    const/16 p1, 0xb

    if-ne p0, p1, :cond_42

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "Tr\u1eadn \u0111\u1ea5u gi\u1eefa "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xwjq;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " vs "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget p1, Lx/xwjq;->xvkd:I

    invoke-static {p1}, Lx/xm4j;->x004(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " s\u1eafp di\u1ec5n ra"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3e
    invoke-static {p0}, Lx/xwjq;->x3u4(Ljava/lang/String;)V

    goto :goto_62

    :cond_42
    const/4 p1, 0x7

    if-ne p0, p1, :cond_48

    const-string p0, "Xin qu\u00fd v\u1ecb kh\u00e1n gi\u1ea3 cho 1 tr\u00e0ng ph\u00e1o tay c\u1ed5 v\u0169 cho 2 \u0111\u1ea5u th\u1ee7 n\u00e0o"

    goto :goto_3e

    :cond_48
    const/4 p1, 0x4

    if-ne p0, p1, :cond_4e

    const-string p0, "M\u1ecdi ng\u01b0\u1eddi h\u00e3y \u1ed5n \u0111\u1ecbnh ch\u1ed7 ng\u1ed3i, tr\u1eadn \u0111\u1ea5u s\u1ebd b\u1eaft \u0111\u1ea7u sau 3 gi\u00e2y n\u1eefa"

    goto :goto_3e

    :cond_4e
    const/4 p1, 0x3

    if-ne p0, p1, :cond_54

    const-string p0, "Tr\u1eadn \u0111\u1ea5u b\u1eaft \u0111\u1ea7u"

    goto :goto_3e

    :cond_54
    const/4 p1, 0x2

    if-ne p0, p1, :cond_62

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-eqz p0, :cond_62

    const-string p1, "OK"

    invoke-virtual {p0, p1}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    :cond_62
    :goto_62
    return-void
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xa8n:I

    if-gez v0, :cond_b

    const/4 v0, 0x0

    iput v0, p0, Lx/x7cd;->xa8n:I

    goto :goto_13

    :cond_b
    iget v0, p0, Lx/x7cd;->xa8n:I

    const/16 v1, 0xc

    if-le v0, v1, :cond_13

    iput v1, p0, Lx/x7cd;->xa8n:I

    :cond_13
    :goto_13
    iget-wide v0, p0, Lx/x7cd;->x5e6:J

    const-wide/32 v2, 0xc350

    cmp-long v4, v0, v2

    if-gez v4, :cond_1e

    iput-wide v2, p0, Lx/x7cd;->x5e6:J

    :cond_1e
    iget v0, p0, Lx/x7cd;->xsqp:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_25

    iput v1, p0, Lx/x7cd;->xsqp:I

    :cond_25
    iget-wide v0, p0, Lx/x7cd;->x1uf:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_2f

    iput-wide v2, p0, Lx/x7cd;->x1uf:J

    :cond_2f
    iget-wide v0, p0, Lx/x7cd;->x1dy:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_37

    iput-wide v2, p0, Lx/x7cd;->x1dy:J

    :cond_37
    return-void
.end method

.method private static xyhq(Lx/x7cd;)V
    .registers 6

    iget v0, p0, Lx/x7cd;->xa8n:I

    if-gtz v0, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Lx/xwjq;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string p0, "H\u00e3y m\u1edf r\u01b0\u01a1ng b\u00e1u v\u1eadt tr\u01b0\u1edbc"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/xwjq;->x3u4([Lx/xe73;)I

    move-result v1

    if-gez v1, :cond_1f

    const-string p0, "H\u00e0nh trang \u0111\u00e3 \u0111\u1ea7y, c\u1ea7n m\u1ed9t \u00f4 tr\u1ed1ng trong h\u00e0nh trang \u0111\u1ec3 nh\u1eadn v\u1eadt ph\u1ea9m"

    invoke-static {p0}, Lx/xwjq;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/4 v2, 0x1

    const/16 v3, 0x48

    const/16 v4, 0x23a

    invoke-static {v4, v2, v3, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v2

    const/16 v3, 0x1e

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lx/xe73;->x3u4(II)V

    iget-object v3, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object v2, v3, v1

    iput v4, p0, Lx/x7cd;->xa8n:I

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    iput-wide v1, p0, Lx/x7cd;->x1dy:J

    invoke-static {p0}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "B\u1ea1n nh\u1eadn \u0111\u01b0\u1ee3c R\u01b0\u01a1ng G\u1ed7 c\u1ea5p "

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method
