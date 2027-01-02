.class public final Lx/xba6;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x004:I

.field private static x004:J

.field private static x004:Z

.field private static x1oh:Z

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x004;

.field private static final x3u4:Lx/xba6;

.field private static x3u4:Lx/xkb0;

.field private static x3u4:Z

.field private static x4qd:J

.field private static x4qd:Z

.field private static x9xs:Z

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static xz82:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/xba6;

    invoke-direct {v0}, Lx/xba6;-><init>()V

    sput-object v0, Lx/xba6;->x3u4:Lx/xba6;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x004(I)I
    .registers 8

    invoke-static {p0}, Lx/xba6;->x004(I)Z

    move-result v0

    const-wide/32 v1, 0xbebc200

    if-eqz v0, :cond_19

    sget p0, Lx/xba6;->x3u4:I

    int-to-long v3, p0

    const-wide/16 v5, 0x7d0

    :goto_e
    mul-long v3, v3, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lx/xba6;->x3u4(J)I

    move-result p0

    return p0

    :cond_19
    const/16 v0, -0x177a

    if-ne p0, v0, :cond_23

    sget p0, Lx/xba6;->x3u4:I

    int-to-long v3, p0

    const-wide/16 v5, 0x2710

    goto :goto_e

    :cond_23
    sget p0, Lx/xba6;->x3u4:I

    int-to-long v3, p0

    const-wide/32 v5, 0x9c40

    goto :goto_e
.end method

.method public static x004()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lx/xba6;->x9xs:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xba6;->x4qd:J

    return-void
.end method

.method static x004(Lx/x7cd;)V
    .registers 7

    if-eqz p0, :cond_24

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_24

    iget-wide v0, p0, Lx/x7cd;->xt2k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_24

    sget v0, Lx/xba6;->xyhq:I

    iget v1, p0, Lx/x7cd;->xa24:I

    if-ne v0, v1, :cond_24

    sget-wide v0, Lx/xba6;->xvkd:J

    iget-wide v2, p0, Lx/x7cd;->x5y7:J

    const-wide/32 v4, 0x1b7740

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_24

    sget-wide v0, Lx/xba6;->x3u4:J

    iput-wide v0, p0, Lx/x7cd;->xt2k:J

    :cond_24
    return-void
.end method

.method private static x004()Z
    .registers 1

    const-string v0, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static x004(I)Z
    .registers 2

    const/16 v0, -0x1771

    if-gt p0, v0, :cond_a

    const/16 v0, -0x1776

    if-lt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static x004(II)Z
    .registers 5

    invoke-static {p0}, Lx/xba6;->x004(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {p0}, Lx/xba6;->xyhq(I)I

    move-result p0

    if-ge p1, p0, :cond_f

    return v1

    :cond_f
    return v2

    :cond_10
    const/16 v0, -0x177a

    if-ne p0, v0, :cond_19

    const/4 p0, 0x7

    if-ge p1, p0, :cond_18

    return v1

    :cond_18
    return v2

    :cond_19
    const/16 v0, -0x177b

    if-ne p0, v0, :cond_22

    const/16 p0, 0x8

    if-ge p1, p0, :cond_22

    return v1

    :cond_22
    return v2
.end method

.method private static x004(Lx/x7cd;J)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lx/x7cd;->x3u4()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_24

    :cond_a
    const/4 v2, 0x1

    return v2

    :cond_24
    :goto_24
    return v0
.end method

.method private static x102()V
    .registers 3

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget v1, v0, Lx/x7cd;->xvkd:I

    const/16 v2, 0x8d

    if-lt v1, v2, :cond_3b

    iget v0, v0, Lx/x7cd;->xvkd:I

    const/16 v1, 0x8f

    if-le v0, v1, :cond_13

    goto :goto_3b

    :cond_13
    const/4 v0, 0x0

    :goto_14
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_1d

    return-void

    :cond_1d
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x9io;

    if-eqz v1, :cond_38

    iget-boolean v2, v1, Lx/x9io;->xv4z:Z

    if-nez v2, :cond_38

    invoke-static {v1}, Lx/x4jp;->xvkd(Lx/x9io;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget v2, v1, Lx/x9io;->xaqf:I

    if-nez v2, :cond_38

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx/x9io;->x102:Z

    :cond_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_3b
    :goto_3b
    return-void
.end method

.method private static x1oh()V
    .registers 3

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/16 v0, 0x15

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x415

    const/4 v1, 0x0

    const/16 v2, 0x8f

    invoke-static {v2, v0, v1}, Lx/x6uu;->x3u4(III)Z

    return-void
.end method

.method static x3u4()I
    .registers 4

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xba6;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne v0, v1, :cond_15

    sget v0, Lx/xba6;->xyhq:I

    return v0

    :cond_15
    sget-boolean v1, Lx/xba6;->x3u4:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    sget v1, Lx/xba6;->xyhq:I

    if-nez v0, :cond_20

    const/4 v3, 0x0

    goto :goto_22

    :cond_20
    iget v3, v0, Lx/x7cd;->xa24:I

    :goto_22
    if-le v1, v3, :cond_27

    sget v2, Lx/xba6;->xyhq:I

    goto :goto_2c

    :cond_27
    if-nez v0, :cond_2a

    goto :goto_2c

    :cond_2a
    iget v2, v0, Lx/x7cd;->xa24:I

    :goto_2c
    return v2
.end method

.method static x3u4(I)I
    .registers 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_1c

    const/16 v0, 0x6e

    if-le p0, v0, :cond_8

    goto :goto_1c

    :cond_8
    const/16 v0, 0x19

    if-gt p0, v0, :cond_e

    const/4 p0, 0x3

    return p0

    :cond_e
    const/16 v0, 0x32

    if-gt p0, v0, :cond_14

    const/4 p0, 0x4

    return p0

    :cond_14
    const/16 v0, 0x64

    if-gt p0, v0, :cond_1a

    const/4 p0, 0x5

    return p0

    :cond_1a
    const/4 p0, 0x6

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(J)I
    .registers 5

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-lez v2, :cond_b

    const p0, 0x7fffffff

    goto :goto_c

    :cond_b
    long-to-int p0, p0

    :goto_c
    return p0
.end method

.method public static x3u4(Lx/x9io;)I
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    sget-boolean v1, Lx/xba6;->x3u4:Z

    if-eqz v1, :cond_30

    if-eqz v0, :cond_30

    iget v1, v0, Lx/x7cd;->xvkd:I

    const/16 v2, 0x8d

    if-lt v1, v2, :cond_30

    iget v0, v0, Lx/x7cd;->xvkd:I

    const/16 v1, 0x90

    if-ge v0, v1, :cond_30

    invoke-virtual {p0}, Lx/x9io;->x3u4()Lx/x5e6;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lx/x9io;->x3u4()Lx/x5e6;

    move-result-object v0

    iget-byte v0, v0, Lx/x5e6;->xyhq:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_30

    iget v0, p0, Lx/x9io;->xjjj:I

    if-lez v0, :cond_30

    iget p0, p0, Lx/x9io;->xjjj:I

    return p0

    :cond_30
    invoke-virtual {p0}, Lx/x9io;->xvkd()I

    move-result p0

    return p0
.end method

.method static x3u4()J
    .registers 3

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xba6;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne v0, v1, :cond_15

    sget-wide v0, Lx/xba6;->x3u4:J

    return-wide v0

    :cond_15
    sget-boolean v1, Lx/xba6;->x3u4:Z

    if-eqz v1, :cond_26

    sget v1, Lx/xba6;->xyhq:I

    if-nez v0, :cond_1f

    const/4 v2, 0x0

    goto :goto_21

    :cond_1f
    iget v2, v0, Lx/x7cd;->xa24:I

    :goto_21
    if-lt v1, v2, :cond_26

    sget-wide v0, Lx/xba6;->x3u4:J

    goto :goto_2d

    :cond_26
    if-nez v0, :cond_2b

    const-wide/16 v0, 0x0

    goto :goto_2d

    :cond_2b
    iget-wide v0, v0, Lx/x7cd;->xt2k:J

    :goto_2d
    return-wide v0
.end method

.method public static x3u4(I)J
    .registers 8

    invoke-static {p0}, Lx/xba6;->x004(I)Z

    move-result v0

    const-wide/32 v1, 0x77359400

    if-eqz v0, :cond_16

    sget p0, Lx/xba6;->x3u4:I

    int-to-long v3, p0

    const-wide/32 v5, 0x186a0

    :goto_f
    mul-long v3, v3, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_16
    const/16 v0, -0x177a

    if-ne p0, v0, :cond_21

    sget p0, Lx/xba6;->x3u4:I

    int-to-long v3, p0

    const-wide/32 v5, 0x7a120

    goto :goto_f

    :cond_21
    sget p0, Lx/xba6;->x3u4:I

    int-to-long v3, p0

    const-wide/32 v5, 0x1e8480

    goto :goto_f
.end method

.method private static x3u4(IIZ)J
    .registers 7

    int-to-long v0, p0

    if-eqz p2, :cond_d

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    int-to-long p0, p1

    mul-long v0, v0, p0

    const-wide/16 p0, 0x2

    goto :goto_12

    :cond_d
    const-wide/16 v2, 0x64

    mul-long v0, v0, v2

    int-to-long p0, p1

    :goto_12
    mul-long v0, v0, p0

    const-wide/16 p0, 0x1

    cmp-long p2, v0, p0

    if-gez p2, :cond_1b

    move-wide v0, p0

    :cond_1b
    return-wide v0
.end method

.method private static x3u4(JJ)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_19

    cmp-long v2, p2, v0

    if-gtz v2, :cond_b

    goto :goto_19

    :cond_b
    const-wide v0, 0x7fffffffffffffffL

    sub-long v2, v0, p2

    cmp-long v4, p0, v2

    if-lez v4, :cond_17

    goto :goto_19

    :cond_17
    add-long v0, p0, p2

    :cond_19
    :goto_19
    return-wide v0
.end method

.method public static x3u4(Lx/x9io;)J
    .registers 6

    sget-boolean v0, Lx/xba6;->x3u4:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_32

    if-eqz p0, :cond_32

    iget v0, p0, Lx/x9io;->x7ug:I

    if-gez v0, :cond_d

    goto :goto_32

    :cond_d
    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, -0x1

    goto :goto_1b

    :cond_15
    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    iget v0, v0, Lx/x7cd;->xvkd:I

    :goto_1b
    const/16 v3, 0x8d

    if-lt v0, v3, :cond_32

    const/16 v3, 0x8f

    if-le v0, v3, :cond_24

    goto :goto_32

    :cond_24
    iget-wide v0, p0, Lx/x9io;->x004:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2f

    iget-wide v0, p0, Lx/x9io;->x004:J

    goto :goto_31

    :cond_2f
    const-wide/16 v0, 0x1

    :goto_31
    return-wide v0

    :cond_32
    :goto_32
    return-wide v1
.end method

.method private static x3u4()Lx/x7cd;
    .registers 1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/x6cp;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v0

    return-object v0
.end method

.method public static x3u4()V
    .registers 3

    invoke-static {}, Lx/xba6;->xaqf()V

    const/4 v0, 0x0

    sput-boolean v0, Lx/xba6;->x3u4:Z

    sput-boolean v0, Lx/xba6;->xvkd:Z

    sput-boolean v0, Lx/xba6;->xyhq:Z

    sput-boolean v0, Lx/xba6;->x004:Z

    sput v0, Lx/xba6;->x3u4:I

    sput v0, Lx/xba6;->xvkd:I

    sput v0, Lx/xba6;->xyhq:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xba6;->x3u4:J

    sput-boolean v0, Lx/xba6;->x4qd:Z

    sput-boolean v0, Lx/xba6;->xz82:Z

    sput-wide v1, Lx/xba6;->xvkd:J

    sput-wide v1, Lx/xba6;->xyhq:J

    sput-wide v1, Lx/xba6;->x004:J

    sput-boolean v0, Lx/xba6;->x9xs:Z

    sput-wide v1, Lx/xba6;->x4qd:J

    sput v0, Lx/xba6;->x004:I

    invoke-static {}, Lx/xba6;->xv4z()V

    return-void
.end method

.method public static x3u4(I)V
    .registers 8

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_54

    const/16 v0, 0x8d

    if-lt p0, v0, :cond_54

    const/16 v0, 0x8f

    if-le p0, v0, :cond_d

    goto :goto_54

    :cond_d
    invoke-static {p0}, Lx/xba6;->x4qd(I)Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {p0}, Lx/xfi1;->removeAllElements()V

    return-void

    :cond_19
    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_1b
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_24

    return-void

    :cond_24
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x9io;

    if-nez v1, :cond_2f

    goto :goto_51

    :cond_2f
    const/4 v2, 0x5

    if-ne v0, v2, :cond_34

    const/4 v2, 0x1

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    sget v3, Lx/xba6;->x3u4:I

    iget v4, v1, Lx/x9io;->x7ug:I

    invoke-static {v3, v4, v2}, Lx/xba6;->x3u4(IIZ)J

    move-result-wide v3

    sget v5, Lx/xba6;->x3u4:I

    iget v6, v1, Lx/x9io;->x7ug:I

    invoke-static {v5, v6, v2}, Lx/xba6;->xvkd(IIZ)J

    move-result-wide v5

    int-to-byte v2, v2

    iput-byte v2, v1, Lx/x9io;->x3u4:B

    iput-wide v3, v1, Lx/x9io;->xyhq:J

    iput-wide v3, v1, Lx/x9io;->xvkd:J

    iput-wide v5, v1, Lx/x9io;->x004:J

    invoke-virtual {v1}, Lx/x9io;->x9io()V

    :goto_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_54
    :goto_54
    return-void
.end method

.method public static x3u4(III)V
    .registers 14

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Lx/xba6;->x004(I)Z

    move-result v0

    const/16 v1, 0x13

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v1, v3, p1, p2}, Lx/x4jp;->x3u4(IIII)I

    sget p0, Lx/xba6;->xyhq:I

    add-int/2addr p0, v3

    :goto_16
    sput p0, Lx/xba6;->xyhq:I

    goto/16 :goto_9f

    :cond_1a
    const/16 v0, -0x177a

    if-ne p0, v0, :cond_23

    invoke-static {v1, v3, p1, p2}, Lx/x4jp;->x3u4(IIII)I

    const/4 p0, 0x7

    goto :goto_16

    :cond_23
    const/16 v0, -0x177b

    if-ne p0, v0, :cond_9f

    sget p0, Lx/xba6;->x3u4:I

    invoke-static {p0}, Lx/xba6;->x3u4(I)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2f
    if-lt v1, p0, :cond_38

    sput v2, Lx/xba6;->xyhq:I

    invoke-static {}, Lx/xba6;->x9io()V

    goto/16 :goto_9f

    :cond_38
    sget v4, Lx/xba6;->x3u4:I

    const/16 v5, 0x78

    invoke-static {v5}, Lx/x4jp;->x3u4(I)I

    move-result v5

    invoke-static {v4, v5}, Lx/xba6;->xyhq(II)Z

    move-result v4

    if-eqz v4, :cond_9a

    const/16 v4, 0x64

    invoke-static {v4}, Lx/x4jp;->x3u4(I)I

    move-result v4

    invoke-static {v4}, Lx/xba6;->xvkd(I)I

    move-result v5

    const/16 v4, 0x2d1

    const/16 v6, 0x50

    const/16 v7, 0x5d

    const/16 v8, 0x70

    const/4 v9, 0x2

    if-ne v5, v4, :cond_6e

    new-array v4, v9, [I

    aput v8, v4, v0

    aput v7, v4, v3

    new-array v7, v9, [I

    const/16 v8, 0x63

    aput v8, v7, v0

    const/16 v8, 0x1e

    aput v8, v7, v3

    move-object v8, v7

    move-object v7, v4

    goto :goto_8b

    :cond_6e
    const/4 v4, 0x3

    new-array v10, v4, [I

    aput v8, v10, v0

    aput v7, v10, v3

    const/16 v7, 0x14

    aput v7, v10, v9

    new-array v7, v4, [I

    aput v6, v7, v0

    const/16 v4, 0x5a

    aput v4, v7, v3

    const/16 v4, 0x2710

    invoke-static {v4}, Lx/x4jp;->x3u4(I)I

    move-result v4

    aput v4, v7, v9

    move-object v8, v7

    move-object v7, v10

    :goto_8b
    const/16 v4, 0xa1

    invoke-static {v4}, Lx/x4jp;->x3u4(I)I

    move-result v4

    add-int/2addr v4, p1

    add-int/lit8 v9, v4, -0x50

    const/4 v6, 0x1

    move v10, p2

    invoke-static/range {v5 .. v10}, Lx/x4jp;->x3u4(II[I[III)I

    goto :goto_9b

    :cond_9a
    move v10, p2

    :goto_9b
    add-int/lit8 v1, v1, 0x1

    move p2, v10

    goto :goto_2f

    :cond_9f
    :goto_9f
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p0

    sget p2, Lx/xba6;->xyhq:I

    const/4 v0, 0x6

    if-lt p2, v0, :cond_af

    sget p2, Lx/xba6;->xyhq:I

    if-ge p2, v2, :cond_af

    const-wide/16 v0, 0x258

    goto :goto_bc

    :cond_af
    sget p2, Lx/xba6;->xyhq:I

    if-lez p2, :cond_ba

    sget p2, Lx/xba6;->xyhq:I

    if-ge p2, v2, :cond_ba

    const-wide/16 v0, 0x1c2

    goto :goto_bc

    :cond_ba
    const-wide/16 v0, 0x0

    :goto_bc
    add-long/2addr p0, v0

    sput-wide p0, Lx/xba6;->x3u4:J

    invoke-static {v3}, Lx/xba6;->xyhq(Z)V

    invoke-static {}, Lx/xm4j;->x652()V

    return-void
.end method

.method static x3u4(IJ)V
    .registers 9

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne v0, v1, :cond_25

    invoke-static {}, Lx/xba6;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_24

    sget v0, Lx/xba6;->xyhq:I

    if-ge p0, v0, :cond_20

    goto :goto_24

    :cond_20
    sput p0, Lx/xba6;->xyhq:I

    sput-wide p1, Lx/xba6;->x3u4:J

    :cond_24
    :goto_24
    return-void

    :cond_25
    iget v1, v0, Lx/x7cd;->xa24:I

    if-le p0, v1, :cond_2b

    const/4 v1, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    iget v2, v0, Lx/x7cd;->xa24:I

    if-lt p0, v2, :cond_50

    iput p0, v0, Lx/x7cd;->xa24:I

    iput-wide p1, v0, Lx/x7cd;->xt2k:J

    const/16 p1, 0x8

    if-ne p0, p1, :cond_50

    iget-wide p0, v0, Lx/x7cd;->x43l:J

    const-wide/16 v2, 0x0

    cmp-long p2, p0, v2

    if-nez p2, :cond_50

    iget-wide p0, v0, Lx/x7cd;->x5y7:J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    add-long/2addr v2, v4

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    iput-wide p0, v0, Lx/x7cd;->x43l:J

    :cond_50
    invoke-static {v0}, Lx/xba6;->x4qd(Lx/x7cd;)V

    if-eqz v1, :cond_5e

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_5e

    invoke-static {}, Lx/xjej;->xvkd()V

    :cond_5e
    return-void
.end method

.method private static x3u4(ILjava/lang/String;)V
    .registers 2

    invoke-static {p0}, Lx/xlrn;->x3u4(I)Lx/xkb0;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lx/xkb0;->x3u4(Ljava/lang/String;)V

    goto :goto_d

    :cond_a
    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_d
    return-void
.end method

.method private static x3u4(ILjava/lang/String;Lx/xfi1;)V
    .registers 3

    invoke-static {p0}, Lx/xlrn;->x3u4(I)Lx/xkb0;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lx/xba6;->x3u4(Lx/xkb0;Ljava/lang/String;Lx/xfi1;)V

    return-void
.end method

.method public static x3u4(J)V
    .registers 9

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p0

    :cond_a
    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_85

    sget-boolean v0, Lx/xba6;->xyhq:Z

    if-eqz v0, :cond_14

    goto/16 :goto_85

    :cond_14
    invoke-static {}, Lx/xba6;->x652()V

    invoke-static {}, Lx/xba6;->x102()V

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_24

    move-wide v3, v1

    goto :goto_26

    :cond_24
    iget-wide v3, v0, Lx/x7cd;->x5y7:J

    :goto_26
    cmp-long v0, v3, v1

    if-lez v0, :cond_81

    cmp-long v0, p0, v3

    if-ltz v0, :cond_2f

    goto :goto_81

    :cond_2f
    sget-boolean v0, Lx/xba6;->xvkd:Z

    if-nez v0, :cond_3f

    const-wide/32 v5, 0xea60

    sub-long v5, v3, v5

    cmp-long v0, p0, v5

    if-ltz v0, :cond_3f

    invoke-static {v3, v4}, Lx/xba6;->xvkd(J)V

    :cond_3f
    sget-boolean v0, Lx/xba6;->xvkd:Z

    if-eqz v0, :cond_80

    sget-wide v3, Lx/xba6;->xyhq:J

    cmp-long v0, p0, v3

    if-ltz v0, :cond_4d

    invoke-static {}, Lx/xba6;->xa7i()V

    return-void

    :cond_4d
    sget-wide v3, Lx/xba6;->x004:J

    sub-long v3, p0, v3

    const-wide/16 v5, 0x2710

    cmp-long v0, v3, v5

    if-ltz v0, :cond_80

    sput-wide p0, Lx/xba6;->x004:J

    sget-wide v3, Lx/xba6;->xyhq:J

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x3e7

    add-long/2addr v3, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr v3, p0

    cmp-long p0, v3, v1

    if-gez p0, :cond_67

    goto :goto_68

    :cond_67
    move-wide v1, v3

    :goto_68
    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "Tr\u1eadn chi\u1ebfn v\u1edbi ng\u01b0\u1eddi Xayda s\u1ebd k\u1ebft th\u00fac sau "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " gi\u00e2y n\u1eefa"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_80
    return-void

    :cond_81
    :goto_81
    invoke-static {}, Lx/xba6;->xa7i()V

    return-void

    :cond_85
    :goto_85
    invoke-static {}, Lx/xba6;->xaqf()V

    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-wide v0, p0, Lx/x7cd;->x5y7:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_d

    iput-wide v2, p0, Lx/x7cd;->x5y7:J

    :cond_d
    iget v0, p0, Lx/x7cd;->xqfu:I

    const/4 v1, 0x0

    if-ltz v0, :cond_18

    iget v0, p0, Lx/x7cd;->xqfu:I

    const/16 v4, 0x6e

    if-le v0, v4, :cond_1a

    :cond_18
    iput v1, p0, Lx/x7cd;->xqfu:I

    :cond_1a
    iget v0, p0, Lx/x7cd;->xlhk:I

    and-int/lit8 v0, v0, 0x7

    iput v0, p0, Lx/x7cd;->xlhk:I

    iget v0, p0, Lx/x7cd;->xa24:I

    if-gez v0, :cond_27

    :goto_24
    iput v1, p0, Lx/x7cd;->xa24:I

    goto :goto_2e

    :cond_27
    iget v0, p0, Lx/x7cd;->xa24:I

    const/16 v1, 0x8

    if-le v0, v1, :cond_2e

    goto :goto_24

    :cond_2e
    :goto_2e
    iget-wide v0, p0, Lx/x7cd;->x43l:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_36

    iput-wide v2, p0, Lx/x7cd;->x43l:J

    :cond_36
    iget-wide v0, p0, Lx/x7cd;->x5y7:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4e

    iget v0, p0, Lx/x7cd;->xqfu:I

    if-nez v0, :cond_41

    goto :goto_4e

    :cond_41
    iget-wide v0, p0, Lx/x7cd;->x43l:J

    iget-wide v2, p0, Lx/x7cd;->x5y7:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_4d

    iget-wide v0, p0, Lx/x7cd;->x5y7:J

    iput-wide v0, p0, Lx/x7cd;->x43l:J

    :cond_4d
    return-void

    :cond_4e
    :goto_4e
    invoke-static {p0}, Lx/xba6;->xz82(Lx/x7cd;)V

    return-void
.end method

.method static x3u4(Lx/x7cd;Z)V
    .registers 5

    sget v0, Lx/x2qg;->xz82:I

    sget-boolean v1, Lx/xba6;->x3u4:Z

    if-eqz v1, :cond_21

    invoke-static {v0}, Lx/xba6;->x4qd(I)I

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0}, Lx/xjej;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {p1}, Lx/xba6;->x3u4(Z)Z

    move-result p1

    if-eqz p1, :cond_21

    sget p1, Lx/xba6;->xvkd:I

    invoke-static {v0}, Lx/xba6;->x4qd(I)I

    move-result v1

    or-int/2addr p1, v1

    sput p1, Lx/xba6;->xvkd:I

    :cond_21
    const/16 p1, 0x8d

    const/4 v1, 0x0

    if-lt v0, p1, :cond_32

    const/16 p1, 0x8f

    if-gt v0, p1, :cond_32

    sget p1, Lx/xba6;->xvkd:I

    invoke-static {v0}, Lx/xba6;->x4qd(I)I

    move-result v2

    and-int/2addr p1, v2

    goto :goto_33

    :cond_32
    const/4 p1, 0x0

    :goto_33
    iput p1, p0, Lx/x7cd;->xlhk:I

    const/16 p1, 0x90

    if-ne v0, p1, :cond_3b

    sget v1, Lx/xba6;->xyhq:I

    :cond_3b
    iput v1, p0, Lx/x7cd;->xa24:I

    return-void
.end method

.method private static x3u4(Lx/xkb0;Ljava/lang/String;Lx/xfi1;)V
    .registers 4

    invoke-static {}, Lx/xba6;->xv4z()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v0, p2}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    const p2, 0x186a0

    invoke-static {p1, p2, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    move-result-object p0

    sput-object p0, Lx/xba6;->x3u4:Lx/x004;

    return-void
.end method

.method static x3u4(Z)V
    .registers 1

    sput-boolean p0, Lx/xba6;->xyhq:Z

    return-void
.end method

.method public static x3u4()Z
    .registers 1

    sget-boolean v0, Lx/xba6;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static x3u4(I)Z
    .registers 2

    const/16 v0, 0x8d

    if-lt p0, v0, :cond_a

    const/16 v0, 0x90

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(II)Z
    .registers 6

    invoke-static {p0}, Lx/xba6;->x3u4(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, Lx/xba6;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_e

    return v1

    :cond_e
    sget-boolean v0, Lx/xba6;->x3u4:Z

    const/4 v2, 0x0

    if-nez v0, :cond_19

    const-string p0, "Con \u0111\u01b0\u1eddng r\u1eafn \u0111\u1ed9c ch\u01b0a \u0111\u01b0\u1ee3c m\u1edf"

    :goto_15
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_19
    const/16 v0, 0x8d

    if-lt p0, v0, :cond_55

    const/16 v3, 0x8f

    if-gt p0, v3, :cond_55

    if-lt p1, v0, :cond_55

    if-gt p1, v3, :cond_55

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {p0}, Lx/xjej;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_32

    return v2

    :cond_32
    invoke-static {p1}, Lx/xba6;->x4qd(I)Z

    move-result p1

    if-eqz p1, :cond_39

    return v1

    :cond_39
    invoke-static {}, Lx/xba6;->x4qd()Z

    move-result p1

    if-eqz p1, :cond_52

    sget p1, Lx/xba6;->xvkd:I

    sget v0, Lx/xba6;->xvkd:I

    invoke-static {p0}, Lx/xba6;->x4qd(I)I

    move-result p0

    or-int/2addr p0, v0

    sput p0, Lx/xba6;->xvkd:I

    sget p0, Lx/xba6;->xvkd:I

    if-eq p0, p1, :cond_51

    invoke-static {v1}, Lx/xba6;->xyhq(Z)V

    :cond_51
    return v1

    :cond_52
    const-string p0, "Ch\u01b0a h\u1ea1 h\u1ebft \u0111\u1ed1i th\u1ee7"

    goto :goto_15

    :cond_55
    return v1
.end method

.method public static x3u4(IILx/xkb0;)Z
    .registers 8

    sget-boolean v0, Lx/xba6;->x3u4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a4

    if-nez p2, :cond_9

    goto/16 :goto_a4

    :cond_9
    const/16 v0, 0x13

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v0, :cond_2e

    const/16 v4, 0x8d

    if-ne p1, v4, :cond_2e

    new-instance p0, Lx/xfi1;

    const-string p1, "snake thuong de"

    invoke-direct {p0, p1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance p1, Lx/xav5;

    sget-object v0, Lx/xba6;->x3u4:Lx/xba6;

    const/16 v1, 0xa

    const-string v4, "v\u1ec1\nth\u1ea7n \u0111i\u1ec7n"

    invoke-direct {p1, v4, v0, v1, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    const-string p1, "H\u00e3y n\u1eafm l\u1ea5y tay ta mau!"

    :goto_2a
    invoke-static {p2, p1, p0}, Lx/xba6;->x3u4(Lx/xkb0;Ljava/lang/String;Lx/xfi1;)V

    return v2

    :cond_2e
    const-string v4, "OK"

    if-ne p0, v0, :cond_56

    const/16 v0, 0x2d

    if-ne p1, v0, :cond_56

    invoke-static {}, Lx/xba6;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_56

    sget-boolean v0, Lx/xba6;->x4qd:Z

    if-nez v0, :cond_56

    new-instance p0, Lx/xfi1;

    const-string p1, "snake thuong de temple"

    invoke-direct {p0, p1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance p1, Lx/xav5;

    sget-object v0, Lx/xba6;->x3u4:Lx/xba6;

    const/16 v1, 0xb

    invoke-direct {p1, v4, v0, v1, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    const-string p1, "H\u00e3y xu\u1ed1ng g\u1eb7p th\u1ea7n m\u00e8o Karin"

    goto :goto_2a

    :cond_56
    const/16 v0, 0x12

    if-ne p0, v0, :cond_a4

    const/16 p0, 0x2e

    if-ne p1, p0, :cond_a4

    invoke-static {}, Lx/xba6;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_a4

    new-instance p0, Lx/xfi1;

    const-string p1, "snake karin"

    invoke-direct {p0, p1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance p1, Lx/xav5;

    sget-boolean v0, Lx/xba6;->xz82:Z

    if-eqz v0, :cond_72

    goto :goto_74

    :cond_72
    const-string v4, "C\u00e1m \u01a1n\ns\u01b0 ph\u1ee5"

    :goto_74
    sget-object v0, Lx/xba6;->x3u4:Lx/xba6;

    const/16 v1, 0xc

    invoke-direct {p1, v4, v0, v1, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-boolean p1, Lx/xba6;->xz82:Z

    if-eqz p1, :cond_85

    const-string p1, "H\u00e3y mau bay xu\u1ed1ng ch\u00e2n th\u00e1p Karin"

    goto :goto_a0

    :cond_85
    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "C\u1ea7m l\u1ea5y hai h\u1ea1t \u0111\u1eadu cu\u1ed1i c\u00f9ng c\u1ee7a ta \u0111\u00e2y\nC\u1ed1 gi\u1eef m\u00ecnh nh\u00e9 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_a0
    invoke-static {p2, p1, p0}, Lx/xba6;->x3u4(Lx/xkb0;Ljava/lang/String;Lx/xfi1;)V

    return v2

    :cond_a4
    :goto_a4
    return v1
.end method

.method public static x3u4(IJ)Z
    .registers 6

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p1

    :cond_a
    invoke-static {p0}, Lx/xba6;->xyhq(I)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_12

    return v0

    :cond_12
    sget p0, Lx/xba6;->xyhq:I

    if-eqz p0, :cond_1d

    sget-wide v1, Lx/xba6;->x3u4:J

    cmp-long p0, p1, v1

    if-gez p0, :cond_1d

    return v0

    :cond_1d
    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4(Lx/x7cd;J)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    iget v1, p0, Lx/x7cd;->xqfu:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_1e

    iget v1, p0, Lx/x7cd;->xqfu:I

    const/16 v3, 0x6e

    if-le v1, v3, :cond_f

    goto :goto_1e

    :cond_f
    iget-wide v3, p0, Lx/x7cd;->x5y7:J

    cmp-long p0, v3, p1

    if-lez p0, :cond_1e

    sub-long/2addr v3, p1

    const-wide/32 p0, 0x1b7740

    cmp-long p2, v3, p0

    if-gtz p2, :cond_1e

    return v2

    :cond_1e
    :goto_1e
    return v0
.end method

.method public static x3u4(Lx/x9io;)Z
    .registers 4

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    sget-boolean v1, Lx/xba6;->x3u4:Z

    if-eqz v1, :cond_41

    if-eqz v0, :cond_41

    iget v1, v0, Lx/x7cd;->xvkd:I

    const/16 v2, 0x8d

    if-lt v1, v2, :cond_41

    iget v1, v0, Lx/x7cd;->xvkd:I

    const/16 v2, 0x8f

    if-le v1, v2, :cond_17

    goto :goto_41

    :cond_17
    invoke-static {p0}, Lx/x4jp;->xyhq(Lx/x9io;)V

    invoke-static {}, Lx/xba6;->x4qd()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_40

    sget p0, Lx/xba6;->xvkd:I

    sget v2, Lx/xba6;->xvkd:I

    iget v0, v0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xba6;->x4qd(I)I

    move-result v0

    or-int/2addr v0, v2

    sput v0, Lx/xba6;->xvkd:I

    sget v0, Lx/xba6;->xvkd:I

    if-eq v0, p0, :cond_35

    invoke-static {v1}, Lx/xba6;->xyhq(Z)V

    :cond_35
    invoke-static {}, Lx/xba6;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_40

    const-string p0, "\u0110\u00e3 h\u1ea1 h\u1ebft \u0111\u1ed1i th\u1ee7, h\u00e3y t\u00ecm Th\u01b0\u1ee3ng \u0110\u1ebf"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_40
    return v1

    :cond_41
    :goto_41
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Z)Z
    .registers 8

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    if-nez p0, :cond_13

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_13

    return v3

    :cond_13
    invoke-static {v0}, Lx/xjej;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_1a

    return v3

    :cond_1a
    invoke-static {v0}, Lx/xba6;->x4qd(I)Z

    move-result p0

    if-eqz p0, :cond_21

    return v2

    :cond_21
    invoke-static {v0}, Lx/xjej;->xvkd(I)Z

    move-result p0

    if-nez p0, :cond_28

    return v3

    :cond_28
    const/4 p0, 0x0

    :goto_29
    sget-object v0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lt p0, v0, :cond_32

    return v2

    :cond_32
    sget-object v0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/x9io;

    if-eqz v0, :cond_4f

    iget-boolean v1, v0, Lx/x9io;->xv4z:Z

    if-nez v1, :cond_4f

    invoke-static {v0}, Lx/x4jp;->x3u4(Lx/x9io;)Z

    move-result v1

    if-nez v1, :cond_4f

    iget-wide v0, v0, Lx/x9io;->xvkd:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_4f

    return v3

    :cond_4f
    add-int/lit8 p0, p0, 0x1

    goto :goto_29
.end method

.method public static x3u4([B)Z
    .registers 9

    sget-boolean v0, Lx/xba6;->x9xs:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    sget-wide v4, Lx/xba6;->x4qd:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1d4c0

    cmp-long v0, v2, v4

    if-lez v0, :cond_18

    invoke-static {}, Lx/xba6;->x004()V

    return v1

    :cond_18
    sput-boolean v1, Lx/xba6;->x9xs:Z

    const-wide/16 v2, 0x0

    sput-wide v2, Lx/xba6;->x4qd:J

    const/4 v0, 0x1

    :try_start_1f
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    if-eq p0, v0, :cond_35

    invoke-static {}, Lx/xba6;->x004()Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_35
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-nez v2, :cond_bc

    if-eqz p0, :cond_bc

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_bc

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_4f

    goto :goto_bc

    :cond_4f
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v2, v4, :cond_a2

    if-lt v3, v0, :cond_9c

    const/16 p0, 0x6e

    if-le v3, p0, :cond_5e

    goto :goto_9c

    :cond_5e
    sput v3, Lx/xba6;->x004:I

    new-instance p0, Lx/xfi1;

    const-string v2, "snake confirm"

    invoke-direct {p0, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v2, Lx/xav5;

    const-string v4, "\u0110\u1ed3ng \u00fd"

    sget-object v5, Lx/xba6;->x3u4:Lx/xba6;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v2, v4, v5, v6, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    const-string v4, "T\u1eeb ch\u1ed1i"

    sget-object v5, Lx/xba6;->x3u4:Lx/xba6;

    invoke-direct {v2, v4, v5, v1, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Con c\u00f3 ch\u1eafc mu\u1ed1n \u0111\u1ebfn\ncon \u0111\u01b0\u1eddng r\u1eafn \u0111\u1ed9c c\u1ea5p \u0111\u1ed9 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, " ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2, v1, p0}, Lx/xba6;->x3u4(ILjava/lang/String;Lx/xfi1;)V

    return v0

    :cond_9c
    :goto_9c
    invoke-static {}, Lx/xba6;->x004()Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_a2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-lt v4, v5, :cond_b6

    const/16 v6, 0x39

    if-le v4, v6, :cond_af

    goto :goto_b6

    :cond_af
    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v4

    sub-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_b6
    :goto_b6
    invoke-static {}, Lx/xba6;->x004()Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_bc
    :goto_bc
    invoke-static {}, Lx/xba6;->x004()Z

    move-result p0
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_c0} :catch_c2

    and-int/2addr p0, v0

    return p0

    :catch_c2
    move-exception p0

    invoke-static {}, Lx/xba6;->x004()Z

    move-result p0

    and-int/2addr p0, v0

    return p0
.end method

.method private static x4qd(I)I
    .registers 3

    const/16 v0, 0x8d

    if-lt p0, v0, :cond_d

    const/16 v1, 0x8f

    if-gt p0, v1, :cond_d

    const/4 v1, 0x1

    sub-int/2addr p0, v0

    shl-int p0, v1, p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method static x4qd()V
    .registers 0

    invoke-static {}, Lx/xba6;->x5p9()V

    return-void
.end method

.method static x4qd(Lx/x7cd;)V
    .registers 7

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_7e

    if-nez p0, :cond_8

    goto/16 :goto_7e

    :cond_8
    iget v0, p0, Lx/x7cd;->xqfu:I

    sput v0, Lx/xba6;->x3u4:I

    sget v0, Lx/xba6;->xvkd:I

    iget v1, p0, Lx/x7cd;->xlhk:I

    or-int/2addr v0, v1

    sput v0, Lx/xba6;->xvkd:I

    iget v0, p0, Lx/x7cd;->xa24:I

    sget v1, Lx/xba6;->xyhq:I

    if-lt v0, v1, :cond_21

    iget v0, p0, Lx/x7cd;->xa24:I

    sput v0, Lx/xba6;->xyhq:I

    iget-wide v0, p0, Lx/x7cd;->xt2k:J

    sput-wide v0, Lx/xba6;->x3u4:J

    :cond_21
    sget-boolean v0, Lx/xba6;->x4qd:Z

    iget-boolean v1, p0, Lx/x7cd;->xaqf:Z

    or-int/2addr v0, v1

    sput-boolean v0, Lx/xba6;->x4qd:Z

    sget-boolean v0, Lx/xba6;->xz82:Z

    if-nez v0, :cond_61

    iget-boolean v0, p0, Lx/x7cd;->x102:Z

    if-eqz v0, :cond_61

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_61

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_61

    if-eqz v1, :cond_61

    iget-wide v2, v0, Lx/xyhq;->x004:J

    iput-wide v2, v0, Lx/xyhq;->xyhq:J

    iget-wide v2, v0, Lx/xyhq;->x4qd:J

    iput-wide v2, v0, Lx/xyhq;->xvkd:J

    iget-wide v2, v0, Lx/xyhq;->xyhq:J

    const-wide/32 v4, 0x7fffffff

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, v1, Lx/x7cd;->x43l:I

    iget-wide v2, v0, Lx/xyhq;->xvkd:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    iput v0, v1, Lx/x7cd;->xhyo:I

    :cond_61
    sget-boolean v0, Lx/xba6;->xz82:Z

    iget-boolean v1, p0, Lx/x7cd;->x102:Z

    or-int/2addr v0, v1

    sput-boolean v0, Lx/xba6;->xz82:Z

    sget-boolean v0, Lx/xba6;->xz82:Z

    if-eqz v0, :cond_6f

    invoke-static {}, Lx/xba6;->xaqf()V

    :cond_6f
    iget-wide v0, p0, Lx/x7cd;->x43l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_7e

    const/4 v0, 0x1

    sput-boolean v0, Lx/xba6;->xvkd:Z

    iget-wide v0, p0, Lx/x7cd;->x43l:J

    sput-wide v0, Lx/xba6;->xyhq:J

    :cond_7e
    :goto_7e
    return-void
.end method

.method private static x4qd()Z
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xba6;->x3u4(Z)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static x4qd(I)Z
    .registers 5

    invoke-static {p0}, Lx/xba6;->x4qd(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_15

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_15
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p0}, Lx/xjej;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_22

    return v1

    :cond_22
    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object p0

    if-eqz p0, :cond_2e

    iget p0, p0, Lx/x7cd;->xlhk:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_2e

    return v3

    :cond_2e
    sget p0, Lx/xba6;->xvkd:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_34

    return v3

    :cond_34
    return v1
.end method

.method private static x4qd(II)Z
    .registers 5

    invoke-static {p0}, Lx/xba6;->x004(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {p0}, Lx/xba6;->xyhq(I)I

    move-result p0

    sub-int/2addr p0, v2

    if-ne p1, p0, :cond_10

    return v2

    :cond_10
    return v1

    :cond_11
    const/16 v0, -0x177a

    if-ne p0, v0, :cond_1a

    const/4 p0, 0x6

    if-ne p1, p0, :cond_19

    return v2

    :cond_19
    return v1

    :cond_1a
    const/16 v0, -0x177b

    if-ne p0, v0, :cond_22

    const/4 p0, 0x7

    if-ne p1, p0, :cond_22

    return v2

    :cond_22
    return v1
.end method

.method private static x5p9()V
    .registers 3

    invoke-static {}, Lx/xba6;->xaqf()V

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/xba6;->xvkd(Lx/x7cd;Z)V

    const/4 v0, 0x0

    sput-boolean v0, Lx/xba6;->x3u4:Z

    sput-boolean v0, Lx/xba6;->xvkd:Z

    sput-boolean v0, Lx/xba6;->xyhq:Z

    sput-boolean v0, Lx/xba6;->x004:Z

    sput v0, Lx/xba6;->x3u4:I

    sput v0, Lx/xba6;->xvkd:I

    sput v0, Lx/xba6;->xyhq:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xba6;->x3u4:J

    sput-boolean v0, Lx/xba6;->x4qd:Z

    sput-boolean v0, Lx/xba6;->xz82:Z

    sput-wide v1, Lx/xba6;->xvkd:J

    sput-wide v1, Lx/xba6;->xyhq:J

    sput-wide v1, Lx/xba6;->x004:J

    invoke-static {}, Lx/xm4j;->x652()V

    return-void
.end method

.method private static x652()V
    .registers 5

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_68

    invoke-static {}, Lx/xba6;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_68

    sget-boolean v0, Lx/xba6;->xz82:Z

    if-nez v0, :cond_68

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_68

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_16
    sget-object v2, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_20

    const/4 v1, 0x0

    goto :goto_37

    :cond_20
    sget-object v2, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xkb0;

    if-eqz v2, :cond_65

    iget-object v3, v2, Lx/xkb0;->x3u4:Lx/x5p9;

    if-eqz v3, :cond_65

    iget-object v3, v2, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v3, v3, Lx/x5p9;->x3u4:I

    const/16 v4, 0x12

    if-ne v3, v4, :cond_65

    move-object v1, v2

    :goto_37
    if-nez v1, :cond_3a

    return-void

    :cond_3a
    sget-object v2, Lx/xba6;->x3u4:Lx/xkb0;

    if-eqz v2, :cond_45

    sget-object v2, Lx/xba6;->x3u4:Lx/xkb0;

    if-eq v2, v1, :cond_45

    invoke-static {}, Lx/xba6;->xaqf()V

    :cond_45
    iget-object v2, v1, Lx/xkb0;->x3u4:Lx/x5dh;

    if-nez v2, :cond_64

    sget-object v2, Lx/x1at;->x3u4:[Lx/x5dh;

    if-eqz v2, :cond_64

    sget-object v2, Lx/x1at;->x3u4:[Lx/x5dh;

    array-length v2, v2

    const/16 v3, 0x62

    if-le v2, v3, :cond_64

    sget-object v2, Lx/x1at;->x3u4:[Lx/x5dh;

    aget-object v2, v2, v3

    if-eqz v2, :cond_64

    sget-object v2, Lx/x1at;->x3u4:[Lx/x5dh;

    aget-object v2, v2, v3

    iput-object v2, v1, Lx/xkb0;->x3u4:Lx/x5dh;

    iput v0, v1, Lx/xkb0;->xayw:I

    sput-object v1, Lx/xba6;->x3u4:Lx/xkb0;

    :cond_64
    return-void

    :cond_65
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_68
    invoke-static {}, Lx/xba6;->xaqf()V

    return-void
.end method

.method private static x9io()V
    .registers 4

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    invoke-static {v0, v1, v2, v3}, Lx/xba6;->x3u4(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lx/xba6;->xvkd(J)V

    return-void
.end method

.method private static x9xs()V
    .registers 5

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v3

    if-nez v3, :cond_17

    const-string v0, "H\u00e3y v\u00e0o bang h\u1ed9i tr\u01b0\u1edbc"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {v0, v1, v2}, Lx/xba6;->x004(Lx/x7cd;J)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v0, "Gia nh\u1eadp bang h\u1ed9i tr\u00ean 1 ng\u00e0y m\u1edbi \u0111\u01b0\u1ee3c tham gia"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-static {v0, v1, v2}, Lx/xba6;->x3u4(Lx/x7cd;J)Z

    move-result v3

    const-string v4, "Con \u0111\u01b0\u1eddng r\u1eafn \u0111\u1ed9c \u0111\u00e3 k\u1ebft th\u00fac"

    if-nez v3, :cond_36

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/xba6;->xvkd(Lx/x7cd;Z)V

    invoke-static {}, Lx/xba6;->x3u4()V

    invoke-static {v4}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_36
    sget-boolean v3, Lx/xba6;->x3u4:Z

    if-nez v3, :cond_44

    invoke-static {v0, v1, v2}, Lx/xba6;->xyhq(Lx/x7cd;J)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v4}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_44
    invoke-static {}, Lx/xba6;->x1oh()V

    return-void
.end method

.method private static xa7i()V
    .registers 3

    sget-boolean v0, Lx/xba6;->xyhq:Z

    if-nez v0, :cond_34

    sget-boolean v0, Lx/xba6;->x004:Z

    if-eqz v0, :cond_9

    goto :goto_34

    :cond_9
    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_31

    iget v0, v0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xba6;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_31

    :cond_18
    const/4 v0, 0x1

    sput-boolean v0, Lx/xba6;->xyhq:Z

    new-instance v0, Lx/xrhu;

    invoke-direct {v0}, Lx/xrhu;-><init>()V

    const/4 v1, 0x5

    const/16 v2, 0x40e

    invoke-static {v1, v2, v1, v0}, Lx/xvcy;->x3u4(IIILx/x0in;)Z

    move-result v0

    sput-boolean v0, Lx/xba6;->x004:Z

    sget-boolean v0, Lx/xba6;->x004:Z

    if-nez v0, :cond_30

    const/4 v0, 0x0

    sput-boolean v0, Lx/xba6;->xyhq:Z

    :cond_30
    return-void

    :cond_31
    :goto_31
    invoke-static {}, Lx/xba6;->x5p9()V

    :cond_34
    :goto_34
    return-void
.end method

.method private static xaqf()V
    .registers 4

    sget-object v0, Lx/xba6;->x3u4:Lx/xkb0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    array-length v0, v0

    const/16 v2, 0x62

    if-le v0, v2, :cond_24

    sget-object v0, Lx/xba6;->x3u4:Lx/xkb0;

    iget-object v0, v0, Lx/xkb0;->x3u4:Lx/x5dh;

    sget-object v3, Lx/x1at;->x3u4:[Lx/x5dh;

    aget-object v2, v3, v2

    if-ne v0, v2, :cond_24

    sget-object v0, Lx/xba6;->x3u4:Lx/xkb0;

    iput-object v1, v0, Lx/xkb0;->x3u4:Lx/x5dh;

    sget-object v0, Lx/xba6;->x3u4:Lx/xkb0;

    const/4 v2, -0x1

    iput v2, v0, Lx/xkb0;->xayw:I

    :cond_24
    sput-object v1, Lx/xba6;->x3u4:Lx/xkb0;

    return-void
.end method

.method private static xv4z()V
    .registers 3

    sget-object v0, Lx/xba6;->x3u4:Lx/x004;

    if-eqz v0, :cond_2d

    sget-object v0, Lx/xm3y;->xvkd:Lx/xfi1;

    sget-object v1, Lx/xba6;->x3u4:Lx/x004;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object v0, Lx/xm3y;->x004:Lx/xfi1;

    sget-object v1, Lx/xba6;->x3u4:Lx/x004;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    sget-object v1, Lx/xba6;->x3u4:Lx/x004;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1b

    sput-object v2, Lx/x004;->x3u4:Lx/x004;

    :cond_1b
    sget-object v0, Lx/x004;->xvkd:Lx/x004;

    sget-object v1, Lx/xba6;->x3u4:Lx/x004;

    if-ne v0, v1, :cond_23

    sput-object v2, Lx/x004;->xvkd:Lx/x004;

    :cond_23
    sget-object v0, Lx/xyhq;->x3u4:Lx/x004;

    sget-object v1, Lx/xba6;->x3u4:Lx/x004;

    if-ne v0, v1, :cond_2b

    sput-object v2, Lx/xyhq;->x3u4:Lx/x004;

    :cond_2b
    sput-object v2, Lx/xba6;->x3u4:Lx/x004;

    :cond_2d
    return-void
.end method

.method static xvkd(I)I
    .registers 2

    if-ltz p0, :cond_11

    const/16 v0, 0x64

    if-lt p0, v0, :cond_7

    goto :goto_11

    :cond_7
    const/16 v0, 0x46

    if-ge p0, v0, :cond_e

    const/16 p0, 0x1cb

    goto :goto_10

    :cond_e
    const/16 p0, 0x2d1

    :goto_10
    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(IIZ)J
    .registers 7

    int-to-long v0, p0

    if-eqz p2, :cond_6

    const-wide/16 v2, 0x64

    goto :goto_8

    :cond_6
    const-wide/16 v2, 0xa

    :goto_8
    mul-long v0, v0, v2

    int-to-long p0, p1

    mul-long v0, v0, p0

    const-wide/16 p0, 0x1

    cmp-long p2, v0, p0

    if-gez p2, :cond_14

    move-wide v0, p0

    :cond_14
    return-wide v0
.end method

.method public static xvkd()V
    .registers 19

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v1}, Lx/x6cp;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v1

    if-eqz v1, :cond_81

    iget-boolean v2, v0, Lx/x15f;->xvkd:Z

    if-nez v2, :cond_12

    goto/16 :goto_81

    :cond_12
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    iget-wide v4, v1, Lx/x7cd;->x5y7:J

    iget-wide v6, v1, Lx/x7cd;->x43l:J

    iget v8, v1, Lx/x7cd;->xqfu:I

    iget v9, v1, Lx/x7cd;->xlhk:I

    iget v10, v1, Lx/x7cd;->xa24:I

    iget-boolean v11, v1, Lx/x7cd;->xaqf:Z

    iget-boolean v12, v1, Lx/x7cd;->x102:Z

    invoke-static {v1, v2, v3}, Lx/xba6;->xvkd(Lx/x7cd;J)Z

    invoke-static {v1}, Lx/xba6;->x3u4(Lx/x7cd;)V

    iget-wide v13, v1, Lx/x7cd;->x5y7:J

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    cmp-long v18, v13, v15

    if-eqz v18, :cond_3f

    invoke-static {v1, v2, v3}, Lx/xba6;->x3u4(Lx/x7cd;J)Z

    move-result v13

    if-nez v13, :cond_3f

    invoke-static {v1}, Lx/xba6;->xz82(Lx/x7cd;)V

    sput-boolean v17, Lx/xba6;->x1oh:Z

    :cond_3f
    sget-boolean v13, Lx/xba6;->x3u4:Z

    if-nez v13, :cond_4c

    invoke-static {v1, v2, v3}, Lx/xba6;->x3u4(Lx/x7cd;J)Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-static {v1, v2, v3}, Lx/xba6;->xyhq(Lx/x7cd;J)Z

    :cond_4c
    sget-boolean v2, Lx/xba6;->x3u4:Z

    if-eqz v2, :cond_53

    invoke-static {}, Lx/xm4j;->x652()V

    :cond_53
    sget-boolean v2, Lx/xba6;->x1oh:Z

    const/4 v3, 0x0

    if-nez v2, :cond_7a

    iget-wide v13, v1, Lx/x7cd;->x5y7:J

    cmp-long v2, v4, v13

    if-nez v2, :cond_7a

    iget-wide v4, v1, Lx/x7cd;->x43l:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_7a

    iget v2, v1, Lx/x7cd;->xqfu:I

    if-ne v8, v2, :cond_7a

    iget v2, v1, Lx/x7cd;->xlhk:I

    if-ne v9, v2, :cond_7a

    iget v2, v1, Lx/x7cd;->xa24:I

    if-ne v10, v2, :cond_7a

    iget-boolean v2, v1, Lx/x7cd;->xaqf:Z

    if-ne v11, v2, :cond_7a

    iget-boolean v1, v1, Lx/x7cd;->x102:Z

    if-ne v12, v1, :cond_7a

    const/16 v17, 0x0

    :cond_7a
    sput-boolean v3, Lx/xba6;->x1oh:Z

    if-eqz v17, :cond_81

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    :cond_81
    :goto_81
    return-void
.end method

.method private static xvkd(I)V
    .registers 9

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p0, "Ch\u1ec9 m\u00e1y ch\u1ee7 m\u1edbi c\u00f3 th\u1ec3 m\u1edf Con \u0110\u01b0\u1eddng R\u1eafn \u0110\u1ed9c."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_8e

    const/4 v1, 0x1

    if-lt p0, v1, :cond_8e

    const/16 v2, 0x6e

    if-le p0, v2, :cond_1a

    goto :goto_8e

    :cond_1a
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v4

    if-nez v4, :cond_2a

    const-string p0, "H\u00e3y v\u00e0o bang h\u1ed9i tr\u01b0\u1edbc"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2a
    invoke-static {v0, v2, v3}, Lx/xba6;->x004(Lx/x7cd;J)Z

    move-result v4

    if-nez v4, :cond_36

    const-string p0, "Gia nh\u1eadp bang h\u1ed9i tr\u00ean 1 ng\u00e0y m\u1edbi \u0111\u01b0\u1ee3c tham gia"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_36
    invoke-static {v0, v2, v3}, Lx/xba6;->x3u4(Lx/x7cd;J)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {}, Lx/xba6;->x9xs()V

    return-void

    :cond_40
    invoke-static {}, Lx/xba6;->xaqf()V

    sput-boolean v1, Lx/xba6;->x3u4:Z

    const/4 v1, 0x0

    sput-boolean v1, Lx/xba6;->xvkd:Z

    sput-boolean v1, Lx/xba6;->xyhq:Z

    sput-boolean v1, Lx/xba6;->x004:Z

    sput p0, Lx/xba6;->x3u4:I

    sput v1, Lx/xba6;->xvkd:I

    sput v1, Lx/xba6;->xyhq:I

    const-wide/16 v4, 0x0

    sput-wide v4, Lx/xba6;->x3u4:J

    sput-boolean v1, Lx/xba6;->x4qd:Z

    sput-boolean v1, Lx/xba6;->xz82:Z

    sput-wide v2, Lx/xba6;->xvkd:J

    sput-wide v4, Lx/xba6;->xyhq:J

    sput-wide v4, Lx/xba6;->x004:J

    const-wide/32 v6, 0x1b7740

    invoke-static {v2, v3, v6, v7}, Lx/xba6;->x3u4(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lx/x7cd;->x5y7:J

    iput p0, v0, Lx/x7cd;->xqfu:I

    iput v1, v0, Lx/x7cd;->xlhk:I

    iput v1, v0, Lx/x7cd;->xa24:I

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_79

    const/4 p0, 0x3

    invoke-static {p0}, Lx/xjej;->xvkd(I)V

    :cond_79
    iput-wide v4, v0, Lx/x7cd;->xt2k:J

    iput-boolean v1, v0, Lx/x7cd;->xaqf:Z

    iput-boolean v1, v0, Lx/x7cd;->x102:Z

    iput-wide v4, v0, Lx/x7cd;->x43l:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {}, Lx/xm4j;->x652()V

    invoke-static {}, Lx/xba6;->x1oh()V

    :cond_8e
    :goto_8e
    return-void
.end method

.method private static xvkd(J)V
    .registers 8

    sget-boolean v0, Lx/xba6;->xvkd:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_f

    move-wide v3, v1

    goto :goto_11

    :cond_f
    iget-wide v3, v0, Lx/x7cd;->x5y7:J

    :goto_11
    const/4 v0, 0x1

    sput-boolean v0, Lx/xba6;->xvkd:Z

    sput-wide p0, Lx/xba6;->xyhq:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_22

    sget-wide p0, Lx/xba6;->xyhq:J

    cmp-long v5, p0, v3

    if-lez v5, :cond_22

    sput-wide v3, Lx/xba6;->xyhq:J

    :cond_22
    sput-wide v1, Lx/xba6;->x004:J

    invoke-static {v0}, Lx/xba6;->xyhq(Z)V

    return-void
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 3

    if-eqz p0, :cond_25

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_7

    goto :goto_25

    :cond_7
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/xba6;->xyhq(Lx/x7cd;J)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_12
    iget v0, p0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xba6;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x5

    iput v0, p0, Lx/x7cd;->xvkd:I

    const/16 v0, 0x40e

    iput v0, p0, Lx/x7cd;->xyhq:I

    const/16 v0, 0x150

    iput v0, p0, Lx/x7cd;->x004:I

    :cond_25
    :goto_25
    return-void
.end method

.method private static xvkd(Lx/x7cd;Z)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0, p0}, Lx/xjej;->xvkd(ILx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-wide v0, p0, Lx/x7cd;->x5y7:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2f

    iget v0, p0, Lx/x7cd;->xqfu:I

    if-nez v0, :cond_2f

    iget v0, p0, Lx/x7cd;->xlhk:I

    if-nez v0, :cond_2f

    iget v0, p0, Lx/x7cd;->xa24:I

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Lx/x7cd;->xaqf:Z

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Lx/x7cd;->x102:Z

    if-nez v0, :cond_2f

    iget-wide v0, p0, Lx/x7cd;->x43l:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2f

    const/4 v0, 0x0

    goto :goto_30

    :cond_2f
    const/4 v0, 0x1

    :goto_30
    invoke-static {p0}, Lx/xba6;->xz82(Lx/x7cd;)V

    if-eqz v0, :cond_3e

    if-eqz p1, :cond_3e

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_3e
    return-void
.end method

.method static xvkd(Z)V
    .registers 1

    sput-boolean p0, Lx/xba6;->x004:Z

    return-void
.end method

.method public static xvkd()Z
    .registers 2

    sget v0, Lx/xba6;->xvkd:I

    const/4 v1, 0x7

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static xvkd(I)Z
    .registers 3

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_1e

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    iget v0, v0, Lx/x7cd;->xvkd:I

    const/16 v1, 0x90

    if-eq v0, v1, :cond_15

    goto :goto_1e

    :cond_15
    sget v0, Lx/xba6;->xyhq:I

    invoke-static {p0, v0}, Lx/xba6;->x004(II)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd(II)Z
    .registers 3

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_16

    invoke-static {}, Lx/xba6;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-boolean v0, Lx/xba6;->xz82:Z

    if-eqz v0, :cond_16

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_16

    const/4 p0, 0x1

    if-ne p1, p0, :cond_16

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(Lx/x7cd;J)Z
    .registers 14

    const/4 v0, 0x0

    if-eqz p0, :cond_51

    iget-wide v1, p0, Lx/x7cd;->x5y7:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_c

    goto :goto_51

    :cond_c
    iget-wide v1, p0, Lx/x7cd;->x5y7:J

    sub-long/2addr v1, p1

    const-wide/32 v5, 0x1b7740

    cmp-long v7, v1, v5

    if-gtz v7, :cond_17

    return v0

    :cond_17
    iget-wide v0, p0, Lx/x7cd;->x9io:J

    iget-wide v7, p0, Lx/x7cd;->x5y7:J

    sub-long/2addr v7, v0

    const/4 v2, 0x1

    cmp-long v9, v0, p1

    if-lez v9, :cond_4b

    cmp-long v9, v7, v3

    if-ltz v9, :cond_4b

    cmp-long v9, v7, v5

    if-gtz v9, :cond_4b

    iget-wide v5, p0, Lx/x7cd;->x43l:J

    invoke-static {p1, p2, v7, v8}, Lx/xba6;->x3u4(JJ)J

    move-result-wide v9

    iput-wide v9, p0, Lx/x7cd;->x5y7:J

    cmp-long v9, v5, v3

    if-lez v9, :cond_48

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_3b

    goto :goto_46

    :cond_3b
    cmp-long v0, v5, v7

    if-gtz v0, :cond_44

    invoke-static {p1, p2, v5, v6}, Lx/xba6;->x3u4(JJ)J

    move-result-wide p1

    goto :goto_46

    :cond_44
    iget-wide p1, p0, Lx/x7cd;->x5y7:J

    :goto_46
    iput-wide p1, p0, Lx/x7cd;->x43l:J

    :cond_48
    sput-boolean v2, Lx/xba6;->x1oh:Z

    return v2

    :cond_4b
    invoke-static {p0}, Lx/xba6;->xz82(Lx/x7cd;)V

    sput-boolean v2, Lx/xba6;->x1oh:Z

    return v2

    :cond_51
    :goto_51
    return v0
.end method

.method public static xyhq(I)I
    .registers 2

    invoke-static {p0}, Lx/xba6;->x004(I)Z

    move-result v0

    if-eqz v0, :cond_b

    rsub-int p0, p0, -0x1771

    add-int/lit8 p0, p0, 0x1

    goto :goto_c

    :cond_b
    const/4 p0, -0x1

    :goto_c
    return p0
.end method

.method public static xyhq()V
    .registers 10

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_1c

    const/4 v0, 0x2

    invoke-static {v0}, Lx/xla0;->xvkd(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lx/xla0;->xvkd(I)V

    invoke-static {v0}, Lx/xla0;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "\u0110ang t\u1ea3i Con \u0110\u01b0\u1eddng R\u1eafn \u0110\u1ed9c c\u1ee7a m\u00e1y ch\u1ee7..."

    invoke-static {v1, v0}, Lx/xba6;->x3u4(ILjava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_23

    return-void

    :cond_23
    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v2

    if-nez v2, :cond_2f

    const-string v0, "H\u00e3y v\u00e0o bang h\u1ed9i tr\u01b0\u1edbc"

    invoke-static {v1, v0}, Lx/xba6;->x3u4(ILjava/lang/String;)V

    return-void

    :cond_2f
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lx/xba6;->x004(Lx/x7cd;J)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v0, "Gia nh\u1eadp bang h\u1ed9i tr\u00ean 1 ng\u00e0y m\u1edbi \u0111\u01b0\u1ee3c tham gia"

    invoke-static {v1, v0}, Lx/xba6;->x3u4(ILjava/lang/String;)V

    return-void

    :cond_3f
    iget-wide v4, v0, Lx/x7cd;->x5y7:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    cmp-long v9, v4, v6

    if-eqz v9, :cond_58

    invoke-static {v0, v2, v3}, Lx/xba6;->x3u4(Lx/x7cd;J)Z

    move-result v4

    if-nez v4, :cond_58

    invoke-static {v0, v8}, Lx/xba6;->xvkd(Lx/x7cd;Z)V

    sget-boolean v4, Lx/xba6;->x3u4:Z

    if-eqz v4, :cond_58

    invoke-static {}, Lx/xba6;->x3u4()V

    :cond_58
    invoke-static {v0, v2, v3}, Lx/xba6;->x3u4(Lx/x7cd;J)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "T\u1eeb ch\u1ed1i"

    const/4 v7, 0x0

    if-eqz v4, :cond_a2

    sget-boolean v4, Lx/xba6;->x3u4:Z

    if-nez v4, :cond_69

    invoke-static {v0, v2, v3}, Lx/xba6;->xyhq(Lx/x7cd;J)Z

    :cond_69
    new-instance v2, Lx/xfi1;

    const-string v3, "snake way rejoin"

    invoke-direct {v2, v3}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v3, Lx/xav5;

    sget-object v4, Lx/xba6;->x3u4:Lx/xba6;

    const/4 v8, 0x3

    const-string v9, "\u0110\u1ed3ng \u00fd"

    invoke-direct {v3, v9, v4, v8, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v3, Lx/xav5;

    sget-object v4, Lx/xba6;->x3u4:Lx/xba6;

    invoke-direct {v3, v6, v4, v5, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "Bang h\u1ed9i con \u0111ang \u1edf con \u0111\u01b0\u1eddng r\u1eafn \u0111\u1ed9c c\u1ea5p \u0111\u1ed9 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lx/x7cd;->xqfu:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v3, "\ncon c\u00f3 mu\u1ed1n \u0111i c\u00f9ng h\u1ecd kh\u00f4ng?"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lx/xba6;->x3u4(ILjava/lang/String;Lx/xfi1;)V

    return-void

    :cond_a2
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_ae

    const-string v0, "Bang h\u1ed9i m\u00e1y ch\u1ee7 ch\u01b0a m\u1edf Con \u0110\u01b0\u1eddng R\u1eafn \u0110\u1ed9c."

    invoke-static {v1, v0}, Lx/xba6;->x3u4(ILjava/lang/String;)V

    return-void

    :cond_ae
    new-instance v0, Lx/xfi1;

    const-string v2, "snake way"

    invoke-direct {v0, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v2, Lx/xav5;

    const-string v3, "Ch\u1ecdn\nc\u1ea5p \u0111\u1ed9"

    sget-object v4, Lx/xba6;->x3u4:Lx/xba6;

    invoke-direct {v2, v3, v4, v8, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xba6;->x3u4:Lx/xba6;

    invoke-direct {v2, v6, v3, v5, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    const-string v2, "H\u00e3y mau tr\u1edf v\u1ec1 b\u1eb1ng con \u0111\u01b0\u1eddng r\u1eafn \u0111\u1ed9c\nb\u1ecdn Xayda \u0111\u00e3 \u0111\u1ebfn Tr\u00e1i \u0110\u1ea5t"

    invoke-static {v1, v2, v0}, Lx/xba6;->x3u4(ILjava/lang/String;Lx/xfi1;)V

    return-void
.end method

.method private xyhq(I)V
    .registers 8

    invoke-static {}, Lx/xba6;->xv4z()V

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    const/16 v1, 0xc

    const/16 v2, 0xb

    if-eqz v0, :cond_15

    if-eq p1, v2, :cond_11

    if-ne p1, v1, :cond_15

    :cond_11
    invoke-static {p1}, Lx/xjej;->xyhq(I)V

    return-void

    :cond_15
    const/16 v0, 0xa

    if-ne p1, v0, :cond_34

    invoke-static {}, Lx/xba6;->xvkd()Z

    move-result p1

    if-nez p1, :cond_25

    const-string p1, "Ch\u01b0a h\u1ea1 h\u1ebft \u0111\u1ed1i th\u1ee7"

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_25
    const/16 p1, 0x127

    const/16 v0, 0x198

    const/16 v1, 0x2d

    invoke-static {v1, p1, v0}, Lx/x6uu;->x3u4(III)Z

    const-string p1, "H\u00e3y xu\u1ed1ng g\u1eb7p th\u1ea7n m\u00e8o Karin"

    :goto_30
    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    goto :goto_79

    :cond_34
    const/4 v0, 0x1

    if-ne p1, v2, :cond_3d

    sput-boolean v0, Lx/xba6;->x4qd:Z

    invoke-static {v0}, Lx/xba6;->xyhq(Z)V

    goto :goto_79

    :cond_3d
    if-ne p1, v1, :cond_79

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object p1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    sget-boolean v2, Lx/xba6;->xz82:Z

    if-nez v2, :cond_6c

    if-eqz p1, :cond_6c

    if-eqz v1, :cond_6c

    iget-wide v2, v1, Lx/xyhq;->x004:J

    iput-wide v2, v1, Lx/xyhq;->xyhq:J

    iget-wide v2, v1, Lx/xyhq;->x4qd:J

    iput-wide v2, v1, Lx/xyhq;->xvkd:J

    iget-wide v2, v1, Lx/xyhq;->xyhq:J

    const-wide/32 v4, 0x7fffffff

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, p1, Lx/x7cd;->x43l:I

    iget-wide v1, v1, Lx/xyhq;->xvkd:J

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, p1, Lx/x7cd;->xhyo:I

    :cond_6c
    sput-boolean v0, Lx/xba6;->x4qd:Z

    sput-boolean v0, Lx/xba6;->xz82:Z

    invoke-static {}, Lx/xba6;->xaqf()V

    invoke-static {v0}, Lx/xba6;->xyhq(Z)V

    const-string p1, "H\u00e3y mau bay xu\u1ed1ng ch\u00e2n th\u00e1p Karin"

    goto :goto_30

    :cond_79
    :goto_79
    return-void
.end method

.method static xyhq(Lx/x7cd;)V
    .registers 6

    iget v0, p0, Lx/x7cd;->xlhk:I

    sput v0, Lx/xba6;->xvkd:I

    iget v0, p0, Lx/x7cd;->xa24:I

    sput v0, Lx/xba6;->xyhq:I

    iget-wide v0, p0, Lx/x7cd;->xt2k:J

    sput-wide v0, Lx/xba6;->x3u4:J

    iget-boolean v0, p0, Lx/x7cd;->xaqf:Z

    sput-boolean v0, Lx/xba6;->x4qd:Z

    iget-boolean v0, p0, Lx/x7cd;->x102:Z

    sput-boolean v0, Lx/xba6;->xz82:Z

    iget-wide v0, p0, Lx/x7cd;->x43l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    sput-boolean v0, Lx/xba6;->xvkd:Z

    iget-wide v0, p0, Lx/x7cd;->x43l:J

    sput-wide v0, Lx/xba6;->xyhq:J

    return-void
.end method

.method private static xyhq(Z)V
    .registers 4

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_3f

    sget-boolean v1, Lx/xba6;->x3u4:Z

    if-nez v1, :cond_b

    goto :goto_3f

    :cond_b
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lx/xjej;->x4qd()V

    return-void

    :cond_15
    sget v1, Lx/xba6;->x3u4:I

    iput v1, v0, Lx/x7cd;->xqfu:I

    sget v1, Lx/xba6;->xvkd:I

    and-int/lit8 v1, v1, 0x7

    iput v1, v0, Lx/x7cd;->xlhk:I

    sget v1, Lx/xba6;->xyhq:I

    iput v1, v0, Lx/x7cd;->xa24:I

    sget-boolean v1, Lx/xba6;->x4qd:Z

    iput-boolean v1, v0, Lx/x7cd;->xaqf:Z

    sget-boolean v1, Lx/xba6;->xz82:Z

    iput-boolean v1, v0, Lx/x7cd;->x102:Z

    sget-boolean v1, Lx/xba6;->xvkd:Z

    if-eqz v1, :cond_32

    sget-wide v1, Lx/xba6;->xyhq:J

    goto :goto_34

    :cond_32
    const-wide/16 v1, 0x0

    :goto_34
    iput-wide v1, v0, Lx/x7cd;->x43l:J

    if-eqz p0, :cond_3f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_3f
    :goto_3f
    return-void
.end method

.method static xyhq()Z
    .registers 2

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_12

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x90

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public static xyhq(I)Z
    .registers 3

    sget-boolean v0, Lx/xba6;->x3u4:Z

    if-eqz v0, :cond_1e

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lx/xba6;->x3u4()Lx/x7cd;

    move-result-object v0

    iget v0, v0, Lx/x7cd;->xvkd:I

    const/16 v1, 0x90

    if-eq v0, v1, :cond_15

    goto :goto_1e

    :cond_15
    sget v0, Lx/xba6;->xyhq:I

    invoke-static {p0, v0}, Lx/xba6;->x4qd(II)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method static xyhq(II)Z
    .registers 4

    const/4 v0, 0x1

    if-lt p0, v0, :cond_10

    const/16 v1, 0x6e

    if-gt p0, v1, :cond_10

    if-ltz p1, :cond_10

    const/16 v1, 0x78

    if-ge p1, v1, :cond_10

    if-ge p1, p0, :cond_10

    return v0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private static xyhq(Lx/x7cd;J)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {p0, p1, p2}, Lx/xba6;->xvkd(Lx/x7cd;J)Z

    invoke-static {p0}, Lx/xba6;->x3u4(Lx/x7cd;)V

    invoke-static {p0, p1, p2}, Lx/xba6;->x3u4(Lx/x7cd;J)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    :cond_11
    invoke-static {}, Lx/xba6;->x3u4()V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xba6;->x3u4:Z

    iget v1, p0, Lx/x7cd;->xqfu:I

    sput v1, Lx/xba6;->x3u4:I

    iget v1, p0, Lx/x7cd;->xlhk:I

    and-int/lit8 v1, v1, 0x7

    sput v1, Lx/xba6;->xvkd:I

    iget v1, p0, Lx/x7cd;->xa24:I

    sput v1, Lx/xba6;->xyhq:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xba6;->x3u4:J

    iget-boolean v3, p0, Lx/x7cd;->xaqf:Z

    sput-boolean v3, Lx/xba6;->x4qd:Z

    iget-boolean v3, p0, Lx/x7cd;->x102:Z

    sput-boolean v3, Lx/xba6;->xz82:Z

    iget-wide v3, p0, Lx/x7cd;->x5y7:J

    const-wide/32 v5, 0x1b7740

    sub-long/2addr v3, v5

    sput-wide v3, Lx/xba6;->xvkd:J

    sget-wide v3, Lx/xba6;->xvkd:J

    cmp-long v5, v3, v1

    if-gez v5, :cond_41

    sput-wide v1, Lx/xba6;->xvkd:J

    :cond_41
    iget-wide v3, p0, Lx/x7cd;->x43l:J

    sput-wide v3, Lx/xba6;->xyhq:J

    sget-wide v3, Lx/xba6;->xyhq:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_4e

    sput-boolean v0, Lx/xba6;->xvkd:Z

    goto :goto_78

    :cond_4e
    sget v1, Lx/xba6;->xyhq:I

    const/16 v2, 0x8

    const-wide/32 v3, 0xea60

    if-lt v1, v2, :cond_6c

    sput-boolean v0, Lx/xba6;->xvkd:Z

    iget-wide v1, p0, Lx/x7cd;->x5y7:J

    invoke-static {p1, p2, v3, v4}, Lx/xba6;->x3u4(JJ)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_63
    sput-wide p1, Lx/xba6;->xyhq:J

    sget-wide p1, Lx/xba6;->xyhq:J

    iput-wide p1, p0, Lx/x7cd;->x43l:J

    sput-boolean v0, Lx/xba6;->x1oh:Z

    goto :goto_78

    :cond_6c
    iget-wide v1, p0, Lx/x7cd;->x5y7:J

    sub-long/2addr v1, v3

    cmp-long v3, p1, v1

    if-ltz v3, :cond_78

    sput-boolean v0, Lx/xba6;->xvkd:Z

    iget-wide p1, p0, Lx/x7cd;->x5y7:J

    goto :goto_63

    :cond_78
    :goto_78
    return v0
.end method

.method private static xz82()V
    .registers 4

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Ch\u1ec9 m\u00e1y ch\u1ee7 m\u1edbi c\u00f3 th\u1ec3 m\u1edf Con \u0110\u01b0\u1eddng R\u1eafn \u0110\u1ed9c."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, Lx/xvx1;->x3u4()V

    invoke-static {}, Lx/x9rn;->xvkd()V

    invoke-static {}, Lx/xc6c;->xvkd()V

    invoke-static {}, Lx/xzri;->x004()V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xba6;->x9xs:Z

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    sput-wide v1, Lx/xba6;->x4qd:J

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lx/xvdb;->x3u4:Z

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eqz v1, :cond_2e

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iput-boolean v2, v1, Lx/x9jw;->x3u4:Z

    :cond_2e
    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object v1

    const-string v3, "H\u00e3y ch\u1ecdn c\u1ea5p \u0111\u1ed9 t\u1eeb 1-110"

    invoke-virtual {v1, v0, v3}, Lx/xy1y;->x3u4(ILjava/lang/String;)V

    iget-object v1, v1, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v1, v1, v2

    const-string v2, "C\u1ea5p \u0111\u1ed9"

    iput-object v2, v1, Lx/xj8y;->xvkd:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lx/xj8y;->xvkd(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lx/xj8y;->x3u4(I)V

    return-void
.end method

.method private static xz82(Lx/x7cd;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->x5y7:J

    const/4 v2, 0x0

    iput v2, p0, Lx/x7cd;->xqfu:I

    iput v2, p0, Lx/x7cd;->xlhk:I

    iput v2, p0, Lx/x7cd;->xa24:I

    iput-boolean v2, p0, Lx/x7cd;->xaqf:Z

    iput-boolean v2, p0, Lx/x7cd;->x102:Z

    iput-wide v0, p0, Lx/x7cd;->x43l:J

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 4

    const/16 p2, 0xa

    if-lt p1, p2, :cond_8

    invoke-direct {p0, p1}, Lx/xba6;->xyhq(I)V

    return-void

    :cond_8
    invoke-static {}, Lx/xba6;->xv4z()V

    const/4 p2, 0x0

    if-nez p1, :cond_11

    sput p2, Lx/xba6;->x004:I

    return-void

    :cond_11
    const/4 v0, 0x3

    if-ne p1, v0, :cond_18

    invoke-static {}, Lx/xba6;->x9xs()V

    return-void

    :cond_18
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    invoke-static {}, Lx/xba6;->xz82()V

    return-void

    :cond_1f
    const/4 v0, 0x2

    if-ne p1, v0, :cond_29

    sget p1, Lx/xba6;->x004:I

    sput p2, Lx/xba6;->x004:I

    invoke-static {p1}, Lx/xba6;->xvkd(I)V

    :cond_29
    return-void
.end method
