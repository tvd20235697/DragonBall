.class public final Lx/xb5m;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x004:I

.field private static x004:J

.field private static x004:Z

.field private static final x004:[I

.field private static x1oh:J

.field private static x1oh:Z

.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:Lx/xb5m;

.field public static x3u4:Z

.field private static final x3u4:[B

.field private static final x3u4:[I

.field private static final x3u4:[Z

.field private static final x3u4:[[I

.field private static x4qd:I

.field private static x4qd:J

.field private static x4qd:Z

.field private static final x4qd:[I

.field private static x652:Z

.field private static x9xs:I

.field private static x9xs:J

.field private static x9xs:Z

.field private static final x9xs:[I

.field private static xaqf:Z

.field private static xv4z:Z

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static final xyhq:[I

.field private static xz82:I

.field private static xz82:J

.field private static xz82:Z

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-wide/16 v0, 0x1

    sput-wide v0, Lx/xb5m;->x3u4:J

    const/16 v0, 0x100

    new-array v1, v0, [I

    sput-object v1, Lx/xb5m;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xb5m;->xvkd:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xb5m;->xyhq:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xb5m;->x004:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xb5m;->x4qd:[I

    new-array v1, v0, [Z

    sput-object v1, Lx/xb5m;->x3u4:[Z

    new-array v0, v0, [B

    sput-object v0, Lx/xb5m;->x3u4:[B

    new-instance v0, Lx/xb5m;

    invoke-direct {v0}, Lx/xb5m;-><init>()V

    sput-object v0, Lx/xb5m;->x3u4:Lx/xb5m;

    const/4 v0, 0x3

    new-array v1, v0, [I

    sput-object v1, Lx/xb5m;->xz82:[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lx/xb5m;->x3u4:[[I

    new-array v0, v0, [I

    sput-object v0, Lx/xb5m;->x9xs:[I

    const/4 v0, -0x1

    sput v0, Lx/xb5m;->xz82:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static x004(I)I
    .registers 7

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_22

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-lt v2, v0, :cond_c

    return v3

    :cond_c
    aget v4, v1, v2

    invoke-static {v4}, Lx/xb5m;->x9io(I)I

    move-result v4

    if-ne v4, p0, :cond_1e

    aget v4, v1, v2

    invoke-static {v4}, Lx/xb5m;->x102(I)I

    move-result v4

    const/4 v5, 0x1

    shl-int v4, v5, v4

    or-int/2addr v3, v4

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    nop

    :array_22
    .array-data 4
        -0x2713
        -0x2714
        -0x2715
        -0x2716
        -0x2717
        -0x2718
        -0x2719
        -0x186aa
        -0x186ab
        -0x186ac
        -0x186ad
        -0x186ae
        -0x186af
        -0x186b0
    .end array-data
.end method

.method public static x004()V
    .registers 2

    sget-boolean v0, Lx/xb5m;->xv4z:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/xb5m;->x4qd:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_10

    const-string v0, "C\u1ea7n ch\u1ecdn \u00edt nh\u1ea5t 1 th\u00e0nh vi\u00ean \u0111\u1ec3 v\u00e0o doanh tr\u1ea1i."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {}, Lx/xb5m;->xa7i()V

    return-void
.end method

.method public static x004(I)V
    .registers 4

    if-ltz p0, :cond_27

    sget v0, Lx/xb5m;->x004:I

    if-ge p0, v0, :cond_27

    sget-object v0, Lx/xb5m;->x3u4:[Z

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_d

    goto :goto_27

    :cond_d
    sget-object v0, Lx/xb5m;->x3u4:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p0

    sget-object v0, Lx/xb5m;->x3u4:[B

    aget-byte p0, v0, p0

    if-gez p0, :cond_19

    return-void

    :cond_19
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-byte v1, v0, Lx/x7cd;->x4qd:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_27

    invoke-static {v0, p0}, Lx/xb5m;->x3u4(Lx/x7cd;I)V

    :cond_27
    :goto_27
    return-void
.end method

.method public static x004(Lx/x7cd;)V
    .registers 2

    if-eqz p0, :cond_12

    iget v0, p0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    if-eqz v0, :cond_f

    goto :goto_12

    :cond_f
    invoke-static {p0}, Lx/xb5m;->x3u4(Lx/x7cd;)Z

    :cond_12
    :goto_12
    return-void
.end method

.method public static x004()Z
    .registers 10

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v0}, Lx/xjej;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    invoke-static {v0}, Lx/xb5m;->xz82(I)Z

    move-result v1

    if-eqz v1, :cond_18

    return v3

    :cond_18
    invoke-static {v0}, Lx/xjej;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    sget-object v4, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v4}, Lx/xfi1;->size()I

    move-result v4

    if-lt v1, v4, :cond_4f

    invoke-static {v0}, Lx/xb5m;->x004(I)I

    move-result v1

    sget v4, Lx/xb5m;->x3u4:I

    not-int v4, v4

    and-int/2addr v1, v4

    and-int/lit16 v4, v1, -0x3f1

    sget v5, Lx/xb5m;->xvkd:I

    shl-int v5, v3, v5

    sub-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x4

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    sget-boolean v4, Lx/xb5m;->x3u4:Z

    if-eqz v4, :cond_48

    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_48

    if-eqz v1, :cond_48

    return v2

    :cond_48
    invoke-static {}, Lx/xm4j;->x4qd()Z

    move-result v0

    xor-int/2addr v0, v3

    and-int/2addr v0, v3

    return v0

    :cond_4f
    sget-object v4, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v4, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/x9io;

    if-eqz v4, :cond_6c

    iget-boolean v5, v4, Lx/x9io;->xv4z:Z

    if-nez v5, :cond_6c

    iget-wide v5, v4, Lx/x9io;->xvkd:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_6c

    invoke-static {v4}, Lx/x4jp;->x3u4(Lx/x9io;)Z

    move-result v4

    if-nez v4, :cond_6c

    return v2

    :cond_6c
    add-int/lit8 v1, v1, 0x1

    goto :goto_20
.end method

.method public static x004(I)Z
    .registers 3

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    sget-boolean v0, Lx/xb5m;->x3u4:Z

    if-eqz v0, :cond_1e

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0xe

    if-lt p0, v0, :cond_1e

    const/16 v0, 0x14

    if-gt p0, v0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v1
.end method

.method private static x102(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_28

    const/4 p0, -0x1

    return p0

    :sswitch_5
    const/4 p0, 0x0

    return p0

    :sswitch_7
    const/4 p0, 0x1

    return p0

    :sswitch_9
    const/4 p0, 0x2

    return p0

    :sswitch_b
    const/4 p0, 0x3

    return p0

    :sswitch_d
    const/4 p0, 0x4

    return p0

    :sswitch_f
    const/4 p0, 0x5

    return p0

    :sswitch_11
    const/4 p0, 0x6

    return p0

    :sswitch_13
    const/4 p0, 0x7

    return p0

    :sswitch_15
    const/16 p0, 0x8

    return p0

    :sswitch_18
    const/16 p0, 0x9

    return p0

    :sswitch_1b
    const/16 p0, 0xa

    return p0

    :sswitch_1e
    const/16 p0, 0xb

    return p0

    :sswitch_21
    const/16 p0, 0xc

    return p0

    :sswitch_24
    const/16 p0, 0xd

    return p0

    nop

    :sswitch_data_28
    .sparse-switch
        -0x186b0 -> :sswitch_24
        -0x186af -> :sswitch_21
        -0x186ae -> :sswitch_1e
        -0x186ad -> :sswitch_1b
        -0x186ac -> :sswitch_18
        -0x186ab -> :sswitch_15
        -0x186aa -> :sswitch_13
        -0x2719 -> :sswitch_11
        -0x2718 -> :sswitch_f
        -0x2717 -> :sswitch_d
        -0x2716 -> :sswitch_b
        -0x2715 -> :sswitch_9
        -0x2714 -> :sswitch_7
        -0x2713 -> :sswitch_5
    .end sparse-switch
.end method

.method private static x102()V
    .registers 6

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {}, Lx/xb5m;->xt2k()V

    invoke-static {}, Lx/xb5m;->x3u4()V

    const-string v0, "Phi\u00ean doanh tr\u1ea1i \u0111\u00e3 k\u1ebft th\u00fac"

    :goto_16
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    sput-boolean v1, Lx/xb5m;->xvkd:Z

    const/4 v2, 0x1

    sput-boolean v2, Lx/xb5m;->x3u4:Z

    sput-boolean v1, Lx/xb5m;->x1oh:Z

    invoke-static {v0}, Lx/xb5m;->x102(Lx/x7cd;)V

    invoke-static {}, Lx/xle6;->x102()V

    new-instance v0, Lx/x1vq;

    invoke-direct {v0}, Lx/x1vq;-><init>()V

    const/16 v3, 0x35

    const/16 v4, 0x23

    const/16 v5, 0x1b0

    invoke-static {v3, v4, v5, v0}, Lx/x6uu;->x3u4(IIILx/x0in;)Z

    move-result v0

    if-nez v0, :cond_46

    sput-boolean v1, Lx/xb5m;->x3u4:Z

    sput-boolean v2, Lx/xb5m;->xvkd:Z

    invoke-static {}, Lx/xle6;->x9xs()V

    invoke-static {}, Lx/xb5m;->x43l()V

    const-string v0, "Kh\u00f4ng th\u1ec3 v\u00e0o doanh tr\u1ea1i l\u00fac n\u00e0y"

    goto :goto_16

    :cond_46
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method private static x102(Lx/x7cd;)V
    .registers 12

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_15

    if-eqz p0, :cond_15

    iget-wide v3, p0, Lx/x7cd;->xjjj:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_15

    iget-wide v0, p0, Lx/x7cd;->xjjj:J

    sput-wide v0, Lx/xb5m;->x3u4:J

    return-void

    :cond_15
    const-wide/16 v3, 0x1f4

    if-eqz p0, :cond_23

    iget v0, p0, Lx/x7cd;->x99k:I

    int-to-long v5, v0

    iget v0, p0, Lx/x7cd;->xira:I

    int-to-long v7, v0

    mul-long v7, v7, v3

    add-long/2addr v5, v7

    goto :goto_24

    :cond_23
    move-wide v5, v1

    :goto_24
    if-nez p0, :cond_27

    goto :goto_2a

    :cond_27
    iget v0, p0, Lx/x7cd;->x99k:I

    int-to-long v1, v0

    :goto_2a
    sput-wide v1, Lx/xb5m;->x1oh:J

    const/4 v0, 0x0

    :goto_2d
    sget v1, Lx/xb5m;->x4qd:I

    if-lt v0, v1, :cond_5e

    const/4 p0, 0x1

    :goto_32
    const/16 v0, 0xa

    if-le p0, v0, :cond_40

    const-wide/16 v0, 0x1

    cmp-long p0, v5, v0

    if-gez p0, :cond_3d

    move-wide v5, v0

    :cond_3d
    sput-wide v5, Lx/xb5m;->x3u4:J

    return-void

    :cond_40
    invoke-static {p0}, Lx/xb5m;->x4qd(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {p0}, Lx/x391;->x004(I)J

    move-result-wide v0

    invoke-static {p0}, Lx/x391;->x4qd(I)J

    move-result-wide v7

    mul-long v7, v7, v3

    add-long/2addr v7, v0

    cmp-long v2, v7, v5

    if-lez v2, :cond_56

    move-wide v5, v7

    :cond_56
    sget-wide v7, Lx/xb5m;->x1oh:J

    add-long/2addr v7, v0

    sput-wide v7, Lx/xb5m;->x1oh:J

    :cond_5b
    add-int/lit8 p0, p0, 0x1

    goto :goto_32

    :cond_5e
    sget-object v1, Lx/xb5m;->xz82:[I

    aget v1, v1, v0

    invoke-static {p0, v1}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v1

    if-nez v1, :cond_69

    goto :goto_85

    :cond_69
    invoke-static {v1}, Lx/xle6;->xv4z(Lx/x6we;)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v1}, Lx/xle6;->xaqf(Lx/x6we;)I

    move-result v2

    int-to-long v9, v2

    mul-long v9, v9, v3

    add-long/2addr v7, v9

    cmp-long v2, v7, v5

    if-lez v2, :cond_7b

    move-wide v5, v7

    :cond_7b
    sget-wide v7, Lx/xb5m;->x1oh:J

    invoke-static {v1}, Lx/xle6;->xv4z(Lx/x6we;)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v7, v1

    sput-wide v7, Lx/xb5m;->x1oh:J

    :goto_85
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d
.end method

.method private static x1oh(I)I
    .registers 2

    const/16 v0, -0x2714

    if-eq p0, v0, :cond_f

    const/16 v0, -0x2715

    if-eq p0, v0, :cond_f

    const/16 v0, -0x2716

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_11

    :cond_f
    :goto_f
    const/16 p0, 0x64

    :goto_11
    return p0
.end method

.method public static x1oh()V
    .registers 2

    sget-boolean v0, Lx/xb5m;->xyhq:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lx/xb5m;->xyhq:Z

    const/4 v0, 0x5

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1c

    sput v1, Lx/xb5m;->xvkd:I

    const/4 v0, 0x2

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x6

    sput v0, Lx/xb5m;->xvkd:I

    :cond_1c
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Lx/xjej;->x4qd()V

    :cond_27
    return-void
.end method

.method private static x1oh(I)V
    .registers 3

    invoke-static {p0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lx/xjej;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-static {p0}, Lx/xb5m;->xz82(I)I

    move-result p0

    sget v0, Lx/xb5m;->xyhq:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_18

    return-void

    :cond_18
    sget v0, Lx/xb5m;->xyhq:I

    or-int/2addr p0, v0

    sput p0, Lx/xb5m;->xyhq:I

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-static {}, Lx/xjej;->x4qd()V

    return-void

    :cond_27
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object p0

    if-eqz p0, :cond_3e

    iget v0, p0, Lx/x7cd;->xxcf:I

    sget v1, Lx/xb5m;->xyhq:I

    if-eq v0, v1, :cond_3e

    sget v0, Lx/xb5m;->xyhq:I

    iput v0, p0, Lx/x7cd;->xxcf:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_3e
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method static x1oh(Lx/x7cd;)V
    .registers 7

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    if-eqz v0, :cond_72

    if-nez p0, :cond_7

    goto :goto_72

    :cond_7
    sget v0, Lx/xb5m;->xyhq:I

    iget v1, p0, Lx/x7cd;->xxcf:I

    or-int/2addr v0, v1

    sput v0, Lx/xb5m;->xyhq:I

    sget v0, Lx/xb5m;->x3u4:I

    iget v1, p0, Lx/x7cd;->x37m:I

    or-int/2addr v0, v1

    sput v0, Lx/xb5m;->x3u4:I

    iget-boolean v0, p0, Lx/x7cd;->xv4z:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    sput-boolean v1, Lx/xb5m;->xyhq:Z

    iget v0, p0, Lx/x7cd;->xrj2:I

    sput v0, Lx/xb5m;->xvkd:I

    :cond_20
    iget-wide v2, p0, Lx/x7cd;->xjjj:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2c

    iget-wide v2, p0, Lx/x7cd;->xjjj:J

    sput-wide v2, Lx/xb5m;->x3u4:J

    :cond_2c
    sget v0, Lx/xb5m;->xyhq:I

    const/16 v2, 0x3ff

    if-ne v0, v2, :cond_34

    const/4 v0, 0x1

    goto :goto_35

    :cond_34
    const/4 v0, 0x0

    :goto_35
    sput-boolean v0, Lx/xb5m;->x004:Z

    sget-boolean v0, Lx/xb5m;->x4qd:Z

    if-nez v0, :cond_52

    iget-byte v0, p0, Lx/x7cd;->x4qd:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_52

    sput-boolean v1, Lx/xb5m;->x4qd:Z

    sput-boolean v1, Lx/xb5m;->x004:Z

    iget-wide v0, p0, Lx/x7cd;->x5p9:J

    const-wide/32 v2, 0x493e0

    sub-long/2addr v0, v2

    sput-wide v0, Lx/xb5m;->xyhq:J

    invoke-static {p0}, Lx/xb5m;->xa7i(Lx/x7cd;)V

    invoke-static {}, Lx/xb5m;->x5y7()V

    :cond_52
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-boolean p0, Lx/xb5m;->x4qd:Z

    if-eqz p0, :cond_72

    sget-wide v2, Lx/xb5m;->x004:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_72

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/xjej;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_72

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    sput-wide v0, Lx/xb5m;->x004:J

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/xb5m;->xv4z(I)V

    :cond_72
    :goto_72
    return-void
.end method

.method private static x38g()V
    .registers 2

    sget-object v0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-gez v0, :cond_b

    return-void

    :cond_b
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_8
.end method

.method public static x3u4()I
    .registers 1

    const/16 v0, 0x5bc

    return v0
.end method

.method static x3u4(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget v1, Lx/xb5m;->x4qd:I

    if-lt v0, v1, :cond_7

    const/4 p0, -0x1

    return p0

    :cond_7
    sget-object v1, Lx/xb5m;->xz82:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_e

    return v0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(IIII)I
    .registers 5

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0, p0, p1, p2, p3}, Lx/xb5m;->x3u4(IIIII)I

    move-result p0

    return p0
.end method

.method private static x3u4(IIIII)I
    .registers 11

    const/4 v5, -0x1

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lx/xb5m;->x3u4(IIIIII)I

    move-result p0

    return p0
.end method

.method private static x3u4(IIIIII)I
    .registers 9

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_4d

    invoke-static {p0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v0, 0xe

    if-lt p1, v0, :cond_4d

    const/16 v0, 0x14

    if-le p1, v0, :cond_14

    goto :goto_4d

    :cond_14
    sget v0, Lx/xb5m;->x004:I

    const/16 v2, 0x100

    if-lt v0, v2, :cond_1d

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return v1

    :cond_1d
    sget v0, Lx/xb5m;->x004:I

    add-int/lit8 v2, v0, 0x1

    sput v2, Lx/xb5m;->x004:I

    sget-object v2, Lx/xb5m;->x3u4:[I

    aput p0, v2, v0

    sget-object v2, Lx/xb5m;->xvkd:[I

    aput p1, v2, v0

    sget-object p1, Lx/xb5m;->xyhq:[I

    const/4 v2, 0x1

    if-ge p2, v2, :cond_31

    const/4 p2, 0x1

    :cond_31
    aput p2, p1, v0

    sget-object p1, Lx/xb5m;->x004:[I

    aput p3, p1, v0

    sget-object p1, Lx/xb5m;->x4qd:[I

    aput p4, p1, v0

    sget-object p1, Lx/xb5m;->x3u4:[Z

    const/4 p2, 0x0

    aput-boolean p2, p1, v0

    sget-object p1, Lx/xb5m;->x3u4:[B

    int-to-byte p2, p5

    aput-byte p2, p1, v0

    sget p1, Lx/x2qg;->xz82:I

    if-ne p0, p1, :cond_4d

    invoke-static {v0}, Lx/xb5m;->xv4z(I)I

    move-result v1

    :cond_4d
    :goto_4d
    return v1
.end method

.method static x3u4(Lx/x7cd;Lx/xv9i;)I
    .registers 16

    const/4 v0, -0x1

    if-eqz p0, :cond_72

    iget-byte v1, p0, Lx/x7cd;->x4qd:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_72

    iget v1, p0, Lx/x7cd;->xvdb:I

    if-gtz v1, :cond_d

    goto :goto_72

    :cond_d
    iget v1, p0, Lx/x7cd;->xvdb:I

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x35

    const/4 v4, 0x0

    :goto_17
    const/16 v5, 0x3e

    if-le v3, v5, :cond_1c

    return v0

    :cond_1c
    const/16 v5, 0xc8

    invoke-static {v1, v5}, Lx/xb5m;->x3u4([II)I

    move-result v5

    invoke-static {v5}, Lx/xb5m;->x652(I)I

    move-result v5

    invoke-static {v3}, Lx/xb5m;->xaqf(I)I

    move-result v6

    const/4 v7, 0x0

    :goto_2b
    if-lt v7, v5, :cond_30

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_30
    const/16 v8, 0x1f4

    invoke-static {v1, v8}, Lx/xb5m;->x3u4([II)I

    move-result v8

    if-nez v8, :cond_40

    const/4 v8, 0x5

    invoke-static {v1, v8}, Lx/xb5m;->x3u4([II)I

    move-result v8

    add-int/lit8 v8, v8, 0xe

    goto :goto_47

    :cond_40
    const/4 v8, 0x3

    invoke-static {v1, v8}, Lx/xb5m;->x3u4([II)I

    move-result v8

    add-int/lit8 v8, v8, 0x12

    :goto_47
    add-int/lit16 v9, v6, -0xc7

    invoke-static {v1, v9}, Lx/xb5m;->x3u4([II)I

    iget-wide v9, p1, Lx/xv9i;->xyhq:J

    invoke-static {p0, v4}, Lx/xb5m;->x3u4(Lx/x7cd;I)J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-nez v13, :cond_6d

    iget p0, p1, Lx/xv9i;->xyhq:I

    if-ne v3, p0, :cond_6c

    iget-object p0, p1, Lx/xv9i;->x3u4:Lx/xe73;

    if-eqz p0, :cond_6c

    iget-object p0, p1, Lx/xv9i;->x3u4:Lx/xe73;

    iget p0, p0, Lx/xe73;->x3u4:I

    if-ne p0, v8, :cond_6c

    iget-object p0, p1, Lx/xv9i;->x3u4:Lx/xe73;

    iget p0, p0, Lx/xe73;->xvkd:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_6c

    move v0, v4

    :cond_6c
    return v0

    :cond_6d
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_72
    :goto_72
    return v0
.end method

.method private static x3u4([II)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p1, v1, :cond_5

    return v0

    :cond_5
    aget v2, p0, v0

    const v3, 0x41c64e6d

    mul-int v2, v2, v3

    add-int/lit16 v2, v2, 0x3039

    aput v2, p0, v0

    aget v2, p0, v0

    ushr-int/2addr v2, v1

    rem-int v3, v2, p1

    sub-int/2addr v2, v3

    add-int/lit8 v4, p1, -0x1

    add-int/2addr v2, v4

    if-ltz v2, :cond_5

    return v3
.end method

.method public static x3u4()J
    .registers 5

    sget-wide v0, Lx/xb5m;->x3u4:J

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_9

    goto :goto_b

    :cond_9
    sget-wide v2, Lx/xb5m;->x3u4:J

    :goto_b
    return-wide v2
.end method

.method private static x3u4(I)J
    .registers 5

    if-gtz p0, :cond_5

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_5
    const/16 v0, 0x3f

    if-lt p0, v0, :cond_f

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_f
    const-wide/16 v0, 0x1

    shl-long v2, v0, p0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static x3u4(IJBI)J
    .registers 6

    const/16 v0, -0x2713

    if-ne p0, v0, :cond_d

    invoke-static {}, Lx/xb5m;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_d
    const/16 v0, -0x2715

    if-ne p0, v0, :cond_33

    if-eqz p4, :cond_23

    const/4 p0, 0x2

    if-eq p4, p0, :cond_23

    const/4 p0, 0x4

    if-eq p4, p0, :cond_23

    const/16 p0, 0x9

    if-eq p4, p0, :cond_23

    const/16 p0, 0x11

    if-eq p4, p0, :cond_23

    const/4 p0, 0x0

    goto :goto_24

    :cond_23
    const/4 p0, 0x1

    :goto_24
    const/4 p4, 0x3

    if-eq p3, p4, :cond_29

    if-eqz p0, :cond_33

    :cond_29
    const-wide/16 p3, 0x64

    div-long/2addr p1, p3

    const-wide/16 p3, 0x1

    cmp-long p0, p1, p3

    if-gez p0, :cond_33

    move-wide p1, p3

    :cond_33
    return-wide p1
.end method

.method static x3u4(J)J
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_7

    goto :goto_e

    :cond_7
    const-wide/32 v0, 0x1b7740

    invoke-static {p0, p1, v0, v1}, Lx/xb5m;->x3u4(JJ)J

    move-result-wide v0

    :goto_e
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

.method private static x3u4(Lx/x7cd;)J
    .registers 11

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    iget-byte v2, p0, Lx/x7cd;->x4qd:B

    const-wide/32 v3, 0x493e0

    const/4 v5, 0x2

    if-ne v2, v5, :cond_f

    move-wide v6, v3

    goto :goto_12

    :cond_f
    const-wide/32 v6, 0x1b7740

    :goto_12
    iget-byte v2, p0, Lx/x7cd;->x4qd:B

    if-ne v2, v5, :cond_25

    iget-wide v8, p0, Lx/x7cd;->x5p9:J

    sub-long/2addr v8, v3

    iget-wide v2, p0, Lx/x7cd;->x9io:J

    cmp-long v4, v2, v8

    if-gez v4, :cond_20

    goto :goto_21

    :cond_20
    move-wide v8, v2

    :goto_21
    iget-wide v2, p0, Lx/x7cd;->x5p9:J

    sub-long/2addr v2, v8

    goto :goto_2a

    :cond_25
    iget-wide v2, p0, Lx/x7cd;->x5p9:J

    iget-wide v4, p0, Lx/x7cd;->xa7i:J

    sub-long/2addr v2, v4

    :goto_2a
    cmp-long p0, v2, v0

    if-ltz p0, :cond_34

    cmp-long p0, v2, v6

    if-lez p0, :cond_33

    goto :goto_34

    :cond_33
    move-wide v0, v2

    :cond_34
    :goto_34
    return-wide v0
.end method

.method static x3u4(Lx/x7cd;I)J
    .registers 8

    iget-wide v0, p0, Lx/x7cd;->xa7i:J

    const-wide v2, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long v0, v0, v2

    iget p0, p0, Lx/x7cd;->xvdb:I

    int-to-long v2, p0

    const-wide v4, 0x14057b7ef767814fL    # 3.190626645921225E-212

    mul-long v2, v2, v4

    xor-long/2addr v0, v2

    const-wide v2, 0xffffffffffL

    and-long/2addr v0, v2

    const/16 p0, 0x8

    shl-long/2addr v0, p0

    add-int/lit8 p1, p1, 0x1

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static x3u4(Lx/x9io;)J
    .registers 3

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lmod/KhiGasMod;->isActiveMap(I)Z

    move-result v1

    if-eqz v1, :cond_not_khigas

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_not_khigas
    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_b

    const-wide/16 v0, 0xbb8

    return-wide v0

    :cond_b
    invoke-static {p0}, Lx/xb5m;->x3u4(Lx/x9io;)Z

    move-result p0

    if-eqz p0, :cond_14

    const-wide/16 v0, 0x2710

    goto :goto_16

    :cond_14
    const-wide/16 v0, 0x0

    :goto_16
    return-wide v0
.end method

.method static x3u4(I)Lx/x6we;
    .registers 3

    if-ltz p0, :cond_14

    sget v0, Lx/xb5m;->x4qd:I

    if-lt p0, v0, :cond_7

    goto :goto_14

    :cond_7
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    sget-object v1, Lx/xb5m;->xz82:[I

    aget p0, v1, p0

    invoke-static {v0, p0}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x3u4(II)Lx/x6we;
    .registers 6

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    if-nez p0, :cond_26

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_c
    iget-object v3, v0, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v3, v3

    if-lt p0, v3, :cond_12

    return-object v1

    :cond_12
    iget-object v3, v0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v3, v3, p0

    if-nez v3, :cond_19

    goto :goto_23

    :cond_19
    add-int/lit8 v3, v2, 0x1

    if-ne v2, p1, :cond_22

    iget-object p1, v0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object p0, p1, p0

    return-object p0

    :cond_22
    move v2, v3

    :goto_23
    add-int/lit8 p0, p0, 0x1

    goto :goto_c

    :cond_26
    const/4 v2, 0x1

    if-ne p0, v2, :cond_3a

    if-lez p1, :cond_3a

    sget p0, Lx/xb5m;->x4qd:I

    if-le p1, p0, :cond_30

    goto :goto_3a

    :cond_30
    sget-object p0, Lx/xb5m;->xz82:[I

    sub-int/2addr p1, v2

    aget p0, p0, p1

    invoke-static {v0, p0}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object p0

    return-object p0

    :cond_3a
    :goto_3a
    return-object v1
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

.method public static x3u4(Lx/x7cd;)Lx/x7cd;
    .registers 1

    invoke-static {p0}, Lx/x6cp;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    return-object p0
.end method

.method public static x3u4(Lx/x6we;Z)Lx/xav5;
    .registers 5

    new-instance v0, Lx/xav5;

    if-eqz p1, :cond_7

    const-string v1, "Th\u00eam v\u00e0o \u0111\u1ed9i h\u00ecnh"

    goto :goto_9

    :cond_7
    const-string v1, "B\u1ecf kh\u1ecfi \u0111\u1ed9i h\u00ecnh"

    :goto_9
    sget-object v2, Lx/xb5m;->x3u4:Lx/xb5m;

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x2

    :goto_10
    invoke-direct {v0, v1, v2, p1, p0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    return-object v0
.end method

.method private static x3u4(Lx/x7cd;J)Lx/xbt6;
    .registers 7

    new-instance v0, Lx/xbt6;

    invoke-direct {v0, p0}, Lx/xbt6;-><init>(Lx/x7cd;)V

    const/4 v1, 0x1

    invoke-static {v1}, Lx/xjej;->xvkd(I)V

    iput-wide p1, p0, Lx/x7cd;->xa7i:J

    const-wide/32 v2, 0x1b7740

    invoke-static {p1, p2, v2, v3}, Lx/xb5m;->x3u4(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lx/x7cd;->x5p9:J

    const/4 p1, 0x0

    iput p1, p0, Lx/x7cd;->xxcf:I

    iput-byte v1, p0, Lx/x7cd;->x4qd:B

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lx/x7cd;->xmrf:J

    iput-wide v1, p0, Lx/x7cd;->xjjj:J

    iput p1, p0, Lx/x7cd;->x37m:I

    iput-boolean p1, p0, Lx/x7cd;->xv4z:Z

    iput p1, p0, Lx/x7cd;->xrj2:I

    invoke-static {p0}, Lx/xb5m;->x5p9(Lx/x7cd;)V

    invoke-static {p0}, Lx/xb5m;->x4qd(Lx/x7cd;)V

    return-object v0
.end method

.method public static x3u4(Lx/x6we;)Lx/xyhq;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lx/xle6;->x3u4(Lx/x6we;IIZ)Lx/xyhq;

    move-result-object p0

    return-object p0
.end method

.method public static x3u4()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lx/xb5m;->x3u4:Z

    sput-boolean v0, Lx/xb5m;->xvkd:Z

    sput-boolean v0, Lx/xb5m;->xv4z:Z

    invoke-static {}, Lx/xb5m;->xjjj()V

    invoke-static {}, Lx/xle6;->x9xs()V

    invoke-static {}, Lx/xle6;->x5p9()V

    invoke-static {}, Lx/xb5m;->xmrf()V

    sput-boolean v0, Lx/xb5m;->x1oh:Z

    const-wide/16 v0, 0x1

    sput-wide v0, Lx/xb5m;->x3u4:J

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xb5m;->x1oh:J

    invoke-static {}, Lx/xb5m;->x9io()V

    return-void
.end method

.method public static x3u4(I)V
    .registers 7

    invoke-static {p0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    sget-boolean v0, Lx/xb5m;->xvkd:Z

    if-eqz v0, :cond_30

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v2

    if-eqz v2, :cond_29

    sput-boolean v1, Lx/xb5m;->xvkd:Z

    const/4 v2, 0x1

    sput-boolean v2, Lx/xb5m;->x3u4:Z

    sput-boolean v1, Lx/xb5m;->x1oh:Z

    invoke-static {v0}, Lx/xb5m;->x102(Lx/x7cd;)V

    invoke-static {}, Lx/xle6;->x102()V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_30

    :cond_29
    invoke-static {}, Lx/xb5m;->xt2k()V

    invoke-static {}, Lx/xb5m;->x3u4()V

    return-void

    :cond_30
    :goto_30
    invoke-static {p0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-boolean v0, Lx/xb5m;->x652:Z

    if-eqz v0, :cond_3d

    invoke-static {}, Lx/xb5m;->xjjj()V

    :cond_3d
    invoke-static {p0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_62

    sget-boolean p0, Lx/xb5m;->x3u4:Z

    if-eqz p0, :cond_61

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object p0

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/xb5m;->xyhq(Lx/x7cd;J)Z

    move-result p0

    if-eqz p0, :cond_5b

    invoke-static {}, Lx/xb5m;->xaqf()V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_61

    :cond_5b
    invoke-static {}, Lx/xb5m;->xt2k()V

    invoke-static {}, Lx/xb5m;->x3u4()V

    :cond_61
    :goto_61
    return-void

    :cond_62
    sget-boolean v0, Lx/xb5m;->x3u4:Z

    if-nez v0, :cond_67

    return-void

    :cond_67
    invoke-static {p0}, Lx/xb5m;->xz82(I)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, Lx/xb5m;->x38g()V

    :cond_70
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {v0}, Lx/xb5m;->x102(Lx/x7cd;)V

    sget-wide v2, Lx/xb5m;->x3u4:J

    const-wide/16 v4, 0xa

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_83

    move-wide v2, v4

    :cond_83
    :goto_83
    sget-object v0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lt v1, v0, :cond_99

    invoke-static {p0}, Lx/xb5m;->xv4z(I)V

    invoke-static {}, Lx/xb5m;->x5y7()V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/16 p0, -0x2713

    invoke-static {p0}, Lx/xb5m;->xvkd(I)I

    return-void

    :cond_99
    sget-object v0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v0, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/x9io;

    if-eqz v0, :cond_af

    iget-boolean v4, v0, Lx/x9io;->xv4z:Z

    if-eqz v4, :cond_a8

    goto :goto_af

    :cond_a8
    iput-wide v2, v0, Lx/x9io;->xyhq:J

    iput-wide v2, v0, Lx/x9io;->xvkd:J

    invoke-virtual {v0}, Lx/x9io;->x9io()V

    :cond_af
    :goto_af
    add-int/lit8 v1, v1, 0x1

    goto :goto_83
.end method

.method public static x3u4(III)V
    .registers 7

    const/16 v0, -0x2713

    if-eq p0, v0, :cond_34

    const/16 v0, -0x2714

    if-eq p0, v0, :cond_34

    const/16 v0, -0x2715

    if-eq p0, v0, :cond_34

    const/16 v0, -0x2716

    if-ne p0, v0, :cond_11

    goto :goto_34

    :cond_11
    invoke-static {p0}, Lx/xb5m;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0xa

    goto :goto_36

    :cond_1a
    const v0, -0x186ad

    if-eq p0, v0, :cond_31

    const v0, -0x186ae

    if-eq p0, v0, :cond_31

    const v0, -0x186af

    if-eq p0, v0, :cond_31

    const v0, -0x186b0

    if-ne p0, v0, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 v0, 0x0

    goto :goto_36

    :cond_31
    :goto_31
    const/16 v0, 0x1e

    goto :goto_36

    :cond_34
    :goto_34
    const/16 v0, 0x32

    :goto_36
    const/16 v1, 0x64

    const/4 v2, 0x1

    if-lez v0, :cond_46

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v3

    if-ge v3, v0, :cond_46

    const/16 v0, 0x11

    invoke-static {v0, v2, p1, p2}, Lx/x4jp;->x3u4(IIII)I

    :cond_46
    invoke-static {p0}, Lx/xb5m;->x1oh(I)I

    move-result v0

    if-lez v0, :cond_5d

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    if-ge v1, v0, :cond_5d

    const/4 v0, 0x2

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/2addr v0, v2

    const/16 v1, 0x263

    invoke-static {v1, v0, p1, p2}, Lx/x4jp;->x3u4(IIII)I

    :cond_5d
    invoke-static {p0}, Lx/xg3u;->xyhq(I)I

    move-result p0

    if-ltz p0, :cond_66

    invoke-static {p0, v2, p1, p2}, Lx/x4jp;->x3u4(IIII)I

    :cond_66
    return-void
.end method

.method private static x3u4(IZ)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget v2, Lx/xb5m;->x4qd:I

    if-lt v1, v2, :cond_7

    return-void

    :cond_7
    sget-object v2, Lx/xb5m;->xz82:[I

    aget v2, v2, v1

    if-eq v2, p0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    :goto_10
    sget p0, Lx/xb5m;->x4qd:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    if-lt v1, p0, :cond_2c

    sget p0, Lx/xb5m;->x4qd:I

    sub-int/2addr p0, v2

    sput p0, Lx/xb5m;->x4qd:I

    sget-object p0, Lx/xb5m;->xz82:[I

    sget v1, Lx/xb5m;->x4qd:I

    aput v0, p0, v1

    sget p0, Lx/xb5m;->x4qd:I

    invoke-static {p0}, Lx/xb5m;->xz82(I)V

    if-eqz p1, :cond_2b

    invoke-static {v2}, Lx/xb5m;->x9xs(I)V

    :cond_2b
    return-void

    :cond_2c
    sget-object p0, Lx/xb5m;->xz82:[I

    sget-object v2, Lx/xb5m;->xz82:[I

    add-int/lit8 v3, v1, 0x1

    aget v2, v2, v3

    aput v2, p0, v1

    sget-object p0, Lx/xb5m;->x9xs:[I

    sget-object v2, Lx/xb5m;->x9xs:[I

    aget v2, v2, v3

    aput v2, p0, v1

    const/4 p0, 0x0

    :goto_3f
    const/4 v2, 0x2

    if-lt p0, v2, :cond_44

    move v1, v3

    goto :goto_10

    :cond_44
    sget-object v2, Lx/xb5m;->x3u4:[[I

    aget-object v2, v2, v1

    sget-object v4, Lx/xb5m;->x3u4:[[I

    aget-object v4, v4, v3

    aget v4, v4, p0

    aput v4, v2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3f
.end method

.method private static x3u4(Lx/x6we;)V
    .registers 5

    if-eqz p0, :cond_5b

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    iget v1, p0, Lx/x6we;->x3u4:I

    invoke-static {v0, v1}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_5b

    :cond_f
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_11
    sget v2, Lx/xb5m;->x4qd:I

    if-lt v1, v2, :cond_37

    sget v1, Lx/xb5m;->x4qd:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_20

    const-string p0, "\u0110\u1ed9i h\u00ecnh ch\u1ec9 \u0111\u01b0\u1ee3c t\u1ed1i \u0111a 3 th\u00e0nh vi\u00ean."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_20
    sget-object v1, Lx/xb5m;->xz82:[I

    sget v2, Lx/xb5m;->x4qd:I

    iget p0, p0, Lx/x6we;->x3u4:I

    aput p0, v1, v2

    sget p0, Lx/xb5m;->x4qd:I

    invoke-static {p0}, Lx/xb5m;->xz82(I)V

    sget p0, Lx/xb5m;->x4qd:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lx/xb5m;->x4qd:I

    invoke-static {v0}, Lx/xb5m;->x9xs(I)V

    return-void

    :cond_37
    sget-object v2, Lx/xb5m;->xz82:[I

    aget v2, v2, v1

    iget v3, p0, Lx/x6we;->x3u4:I

    if-ne v2, v3, :cond_58

    new-instance v0, Ljava/lang/StringBuffer;

    iget-object p0, p0, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, " \u0111\u00e3 c\u00f3 trong \u0111\u1ed9i h\u00ecnh."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_5b
    :goto_5b
    return-void
.end method

.method static x3u4(Lx/x7cd;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xxcf:I

    const/16 v1, 0x3ff

    and-int/2addr v0, v1

    iput v0, p0, Lx/x7cd;->xxcf:I

    invoke-static {p0}, Lx/xb5m;->x5p9(Lx/x7cd;)V

    iget-wide v2, p0, Lx/x7cd;->x5p9:J

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1d

    iput-byte v0, p0, Lx/x7cd;->x4qd:B

    iput-wide v4, p0, Lx/x7cd;->x5p9:J

    iput v0, p0, Lx/x7cd;->xxcf:I

    return-void

    :cond_1d
    iget v2, p0, Lx/x7cd;->xxcf:I

    if-ne v2, v1, :cond_28

    iput-byte v0, p0, Lx/x7cd;->x4qd:B

    iput-wide v4, p0, Lx/x7cd;->x5p9:J

    iput v0, p0, Lx/x7cd;->xxcf:I

    return-void

    :cond_28
    const/4 v0, 0x1

    iput-byte v0, p0, Lx/x7cd;->x4qd:B

    return-void
.end method

.method private static x3u4(Lx/x7cd;I)V
    .registers 7

    if-eqz p0, :cond_1d

    if-ltz p1, :cond_1d

    const/16 v0, 0x46

    if-lt p1, v0, :cond_9

    goto :goto_1d

    :cond_9
    const-wide/16 v0, 0x1

    const/16 v2, 0x3f

    if-ge p1, v2, :cond_16

    iget-wide v2, p0, Lx/x7cd;->x38g:J

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lx/x7cd;->x38g:J

    goto :goto_1d

    :cond_16
    iget-wide v3, p0, Lx/x7cd;->xira:J

    sub-int/2addr p1, v2

    shl-long/2addr v0, p1

    or-long/2addr v0, v3

    iput-wide v0, p0, Lx/x7cd;->xira:J

    :cond_1d
    :goto_1d
    return-void
.end method

.method public static x3u4(Lx/xfi1;Lx/x6we;)V
    .registers 10

    if-eqz p0, :cond_49

    if-nez p1, :cond_5

    goto :goto_49

    :cond_5
    iget v0, p1, Lx/x6we;->x3u4:I

    invoke-static {v0}, Lx/xb5m;->x4qd(I)I

    move-result v0

    if-gez v0, :cond_e

    return-void

    :cond_e
    sget-object v1, Lx/xb5m;->x9xs:[I

    aget v1, v1, v0

    const/4 v2, 0x0

    :goto_13
    const/4 v3, 0x3

    if-lt v2, v1, :cond_2c

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2b

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xb5m;->x3u4:Lx/xb5m;

    iget p1, p1, Lx/x6we;->x3u4:I

    filled-new-array {p1, v1}, [I

    move-result-object p1

    const-string v1, "Th\u00eam k\u1ef9 n\u0103ng"

    invoke-direct {v0, v1, v2, v3, p1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_2b
    return-void

    :cond_2c
    sget-object v4, Lx/xb5m;->x3u4:[[I

    aget-object v4, v4, v0

    aget v4, v4, v2

    new-instance v5, Lx/xav5;

    invoke-static {p1, v4}, Lx/xle6;->x3u4(Lx/x6we;I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lx/xb5m;->x3u4:Lx/xb5m;

    iget v7, p1, Lx/x6we;->x3u4:I

    filled-new-array {v7, v2}, [I

    move-result-object v7

    invoke-direct {v5, v4, v6, v3, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_49
    :goto_49
    return-void
.end method

.method static x3u4(Lx/xv9i;)V
    .registers 6

    iget-wide v0, p0, Lx/xv9i;->xyhq:J

    const/16 v2, 0x30

    ushr-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    return-void

    :cond_c
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0, p0}, Lx/xb5m;->x3u4(Lx/x7cd;Lx/xv9i;)I

    move-result p0

    if-ltz p0, :cond_1f

    invoke-static {v0, p0}, Lx/xb5m;->x3u4(Lx/x7cd;I)V

    const/4 p0, 0x4

    invoke-static {p0}, Lx/xla0;->x3u4(I)I

    :cond_1f
    return-void
.end method

.method static x3u4(Z)V
    .registers 1

    sput-boolean p0, Lx/xb5m;->x9xs:Z

    return-void
.end method

.method private static x3u4([I)V
    .registers 10

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    aget v0, p0, v0

    invoke-static {v0}, Lx/xb5m;->x4qd(I)I

    move-result v0

    const/4 v2, 0x1

    aget p0, p0, v2

    if-gez v0, :cond_13

    const/4 v2, 0x0

    goto :goto_17

    :cond_13
    invoke-static {v0}, Lx/xb5m;->x3u4(I)Lx/x6we;

    move-result-object v2

    :goto_17
    if-eqz v2, :cond_80

    if-ltz p0, :cond_80

    sget-object v3, Lx/xb5m;->x9xs:[I

    aget v3, v3, v0

    if-le p0, v3, :cond_22

    goto :goto_80

    :cond_22
    new-instance v3, Lx/xfi1;

    const-string v4, ""

    invoke-direct {v3, v4}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sget-object v4, Lx/xb5m;->x9xs:[I

    aget v4, v4, v0

    if-ge p0, v4, :cond_42

    new-instance v4, Lx/xav5;

    sget-object v5, Lx/xb5m;->x3u4:Lx/xb5m;

    iget v6, v2, Lx/x6we;->x3u4:I

    filled-new-array {v6, p0}, [I

    move-result-object v6

    const-string v7, "Kh\u00f4ng ch\u1ecdn k\u1ef9 n\u0103ng"

    const/4 v8, 0x5

    invoke-direct {v4, v7, v5, v8, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_42
    :goto_42
    iget-object v4, v2, Lx/x6we;->xvkd:[B

    array-length v4, v4

    if-lt v1, v4, :cond_59

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result p0

    if-nez p0, :cond_53

    const-string p0, "BOT ch\u01b0a m\u1edf k\u1ef9 n\u0103ng \u0111\u1eb7c bi\u1ec7t."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_53
    sget-object p0, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {p0, v3}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :cond_59
    iget-object v4, v2, Lx/x6we;->xvkd:[B

    aget-byte v4, v4, v1

    and-int/lit16 v4, v4, 0xff

    if-lez v4, :cond_7d

    invoke-static {v0, p0, v1}, Lx/xb5m;->x3u4(III)Z

    move-result v4

    if-eqz v4, :cond_68

    goto :goto_7d

    :cond_68
    new-instance v4, Lx/xav5;

    invoke-static {v2, v1}, Lx/xle6;->x3u4(Lx/x6we;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lx/xb5m;->x3u4:Lx/xb5m;

    iget v7, v2, Lx/x6we;->x3u4:I

    filled-new-array {v7, p0, v1}, [I

    move-result-object v7

    const/4 v8, 0x4

    invoke-direct {v4, v5, v6, v8, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_7d
    :goto_7d
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_80
    :goto_80
    return-void
.end method

.method public static x3u4()Z
    .registers 1

    sget-boolean v0, Lx/xb5m;->xv4z:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static x3u4(I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget v2, Lx/xb5m;->x4qd:I

    if-lt v1, v2, :cond_7

    return v0

    :cond_7
    sget-object v2, Lx/xb5m;->xz82:[I

    aget v2, v2, v1

    if-ne v2, p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static x3u4(IB)Z
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    return v1

    :cond_5
    const/16 p1, -0x2713

    if-ne p0, p1, :cond_10

    invoke-static {}, Lx/xb5m;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_10

    return v1

    :cond_10
    const/16 v0, 0x14

    if-eq p0, p1, :cond_41

    const/16 p1, -0x2714

    if-eq p0, p1, :cond_41

    const/16 p1, -0x2715

    if-ne p0, p1, :cond_1d

    goto :goto_41

    :cond_1d
    const/16 p1, -0x2716

    if-ne p0, p1, :cond_24

    const/16 v0, 0x1e

    goto :goto_41

    :cond_24
    const/16 p1, -0x2717

    if-eq p0, p1, :cond_41

    const/16 p1, -0x2718

    if-eq p0, p1, :cond_41

    const/16 p1, -0x2719

    if-eq p0, p1, :cond_41

    const p1, -0x186aa

    if-eq p0, p1, :cond_41

    const p1, -0x186ab

    if-eq p0, p1, :cond_41

    const p1, -0x186ac

    if-ne p0, p1, :cond_40

    goto :goto_41

    :cond_40
    const/4 v0, 0x0

    :cond_41
    :goto_41
    if-lez v0, :cond_4d

    const/16 p0, 0x64

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    if-ge p0, v0, :cond_4d

    const/4 p0, 0x1

    return p0

    :cond_4d
    return v1
.end method

.method public static x3u4(II)Z
    .registers 5

    invoke-static {p1}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    sget-boolean v0, Lx/xb5m;->x3u4:Z

    const/4 v2, 0x0

    if-nez v0, :cond_13

    const-string p0, "H\u00e3y n\u00f3i chuy\u1ec7n v\u1edbi L\u00ednh canh \u1edf R\u1eebng Bamboo \u0111\u1ec3 v\u00e0o doanh tr\u1ea1i"

    :goto_f
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_13
    invoke-static {p0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 p0, 0x35

    if-ne p1, p0, :cond_1e

    return v1

    :cond_1e
    const-string p0, "Ph\u1ea3i b\u1eaft \u0111\u1ea7u t\u1eeb T\u01b0\u1eddng th\u00e0nh 1"

    goto :goto_f

    :cond_21
    invoke-static {}, Lx/xb5m;->x004()Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-static {p0}, Lx/xb5m;->x1oh(I)V

    return v1

    :cond_2b
    const-string p0, "H\u00e3y ti\u00eau di\u1ec7t h\u1ebft qu\u00e1i v\u00e0 boss trong khu v\u1ef1c"

    goto :goto_f
.end method

.method private static x3u4(III)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xb5m;->x9xs:[I

    aget v2, v2, p0

    if-lt v1, v2, :cond_9

    return v0

    :cond_9
    if-eq v1, p1, :cond_15

    sget-object v2, Lx/xb5m;->x3u4:[[I

    aget-object v2, v2, p0

    aget v2, v2, v1

    if-ne v2, p2, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static x3u4(IJJ)Z
    .registers 7

    const/16 v0, -0x2716

    if-ne p0, v0, :cond_11

    sget-boolean p0, Lx/xb5m;->xyhq:Z

    if-nez p0, :cond_11

    const-wide/16 v0, 0x2

    div-long/2addr p3, v0

    cmp-long p0, p1, p3

    if-gtz p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(J)Z
    .registers 11

    sget-boolean v0, Lx/xb5m;->x652:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    sget-boolean v0, Lx/xb5m;->xaqf:Z

    const/4 v2, 0x1

    if-nez v0, :cond_c

    return v2

    :cond_c
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {}, Lx/xb5m;->x3u4()V

    return v2

    :cond_16
    iget v0, v0, Lx/x7cd;->xvkd:I

    sget v3, Lx/xb5m;->xz82:I

    if-eq v0, v3, :cond_20

    invoke-static {}, Lx/xb5m;->x3u4()V

    return v2

    :cond_20
    sget v0, Lx/xb5m;->x9xs:I

    sget v3, Lx/xb5m;->x4qd:I

    if-ge v0, v3, :cond_43

    sget-wide v3, Lx/xb5m;->xz82:J

    cmp-long v0, p0, v3

    if-ltz v0, :cond_43

    sget v0, Lx/xb5m;->x9xs:I

    invoke-static {v0}, Lx/xle6;->xyhq(I)Lx/xyhq;

    sget v0, Lx/xb5m;->x9xs:I

    add-int/2addr v0, v2

    sput v0, Lx/xb5m;->x9xs:I

    const-wide/16 v3, 0x118

    add-long/2addr v3, p0

    sget v0, Lx/xb5m;->x9xs:I

    int-to-long v5, v0

    const-wide/16 v7, 0x46

    mul-long v5, v5, v7

    add-long/2addr v3, v5

    sput-wide v3, Lx/xb5m;->xz82:J

    :cond_43
    sget v0, Lx/xb5m;->x9xs:I

    sget v3, Lx/xb5m;->x4qd:I

    if-lt v0, v3, :cond_71

    :goto_49
    sget v0, Lx/xb5m;->x4qd:I

    const-wide/16 v3, 0x0

    if-lt v1, v0, :cond_65

    sget-wide v0, Lx/xb5m;->x9xs:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_57

    sput-wide p0, Lx/xb5m;->x9xs:J

    :cond_57
    sget-wide v0, Lx/xb5m;->x9xs:J

    sub-long v0, p0, v0

    const-wide/16 v3, 0x514

    cmp-long v5, v0, v3

    if-ltz v5, :cond_71

    invoke-static {}, Lx/xb5m;->x5p9()V

    return v2

    :cond_65
    invoke-static {v1}, Lx/xle6;->xz82(I)Z

    move-result v0

    if-nez v0, :cond_6e

    sput-wide v3, Lx/xb5m;->x9xs:J

    goto :goto_71

    :cond_6e
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_71
    :goto_71
    sget-wide v0, Lx/xb5m;->x4qd:J

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x2ee0

    cmp-long v3, p0, v0

    if-ltz v3, :cond_7f

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/xb5m;->x5p9()V

    :cond_7f
    return v2
.end method

.method static x3u4(Lx/x6we;)Z
    .registers 5

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    if-nez p0, :cond_8

    goto :goto_2a

    :cond_8
    iget v0, p0, Lx/x6we;->x3u4:I

    invoke-static {v0}, Lx/xb5m;->x3u4(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    return v2

    :cond_12
    sget v0, Lx/xb5m;->x4qd:I

    const/4 v3, 0x3

    if-lt v0, v3, :cond_18

    return v1

    :cond_18
    sget-object v0, Lx/xb5m;->xz82:[I

    sget v1, Lx/xb5m;->x4qd:I

    iget p0, p0, Lx/x6we;->x3u4:I

    aput p0, v0, v1

    sget p0, Lx/xb5m;->x4qd:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lx/xb5m;->x4qd:I

    invoke-static {p0}, Lx/xb5m;->xz82(I)V

    return v2

    :cond_2a
    :goto_2a
    return v1
.end method

.method public static x3u4(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_18

    iget v0, p0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_18

    :cond_b
    invoke-static {}, Lx/xb5m;->x3u4()V

    invoke-static {p0}, Lx/xle6;->x3u4(Lx/x7cd;)V

    invoke-static {p0}, Lx/xb5m;->xvkd(Lx/x7cd;)Z

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 p0, 0x1

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x7cd;I)Z
    .registers 11

    const/4 v0, 0x1

    if-eqz p0, :cond_2a

    if-ltz p1, :cond_2a

    const/16 v1, 0x46

    if-lt p1, v1, :cond_a

    goto :goto_2a

    :cond_a
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    const/16 v6, 0x3f

    if-ge p1, v6, :cond_1e

    iget-wide v6, p0, Lx/x7cd;->x38g:J

    shl-long p0, v4, p1

    and-long/2addr p0, v6

    cmp-long v4, p0, v2

    if-eqz v4, :cond_1d

    return v0

    :cond_1d
    return v1

    :cond_1e
    iget-wide v7, p0, Lx/x7cd;->xira:J

    sub-int/2addr p1, v6

    shl-long p0, v4, p1

    and-long/2addr p0, v7

    cmp-long v4, p0, v2

    if-eqz v4, :cond_29

    return v0

    :cond_29
    return v1

    :cond_2a
    :goto_2a
    return v0
.end method

.method public static x3u4(Lx/x7cd;J)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-wide v1, p0, Lx/x7cd;->xa7i:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_13

    invoke-static {v1, v2, p1, p2}, Lx/xm1x;->x3u4(JJ)Z

    move-result p0

    if-nez p0, :cond_13

    return v0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4(Lx/x9io;)Z
    .registers 4

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    return v1

    :cond_a
    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x3b

    if-ne v0, v2, :cond_21

    if-eqz p0, :cond_21

    iget p0, p0, Lx/x9io;->x7ug:I

    const/16 v0, 0x16

    if-ne p0, v0, :cond_21

    const/16 p0, -0x2713

    invoke-static {p0}, Lx/xm4j;->xyhq(I)Z

    move-result p0

    if-eqz p0, :cond_21

    return v1

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/xkb0;)Z
    .registers 8

    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, 0x0

    const/16 v2, 0x39

    if-ne v0, v2, :cond_a5

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    if-nez v0, :cond_d

    goto/16 :goto_a5

    :cond_d
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_14

    return v1

    :cond_14
    invoke-static {v2}, Lx/xb5m;->xz82(I)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {}, Lx/xb5m;->x004()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v2}, Lx/xb5m;->x1oh(I)V

    :cond_23
    sget-boolean v2, Lx/xb5m;->x004:Z

    const/16 v3, 0x3ff

    const/4 v4, 0x1

    if-nez v2, :cond_35

    sget v2, Lx/xb5m;->xyhq:I

    if-ne v2, v3, :cond_35

    sput-boolean v4, Lx/xb5m;->x004:Z

    const-string v2, "Mau \u0111i t\u00ecm \u0110\u1ed9c Nh\u00e3n"

    invoke-static {v2}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_35
    sget-boolean v2, Lx/xb5m;->x004:Z

    if-nez v2, :cond_41

    const/16 p0, 0x1a

    const-string v0, "B\u1ecdn mi \u0111\u1eebng h\u00f2ng tho\u00e1t kh\u1ecfi n\u01a1i \u0111\u00e2y"

    invoke-static {p0, v0}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    return v1

    :cond_41
    sget-boolean v1, Lx/xb5m;->x4qd:Z

    if-nez v1, :cond_91

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, Lx/xjej;->x9xs()V

    invoke-static {}, Lx/xjej;->xyhq()V

    sget-boolean v0, Lx/xb5m;->x4qd:Z

    if-nez v0, :cond_91

    const-string p0, "\u0110ang ch\u1edd Host m\u1edf ph\u1ea7n th\u01b0\u1edfng Doanh tr\u1ea1i..."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v4

    :cond_5b
    sput-boolean v4, Lx/xb5m;->x4qd:Z

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    sput-wide v1, Lx/xb5m;->xyhq:J

    sget-wide v1, Lx/xb5m;->xyhq:J

    const-wide/32 v5, 0x493e0

    invoke-static {v1, v2, v5, v6}, Lx/xb5m;->x3u4(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lx/x7cd;->x5p9:J

    iput v3, v0, Lx/x7cd;->xxcf:I

    const/4 v1, 0x2

    iput-byte v1, v0, Lx/x7cd;->x4qd:B

    invoke-static {}, Lx/xb5m;->xyhq()I

    move-result v1

    iput v1, v0, Lx/x7cd;->xvdb:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lx/x7cd;->x38g:J

    iput-wide v1, v0, Lx/x7cd;->xira:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    invoke-static {}, Lx/xb5m;->x7ug()V

    invoke-static {}, Lx/xb5m;->x5y7()V

    const-string v0, "Tr\u1ea1i \u0110\u1ed9c Nh\u00e3n \u0111\u00e3 b\u1ecb ti\u00eau di\u1ec7t, b\u1ea1n c\u00f3 5 ph\u00fat \u0111\u1ec3 t\u00ecm ki\u1ebfm vi\u00ean ng\u1ecdc 4 sao tr\u01b0\u1edbc khi phi thuy\u1ec1n \u0111\u1ebfn \u0111\u00f3n"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_91
    const-string v0, "Bi\u1ebfn v\u1ec1"

    const-string v1, "T\u1eeb ch\u1ed1i"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const-string v0, "Ta ch\u1ecbu thua, nh\u01b0ng c\u00e1c ng\u01b0\u01a1i \u0111\u1eebng c\u00f3 mong l\u1ea5y \u0111\u01b0\u1ee3c ng\u1ecdc c\u1ee7a ra\nta \u0111\u00e3 gi\u1ea5u ng\u1ecdc 4 sao v\u00e0 1 \u0111\u1ed1ng ng\u1ecdc 7 sao trong doanh tr\u1ea1i n\u00e0y...\nC\u00e1c ng\u01b0\u01a1i ch\u1ec9 c\u00f3 5 ph\u00fat \u0111i t\u00ecm, \u0111\u1ed1 c\u00e1c ng\u01b0\u01a1i t\u00ecm ra hahaha"

    const v1, 0x186a0

    invoke-static {v0, v1, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return v4

    :cond_a5
    :goto_a5
    return v1
.end method

.method static x3u4(Lx/xv9i;)Z
    .registers 7

    iget-wide v0, p0, Lx/xv9i;->xyhq:J

    const/16 v2, 0x30

    ushr-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_d

    return v4

    :cond_d
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0, p0}, Lx/xb5m;->x3u4(Lx/x7cd;Lx/xv9i;)I

    move-result p0

    if-ltz p0, :cond_26

    invoke-static {v0, p0}, Lx/xb5m;->x3u4(Lx/x7cd;I)Z

    move-result p0

    if-nez p0, :cond_26

    invoke-static {v4, v0}, Lx/xjej;->x3u4(ILx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_26

    return v4

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method private static x43l()V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xuq7;->xvkd(I)Lx/xuq7;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_c
    return-void
.end method

.method private static x4qd(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget v1, Lx/xb5m;->x4qd:I

    if-lt v0, v1, :cond_7

    const/4 p0, -0x1

    return p0

    :cond_7
    sget-object v1, Lx/xb5m;->xz82:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_e

    return v0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x4qd()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/xb5m;->x1oh:Z

    return-void
.end method

.method private static x4qd(I)V
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/xb5m;->x3u4(IZ)V

    return-void
.end method

.method static x4qd(Lx/x7cd;)V
    .registers 6

    if-eqz p0, :cond_41

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lx/xb5m;->xvkd:Z

    if-eqz v0, :cond_41

    :cond_a
    iget-wide v0, p0, Lx/x7cd;->x5p9:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_41

    iget-wide v0, p0, Lx/x7cd;->xjjj:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2b

    sget-wide v0, Lx/xb5m;->x3u4:J

    iput-wide v0, p0, Lx/x7cd;->xjjj:J

    sget-wide v0, Lx/xb5m;->x1oh:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_25

    sget-wide v0, Lx/xb5m;->x1oh:J

    goto :goto_29

    :cond_25
    invoke-static {}, Lx/xb5m;->xyhq()J

    move-result-wide v0

    :goto_29
    iput-wide v0, p0, Lx/x7cd;->xmrf:J

    :cond_2b
    iget v0, p0, Lx/x7cd;->x37m:I

    sget v1, Lx/xb5m;->x3u4:I

    or-int/2addr v0, v1

    iput v0, p0, Lx/x7cd;->x37m:I

    sget-boolean v0, Lx/xb5m;->xyhq:Z

    if-eqz v0, :cond_41

    iget-boolean v0, p0, Lx/x7cd;->xv4z:Z

    if-nez v0, :cond_41

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x7cd;->xv4z:Z

    sget v0, Lx/xb5m;->xvkd:I

    iput v0, p0, Lx/x7cd;->xrj2:I

    :cond_41
    return-void
.end method

.method public static x4qd()Z
    .registers 2

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    if-eqz v0, :cond_10

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x39

    if-ne v0, v1, :cond_10

    sget-boolean v0, Lx/xb5m;->x004:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method private static x4qd(I)Z
    .registers 6

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {p0}, Lx/x391;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {p0}, Lx/x391;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {p0}, Lx/x391;->xv4z(I)I

    move-result v0

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_3c

    invoke-static {p0}, Lx/x391;->xyhq(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3c

    invoke-static {p0}, Lx/x391;->x652(I)I

    move-result v0

    const/16 v1, 0x505

    if-lt v0, v1, :cond_3c

    invoke-static {p0}, Lx/x391;->x652(I)I

    move-result p0

    const/16 v0, 0x66d

    if-gt p0, v0, :cond_3c

    const/4 p0, 0x1

    return p0

    :cond_3c
    const/4 p0, 0x0

    return p0
.end method

.method private static x5p9()V
    .registers 8

    const/4 v0, 0x0

    sput-boolean v0, Lx/xb5m;->xaqf:Z

    invoke-static {}, Lx/xb5m;->x9io()V

    sput-boolean v0, Lx/xb5m;->xvkd:Z

    const/4 v1, 0x1

    sput-boolean v1, Lx/xb5m;->x3u4:Z

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-wide v2, v4, Lx/x7cd;->xa7i:J

    :cond_1b
    sput-wide v2, Lx/xb5m;->xvkd:J

    if-eqz v5, :cond_24

    iget v2, v4, Lx/x7cd;->xxcf:I

    and-int/lit16 v2, v2, 0x3ff

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    sput v2, Lx/xb5m;->xyhq:I

    if-eqz v5, :cond_2c

    invoke-static {v4}, Lx/xb5m;->xaqf(Lx/x7cd;)V

    :cond_2c
    if-eqz v4, :cond_3d

    if-nez v5, :cond_3d

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-wide v2, Lx/xb5m;->xvkd:J

    invoke-static {v4, v2, v3}, Lx/xb5m;->x3u4(Lx/x7cd;J)Lx/xbt6;

    move-result-object v2

    goto :goto_3e

    :cond_3d
    const/4 v2, 0x0

    :goto_3e
    const/16 v3, 0x23

    const/16 v6, 0x1b0

    const/16 v7, 0x35

    invoke-static {v7, v3, v6}, Lx/x6uu;->x3u4(III)Z

    move-result v3

    if-nez v3, :cond_55

    if-eqz v2, :cond_4f

    invoke-virtual {v2, v4}, Lx/xbt6;->x3u4(Lx/x7cd;)V

    :cond_4f
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/xb5m;->x3u4()V

    goto :goto_86

    :cond_55
    if-eqz v4, :cond_84

    if-nez v5, :cond_84

    if-nez v2, :cond_7d

    const-wide/16 v2, 0x0

    iput-wide v2, v4, Lx/x7cd;->xmrf:J

    iput-wide v2, v4, Lx/x7cd;->xjjj:J

    iput v0, v4, Lx/x7cd;->x37m:I

    iput-boolean v0, v4, Lx/x7cd;->xv4z:Z

    iput v0, v4, Lx/x7cd;->xrj2:I

    sget-wide v2, Lx/xb5m;->xvkd:J

    iput-wide v2, v4, Lx/x7cd;->xa7i:J

    sget-wide v2, Lx/xb5m;->xvkd:J

    const-wide/32 v5, 0x1b7740

    invoke-static {v2, v3, v5, v6}, Lx/xb5m;->x3u4(JJ)J

    move-result-wide v2

    iput-wide v2, v4, Lx/x7cd;->x5p9:J

    iput v0, v4, Lx/x7cd;->xxcf:I

    iput-byte v1, v4, Lx/x7cd;->x4qd:B

    invoke-static {v4}, Lx/xb5m;->x5p9(Lx/x7cd;)V

    :cond_7d
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    :cond_84
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :goto_86
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v4}, Lx/xb5m;->x4qd(Lx/x7cd;)V

    :cond_8f
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v4}, Lx/xb5m;->x1oh(Lx/x7cd;)V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {}, Lx/xjej;->xvkd()V

    :cond_a1
    return-void
.end method

.method private static x5p9(Lx/x7cd;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lx/x7cd;->xvdb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->x38g:J

    iput-wide v0, p0, Lx/x7cd;->xira:J

    return-void
.end method

.method private static x5y7()V
    .registers 6

    invoke-static {}, Lx/xb5m;->x43l()V

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    sget-boolean v2, Lx/xb5m;->x4qd:Z

    if-eqz v2, :cond_13

    sget-wide v2, Lx/xb5m;->xyhq:J

    goto :goto_15

    :cond_13
    sget-wide v2, Lx/xb5m;->xvkd:J

    :goto_15
    sub-long/2addr v0, v2

    sget-boolean v2, Lx/xb5m;->x4qd:Z

    if-eqz v2, :cond_1e

    const-wide/32 v2, 0x493e0

    goto :goto_21

    :cond_1e
    const-wide/32 v2, 0x1b7740

    :goto_21
    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    cmp-long v5, v2, v0

    if-gtz v5, :cond_2b

    const/4 v0, 0x0

    goto :goto_32

    :cond_2b
    const-wide/16 v0, 0x3e7

    add-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    :goto_32
    new-instance v1, Lx/xuq7;

    invoke-direct {v1}, Lx/xuq7;-><init>()V

    sget-boolean v2, Lx/xb5m;->x4qd:Z

    if-eqz v2, :cond_3e

    const-string v2, "T\u00ecm ng\u1ecdc:"

    goto :goto_40

    :cond_3e
    const-string v2, "Doanh tr\u1ea1i:"

    :goto_40
    invoke-virtual {v1, v4, v2, v0}, Lx/xuq7;->x3u4(BLjava/lang/String;I)V

    sget-object v0, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method private static x652(I)I
    .registers 2

    const/16 v0, 0x50

    if-ge p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/16 v0, 0x8c

    if-ge p0, v0, :cond_c

    const/4 p0, 0x2

    return p0

    :cond_c
    const/16 v0, 0xb4

    if-ge p0, v0, :cond_12

    const/4 p0, 0x3

    return p0

    :cond_12
    const/16 v0, 0xc0

    if-ge p0, v0, :cond_18

    const/4 p0, 0x4

    return p0

    :cond_18
    const/16 v0, 0xc5

    if-ge p0, v0, :cond_1e

    const/4 p0, 0x5

    return p0

    :cond_1e
    const/16 v0, 0xc7

    if-ge p0, v0, :cond_24

    const/4 p0, 0x6

    return p0

    :cond_24
    const/4 p0, 0x7

    return p0
.end method

.method static x652()V
    .registers 0

    invoke-static {}, Lx/xb5m;->xt2k()V

    return-void
.end method

.method private static x652(Lx/x7cd;)V
    .registers 6

    invoke-static {}, Lx/xle6;->xyhq()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_34

    sget v2, Lx/xb5m;->x4qd:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_d

    goto :goto_34

    :cond_d
    invoke-static {v1}, Lx/xle6;->xyhq(I)I

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {p0, v2}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v2}, Lx/xb5m;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_31

    :cond_20
    sget-object v3, Lx/xb5m;->xz82:[I

    sget v4, Lx/xb5m;->x4qd:I

    aput v2, v3, v4

    sget v2, Lx/xb5m;->x4qd:I

    invoke-static {v2}, Lx/xb5m;->xz82(I)V

    sget v2, Lx/xb5m;->x4qd:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lx/xb5m;->x4qd:I

    :cond_31
    :goto_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_34
    :goto_34
    return-void
.end method

.method private static x7ug()V
    .registers 3

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-byte v1, v0, Lx/x7cd;->x4qd:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_13

    iget v1, v0, Lx/x7cd;->xvdb:I

    if-gtz v1, :cond_10

    goto :goto_13

    :cond_10
    invoke-static {v0}, Lx/xb5m;->xa7i(Lx/x7cd;)V

    :cond_13
    :goto_13
    return-void
.end method

.method private static x9io(I)I
    .registers 2

    const/16 v0, -0x2713

    if-ne p0, v0, :cond_7

    const/16 p0, 0x3b

    return p0

    :cond_7
    const/16 v0, -0x2714

    if-ne p0, v0, :cond_e

    const/16 p0, 0x3e

    return p0

    :cond_e
    const/16 v0, -0x2715

    if-ne p0, v0, :cond_15

    const/16 p0, 0x37

    return p0

    :cond_15
    const/16 v0, -0x2716

    if-eq p0, v0, :cond_4f

    const/16 v0, -0x2717

    if-eq p0, v0, :cond_4f

    const/16 v0, -0x2718

    if-eq p0, v0, :cond_4f

    const/16 v0, -0x2719

    if-eq p0, v0, :cond_4f

    const v0, -0x186aa

    if-eq p0, v0, :cond_4f

    const v0, -0x186ab

    if-eq p0, v0, :cond_4f

    const v0, -0x186ac

    if-ne p0, v0, :cond_35

    goto :goto_4f

    :cond_35
    const v0, -0x186ad

    if-eq p0, v0, :cond_4c

    const v0, -0x186ae

    if-eq p0, v0, :cond_4c

    const v0, -0x186af

    if-eq p0, v0, :cond_4c

    const v0, -0x186b0

    if-ne p0, v0, :cond_4a

    goto :goto_4c

    :cond_4a
    const/4 p0, -0x1

    return p0

    :cond_4c
    :goto_4c
    const/16 p0, 0x39

    return p0

    :cond_4f
    :goto_4f
    const/16 p0, 0x36

    return p0
.end method

.method private static x9io()V
    .registers 3

    const/4 v0, 0x0

    sput v0, Lx/xb5m;->x3u4:I

    sput-boolean v0, Lx/xb5m;->xyhq:Z

    sput v0, Lx/xb5m;->xvkd:I

    sput v0, Lx/xb5m;->xyhq:I

    sput-boolean v0, Lx/xb5m;->x004:Z

    sput-boolean v0, Lx/xb5m;->x4qd:Z

    sput-boolean v0, Lx/xb5m;->xz82:Z

    sput-boolean v0, Lx/xb5m;->x9xs:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xb5m;->xvkd:J

    sput-wide v1, Lx/xb5m;->xyhq:J

    sput v0, Lx/xb5m;->x004:I

    sput-wide v1, Lx/xb5m;->x004:J

    invoke-static {}, Lx/xb5m;->x43l()V

    return-void
.end method

.method private static x9io(Lx/x7cd;)V
    .registers 3

    if-eqz p0, :cond_f

    iget-byte v0, p0, Lx/x7cd;->x4qd:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    iget v0, p0, Lx/x7cd;->xvdb:I

    if-gtz v0, :cond_c

    goto :goto_f

    :cond_c
    invoke-static {p0}, Lx/xb5m;->xa7i(Lx/x7cd;)V

    :cond_f
    :goto_f
    return-void
.end method

.method private static x9xs(I)I
    .registers 2

    const/16 v0, -0x2714

    if-ne p0, v0, :cond_7

    const/16 p0, 0x6e

    return p0

    :cond_7
    const/16 v0, -0x2715

    if-ne p0, v0, :cond_e

    const/16 p0, 0x73

    return p0

    :cond_e
    const/16 v0, -0x2716

    if-eq p0, v0, :cond_34

    invoke-static {p0}, Lx/xb5m;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_34

    :cond_19
    const v0, -0x186ad

    if-eq p0, v0, :cond_31

    const v0, -0x186ae

    if-eq p0, v0, :cond_31

    const v0, -0x186af

    if-eq p0, v0, :cond_31

    const v0, -0x186b0

    if-ne p0, v0, :cond_2e

    goto :goto_31

    :cond_2e
    const/16 p0, 0x64

    return p0

    :cond_31
    :goto_31
    const/16 p0, 0x82

    return p0

    :cond_34
    :goto_34
    const/16 p0, 0x78

    return p0
.end method

.method public static x9xs()V
    .registers 10

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    sget-boolean v2, Lx/xb5m;->x3u4:Z

    if-nez v2, :cond_1f

    sget-boolean v2, Lx/xb5m;->xvkd:Z

    if-eqz v2, :cond_1e

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lx/xb5m;->xt2k()V

    invoke-static {}, Lx/xb5m;->x3u4()V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_1e
    return-void

    :cond_1f
    sget v2, Lx/x2qg;->xz82:I

    invoke-static {v2}, Lx/xb5m;->xvkd(I)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v2}, Lx/xb5m;->xz82(I)Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static {}, Lx/xb5m;->x004()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v2}, Lx/xb5m;->x1oh(I)V

    :cond_36
    sget-boolean v2, Lx/xb5m;->x004:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4a

    sget v2, Lx/xb5m;->xyhq:I

    const/16 v4, 0x3ff

    if-ne v2, v4, :cond_4a

    sput-boolean v3, Lx/xb5m;->x004:Z

    const-string v2, "Mau \u0111i t\u00ecm \u0110\u1ed9c Nh\u00e3n"

    invoke-static {v2}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_4a
    sget-boolean v2, Lx/xb5m;->x4qd:Z

    if-eqz v2, :cond_51

    sget-wide v4, Lx/xb5m;->xyhq:J

    goto :goto_53

    :cond_51
    sget-wide v4, Lx/xb5m;->xvkd:J

    :goto_53
    sget-boolean v2, Lx/xb5m;->x4qd:Z

    if-eqz v2, :cond_5b

    const-wide/32 v6, 0x493e0

    goto :goto_5e

    :cond_5b
    const-wide/32 v6, 0x1b7740

    :goto_5e
    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-lez v2, :cond_7e

    sub-long/2addr v0, v4

    cmp-long v2, v0, v6

    if-ltz v2, :cond_7e

    sget-boolean v0, Lx/xb5m;->xz82:Z

    if-nez v0, :cond_7b

    sput-boolean v3, Lx/xb5m;->xz82:Z

    sget-boolean v0, Lx/xb5m;->x4qd:Z

    if-eqz v0, :cond_76

    const-string v0, "\u0110\u00e3 h\u1ebft 5 ph\u00fat t\u00ecm Ng\u1ecdc R\u1ed3ng"

    goto :goto_78

    :cond_76
    const-string v0, "\u0110\u00e3 h\u1ebft th\u1eddi gian \u1edf Doanh tr\u1ea1i \u0110\u1ed9c Nh\u00e3n"

    :goto_78
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_7b
    invoke-static {}, Lx/xb5m;->xira()V

    :cond_7e
    return-void
.end method

.method private static x9xs(I)V
    .registers 13

    sget-boolean v0, Lx/xb5m;->xv4z:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v1

    if-eqz v0, :cond_124

    if-nez v1, :cond_13

    goto/16 :goto_124

    :cond_13
    invoke-virtual {v1}, Lx/x7cd;->x3u4()I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    iput-object v4, v0, Lx/xyhq;->x3u4:[[Ljava/lang/String;

    new-array v4, v3, [[S

    iput-object v4, v0, Lx/xyhq;->x3u4:[[S

    iget-object v4, v0, Lx/xyhq;->x3u4:[[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v4, v0, Lx/xyhq;->x3u4:[[S

    new-array v2, v2, [S

    aput-object v2, v4, v6

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2f
    iget-object v5, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v5, v5

    const/4 v7, -0x1

    if-lt v2, v5, :cond_ec

    iget-object v1, v0, Lx/xyhq;->x3u4:[[Ljava/lang/String;

    sget v2, Lx/xb5m;->x4qd:I

    const/4 v5, 0x1

    add-int/2addr v2, v5

    new-array v2, v2, [Ljava/lang/String;

    aput-object v2, v1, v5

    iget-object v1, v0, Lx/xyhq;->x3u4:[[S

    sget v2, Lx/xb5m;->x4qd:I

    add-int/2addr v2, v5

    new-array v2, v2, [S

    aput-object v2, v1, v5

    iget-object v1, v0, Lx/xyhq;->x3u4:[[Ljava/lang/String;

    aget-object v1, v1, v5

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v4, "X\u00e1c nh\u1eadn\n\u0110\u1ed9i h\u00ecnh: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v4, Lx/xb5m;->x4qd:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v4, "/3"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iget-object v1, v0, Lx/xyhq;->x3u4:[[S

    aget-object v1, v1, v5

    aput-short v7, v1, v6

    const/4 v1, 0x0

    :goto_6c
    sget v2, Lx/xb5m;->x4qd:I

    if-lt v1, v2, :cond_9d

    new-array v0, v3, [[Ljava/lang/String;

    const-string v1, "Th\u00e0nh"

    const-string v2, "Vi\u00ean"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "\u0110\u1ed9i"

    const-string v2, "H\u00ecnh"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iput-object v0, v1, Lx/x9jw;->xyhq:[[Ljava/lang/String;

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v1, v1, Lx/x9jw;->x3u4:[[[Ljava/lang/String;

    const/16 v2, 0x19

    aput-object v0, v1, v2

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0, p0}, Lx/x9jw;->xyhq(I)V

    sget-object p0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {p0}, Lx/x9jw;->xira()V

    return-void

    :cond_9d
    invoke-static {v1}, Lx/xb5m;->x3u4(I)Lx/x6we;

    move-result-object v2

    if-nez v2, :cond_a4

    goto :goto_e9

    :cond_a4
    sget-object v4, Lx/xb5m;->x9xs:[I

    aget v4, v4, v1

    iget-object v8, v0, Lx/xyhq;->x3u4:[[Ljava/lang/String;

    aget-object v8, v8, v5

    add-int/lit8 v9, v1, 0x1

    new-instance v10, Ljava/lang/StringBuffer;

    iget-object v2, v2, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, "\n"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    if-nez v4, :cond_c4

    const-string v4, "Ch\u01b0a ch\u1ecdn k\u1ef9 n\u0103ng"

    goto :goto_d9

    :cond_c4
    new-instance v10, Ljava/lang/StringBuffer;

    const-string v11, "\u0110\u00e3 ch\u1ecdn "

    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v10, " k\u1ef9 n\u0103ng"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_d9
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    iget-object v2, v0, Lx/xyhq;->x3u4:[[S

    aget-object v2, v2, v5

    aput-short v7, v2, v9

    :goto_e9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6c

    :cond_ec
    iget-object v5, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v5, v5, v2

    if-nez v5, :cond_f3

    goto :goto_120

    :cond_f3
    iget-object v8, v0, Lx/xyhq;->x3u4:[[Ljava/lang/String;

    aget-object v8, v8, v6

    new-instance v9, Ljava/lang/StringBuffer;

    iget-object v10, v5, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v10, "\nS\u1ee9c m\u1ea1nh: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    iget-wide v10, v5, Lx/x6we;->x3u4:J

    invoke-static {v10, v11}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v4

    iget-object v5, v0, Lx/xyhq;->x3u4:[[S

    aget-object v5, v5, v6

    aput-short v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    :goto_120
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2f

    :cond_124
    :goto_124
    return-void
.end method

.method static x9xs(Lx/x7cd;)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lx/x7cd;->x4qd:B

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    const-wide/32 v2, 0x493e0

    invoke-static {v0, v1, v2, v3}, Lx/xb5m;->x3u4(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lx/x7cd;->x5p9:J

    invoke-static {}, Lx/xb5m;->xyhq()I

    move-result v0

    iput v0, p0, Lx/x7cd;->xvdb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->xira:J

    iput-wide v0, p0, Lx/x7cd;->x38g:J

    return-void
.end method

.method private static x9xs()Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x9io;

    if-eqz v2, :cond_2b

    iget v3, v2, Lx/x9io;->x7ug:I

    const/16 v4, 0x16

    if-ne v3, v4, :cond_2b

    iget-wide v3, v2, Lx/x9io;->xvkd:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2b

    invoke-static {v2}, Lx/x4jp;->x3u4(Lx/x9io;)Z

    move-result v2

    if-nez v2, :cond_2b

    const/4 v0, 0x1

    return v0

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static xa7i()V
    .registers 4

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x0

    sput-boolean v1, Lx/xb5m;->xvkd:Z

    sput-boolean v1, Lx/xb5m;->xv4z:Z

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eqz v2, :cond_15

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v2}, Lx/x9jw;->x5e6()V

    :cond_15
    invoke-static {}, Lx/xb5m;->x9io()V

    if-eqz v0, :cond_30

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v2

    if-nez v2, :cond_30

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lx/x7cd;->xmrf:J

    iput-wide v2, v0, Lx/x7cd;->xjjj:J

    iput v1, v0, Lx/x7cd;->x37m:I

    iput-boolean v1, v0, Lx/x7cd;->xv4z:Z

    iput v1, v0, Lx/x7cd;->xrj2:I

    :cond_30
    invoke-static {v0}, Lx/xb5m;->x102(Lx/x7cd;)V

    invoke-static {}, Lx/xle6;->x102()V

    invoke-static {}, Lx/xle6;->xa7i()V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/xb5m;->x5p9()V

    return-void
.end method

.method private static xa7i(Lx/x7cd;)V
    .registers 12

    iget v0, p0, Lx/x7cd;->xvdb:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x35

    const/4 v2, 0x0

    const/16 v3, 0x35

    :goto_c
    const/16 v4, 0x3e

    if-le v3, v4, :cond_13

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_13
    const/16 v4, 0xc8

    invoke-static {v0, v4}, Lx/xb5m;->x3u4([II)I

    move-result v4

    invoke-static {v4}, Lx/xb5m;->x652(I)I

    move-result v9

    invoke-static {v3}, Lx/xb5m;->xaqf(I)I

    move-result v10

    move v8, v2

    const/4 v2, 0x0

    :goto_23
    if-lt v2, v9, :cond_29

    add-int/lit8 v3, v3, 0x1

    move v2, v8

    goto :goto_c

    :cond_29
    const/16 v4, 0x1f4

    invoke-static {v0, v4}, Lx/xb5m;->x3u4([II)I

    move-result v4

    if-nez v4, :cond_39

    const/4 v4, 0x5

    invoke-static {v0, v4}, Lx/xb5m;->x3u4([II)I

    move-result v4

    add-int/lit8 v4, v4, 0xe

    goto :goto_40

    :cond_39
    const/4 v4, 0x3

    invoke-static {v0, v4}, Lx/xb5m;->x3u4([II)I

    move-result v4

    add-int/lit8 v4, v4, 0x12

    :goto_40
    add-int/lit16 v5, v10, -0xc7

    invoke-static {v0, v5}, Lx/xb5m;->x3u4([II)I

    move-result v5

    add-int/lit8 v6, v5, 0x64

    invoke-static {p0, v8}, Lx/xb5m;->x3u4(Lx/x7cd;I)Z

    move-result v5

    if-nez v5, :cond_53

    const/4 v5, 0x1

    const/4 v7, -0x1

    invoke-static/range {v3 .. v8}, Lx/xb5m;->x3u4(IIIIII)I

    :cond_53
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_23
.end method

.method private static xaqf(I)I
    .registers 2

    const/16 v0, 0x36

    if-ne p0, v0, :cond_7

    const/16 p0, 0x3c

    goto :goto_9

    :cond_7
    const/16 p0, 0x46

    :goto_9
    mul-int/lit8 p0, p0, 0x18

    return p0
.end method

.method private static xaqf()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lx/xb5m;->x3u4:Z

    const/4 v1, 0x1

    sput-boolean v1, Lx/xb5m;->xvkd:Z

    sput-boolean v0, Lx/xb5m;->xv4z:Z

    invoke-static {}, Lx/xb5m;->xjjj()V

    sput-boolean v0, Lx/xb5m;->x1oh:Z

    invoke-static {}, Lx/xb5m;->x43l()V

    invoke-static {}, Lx/xle6;->x9xs()V

    return-void
.end method

.method private static xaqf(Lx/x7cd;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget v0, Lx/xb5m;->xyhq:I

    const/16 v1, 0x3ff

    const/4 v2, 0x1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    sput-boolean v0, Lx/xb5m;->x004:Z

    iget-byte v0, p0, Lx/x7cd;->x4qd:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2d

    sput-boolean v2, Lx/xb5m;->x4qd:Z

    sput-boolean v2, Lx/xb5m;->x004:Z

    iget-wide v0, p0, Lx/x7cd;->x5p9:J

    const-wide/32 v2, 0x493e0

    sub-long/2addr v0, v2

    sput-wide v0, Lx/xb5m;->xyhq:J

    sget-wide v0, Lx/xb5m;->xyhq:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_2a

    sput-wide v2, Lx/xb5m;->xyhq:J

    :cond_2a
    invoke-static {p0}, Lx/xb5m;->x9io(Lx/x7cd;)V

    :cond_2d
    return-void
.end method

.method private static xira()V
    .registers 4

    sget-boolean v0, Lx/xb5m;->x9xs:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lx/xb5m;->xt2k()V

    invoke-static {}, Lx/xb5m;->x3u4()V

    return-void

    :cond_14
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_1b

    return-void

    :cond_1b
    iget-byte v0, v0, Lx/x7cd;->x3u4:B

    add-int/lit8 v0, v0, 0x15

    new-instance v1, Lx/xb7d;

    invoke-direct {v1}, Lx/xb7d;-><init>()V

    const/16 v2, 0xc8

    const/4 v3, 0x5

    invoke-static {v0, v2, v3, v1}, Lx/xvcy;->x3u4(IIILx/x0in;)Z

    move-result v0

    sput-boolean v0, Lx/xb5m;->x9xs:Z

    return-void
.end method

.method private static xjjj()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lx/xb5m;->x652:Z

    sput-boolean v0, Lx/xb5m;->xaqf:Z

    const/4 v1, -0x1

    sput v1, Lx/xb5m;->xz82:I

    sput v0, Lx/xb5m;->x9xs:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xb5m;->x4qd:J

    sput-wide v0, Lx/xb5m;->xz82:J

    sput-wide v0, Lx/xb5m;->x9xs:J

    return-void
.end method

.method private static xjjj(Lx/x7cd;)V
    .registers 7

    if-eqz p0, :cond_2d

    iget v0, p0, Lx/x7cd;->xvdb:I

    if-gtz v0, :cond_7

    goto :goto_2d

    :cond_7
    iget v0, p0, Lx/x7cd;->xvdb:I

    invoke-static {v0}, Lx/xb5m;->xyhq(I)I

    move-result v0

    iget-wide v1, p0, Lx/x7cd;->x38g:J

    const/16 v3, 0x3f

    if-le v0, v3, :cond_16

    const/16 v4, 0x3f

    goto :goto_17

    :cond_16
    move v4, v0

    :goto_17
    invoke-static {v4}, Lx/xb5m;->x3u4(I)J

    move-result-wide v4

    and-long/2addr v1, v4

    iput-wide v1, p0, Lx/x7cd;->x38g:J

    iget-wide v1, p0, Lx/x7cd;->xira:J

    if-le v0, v3, :cond_24

    sub-int/2addr v0, v3

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    invoke-static {v0}, Lx/xb5m;->x3u4(I)J

    move-result-wide v3

    and-long/2addr v1, v3

    iput-wide v1, p0, Lx/x7cd;->xira:J

    return-void

    :cond_2d
    :goto_2d
    if-eqz p0, :cond_35

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->x38g:J

    iput-wide v0, p0, Lx/x7cd;->xira:J

    :cond_35
    return-void
.end method

.method private static xmrf()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xb5m;->xz82:[I

    array-length v2, v2

    if-lt v1, v2, :cond_a

    sput v0, Lx/xb5m;->x4qd:I

    return-void

    :cond_a
    sget-object v2, Lx/xb5m;->xz82:[I

    aput v0, v2, v1

    invoke-static {v1}, Lx/xb5m;->xz82(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static xt2k()V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v1}, Lx/x6cp;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lx/xjej;->xvkd(ILx/x7cd;)Z

    move-result v2

    if-eqz v2, :cond_12

    return-void

    :cond_12
    if-eqz v1, :cond_41

    iget-wide v2, v1, Lx/x7cd;->x5p9:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_34

    iget v2, v1, Lx/x7cd;->xxcf:I

    if-nez v2, :cond_34

    iget-byte v2, v1, Lx/x7cd;->x4qd:B

    if-nez v2, :cond_34

    iget v2, v1, Lx/x7cd;->xvdb:I

    if-nez v2, :cond_34

    iget-wide v2, v1, Lx/x7cd;->x38g:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_34

    iget-wide v2, v1, Lx/x7cd;->xira:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_41

    :cond_34
    iput-wide v4, v1, Lx/x7cd;->x5p9:J

    const/4 v2, 0x0

    iput v2, v1, Lx/x7cd;->xxcf:I

    iput-byte v2, v1, Lx/x7cd;->x4qd:B

    invoke-static {v1}, Lx/xb5m;->x5p9(Lx/x7cd;)V

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    :cond_41
    return-void
.end method

.method private static xv4z(I)I
    .registers 7

    const/4 v0, -0x1

    if-ltz p0, :cond_83

    sget v1, Lx/xb5m;->x004:I

    if-ge p0, v1, :cond_83

    sget-object v1, Lx/xb5m;->x3u4:[Z

    aget-boolean v1, v1, p0

    if-eqz v1, :cond_f

    goto/16 :goto_83

    :cond_f
    sget-object v1, Lx/xb5m;->x4qd:[I

    aget v1, v1, p0

    if-gez v1, :cond_1f

    sget-object v1, Lx/xb5m;->x004:[I

    aget v1, v1, p0

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lx/x4jp;->x3u4(II)I

    move-result v1

    :cond_1f
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_72

    sget-object v2, Lx/xb5m;->x3u4:[B

    aget-byte v2, v2, p0

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v3

    sget-object v4, Lx/xb5m;->x3u4:[I

    aget v4, v4, p0

    if-ltz v2, :cond_71

    invoke-static {v4}, Lx/xjej;->xvkd(I)Z

    move-result v4

    if-eqz v4, :cond_71

    if-eqz v3, :cond_71

    iget-byte v4, v3, Lx/x7cd;->x4qd:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_71

    invoke-static {v3, v2}, Lx/xb5m;->x3u4(Lx/x7cd;I)Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_71

    :cond_47
    invoke-static {p0}, Lx/x4jp;->x3u4(I)V

    invoke-static {v3, v2}, Lx/xb5m;->x3u4(Lx/x7cd;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lx/xtj3;->x3u4(J)I

    move-result v0

    if-ltz v0, :cond_55

    return v0

    :cond_55
    invoke-static {v2, v3}, Lx/xtj3;->x3u4(J)V

    :try_start_58
    sget-object v0, Lx/xb5m;->xvkd:[I

    aget v0, v0, p0

    sget-object v2, Lx/xb5m;->xyhq:[I

    aget v2, v2, p0

    sget-object v3, Lx/xb5m;->x004:[I

    aget p0, v3, p0

    invoke-static {v0, v2, p0, v1}, Lx/x4jp;->x3u4(IIII)I

    move-result p0
    :try_end_68
    .catchall {:try_start_58 .. :try_end_68} :catchall_6c

    invoke-static {}, Lx/xtj3;->xvkd()V

    return p0

    :catchall_6c
    move-exception p0

    invoke-static {}, Lx/xtj3;->xvkd()V

    throw p0

    :cond_71
    :goto_71
    return v0

    :cond_72
    sget-object v0, Lx/xb5m;->xvkd:[I

    aget v0, v0, p0

    sget-object v2, Lx/xb5m;->xyhq:[I

    aget v2, v2, p0

    sget-object v3, Lx/xb5m;->x004:[I

    aget v3, v3, p0

    invoke-static {p0, v0, v2, v3, v1}, Lx/x4jp;->x3u4(IIIII)I

    move-result p0

    return p0

    :cond_83
    :goto_83
    return v0
.end method

.method public static xv4z()V
    .registers 16

    const/16 v0, 0x3f

    invoke-static {v0}, Lx/xb5m;->xz82(I)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/16 v3, 0x3ff

    if-ne v1, v3, :cond_1ea

    const/16 v1, 0x35

    invoke-static {v1}, Lx/xb5m;->xaqf(I)I

    move-result v3

    const/16 v4, 0x690

    if-ne v3, v4, :cond_1ea

    const/16 v3, 0x36

    invoke-static {v3}, Lx/xb5m;->xaqf(I)I

    move-result v3

    const/16 v5, 0x5a0

    if-ne v3, v5, :cond_1ea

    const/16 v3, 0x3e

    invoke-static {v3}, Lx/xb5m;->xaqf(I)I

    move-result v5

    if-ne v5, v4, :cond_1ea

    invoke-static {v1}, Lx/xb5m;->xvkd(I)Z

    move-result v4

    if-eqz v4, :cond_1ea

    invoke-static {v3}, Lx/xb5m;->xvkd(I)Z

    move-result v3

    if-eqz v3, :cond_1ea

    const/16 v3, 0x34

    invoke-static {v3}, Lx/xb5m;->xvkd(I)Z

    move-result v4

    if-nez v4, :cond_1ea

    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_1ea

    const/4 v0, 0x7

    new-array v4, v0, [I

    fill-array-data v4, :array_1f2

    new-array v5, v0, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4c
    const/16 v8, 0xc8

    if-lt v7, v8, :cond_1cf

    const/4 v7, 0x0

    :goto_51
    if-lt v7, v0, :cond_1bd

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v8, 0x7e8

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lx/x92o;->x3u4(IIIIIII)J

    move-result-wide v4

    const/16 v7, 0x7e8

    const/4 v8, 0x1

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lx/x92o;->x3u4(IIIIIII)J

    move-result-wide v7

    new-instance v0, Lx/x7cd;

    invoke-direct {v0}, Lx/x7cd;-><init>()V

    invoke-static {v0, v4, v5}, Lx/xb5m;->x3u4(Lx/x7cd;J)Z

    move-result v9

    if-eqz v9, :cond_1b5

    iput-wide v4, v0, Lx/x7cd;->xa7i:J

    const-wide/16 v9, 0x3e8

    add-long/2addr v9, v4

    invoke-static {v0, v9, v10}, Lx/xb5m;->x3u4(Lx/x7cd;J)Z

    move-result v11

    if-nez v11, :cond_1ad

    const-wide/32 v11, 0x1b7740

    invoke-static {v4, v5, v11, v12}, Lx/xb5m;->x3u4(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lx/x7cd;->x5p9:J

    iput-byte v2, v0, Lx/x7cd;->x4qd:B

    invoke-static {v0, v9, v10}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v11

    if-eqz v11, :cond_1a5

    iget-wide v11, v0, Lx/x7cd;->x5p9:J

    invoke-static {v0, v11, v12}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v11

    if-nez v11, :cond_1a5

    invoke-static {v4, v5}, Lx/xb5m;->x3u4(J)J

    move-result-wide v11

    iget-wide v13, v0, Lx/x7cd;->x5p9:J

    cmp-long v15, v11, v13

    if-nez v15, :cond_1a5

    sget-boolean v11, Lx/xb5m;->x1oh:Z

    sput-boolean v6, Lx/xb5m;->x1oh:Z

    invoke-static {v0, v9, v10}, Lx/xb5m;->xyhq(Lx/x7cd;J)Z

    move-result v12

    if-eqz v12, :cond_19d

    iget-wide v12, v0, Lx/x7cd;->x5p9:J

    invoke-static {v0, v12, v13}, Lx/xb5m;->xyhq(Lx/x7cd;J)Z

    move-result v12

    if-nez v12, :cond_19d

    sput-boolean v2, Lx/xb5m;->x1oh:Z

    invoke-static {v0, v9, v10}, Lx/xb5m;->xyhq(Lx/x7cd;J)Z

    move-result v9

    if-eqz v9, :cond_195

    sput-boolean v11, Lx/xb5m;->x1oh:Z

    iput-wide v7, v0, Lx/x7cd;->xa7i:J

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lx/x7cd;->x5p9:J

    iput-byte v6, v0, Lx/x7cd;->x4qd:B

    invoke-static {v0, v4, v5}, Lx/xb5m;->x3u4(Lx/x7cd;J)Z

    move-result v7

    if-eqz v7, :cond_18d

    const-wide/32 v7, 0xea60

    add-long/2addr v7, v4

    iput-wide v7, v0, Lx/x7cd;->xa7i:J

    invoke-static {v0, v4, v5}, Lx/xb5m;->x3u4(Lx/x7cd;J)Z

    move-result v0

    if-nez v0, :cond_185

    new-instance v0, Lx/x7cd;

    invoke-direct {v0}, Lx/x7cd;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lx/x7cd;->x3u4(B)V

    iput v1, v0, Lx/x7cd;->xvkd:I

    const/16 v1, 0x309

    iput v1, v0, Lx/x7cd;->xyhq:I

    const/16 v1, 0x7b

    iput v1, v0, Lx/x7cd;->x004:I

    new-instance v1, Lx/x6we;

    invoke-direct {v1}, Lx/x6we;-><init>()V

    iput v2, v1, Lx/x6we;->x3u4:I

    iput-byte v4, v1, Lx/x6we;->x3u4:B

    const/16 v5, 0x1f4

    iput v5, v1, Lx/x6we;->x1oh:I

    const/16 v5, 0x190

    iput v5, v1, Lx/x6we;->xv4z:I

    iput v2, v1, Lx/x6we;->x9io:I

    iput v4, v1, Lx/x6we;->xa7i:I

    iget-object v4, v0, Lx/x7cd;->x3u4:[Lx/x6we;

    aput-object v1, v4, v6

    invoke-static {v0}, Lx/xle6;->xvkd(Lx/x7cd;)V

    invoke-static {v0}, Lx/xb5m;->xvkd(Lx/x7cd;)Z

    move-result v4

    if-eqz v4, :cond_17d

    iget v4, v0, Lx/x7cd;->xvkd:I

    const/16 v5, 0x17

    if-ne v4, v5, :cond_17d

    iget v4, v0, Lx/x7cd;->xyhq:I

    const/16 v5, 0x12c

    if-ne v4, v5, :cond_17d

    iget v4, v0, Lx/x7cd;->x004:I

    const/16 v5, 0x150

    if-ne v4, v5, :cond_17d

    iget v4, v1, Lx/x6we;->x9io:I

    invoke-static {v1}, Lx/xle6;->xv4z(Lx/x6we;)I

    move-result v5

    if-ne v4, v5, :cond_17d

    iget v4, v1, Lx/x6we;->xa7i:I

    invoke-static {v1}, Lx/xle6;->x652(Lx/x6we;)I

    move-result v1

    if-ne v4, v1, :cond_17d

    iput v3, v0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xb5m;->xvkd(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_175

    iget v0, v0, Lx/x7cd;->xvkd:I

    if-ne v0, v3, :cond_175

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    sget v1, Lx/xb5m;->xyhq:I

    sget v3, Lx/xb5m;->x3u4:I

    sput-boolean v2, Lx/xb5m;->x3u4:Z

    const/16 v2, 0x3b

    invoke-static {v2}, Lx/xb5m;->xz82(I)I

    move-result v4

    sput v4, Lx/xb5m;->xyhq:I

    sput v6, Lx/xb5m;->x3u4:I

    const/16 v4, -0x2713

    invoke-static {v4, v2}, Lx/xb5m;->xvkd(II)Z

    move-result v5

    if-nez v5, :cond_16d

    sput v6, Lx/xb5m;->xyhq:I

    invoke-static {v4, v2}, Lx/xb5m;->xvkd(II)Z

    move-result v2

    if-eqz v2, :cond_165

    sput-boolean v0, Lx/xb5m;->x3u4:Z

    sput v1, Lx/xb5m;->xyhq:I

    sput v3, Lx/xb5m;->x3u4:I

    return-void

    :cond_165
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: uncleared-room boss was omitted"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: cleared-room boss respawned"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_175
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: non-barrack login was changed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: interrupted login was not returned home"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_185
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: rolled-back clock accepted"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: next-day entry blocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_195
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: death-return rejoin mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: external-exit rejoin mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: active-instance rejoin mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ad
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: same-day retry accepted"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: first daily entry blocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1bd
    aget v8, v5, v7

    aget v9, v4, v7

    if-ne v8, v9, :cond_1c7

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_51

    :cond_1c7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: completion-drop distribution mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1cf
    invoke-static {v7}, Lx/xb5m;->x652(I)I

    move-result v8

    if-lt v8, v2, :cond_1e2

    if-gt v8, v0, :cond_1e2

    add-int/lit8 v8, v8, -0x1

    aget v9, v5, v8

    add-int/2addr v9, v2

    aput v9, v5, v8

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4c

    :cond_1e2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: invalid completion-drop count"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ea
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline barrack: room/drop constants mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_1f2
    .array-data 4
        0x50
        0x3c
        0x28
        0xc
        0x5
        0x2
        0x1
    .end array-data
.end method

.method private static xv4z(I)V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget v1, Lx/xb5m;->x004:I

    if-lt v0, v1, :cond_6

    return-void

    :cond_6
    sget-object v1, Lx/xb5m;->x3u4:[Z

    aget-boolean v1, v1, v0

    if-nez v1, :cond_15

    sget-object v1, Lx/xb5m;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_15

    invoke-static {v0}, Lx/xb5m;->xv4z(I)I

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static xv4z(Lx/x7cd;)V
    .registers 3

    iget v0, p0, Lx/x7cd;->xxcf:I

    sput v0, Lx/xb5m;->xyhq:I

    iget v0, p0, Lx/x7cd;->x37m:I

    sput v0, Lx/xb5m;->x3u4:I

    iget-boolean v0, p0, Lx/x7cd;->xv4z:Z

    sput-boolean v0, Lx/xb5m;->xyhq:Z

    iget p0, p0, Lx/x7cd;->xrj2:I

    sput p0, Lx/xb5m;->xvkd:I

    const/4 p0, 0x0

    sput-boolean p0, Lx/xb5m;->x4qd:Z

    sget v0, Lx/xb5m;->xyhq:I

    const/16 v1, 0x3ff

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    sput-boolean v0, Lx/xb5m;->x004:Z

    sput p0, Lx/xb5m;->x004:I

    return-void
.end method

.method public static xvkd()I
    .registers 1

    sget v0, Lx/xb5m;->x4qd:I

    return v0
.end method

.method public static xvkd(I)I
    .registers 5

    invoke-static {}, Lx/xb5m;->xyhq()J

    move-result-wide v0

    const-wide/16 v2, 0x14

    div-long/2addr v0, v2

    invoke-static {p0}, Lx/xb5m;->x9xs(I)I

    move-result p0

    int-to-long v2, p0

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-gez p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-lez p0, :cond_24

    const p0, 0x7fffffff

    goto :goto_25

    :cond_24
    long-to-int p0, v0

    :goto_25
    return p0
.end method

.method private static xvkd()J
    .registers 5

    sget-wide v0, Lx/xb5m;->x3u4:J

    const-wide/16 v2, 0xc8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_c

    move-wide v0, v2

    :cond_c
    return-wide v0
.end method

.method public static xvkd(Lx/x9io;)J
    .registers 9

    if-eqz p0, :cond_39

    sget-boolean p0, Lx/xb5m;->x3u4:Z

    if-eqz p0, :cond_39

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/xb5m;->xvkd(I)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_39

    :cond_f
    invoke-static {}, Lx/xb5m;->xvkd()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    div-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1e

    return-wide v0

    :cond_1e
    const-wide/32 v4, 0x3fffffff

    cmp-long p0, v2, v4

    if-lez p0, :cond_29

    const p0, 0x7fffffff

    goto :goto_31

    :cond_29
    const-wide/16 v4, 0x2

    mul-long v4, v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    long-to-int p0, v4

    :goto_31
    sub-long/2addr v0, v2

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0

    :cond_39
    :goto_39
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static xvkd()V
    .registers 9

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x2

    invoke-static {v0}, Lx/xla0;->xvkd(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lx/xla0;->xvkd(I)V

    invoke-static {v0}, Lx/xla0;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "\u0110ang t\u1ea3i doanh tr\u1ea1i c\u1ee7a m\u00e1y ch\u1ee7..."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_21

    return-void

    :cond_21
    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v0, "B\u1ea1n ch\u01b0a c\u00f3 bang h\u1ed9i."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2d
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v3

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v4

    if-eqz v4, :cond_43

    if-nez v3, :cond_43

    const-string v0, "Bang h\u1ed9i m\u00e1y ch\u1ee7 ch\u01b0a m\u1edf doanh tr\u1ea1i."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_43
    if-nez v3, :cond_57

    iget-wide v4, v0, Lx/x7cd;->x5p9:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_57

    invoke-static {}, Lx/xb5m;->xt2k()V

    sget-boolean v4, Lx/xb5m;->xvkd:Z

    if-eqz v4, :cond_57

    invoke-static {}, Lx/xb5m;->x3u4()V

    :cond_57
    if-nez v3, :cond_65

    invoke-static {v0, v1, v2}, Lx/xb5m;->x3u4(Lx/x7cd;J)Z

    move-result v1

    if-nez v1, :cond_65

    const-string v0, "H\u00f4m nay b\u1ea1n \u0111\u00e3 tham gia doanh tr\u1ea1i r\u1ed3i, h\u1eb9n g\u1eb7p b\u1ea1n v\u00e0o ng\u00e0y mai"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_65
    const/4 v1, 0x0

    if-eqz v3, :cond_87

    sput-boolean v1, Lx/xb5m;->xv4z:Z

    invoke-static {}, Lx/xb5m;->xjjj()V

    sget-boolean v2, Lx/xb5m;->xvkd:Z

    if-eqz v2, :cond_7b

    invoke-static {}, Lx/xb5m;->xmrf()V

    invoke-static {v0}, Lx/xb5m;->x652(Lx/x7cd;)V

    invoke-static {}, Lx/xb5m;->x102()V

    return-void

    :cond_7b
    sput-boolean v1, Lx/xb5m;->x3u4:Z

    invoke-static {}, Lx/xb5m;->xmrf()V

    invoke-static {v0}, Lx/xb5m;->x652(Lx/x7cd;)V

    invoke-static {}, Lx/xb5m;->xa7i()V

    return-void

    :cond_87
    invoke-static {}, Lx/xle6;->xyhq()I

    move-result v2

    invoke-static {v0}, Lx/xb5m;->xyhq(Lx/x7cd;)Z

    move-result v3

    const-string v4, "C\u1ea7n tri\u1ec7u t\u1eadp \u00edt nh\u1ea5t 1 BOT c\u00f9ng \u0111i \u0111\u1ec3 v\u00e0o doanh tr\u1ea1i."

    const/4 v5, 0x1

    if-ge v2, v5, :cond_9a

    if-nez v3, :cond_9a

    invoke-static {v4}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_9a
    if-nez v3, :cond_a8

    invoke-static {}, Lx/xle6;->x004()Z

    move-result v6

    if-nez v6, :cond_a8

    const-string v0, "H\u00e3y ch\u1edd BOT tri\u1ec7u t\u1eadp \u0111\u1ebfn n\u01a1i r\u1ed3i v\u00e0o doanh tr\u1ea1i."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_a8
    sput-boolean v1, Lx/xb5m;->x3u4:Z

    sput-boolean v1, Lx/xb5m;->xv4z:Z

    invoke-static {}, Lx/xb5m;->xjjj()V

    invoke-static {}, Lx/xb5m;->xmrf()V

    :goto_b2
    if-ge v1, v2, :cond_da

    sget v6, Lx/xb5m;->x4qd:I

    const/4 v7, 0x3

    if-lt v6, v7, :cond_ba

    goto :goto_da

    :cond_ba
    invoke-static {v1}, Lx/xle6;->xyhq(I)I

    move-result v6

    if-eqz v6, :cond_d7

    invoke-static {v0, v6}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v7

    if-nez v7, :cond_c7

    goto :goto_d7

    :cond_c7
    sget-object v7, Lx/xb5m;->xz82:[I

    sget v8, Lx/xb5m;->x4qd:I

    aput v6, v7, v8

    sget v6, Lx/xb5m;->x4qd:I

    invoke-static {v6}, Lx/xb5m;->xz82(I)V

    sget v6, Lx/xb5m;->x4qd:I

    add-int/2addr v6, v5

    sput v6, Lx/xb5m;->x4qd:I

    :cond_d7
    :goto_d7
    add-int/lit8 v1, v1, 0x1

    goto :goto_b2

    :cond_da
    :goto_da
    sget v0, Lx/xb5m;->x4qd:I

    if-ge v0, v5, :cond_e7

    if-nez v3, :cond_e7

    invoke-static {v4}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/xb5m;->xmrf()V

    return-void

    :cond_e7
    invoke-static {}, Lx/xb5m;->xa7i()V

    return-void
.end method

.method static xvkd(I)V
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/xb5m;->x3u4(IZ)V

    return-void
.end method

.method static xvkd(Lx/x7cd;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xxcf:I

    const/16 v1, 0x3ff

    and-int/2addr v0, v1

    iput v0, p0, Lx/x7cd;->xxcf:I

    iget-wide v2, p0, Lx/x7cd;->x5p9:J

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1d

    :goto_13
    iput-wide v4, p0, Lx/x7cd;->x5p9:J

    iput v0, p0, Lx/x7cd;->xxcf:I

    iput-byte v0, p0, Lx/x7cd;->x4qd:B

    invoke-static {p0}, Lx/xb5m;->x5p9(Lx/x7cd;)V

    return-void

    :cond_1d
    iget-byte v2, p0, Lx/x7cd;->x4qd:B

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_28

    iget-byte v2, p0, Lx/x7cd;->x4qd:B

    if-eq v2, v3, :cond_28

    goto :goto_13

    :cond_28
    iget-byte v2, p0, Lx/x7cd;->x4qd:B

    if-ne v2, v6, :cond_30

    invoke-static {p0}, Lx/xb5m;->x5p9(Lx/x7cd;)V

    goto :goto_3e

    :cond_30
    iget-byte v2, p0, Lx/x7cd;->x4qd:B

    if-ne v2, v3, :cond_3e

    iget v2, p0, Lx/x7cd;->xvdb:I

    if-gtz v2, :cond_39

    goto :goto_13

    :cond_39
    iput v1, p0, Lx/x7cd;->xxcf:I

    invoke-static {p0}, Lx/xb5m;->xjjj(Lx/x7cd;)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method private static xvkd([I)V
    .registers 7

    array-length v0, p0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    aget v0, p0, v0

    invoke-static {v0}, Lx/xb5m;->x4qd(I)I

    move-result v0

    const/4 v1, 0x1

    aget v2, p0, v1

    const/4 v3, 0x2

    aget p0, p0, v3

    if-gez v0, :cond_16

    const/4 v4, 0x0

    goto :goto_1a

    :cond_16
    invoke-static {v0}, Lx/xb5m;->x3u4(I)Lx/x6we;

    move-result-object v4

    :goto_1a
    if-eqz v4, :cond_52

    if-lt p0, v3, :cond_52

    iget-object v5, v4, Lx/x6we;->xvkd:[B

    array-length v5, v5

    if-ge p0, v5, :cond_52

    iget-object v4, v4, Lx/x6we;->xvkd:[B

    aget-byte v4, v4, p0

    and-int/lit16 v4, v4, 0xff

    if-lez v4, :cond_52

    if-ltz v2, :cond_52

    sget-object v4, Lx/xb5m;->x9xs:[I

    aget v4, v4, v0

    if-gt v2, v4, :cond_52

    if-ge v2, v3, :cond_52

    invoke-static {v0, v2, p0}, Lx/xb5m;->x3u4(III)Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_52

    :cond_3c
    sget-object v3, Lx/xb5m;->x3u4:[[I

    aget-object v3, v3, v0

    aput p0, v3, v2

    sget-object p0, Lx/xb5m;->x9xs:[I

    aget p0, p0, v0

    if-ne v2, p0, :cond_4f

    sget-object p0, Lx/xb5m;->x9xs:[I

    aget v2, p0, v0

    add-int/2addr v2, v1

    aput v2, p0, v0

    :cond_4f
    invoke-static {v1}, Lx/xb5m;->x9xs(I)V

    :cond_52
    :goto_52
    return-void
.end method

.method public static xvkd()Z
    .registers 1

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static xvkd(I)Z
    .registers 2

    const/16 v0, 0x35

    if-lt p0, v0, :cond_a

    const/16 v0, 0x3e

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd(II)Z
    .registers 7

    sget-boolean v0, Lx/xb5m;->x3u4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    invoke-static {p1}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {p1}, Lx/xb5m;->xz82(I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_35

    :cond_12
    invoke-static {p0}, Lx/xb5m;->x102(I)I

    move-result v0

    if-ltz v0, :cond_35

    sget v2, Lx/xb5m;->x3u4:I

    const/4 v3, 0x1

    shl-int v4, v3, v0

    and-int/2addr v2, v4

    if-eqz v2, :cond_21

    goto :goto_35

    :cond_21
    const/4 v2, 0x4

    if-lt v0, v2, :cond_2e

    const/16 v4, 0x9

    if-gt v0, v4, :cond_2e

    sub-int/2addr v0, v2

    sget v2, Lx/xb5m;->xvkd:I

    if-lt v0, v2, :cond_2e

    return v1

    :cond_2e
    invoke-static {p0}, Lx/xb5m;->x9io(I)I

    move-result p0

    if-ne p0, p1, :cond_35

    return v3

    :cond_35
    :goto_35
    return v1
.end method

.method static xvkd(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_1b

    iget v0, p0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1b

    :cond_b
    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 v0, v0, 0x15

    iput v0, p0, Lx/x7cd;->xvkd:I

    const/16 v0, 0x12c

    iput v0, p0, Lx/x7cd;->xyhq:I

    const/16 v0, 0x150

    iput v0, p0, Lx/x7cd;->x004:I

    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd(Lx/x7cd;J)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_3a

    iget-wide v1, p0, Lx/x7cd;->xa7i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_c

    goto :goto_3a

    :cond_c
    iget-byte v1, p0, Lx/x7cd;->x4qd:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_17

    iget-byte v1, p0, Lx/x7cd;->x4qd:B

    if-eq v1, v2, :cond_17

    return v0

    :cond_17
    iget-wide v4, p0, Lx/x7cd;->x5p9:J

    cmp-long v1, v4, p1

    if-lez v1, :cond_3a

    iget-wide p1, p0, Lx/x7cd;->xa7i:J

    cmp-long v1, v4, p1

    if-gez v1, :cond_24

    goto :goto_3a

    :cond_24
    iget-byte p1, p0, Lx/x7cd;->x4qd:B

    if-ne p1, v2, :cond_2c

    const-wide/32 p1, 0x200b20

    goto :goto_2f

    :cond_2c
    const-wide/32 p1, 0x1b7740

    :goto_2f
    iget-wide v1, p0, Lx/x7cd;->xa7i:J

    invoke-static {v1, v2, p1, p2}, Lx/xb5m;->x3u4(JJ)J

    move-result-wide p0

    cmp-long p2, v4, p0

    if-gtz p2, :cond_3a

    return v3

    :cond_3a
    :goto_3a
    return v0
.end method

.method private static xyhq()I
    .registers 1

    const v0, 0x7ffffffe

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static xyhq(I)I
    .registers 8

    const/4 v0, 0x0

    if-gtz p0, :cond_4

    return v0

    :cond_4
    filled-new-array {p0}, [I

    move-result-object p0

    const/16 v1, 0x35

    const/4 v2, 0x0

    :goto_b
    const/16 v3, 0x3e

    if-le v1, v3, :cond_10

    return v2

    :cond_10
    const/16 v3, 0xc8

    invoke-static {p0, v3}, Lx/xb5m;->x3u4([II)I

    move-result v3

    invoke-static {v3}, Lx/xb5m;->x652(I)I

    move-result v3

    invoke-static {v1}, Lx/xb5m;->xaqf(I)I

    move-result v4

    add-int/2addr v2, v3

    const/4 v5, 0x0

    :goto_20
    if-lt v5, v3, :cond_25

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_25
    const/16 v6, 0x1f4

    invoke-static {p0, v6}, Lx/xb5m;->x3u4([II)I

    move-result v6

    if-nez v6, :cond_2f

    const/4 v6, 0x5

    goto :goto_30

    :cond_2f
    const/4 v6, 0x3

    :goto_30
    invoke-static {p0, v6}, Lx/xb5m;->x3u4([II)I

    add-int/lit16 v6, v4, -0xc7

    invoke-static {p0, v6}, Lx/xb5m;->x3u4([II)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_20
.end method

.method private static xyhq()J
    .registers 6

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_17

    if-eqz v0, :cond_17

    iget-wide v4, v0, Lx/x7cd;->xmrf:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_17

    iget-wide v0, v0, Lx/x7cd;->xmrf:J

    return-wide v0

    :cond_17
    if-eqz v0, :cond_21

    iget v1, v0, Lx/x7cd;->x99k:I

    if-lez v1, :cond_21

    iget v1, v0, Lx/x7cd;->x99k:I

    int-to-long v4, v1

    add-long/2addr v2, v4

    :cond_21
    const/4 v1, 0x0

    :goto_22
    sget v4, Lx/xb5m;->x4qd:I

    if-lt v1, v4, :cond_2e

    const-wide/16 v0, 0x1

    cmp-long v4, v2, v0

    if-gez v4, :cond_2d

    move-wide v2, v0

    :cond_2d
    return-wide v2

    :cond_2e
    sget-object v4, Lx/xb5m;->xz82:[I

    aget v4, v4, v1

    invoke-static {v0, v4}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v4

    if-nez v4, :cond_39

    goto :goto_41

    :cond_39
    invoke-static {v4}, Lx/xle6;->xv4z(Lx/x6we;)I

    move-result v4

    if-lez v4, :cond_41

    int-to-long v4, v4

    add-long/2addr v2, v4

    :cond_41
    :goto_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_22
.end method

.method public static xyhq()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/xb5m;->xv4z:Z

    return-void
.end method

.method public static xyhq(I)V
    .registers 4

    invoke-static {p0}, Lx/xb5m;->x102(I)I

    move-result v0

    if-ltz v0, :cond_e

    sget v1, Lx/xb5m;->x3u4:I

    const/4 v2, 0x1

    shl-int v0, v2, v0

    or-int/2addr v0, v1

    sput v0, Lx/xb5m;->x3u4:I

    :cond_e
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lx/xjej;->x4qd()V

    :cond_17
    invoke-static {p0}, Lx/xeor;->xyhq(I)V

    return-void
.end method

.method static xyhq(Lx/x7cd;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_e7

    iget-byte v0, p0, Lx/x7cd;->x4qd:B

    if-ltz v0, :cond_df

    iget-byte v0, p0, Lx/x7cd;->x4qd:B

    const/4 v1, 0x2

    if-gt v0, v1, :cond_df

    iget v0, p0, Lx/x7cd;->xxcf:I

    and-int/lit16 v0, v0, -0x400

    if-nez v0, :cond_d7

    iget-wide v2, p0, Lx/x7cd;->x5p9:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3a

    iget-byte v0, p0, Lx/x7cd;->x4qd:B

    if-nez v0, :cond_32

    iget v0, p0, Lx/x7cd;->xxcf:I

    if-nez v0, :cond_32

    iget v0, p0, Lx/x7cd;->xvdb:I

    if-nez v0, :cond_32

    iget-wide v0, p0, Lx/x7cd;->x38g:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_32

    iget-wide v0, p0, Lx/x7cd;->xira:J

    cmp-long p0, v0, v4

    if-nez p0, :cond_32

    return-void

    :cond_32
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Phi\u00ean doanh tr\u1ea1i \u0111\u00e3 \u0111\u00f3ng c\u00f2n d\u1eef li\u1ec7u d\u01b0"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    iget-wide v2, p0, Lx/x7cd;->xa7i:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_cf

    iget-wide v2, p0, Lx/x7cd;->x5p9:J

    iget-wide v6, p0, Lx/x7cd;->xa7i:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_cf

    iget-byte v0, p0, Lx/x7cd;->x4qd:B

    if-eqz v0, :cond_cf

    iget-wide v2, p0, Lx/x7cd;->xa7i:J

    iget-byte v0, p0, Lx/x7cd;->x4qd:B

    if-ne v0, v1, :cond_56

    const-wide/32 v0, 0x200b20

    goto :goto_59

    :cond_56
    const-wide/32 v0, 0x1b7740

    :goto_59
    invoke-static {v2, v3, v0, v1}, Lx/xb5m;->x3u4(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lx/x7cd;->x5p9:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_c7

    iget-byte v0, p0, Lx/x7cd;->x4qd:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_81

    iget v0, p0, Lx/x7cd;->xvdb:I

    if-nez v0, :cond_79

    iget-wide v0, p0, Lx/x7cd;->x38g:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_79

    iget-wide v0, p0, Lx/x7cd;->xira:J

    cmp-long p0, v0, v4

    if-nez p0, :cond_79

    return-void

    :cond_79
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Phi\u00ean \u0111\u00e1nh doanh tr\u1ea1i c\u00f3 journal ph\u1ea7n th\u01b0\u1edfng"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_81
    iget v0, p0, Lx/x7cd;->xxcf:I

    const/16 v1, 0x3ff

    if-ne v0, v1, :cond_bf

    iget v0, p0, Lx/x7cd;->xvdb:I

    if-lez v0, :cond_bf

    iget v0, p0, Lx/x7cd;->xvdb:I

    invoke-static {v0}, Lx/xb5m;->xyhq(I)I

    move-result v0

    const/16 v1, 0x3f

    if-le v0, v1, :cond_98

    const/16 v2, 0x3f

    goto :goto_99

    :cond_98
    move v2, v0

    :goto_99
    invoke-static {v2}, Lx/xb5m;->x3u4(I)J

    move-result-wide v2

    if-le v0, v1, :cond_a1

    sub-int/2addr v0, v1

    goto :goto_a2

    :cond_a1
    const/4 v0, 0x0

    :goto_a2
    invoke-static {v0}, Lx/xb5m;->x3u4(I)J

    move-result-wide v0

    iget-wide v6, p0, Lx/x7cd;->x38g:J

    not-long v2, v2

    and-long/2addr v2, v6

    cmp-long v6, v2, v4

    if-nez v6, :cond_b7

    iget-wide v2, p0, Lx/x7cd;->xira:J

    not-long v0, v0

    and-long/2addr v0, v2

    cmp-long p0, v0, v4

    if-nez p0, :cond_b7

    return-void

    :cond_b7
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Journal ph\u1ea7n th\u01b0\u1edfng doanh tr\u1ea1i kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_bf
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Phi\u00ean t\u00ecm ng\u1ecdc doanh tr\u1ea1i kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c7
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "H\u1ea1n phi\u00ean doanh tr\u1ea1i kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_cf
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "M\u1ed1c phi\u00ean doanh tr\u1ea1i kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d7
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Ti\u1ebfn \u0111\u1ed9 doanh tr\u1ea1i kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_df
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Giai \u0111o\u1ea1n doanh tr\u1ea1i kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e7
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Tr\u1ea1ng th\u00e1i doanh tr\u1ea1i b\u1ecb thi\u1ebfu"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static xyhq([I)V
    .registers 6

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    aget v0, p0, v0

    invoke-static {v0}, Lx/xb5m;->x4qd(I)I

    move-result v0

    const/4 v1, 0x1

    aget p0, p0, v1

    if-ltz v0, :cond_47

    if-ltz p0, :cond_47

    sget-object v2, Lx/xb5m;->x9xs:[I

    aget v2, v2, v0

    if-lt p0, v2, :cond_1a

    goto :goto_47

    :cond_1a
    :goto_1a
    sget-object v2, Lx/xb5m;->x9xs:[I

    aget v2, v2, v0

    sub-int/2addr v2, v1

    if-lt p0, v2, :cond_37

    sget-object p0, Lx/xb5m;->x9xs:[I

    aget v2, p0, v0

    sub-int/2addr v2, v1

    aput v2, p0, v0

    sget-object p0, Lx/xb5m;->x3u4:[[I

    aget-object p0, p0, v0

    sget-object v2, Lx/xb5m;->x9xs:[I

    aget v0, v2, v0

    const/4 v2, -0x1

    aput v2, p0, v0

    invoke-static {v1}, Lx/xb5m;->x9xs(I)V

    return-void

    :cond_37
    sget-object v2, Lx/xb5m;->x3u4:[[I

    aget-object v2, v2, v0

    sget-object v3, Lx/xb5m;->x3u4:[[I

    aget-object v3, v3, v0

    add-int/lit8 v4, p0, 0x1

    aget v3, v3, v4

    aput v3, v2, p0

    move p0, v4

    goto :goto_1a

    :cond_47
    :goto_47
    return-void
.end method

.method public static xyhq()Z
    .registers 4

    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    sget-boolean v3, Lx/xb5m;->x3u4:Z

    if-eqz v3, :cond_1f

    sget v3, Lx/x2qg;->xz82:I

    invoke-static {v3}, Lx/xb5m;->xvkd(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v0, v1, v2}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1f

    :cond_1b
    const/4 v0, 0x1

    sput-boolean v0, Lx/xb5m;->x1oh:Z

    return v0

    :cond_1f
    :goto_1f
    const/4 v0, 0x0

    return v0
.end method

.method public static xyhq(I)Z
    .registers 2

    const/16 v0, -0x2717

    if-eq p0, v0, :cond_1d

    const/16 v0, -0x2718

    if-eq p0, v0, :cond_1d

    const/16 v0, -0x2719

    if-eq p0, v0, :cond_1d

    const v0, -0x186aa

    if-eq p0, v0, :cond_1d

    const v0, -0x186ab

    if-eq p0, v0, :cond_1d

    const v0, -0x186ac

    if-eq p0, v0, :cond_1d

    const/4 p0, 0x0

    return p0

    :cond_1d
    const/4 p0, 0x1

    return p0
.end method

.method private static xyhq(Lx/x7cd;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lx/x7cd;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_27

    :cond_16
    const/4 p0, 0x1

    const/4 v1, 0x1

    :goto_18
    const/16 v2, 0xa

    if-le v1, v2, :cond_1d

    return v0

    :cond_1d
    invoke-static {v1}, Lx/xb5m;->x4qd(I)Z

    move-result v2

    if-eqz v2, :cond_24

    return p0

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_27
    :goto_27
    return v0
.end method

.method private static xyhq(Lx/x7cd;J)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static xz82(I)I
    .registers 2

    add-int/lit8 p0, p0, -0x35

    const/4 v0, 0x1

    shl-int p0, v0, p0

    return p0
.end method

.method public static xz82()V
    .registers 12

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v1}, Lx/x6cp;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-boolean v2, v0, Lx/x15f;->xvkd:Z

    if-nez v2, :cond_12

    goto/16 :goto_99

    :cond_12
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    iget-wide v4, v1, Lx/x7cd;->xa7i:J

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    cmp-long v10, v4, v8

    if-gez v10, :cond_2b

    iput-wide v8, v1, Lx/x7cd;->xa7i:J

    iput-wide v8, v1, Lx/x7cd;->x5p9:J

    iput-byte v6, v1, Lx/x7cd;->x4qd:B

    invoke-static {v1}, Lx/xb5m;->x5p9(Lx/x7cd;)V

    :goto_29
    const/4 v4, 0x1

    goto :goto_45

    :cond_2b
    iget-wide v4, v1, Lx/x7cd;->xa7i:J

    cmp-long v10, v4, v2

    if-lez v10, :cond_44

    invoke-static {v1}, Lx/xb5m;->x3u4(Lx/x7cd;)J

    move-result-wide v4

    iput-wide v2, v1, Lx/x7cd;->xa7i:J

    cmp-long v10, v4, v8

    if-nez v10, :cond_3d

    move-wide v4, v8

    goto :goto_41

    :cond_3d
    invoke-static {v2, v3, v4, v5}, Lx/xb5m;->x3u4(JJ)J

    move-result-wide v4

    :goto_41
    iput-wide v4, v1, Lx/x7cd;->x5p9:J

    goto :goto_29

    :cond_44
    const/4 v4, 0x0

    :goto_45
    iget-wide v10, v1, Lx/x7cd;->x5p9:J

    cmp-long v5, v10, v8

    if-eqz v5, :cond_5b

    invoke-static {v1, v2, v3}, Lx/xb5m;->xvkd(Lx/x7cd;J)Z

    move-result v2

    if-nez v2, :cond_5b

    iput-wide v8, v1, Lx/x7cd;->x5p9:J

    iput v6, v1, Lx/x7cd;->xxcf:I

    iput-byte v6, v1, Lx/x7cd;->x4qd:B

    invoke-static {v1}, Lx/xb5m;->x5p9(Lx/x7cd;)V

    const/4 v4, 0x1

    :cond_5b
    iget v2, v1, Lx/x7cd;->xxcf:I

    and-int/lit16 v2, v2, 0x3ff

    iget v3, v1, Lx/x7cd;->xxcf:I

    if-eq v3, v2, :cond_66

    iput v2, v1, Lx/x7cd;->xxcf:I

    const/4 v4, 0x1

    :cond_66
    iget-wide v2, v1, Lx/x7cd;->x5p9:J

    cmp-long v5, v2, v8

    if-nez v5, :cond_73

    iget v2, v1, Lx/x7cd;->xxcf:I

    if-eqz v2, :cond_73

    iput v6, v1, Lx/x7cd;->xxcf:I

    const/4 v4, 0x1

    :cond_73
    iget-byte v2, v1, Lx/x7cd;->x4qd:B

    iget v3, v1, Lx/x7cd;->xvdb:I

    iget-wide v5, v1, Lx/x7cd;->x38g:J

    iget-wide v8, v1, Lx/x7cd;->xira:J

    invoke-static {v1}, Lx/xb5m;->xvkd(Lx/x7cd;)V

    iget-byte v10, v1, Lx/x7cd;->x4qd:B

    if-ne v2, v10, :cond_94

    iget v2, v1, Lx/x7cd;->xvdb:I

    if-ne v3, v2, :cond_94

    iget-wide v2, v1, Lx/x7cd;->x38g:J

    cmp-long v10, v5, v2

    if-nez v10, :cond_94

    iget-wide v1, v1, Lx/x7cd;->xira:J

    cmp-long v3, v8, v1

    if-eqz v3, :cond_93

    goto :goto_94

    :cond_93
    move v7, v4

    :cond_94
    :goto_94
    if-eqz v7, :cond_99

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    :cond_99
    :goto_99
    return-void
.end method

.method private static xz82(I)V
    .registers 4

    sget-object v0, Lx/xb5m;->x9xs:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    :goto_5
    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Lx/xb5m;->x3u4:[[I

    aget-object v0, v0, p0

    const/4 v2, -0x1

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method static xz82(Lx/x7cd;)V
    .registers 5

    sget v0, Lx/x2qg;->xz82:I

    sget-boolean v1, Lx/xb5m;->x3u4:Z

    if-eqz v1, :cond_21

    invoke-static {v0}, Lx/xb5m;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0}, Lx/xjej;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Lx/xb5m;->x004()Z

    move-result v1

    if-eqz v1, :cond_21

    sget v1, Lx/xb5m;->xyhq:I

    invoke-static {v0}, Lx/xb5m;->xz82(I)I

    move-result v2

    or-int/2addr v1, v2

    sput v1, Lx/xb5m;->xyhq:I

    :cond_21
    sget v1, Lx/xb5m;->xyhq:I

    add-int/lit8 v2, v0, -0x35

    const/4 v3, 0x1

    shl-int v2, v3, v2

    and-int/2addr v1, v2

    iput v1, p0, Lx/x7cd;->xxcf:I

    sget v1, Lx/xb5m;->x3u4:I

    invoke-static {v0}, Lx/xb5m;->x004(I)I

    move-result v2

    and-int/2addr v1, v2

    iput v1, p0, Lx/x7cd;->x37m:I

    const/16 v1, 0x36

    if-ne v0, v1, :cond_40

    sget-boolean v0, Lx/xb5m;->xyhq:Z

    iput-boolean v0, p0, Lx/x7cd;->xv4z:Z

    sget v0, Lx/xb5m;->xvkd:I

    iput v0, p0, Lx/x7cd;->xrj2:I

    :cond_40
    return-void
.end method

.method public static xz82()Z
    .registers 4

    invoke-static {}, Lx/xb5m;->x4qd()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    const/16 v0, 0x1a

    const-string v2, "B\u1ecdn mi \u0111\u1eebng h\u00f2ng tho\u00e1t kh\u1ecfi n\u01a1i \u0111\u00e2y"

    invoke-static {v0, v2}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    return v1

    :cond_f
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_16

    return v1

    :cond_16
    iget-byte v0, v0, Lx/x7cd;->x3u4:B

    add-int/lit8 v0, v0, 0x15

    invoke-static {}, Lx/xb5m;->xt2k()V

    invoke-static {}, Lx/xb5m;->x3u4()V

    const/16 v2, 0xc8

    const/4 v3, 0x5

    invoke-static {v0, v2, v3}, Lx/xvcy;->x3u4(III)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return v1
.end method

.method private static xz82(I)Z
    .registers 5

    invoke-static {p0}, Lx/xb5m;->xvkd(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_15
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0}, Lx/xjej;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_22

    return v1

    :cond_22
    invoke-static {}, Lx/xb5m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {v2, v0}, Lx/xjej;->x3u4(ILx/x7cd;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget v0, v0, Lx/x7cd;->xxcf:I

    invoke-static {p0}, Lx/xb5m;->xz82(I)I

    move-result v3

    and-int/2addr v0, v3

    if-eqz v0, :cond_36

    return v2

    :cond_36
    sget v0, Lx/xb5m;->xyhq:I

    invoke-static {p0}, Lx/xb5m;->xz82(I)I

    move-result p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_40

    return v2

    :cond_40
    return v1
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_23

    const/4 v1, 0x2

    if-ne p1, v1, :cond_7

    goto :goto_23

    :cond_7
    instance-of v0, p2, [I

    if-nez v0, :cond_c

    return-void

    :cond_c
    check-cast p2, [I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_15

    invoke-static {p2}, Lx/xb5m;->x3u4([I)V

    goto :goto_22

    :cond_15
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1c

    invoke-static {p2}, Lx/xb5m;->xvkd([I)V

    goto :goto_22

    :cond_1c
    const/4 v0, 0x5

    if-ne p1, v0, :cond_22

    invoke-static {p2}, Lx/xb5m;->xyhq([I)V

    :cond_22
    :goto_22
    return-void

    :cond_23
    :goto_23
    instance-of v1, p2, Lx/x6we;

    if-nez v1, :cond_28

    return-void

    :cond_28
    check-cast p2, Lx/x6we;

    if-ne p1, v0, :cond_30

    invoke-static {p2}, Lx/xb5m;->x3u4(Lx/x6we;)V

    goto :goto_35

    :cond_30
    iget p1, p2, Lx/x6we;->x3u4:I

    invoke-static {p1}, Lx/xb5m;->x4qd(I)V

    :goto_35
    return-void
.end method
