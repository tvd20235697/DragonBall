.class public final Lx/xth6;
.super Ljava/lang/Object;


# static fields
.field private static x004:J

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/xkb0;

.field private static x3u4:Z

.field public static final x3u4:[I

.field private static xvkd:I

.field private static xvkd:J

.field private static final xvkd:[I

.field private static xyhq:I

.field private static xyhq:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, -0x60

    const/16 v1, -0x61

    const/16 v2, -0x5d

    const/16 v3, -0x5e

    const/16 v4, -0x5f

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xth6;->x3u4:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1c

    sput-object v0, Lx/xth6;->xvkd:[I

    const/4 v0, -0x1

    sput v0, Lx/xth6;->xyhq:I

    return-void

    :array_1c
    .array-data 4
        0xd5
        0xd6
        0xd7
        0xd8
        0xd9
        0xda
        0xdb
    .end array-data
.end method

.method private static x004(Lx/x7cd;)V
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/xth6;->x3u4(Lx/x7cd;Z)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lx/xktw;->x3u4()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    invoke-static {p0}, Lx/xth6;->x4qd(Lx/x7cd;)V

    return-void
.end method

.method public static x3u4(I)J
    .registers 10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const-wide/16 v1, 0x1

    if-nez v0, :cond_c

    move-wide v3, v1

    goto :goto_f

    :cond_c
    iget v0, v0, Lx/x7cd;->x99k:I

    int-to-long v3, v0

    :goto_f
    cmp-long v0, v3, v1

    if-gez v0, :cond_14

    move-wide v3, v1

    :cond_14
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x52

    const-wide/16 v5, 0x64

    div-long/2addr v3, v5

    int-to-long v7, p0

    add-long/2addr v7, v5

    mul-long v3, v3, v7

    cmp-long p0, v3, v1

    if-gez p0, :cond_26

    goto :goto_27

    :cond_26
    move-wide v1, v3

    :goto_27
    return-wide v1
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 3

    if-gtz p0, :cond_5

    const-string p0, "\u0110\u1ed3ng \u00fd"

    goto :goto_1a

    :cond_5
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "\u0110\u1ed3ng \u00fd\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " ng\u1ecdc"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1a
    return-object p0
.end method

.method public static x3u4()V
    .registers 3

    sget-boolean v0, Lx/xth6;->x3u4:Z

    const/4 v1, 0x0

    sput v1, Lx/xth6;->x3u4:I

    const/4 v2, 0x0

    sput-object v2, Lx/xth6;->x3u4:Lx/xkb0;

    sput-boolean v1, Lx/xth6;->x3u4:Z

    sput v1, Lx/xth6;->xvkd:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xth6;->x3u4:J

    sput-wide v1, Lx/xth6;->xvkd:J

    sput-wide v1, Lx/xth6;->xyhq:J

    sput-wide v1, Lx/xth6;->x004:J

    const/4 v1, -0x1

    sput v1, Lx/xth6;->xyhq:I

    if-eqz v0, :cond_1e

    invoke-static {}, Lx/xktw;->xvkd()V

    :cond_1e
    return-void
.end method

.method public static x3u4(I)V
    .registers 9

    invoke-static {p0}, Lx/xth6;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_61

    invoke-static {}, Lx/xth6;->xyhq()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_61

    :cond_d
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sget-wide v2, Lx/xth6;->xyhq:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_30

    sget-wide v2, Lx/xth6;->xyhq:J

    sub-long v2, v0, v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    const-wide/16 v6, 0xb4

    cmp-long p0, v2, v6

    if-lez p0, :cond_27

    move-wide v2, v6

    :cond_27
    cmp-long p0, v2, v4

    if-lez p0, :cond_30

    sget-wide v6, Lx/xth6;->x004:J

    add-long/2addr v6, v2

    sput-wide v6, Lx/xth6;->x004:J

    :cond_30
    sget p0, Lx/xth6;->xvkd:I

    const/4 v2, 0x1

    add-int/2addr p0, v2

    sput p0, Lx/xth6;->xvkd:I

    sget p0, Lx/xth6;->xvkd:I

    sget-object v3, Lx/xth6;->x3u4:[I

    array-length v3, v3

    if-lt p0, v3, :cond_5c

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p0, :cond_57

    iget-wide v0, p0, Lx/x7cd;->xku6:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_53

    iget-wide v0, p0, Lx/x7cd;->xku6:J

    sget-wide v3, Lx/xth6;->x004:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_57

    :cond_53
    sget-wide v0, Lx/xth6;->x004:J

    iput-wide v0, p0, Lx/x7cd;->xku6:J

    :cond_57
    const/4 p0, 0x0

    invoke-static {v2, p0}, Lx/xth6;->x3u4(ZLjava/lang/String;)V

    return-void

    :cond_5c
    invoke-static {v0, v1}, Lx/xth6;->x3u4(J)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_61
    :goto_61
    return-void
.end method

.method private static x3u4(J)V
    .registers 5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v1, 0x191

    const/16 v2, 0x150

    invoke-static {v0, v1, v2}, Lx/xth6;->x3u4(Lx/xyhq;II)V

    const/4 v1, 0x0

    iput-byte v1, v0, Lx/xyhq;->x004:B

    const/4 v1, 0x0

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    iput-object v1, v0, Lx/xyhq;->x3u4:[Lx/xyhq;

    :cond_15
    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xth6;->xyhq:J

    const-wide/16 v0, 0x1388

    add-long/2addr p0, v0

    sput-wide p0, Lx/xth6;->x3u4:J

    sget-wide p0, Lx/xth6;->x3u4:J

    const-wide/32 v0, 0x2c308

    add-long/2addr p0, v0

    sput-wide p0, Lx/xth6;->xvkd:J

    const/4 p0, -0x1

    sput p0, Lx/xth6;->xyhq:I

    invoke-static {}, Lx/xm4j;->xaqf()V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lx/xth6;->x3u4:Lx/xkb0;

    if-eqz v0, :cond_a

    sget-object v0, Lx/xth6;->x3u4:Lx/xkb0;

    invoke-virtual {v0, p0}, Lx/xkb0;->x3u4(Ljava/lang/String;)V

    goto :goto_d

    :cond_a
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_d
    return-void
.end method

.method private static x3u4(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lx/xth6;->x3u4:Lx/xkb0;

    if-nez v0, :cond_8

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, Lx/xth6;->x3u4:Lx/xkb0;

    invoke-static {p1, v0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p1, 0x186a0

    sget-object v0, Lx/xth6;->x3u4:Lx/xkb0;

    invoke-static {p0, p1, v0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 3

    invoke-static {}, Lx/xth6;->x3u4()V

    if-eqz p0, :cond_10

    iget v0, p0, Lx/x7cd;->xvkd:I

    const/16 v1, 0x70

    if-eq v0, v1, :cond_c

    goto :goto_10

    :cond_c
    const/16 v0, 0x198

    iput v0, p0, Lx/x7cd;->x004:I

    :cond_10
    :goto_10
    return-void
.end method

.method static x3u4(Lx/x7cd;J)V
    .registers 9

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xbci:I

    const/4 v1, 0x0

    if-gez v0, :cond_a

    iput v1, p0, Lx/x7cd;->xbci:I

    :cond_a
    iget-wide v2, p0, Lx/x7cd;->xrzw:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_14

    iput-wide v4, p0, Lx/x7cd;->xrzw:J

    :cond_14
    iget-wide v2, p0, Lx/x7cd;->xku6:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1c

    iput-wide v4, p0, Lx/x7cd;->xku6:J

    :cond_1c
    iget v0, p0, Lx/x7cd;->x0h7:I

    if-gez v0, :cond_22

    iput v1, p0, Lx/x7cd;->x0h7:I

    :cond_22
    iget-wide v2, p0, Lx/x7cd;->xrzw:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_32

    iget-wide v2, p0, Lx/x7cd;->xrzw:J

    invoke-static {v2, v3, p1, p2}, Lx/xm1x;->x3u4(JJ)Z

    move-result v0

    if-eqz v0, :cond_32

    iput v1, p0, Lx/x7cd;->xbci:I

    :cond_32
    iget-boolean v0, p0, Lx/x7cd;->x9io:Z

    if-eqz v0, :cond_44

    iget v0, p0, Lx/x7cd;->x0h7:I

    if-lez v0, :cond_42

    iget v0, p0, Lx/x7cd;->x0h7:I

    invoke-static {p1, p2}, Lx/x92o;->x4qd(J)I

    move-result p1

    if-eq v0, p1, :cond_44

    :cond_42
    iput-boolean v1, p0, Lx/x7cd;->x9io:Z

    :cond_44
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
    .registers 6

    sget-boolean v0, Lx/xth6;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    sput-boolean v0, Lx/xth6;->x3u4:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xth6;->x3u4:J

    sput-wide v1, Lx/xth6;->xvkd:J

    sput-wide v1, Lx/xth6;->xyhq:J

    const/4 v1, -0x1

    sput v1, Lx/xth6;->xyhq:I

    invoke-static {}, Lx/xktw;->xvkd()V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_39

    iput-byte v0, v1, Lx/xyhq;->x004:B

    const/4 v2, 0x0

    iput-object v2, v1, Lx/xyhq;->x3u4:Lx/xyhq;

    iput-object v2, v1, Lx/xyhq;->x3u4:[Lx/xyhq;

    invoke-static {v1}, Lx/x4jp;->x004(Lx/xyhq;)V

    sget v2, Lx/x2qg;->xz82:I

    const/16 v3, 0x70

    if-ne v2, v3, :cond_39

    const/16 v2, 0x65

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x64

    const/16 v3, 0x198

    invoke-static {v1, v2, v3}, Lx/xth6;->x3u4(Lx/xyhq;II)V

    :cond_39
    if-eqz p0, :cond_5d

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p0, :cond_4e

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lx/xth6;->xvkd(Lx/x7cd;J)Z

    move-result p0

    if-eqz p0, :cond_4e

    const/4 v0, 0x1

    :cond_4e
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    if-eqz v0, :cond_5a

    const-string p0, "H\u00e3y \u0111\u1ebfn B\u00e0 H\u1ea1t M\u00edt t\u1ea1i V\u00f5 \u0111\u00e0i Sinh t\u1eed nh\u1eadn th\u01b0\u1edfng b\u00f9a 8 gi\u1edd."

    goto :goto_5c

    :cond_5a
    const-string p0, "H\u00f4m nay con \u0111\u00e3 nh\u1eadn ph\u1ea7n th\u01b0\u1edfng V\u00f5 \u0111\u00e0i Sinh t\u1eed r\u1ed3i."

    :goto_5c
    move-object p1, p0

    :cond_5d
    invoke-static {}, Lx/xm4j;->xaqf()V

    if-eqz p1, :cond_65

    invoke-static {p1}, Lx/xth6;->x3u4(Ljava/lang/String;)V

    :cond_65
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method public static x3u4()Z
    .registers 3

    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    const/16 v0, 0xc9

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    const/16 v1, 0x198

    const/16 v2, 0x70

    invoke-static {v2, v0, v1}, Lx/x6uu;->x3u4(III)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static x3u4(I)Z
    .registers 3

    sget-boolean v0, Lx/xth6;->x3u4:Z

    if-eqz v0, :cond_1f

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x70

    if-ne v0, v1, :cond_1f

    sget v0, Lx/xth6;->xvkd:I

    if-ltz v0, :cond_1f

    sget v0, Lx/xth6;->xvkd:I

    sget-object v1, Lx/xth6;->x3u4:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1f

    sget-object v0, Lx/xth6;->x3u4:[I

    sget v1, Lx/xth6;->xvkd:I

    aget v0, v0, v1

    if-ne v0, p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(ILx/xkb0;)Z
    .registers 6

    sget v0, Lx/xth6;->x3u4:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    if-eqz p1, :cond_a

    sput-object p1, Lx/xth6;->x3u4:Lx/xkb0;

    :cond_a
    sget p1, Lx/xth6;->x3u4:I

    sput v1, Lx/xth6;->x3u4:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x1

    if-nez v0, :cond_18

    return v1

    :cond_18
    const/4 v2, 0x2

    if-ne p1, v2, :cond_23

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    invoke-static {v0, p0, v2, v3}, Lx/xth6;->x3u4(Lx/x7cd;IJ)Z

    return v1

    :cond_23
    if-nez p0, :cond_43

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    invoke-static {v0, p0, p1}, Lx/xth6;->x3u4(Lx/x7cd;J)Z

    move-result p0

    if-eqz p0, :cond_35

    sget-object p0, Lx/xth6;->x3u4:Lx/xkb0;

    invoke-static {p0}, Lx/xth6;->xvkd(Lx/xkb0;)Z

    goto :goto_4b

    :cond_35
    sget-boolean p0, Lx/xth6;->x3u4:Z

    if-eqz p0, :cond_3f

    const-string p0, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    goto :goto_4b

    :cond_3f
    invoke-static {v0}, Lx/xth6;->x004(Lx/x7cd;)V

    goto :goto_4b

    :cond_43
    if-ne p0, v2, :cond_4b

    const/16 p0, 0x484

    const/4 p1, 0x5

    invoke-static {p1, p0, p1}, Lx/xvcy;->x3u4(III)V

    :cond_4b
    :goto_4b
    return v1
.end method

.method private static x3u4(Lx/x7cd;)Z
    .registers 3

    if-eqz p0, :cond_27

    iget v0, p0, Lx/x7cd;->xbci:I

    if-ltz v0, :cond_27

    iget v0, p0, Lx/x7cd;->x4qd:I

    iget v1, p0, Lx/x7cd;->xbci:I

    if-ge v0, v1, :cond_d

    goto :goto_27

    :cond_d
    iget v0, p0, Lx/x7cd;->x4qd:I

    iget v1, p0, Lx/x7cd;->xbci:I

    sub-int/2addr v0, v1

    iput v0, p0, Lx/x7cd;->x4qd:I

    iget v0, p0, Lx/x7cd;->xbci:I

    const v1, 0x7ffffffd

    if-gt v0, v1, :cond_20

    iget v0, p0, Lx/x7cd;->xbci:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_23

    :cond_20
    const v0, 0x7fffffff

    :goto_23
    iput v0, p0, Lx/x7cd;->xbci:I

    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x7cd;IJ)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_60

    sget v1, Lx/x2qg;->xz82:I

    const/16 v2, 0x70

    if-ne v1, v2, :cond_60

    if-ltz p1, :cond_60

    sget-object v1, Lx/xth6;->xvkd:[I

    array-length v1, v1

    if-lt p1, v1, :cond_11

    goto :goto_60

    :cond_11
    invoke-static {p0, p2, p3}, Lx/xth6;->x3u4(Lx/x7cd;J)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-boolean p1, p0, Lx/x7cd;->x9io:Z

    if-eqz p1, :cond_24

    iput-boolean v0, p0, Lx/x7cd;->x9io:Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_24
    const-string p0, "Ph\u1ea7n th\u01b0\u1edfng V\u00f5 \u0111\u00e0i Sinh t\u1eed h\u00f4m nay kh\u00f4ng c\u00f2n hi\u1ec7u l\u1ef1c"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_2a
    sget-object v1, Lx/xth6;->xvkd:[I

    aget p1, v1, p1

    const/16 v1, 0x1e0

    invoke-virtual {p0, p1, v1, p2, p3}, Lx/x7cd;->x3u4(IIJ)V

    iput-boolean v0, p0, Lx/x7cd;->x9io:Z

    invoke-static {p0}, Lx/x6gh;->x9io(Lx/x7cd;)V

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p3, "B\u1ea1n v\u1eeba nh\u1eadn th\u01b0\u1edfng "

    invoke-direct {p0, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lx/xth6;->xvkd(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " (8 gi\u1edd)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return p2

    :cond_60
    :goto_60
    return v0
.end method

.method public static x3u4(Lx/x7cd;J)Z
    .registers 4

    if-eqz p0, :cond_10

    iget-boolean v0, p0, Lx/x7cd;->x9io:Z

    if-eqz v0, :cond_10

    iget p0, p0, Lx/x7cd;->x0h7:I

    invoke-static {p1, p2}, Lx/x92o;->x4qd(J)I

    move-result p1

    if-ne p0, p1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x7cd;Z)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_25

    sget-boolean v1, Lx/xth6;->x3u4:Z

    if-nez v1, :cond_25

    sget v1, Lx/x2qg;->xz82:I

    const/16 v2, 0x70

    if-eq v1, v2, :cond_e

    goto :goto_25

    :cond_e
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lx/xth6;->xvkd(Lx/x7cd;J)V

    invoke-static {p0, v1, v2}, Lx/xth6;->x3u4(Lx/x7cd;J)Z

    move-result p0

    if-eqz p0, :cond_23

    if-eqz p1, :cond_22

    const-string p0, "H\u00e3y nh\u1eadn ph\u1ea7n th\u01b0\u1edfng V\u00f5 \u0111\u00e0i Sinh t\u1eed tr\u01b0\u1edbc"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_22
    return v0

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method public static x3u4(Lx/xkb0;)Z
    .registers 5

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x70

    if-eq v0, v1, :cond_12

    sget p0, Lx/x2qg;->xz82:I

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p0, v0, :cond_11

    sput v1, Lx/xth6;->x3u4:I

    const/4 p0, 0x0

    sput-object p0, Lx/xth6;->x3u4:Lx/xkb0;

    :cond_11
    return v1

    :cond_12
    sput-object p0, Lx/xth6;->x3u4:Lx/xkb0;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v0, 0x1

    if-nez p0, :cond_1e

    return v0

    :cond_1e
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lx/xth6;->xvkd(Lx/x7cd;J)V

    sput v0, Lx/xth6;->x3u4:I

    iget v3, p0, Lx/x7cd;->xbci:I

    invoke-static {v3}, Lx/xth6;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1, v2}, Lx/xth6;->x3u4(Lx/x7cd;J)Z

    move-result p0

    const-string v1, "V\u1ec1\n\u0111\u1ea3o r\u00f9a"

    const-string v2, "T\u1eeb ch\u1ed1i"

    if-eqz p0, :cond_43

    const-string p0, "Nh\u1eadn th\u01b0\u1edfng\nb\u00f9a 8h\nt\u1ef1 ch\u1ecdn"

    filled-new-array {p0, v2, v1}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "Con \u0111\u00e3 chi\u1ebfn th\u1eafng V\u00f5 \u0111\u00e0i Sinh t\u1eed. H\u00e3y ch\u1ecdn ph\u1ea7n th\u01b0\u1edfng b\u00f9a 8 gi\u1edd."

    invoke-static {v1, p0}, Lx/xth6;->x3u4(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5c

    :cond_43
    sget-boolean p0, Lx/xth6;->x3u4:Z

    if-eqz p0, :cond_4a

    const-string p0, "Ng\u01b0\u01a1i mu\u1ed1n h\u1ee7y \u0111\u0103ng k\u00fd thi \u0111\u1ea5u v\u00f5 \u0111\u00e0i?"

    goto :goto_55

    :cond_4a
    invoke-static {}, Lx/xktw;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_53

    const-string p0, "\u0110ang c\u00f3 ng\u01b0\u1eddi thi \u0111\u1ea5u, con h\u00e3y ch\u1edd m\u1ed9t ch\u00fat."

    goto :goto_55

    :cond_53
    const-string p0, "Ng\u01b0\u01a1i mu\u1ed1n \u0111\u0103ng k\u00fd thi \u0111\u1ea5u v\u00f5 \u0111\u00e0i?\nnhi\u1ec1u ph\u1ea7n th\u01b0\u1edfng gi\u00e1 tr\u1ecb \u0111ang \u0111\u1ee3i ng\u01b0\u01a1i \u0111\u00f3"

    :goto_55
    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lx/xth6;->x3u4(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_5c
    return v0
.end method

.method private static x4qd(Lx/x7cd;)V
    .registers 5

    if-eqz p0, :cond_56

    sget-boolean v0, Lx/xth6;->x3u4:Z

    if-nez v0, :cond_56

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x70

    if-eq v0, v1, :cond_d

    goto :goto_56

    :cond_d
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/xth6;->xvkd(Lx/x7cd;J)V

    invoke-static {p0, v0, v1}, Lx/xth6;->x3u4(Lx/x7cd;J)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string p0, "H\u00e3y nh\u1eadn ph\u1ea7n th\u01b0\u1edfng V\u00f5 \u0111\u00e0i Sinh t\u1eed tr\u01b0\u1edbc"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/xktw;->xvkd()V

    return-void

    :cond_23
    invoke-static {p0}, Lx/xth6;->x3u4(Lx/x7cd;)Z

    move-result v2

    if-nez v2, :cond_32

    const-string p0, "B\u1ea1n kh\u00f4ng c\u00f3 \u0111\u1ee7 ng\u1ecdc xanh !"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/xktw;->xvkd()V

    return-void

    :cond_32
    iput-wide v0, p0, Lx/x7cd;->xrzw:J

    const/4 v2, 0x1

    sput-boolean v2, Lx/xth6;->x3u4:Z

    const/4 v2, 0x0

    sput v2, Lx/xth6;->xvkd:I

    const-wide/16 v2, 0x0

    sput-wide v2, Lx/xth6;->x004:J

    invoke-static {p0}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/xzdk;->x5p9()V

    invoke-static {v0, v1}, Lx/xth6;->x3u4(J)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    const-string p0, "S\u1ed1 th\u1ee9 t\u1ef1 c\u1ee7a ng\u01b0\u01a1i l\u00e0 1 chu\u1ea9n b\u1ecb thi \u0111\u1ea5u nh\u00e9."

    invoke-static {p0}, Lx/xth6;->x3u4(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_56
    :goto_56
    invoke-static {}, Lx/xktw;->xvkd()V

    return-void
.end method

.method private static xvkd(I)Ljava/lang/String;
    .registers 3

    invoke-static {}, Lx/xlit;->x3u4()V

    int-to-short v0, p0

    invoke-static {v0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, Lx/xkok;->x3u4:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v1, v0, Lx/xkok;->x3u4:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    iget-object p0, v0, Lx/xkok;->x3u4:Ljava/lang/String;

    return-object p0

    :cond_19
    packed-switch p0, :pswitch_data_34

    const-string p0, "B\u00f9a"

    return-object p0

    :pswitch_1f
    const-string p0, "B\u00f9a Thu H\u00fat"

    return-object p0

    :pswitch_22
    const-string p0, "B\u00f9a D\u1ebbo Dai"

    return-object p0

    :pswitch_25
    const-string p0, "B\u00f9a B\u1ea5t T\u1eed"

    return-object p0

    :pswitch_28
    const-string p0, "B\u00f9a Oai H\u00f9ng"

    return-object p0

    :pswitch_2b
    const-string p0, "B\u00f9a Da Tr\u00e2u"

    return-object p0

    :pswitch_2e
    const-string p0, "B\u00f9a M\u1ea1nh M\u1ebd"

    return-object p0

    :pswitch_31
    const-string p0, "B\u00f9a Tr\u00ed Tu\u1ec7"

    return-object p0

    :pswitch_data_34
    .packed-switch 0xd5
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
    .end packed-switch
.end method

.method public static xvkd()V
    .registers 10

    sget-boolean v0, Lx/xth6;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x70

    const/4 v2, 0x0

    if-eq v0, v1, :cond_12

    const-string v0, "B\u1ea1n \u0111\u00e3 r\u1eddi v\u00f5 \u0111\u00e0i"

    invoke-static {v2, v0}, Lx/xth6;->x3u4(ZLjava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_19

    return-void

    :cond_19
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    iget-wide v5, v0, Lx/xyhq;->xyhq:J

    const-wide/16 v7, 0x0

    const-string v1, "B\u1ea1n \u0111\u00e3 thua, h\u1eb9n g\u1eb7p l\u1ea1i \u1edf gi\u1ea3i sau"

    cmp-long v9, v5, v7

    if-lez v9, :cond_6d

    iget v5, v0, Lx/xyhq;->x1oh:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_6d

    iget-boolean v5, v0, Lx/xyhq;->xh52:Z

    if-eqz v5, :cond_31

    goto :goto_6d

    :cond_31
    sget-wide v5, Lx/xth6;->x3u4:J

    cmp-long v9, v3, v5

    if-gez v9, :cond_3b

    invoke-static {v3, v4}, Lx/xth6;->xvkd(J)V

    return-void

    :cond_3b
    sget-wide v5, Lx/xth6;->xyhq:J

    cmp-long v9, v5, v7

    if-nez v9, :cond_4d

    sput-wide v3, Lx/xth6;->xyhq:J

    const/4 v5, 0x3

    iput-byte v5, v0, Lx/xyhq;->x004:B

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v5

    invoke-virtual {v5}, Lx/x1at;->xa7i()V

    :cond_4d
    sget-wide v5, Lx/xth6;->xvkd:J

    cmp-long v7, v3, v5

    if-ltz v7, :cond_57

    invoke-static {v2, v1}, Lx/xth6;->x3u4(ZLjava/lang/String;)V

    return-void

    :cond_57
    iget v3, v0, Lx/xyhq;->xyhq:I

    const/16 v4, 0x150

    if-le v3, v4, :cond_6c

    iget v3, v0, Lx/xyhq;->xvkd:I

    const/16 v4, 0x142

    if-le v3, v4, :cond_69

    iget v0, v0, Lx/xyhq;->xvkd:I

    const/16 v3, 0x266

    if-lt v0, v3, :cond_6c

    :cond_69
    invoke-static {v2, v1}, Lx/xth6;->x3u4(ZLjava/lang/String;)V

    :cond_6c
    return-void

    :cond_6d
    :goto_6d
    invoke-static {v2, v1}, Lx/xth6;->x3u4(ZLjava/lang/String;)V

    return-void
.end method

.method private static xvkd(J)V
    .registers 4

    sget-wide v0, Lx/xth6;->x3u4:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x3e7

    add-long/2addr v0, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    long-to-int p0, v0

    sget p1, Lx/xth6;->xyhq:I

    if-ne p0, p1, :cond_f

    return-void

    :cond_f
    sput p0, Lx/xth6;->xyhq:I

    const/4 p1, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_1f

    sget p1, Lx/xth6;->xvkd:I

    if-le p1, v0, :cond_1f

    const-string p0, "Kh\u00e1 l\u1eafm, chu\u1ea9n b\u1ecb \u0111\u00e1nh ti\u1ebfp n\u00e0o"

    :goto_1b
    invoke-static {p0}, Lx/xth6;->x3u4(Ljava/lang/String;)V

    goto :goto_2d

    :cond_1f
    const/4 p1, 0x3

    if-ne p0, p1, :cond_28

    const-string p0, "S\u1eb5n s\u00e0ng ch\u01b0a?"

    invoke-static {p0}, Lx/xth6;->xvkd(Ljava/lang/String;)V

    goto :goto_2d

    :cond_28
    if-ne p0, v0, :cond_2d

    const-string p0, "Con t\u1eafc k\u00e8 m\u00e0u xanh m\u00e0u \u0111\u1ecf...Em b\u1eaft v\u1ec1 em n\u1ea5u c\u00e0 ri...\u1ed2 l\u00e0 la \u00fde..."

    goto :goto_1b

    :cond_2d
    :goto_2d
    return-void
.end method

.method private static xvkd(Ljava/lang/String;)V
    .registers 5

    sget v0, Lx/xth6;->xvkd:I

    const/4 v1, 0x0

    if-ltz v0, :cond_13

    sget v0, Lx/xth6;->xvkd:I

    sget-object v2, Lx/xth6;->x3u4:[I

    array-length v2, v2

    if-ge v0, v2, :cond_13

    sget-object v0, Lx/xth6;->x3u4:[I

    sget v2, Lx/xth6;->xvkd:I

    aget v0, v0, v2

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_20

    invoke-static {p0}, Lx/xth6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_20
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xyhq;

    if-eqz v2, :cond_36

    iget-boolean v3, v2, Lx/xyhq;->x4qd:Z

    if-eqz v3, :cond_36

    iget v3, v2, Lx/xyhq;->xaqf:I

    if-ne v3, v0, :cond_36

    invoke-virtual {v2, p0}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_14
.end method

.method static xvkd(Lx/x7cd;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xbci:I

    if-lez v0, :cond_d

    iget v0, p0, Lx/x7cd;->xbci:I

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lx/x7cd;->xbci:I

    :cond_d
    iget-boolean v0, p0, Lx/x7cd;->x9io:Z

    if-eqz v0, :cond_22

    iget-wide v0, p0, Lx/x7cd;->xrzw:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_22

    iget-wide v0, p0, Lx/x7cd;->xrzw:J

    invoke-static {v0, v1}, Lx/x92o;->x4qd(J)I

    move-result v0

    iput v0, p0, Lx/x7cd;->x0h7:I

    goto :goto_2b

    :cond_22
    const/4 v0, 0x0

    iput v0, p0, Lx/x7cd;->x0h7:I

    iget-boolean v1, p0, Lx/x7cd;->x9io:Z

    if-eqz v1, :cond_2b

    iput-boolean v0, p0, Lx/x7cd;->x9io:Z

    :cond_2b
    :goto_2b
    return-void
.end method

.method private static xvkd(Lx/x7cd;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lx/xth6;->xyhq(Lx/x7cd;J)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_d
    return-void
.end method

.method static xvkd()Z
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx/xth6;->x3u4(Lx/x7cd;Z)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    :cond_e
    invoke-static {v0}, Lx/xth6;->x4qd(Lx/x7cd;)V

    sget-boolean v0, Lx/xth6;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static xvkd(Lx/x7cd;J)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {p1, p2}, Lx/x92o;->x4qd(J)I

    move-result p1

    if-lez p1, :cond_15

    iget p2, p0, Lx/x7cd;->x0h7:I

    if-ne p2, p1, :cond_f

    goto :goto_15

    :cond_f
    iput p1, p0, Lx/x7cd;->x0h7:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/x7cd;->x9io:Z

    return p1

    :cond_15
    :goto_15
    return v0
.end method

.method public static xvkd(Lx/xkb0;)Z
    .registers 6

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x70

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    return v2

    :cond_8
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x1

    if-nez v0, :cond_12

    return v1

    :cond_12
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lx/xth6;->x3u4(Lx/x7cd;J)Z

    move-result v3

    if-nez v3, :cond_2f

    iget-boolean p0, v0, Lx/x7cd;->x9io:Z

    if-eqz p0, :cond_29

    iput-boolean v2, v0, Lx/x7cd;->x9io:Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_29
    const-string p0, "Ph\u1ea7n th\u01b0\u1edfng V\u00f5 \u0111\u00e0i Sinh t\u1eed h\u00f4m nay kh\u00f4ng c\u00f2n hi\u1ec7u l\u1ef1c"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_2f
    sput-object p0, Lx/xth6;->x3u4:Lx/xkb0;

    const/4 p0, 0x2

    sput p0, Lx/xth6;->x3u4:I

    sget-object p0, Lx/xth6;->xvkd:[I

    array-length p0, p0

    new-array v0, p0, [Ljava/lang/String;

    :goto_39
    if-lt v2, p0, :cond_41

    const-string p0, "Con h\u00e3y ch\u1ecdn m\u1ed9t b\u00f9a 8 gi\u1edd."

    invoke-static {p0, v0}, Lx/xth6;->x3u4(Ljava/lang/String;[Ljava/lang/String;)V

    return v1

    :cond_41
    sget-object v3, Lx/xth6;->xvkd:[I

    aget v3, v3, v2

    invoke-static {v3}, Lx/xth6;->xvkd(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_39
.end method

.method static xyhq(Lx/x7cd;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->x0h7:I

    if-ltz v0, :cond_19

    iget-boolean v0, p0, Lx/x7cd;->x9io:Z

    if-eqz v0, :cond_18

    iget p0, p0, Lx/x7cd;->x0h7:I

    if-lez p0, :cond_10

    goto :goto_18

    :cond_10
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Quy\u1ec1n nh\u1eadn th\u01b0\u1edfng V\u00f5 \u0111\u00e0i Sinh t\u1eed kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    :goto_18
    return-void

    :cond_19
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Ng\u00e0y th\u01b0\u1edfng V\u00f5 \u0111\u00e0i Sinh t\u1eed kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static xyhq()Z
    .registers 5

    sget-boolean v0, Lx/xth6;->x3u4:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sget-wide v2, Lx/xth6;->x3u4:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method private static xyhq(Lx/x7cd;J)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {p1, p2}, Lx/x92o;->x4qd(J)I

    move-result v1

    iget-wide v2, p0, Lx/x7cd;->xrzw:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-lez v7, :cond_21

    iget-wide v2, p0, Lx/x7cd;->xrzw:J

    invoke-static {v2, v3, p1, p2}, Lx/xm1x;->x3u4(JJ)Z

    move-result p1

    if-eqz p1, :cond_21

    iget p1, p0, Lx/x7cd;->xbci:I

    if-eqz p1, :cond_21

    iput v0, p0, Lx/x7cd;->xbci:I

    const/4 p1, 0x1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    iget-boolean p2, p0, Lx/x7cd;->x9io:Z

    if-eqz p2, :cond_2d

    iget p2, p0, Lx/x7cd;->x0h7:I

    if-eq p2, v1, :cond_2d

    iput-boolean v0, p0, Lx/x7cd;->x9io:Z

    const/4 p1, 0x1

    :cond_2d
    and-int/lit8 p0, p1, 0x1

    return p0
.end method
