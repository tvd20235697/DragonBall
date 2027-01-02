.class public final Lx/xcu2;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x004:Z

.field private static x3u4:I

.field private static x3u4:Lx/x7cd;

.field private static final x3u4:Lx/xcu2;

.field private static x3u4:Lx/xrzw;

.field private static x3u4:Lx/xvrh;

.field private static x3u4:Lx/xyhq;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[Ljava/lang/Thread;

.field private static x3u4:[Lx/xki7;

.field private static final x3u4:[Lx/xvrh;

.field private static final x3u4:[Z

.field private static x4qd:Z

.field private static xvkd:I

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static xvkd:[Lx/xki7;

.field private static xyhq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xcu2;

    invoke-direct {v0}, Lx/xcu2;-><init>()V

    sput-object v0, Lx/xcu2;->x3u4:Lx/xcu2;

    const/4 v0, 0x1

    sput-boolean v0, Lx/xcu2;->x3u4:Z

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Thread;

    sput-object v1, Lx/xcu2;->x3u4:[Ljava/lang/Thread;

    new-array v1, v0, [I

    sput-object v1, Lx/xcu2;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xcu2;->xvkd:[I

    new-array v0, v0, [Z

    sput-object v0, Lx/xcu2;->x3u4:[Z

    const/16 v0, 0x20

    new-array v0, v0, [Lx/xvrh;

    sput-object v0, Lx/xcu2;->x3u4:[Lx/xvrh;

    const/4 v0, -0x1

    sput v0, Lx/xcu2;->xvkd:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static x004()V
    .registers 6

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v1, v0, Lx/xyhq;->xaqf:Z

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v1, v0, Lx/xyhq;->x652:Z

    :cond_14
    const/4 v0, 0x0

    sput-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    sget v0, Lx/xcu2;->x3u4:I

    invoke-static {v0}, Lx/xle6;->x3u4(I)Lx/xyhq;

    move-result-object v0

    sput-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    iput-boolean v1, v0, Lx/xyhq;->xaqf:Z

    iput-boolean v1, v0, Lx/xyhq;->x652:Z

    sget-object v2, Lx/xcu2;->x3u4:Lx/x7cd;

    iget v2, v2, Lx/x7cd;->x43l:I

    const/4 v3, 0x1

    if-gtz v2, :cond_37

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lx/xyhq;->xyhq:J

    iput-boolean v3, v0, Lx/xyhq;->xh52:Z

    const/4 v2, 0x5

    iput v2, v0, Lx/xyhq;->x1oh:I

    :cond_37
    sget v2, Lx/x2qg;->xz82:I

    sget-object v4, Lx/xcu2;->x3u4:Lx/x7cd;

    iget-byte v4, v4, Lx/x7cd;->x3u4:B

    add-int/lit8 v4, v4, 0x15

    if-ne v2, v4, :cond_45

    invoke-static {v1}, Lx/xcu2;->xyhq(Z)V

    return-void

    :cond_45
    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_66

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v3, v1, Lx/xyhq;->xaqf:Z

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v3, v1, Lx/xyhq;->x652:Z

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    sput-object v1, Lx/x1at;->x3u4:Lx/xyhq;

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iput-object v0, v1, Lx/xyhq;->x3u4:Lx/xmrf;

    sget-object v0, Lx/xcu2;->x3u4:Lx/x7cd;

    sget v1, Lx/xcu2;->x3u4:I

    invoke-static {v0, v1}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v0

    invoke-static {v0}, Lx/xcu2;->x3u4(Lx/x6we;)V

    :cond_66
    return-void
.end method

.method public static x004()Z
    .registers 2

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    invoke-static {v0}, Lx/xcu2;->xvkd(Lx/xyhq;)Lx/xyhq;

    move-result-object v0

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public static x004(I)Z
    .registers 9

    invoke-static {}, Lx/xcu2;->x4qd()V

    sget-boolean v0, Lx/xcu2;->x3u4:Z

    const/4 v1, 0x0

    if-nez v0, :cond_e7

    sget-object v0, Lx/xcu2;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_e7

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_e7

    :cond_14
    sget-object v0, Lx/xcu2;->x3u4:Lx/x7cd;

    invoke-static {v0, p0}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v0

    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v2

    if-eqz v0, :cond_e7

    invoke-static {p0}, Lx/xle6;->x652(I)Z

    move-result v3

    if-eqz v3, :cond_e7

    if-eqz v2, :cond_e7

    iget v3, v0, Lx/x6we;->x9io:I

    if-lez v3, :cond_e7

    iget-wide v3, v2, Lx/xyhq;->xyhq:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_e7

    iget v3, v2, Lx/xyhq;->x1oh:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3b

    goto/16 :goto_e7

    :cond_3b
    invoke-static {p0}, Lx/xcu2;->x3u4(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_43

    return v4

    :cond_43
    invoke-static {}, Lx/xcu2;->xv4z()V

    sget v3, Lx/xcu2;->x3u4:I

    if-nez v3, :cond_78

    sget-object v3, Lx/x1at;->xvkd:[Lx/xki7;

    sput-object v3, Lx/xcu2;->x3u4:[Lx/xki7;

    sget-object v3, Lx/x1at;->x3u4:[Lx/xki7;

    sput-object v3, Lx/xcu2;->xvkd:[Lx/xki7;

    sget-boolean v3, Lx/x1at;->xa7i:Z

    sput-boolean v3, Lx/xcu2;->xyhq:Z

    sget-boolean v3, Lx/x1at;->x5p9:Z

    sput-boolean v3, Lx/xcu2;->x004:Z

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v3

    iget-boolean v3, v3, Lx/xyhq;->x652:Z

    sput-boolean v3, Lx/xcu2;->x4qd:Z

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xki7;

    if-eqz v3, :cond_74

    iget-object v5, v3, Lx/xki7;->x3u4:Lx/xfxq;

    if-nez v5, :cond_6f

    goto :goto_74

    :cond_6f
    iget-object v3, v3, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v3, v3, Lx/xfxq;->x3u4:B

    goto :goto_75

    :cond_74
    :goto_74
    const/4 v3, -0x1

    :goto_75
    sput v3, Lx/xcu2;->xvkd:I

    goto :goto_98

    :cond_78
    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eqz v3, :cond_98

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v1, v3, Lx/xyhq;->xaqf:Z

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v1, v3, Lx/xyhq;->x652:Z

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    const/4 v5, 0x0

    iput-object v5, v3, Lx/xyhq;->x3u4:Lx/xuxs;

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-object v3, v3, Lx/xyhq;->xz82:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->x3u4()V

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    sget-object v5, Lx/xcu2;->x3u4:Lx/xyhq;

    iput v1, v5, Lx/xyhq;->x4qd:I

    iput v1, v3, Lx/xyhq;->x004:I

    :cond_98
    :goto_98
    invoke-static {}, Lx/xcu2;->x9xs()V

    sput p0, Lx/xcu2;->x3u4:I

    sput-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {v0}, Lx/xcu2;->x3u4(Lx/x6we;)Lx/xvrh;

    move-result-object p0

    sput-object p0, Lx/xcu2;->x3u4:Lx/xvrh;

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object p0

    iput-boolean v1, p0, Lx/xyhq;->xaqf:Z

    iput-boolean v1, p0, Lx/xyhq;->x652:Z

    sget-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v4, v2, Lx/xyhq;->xaqf:Z

    sget-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v4, v2, Lx/xyhq;->x652:Z

    sget-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-object v3, p0, Lx/xyhq;->x3u4:Lx/xmrf;

    iput-object v3, v2, Lx/xyhq;->x3u4:Lx/xmrf;

    sget-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    sput-object v2, Lx/x1at;->x3u4:Lx/xyhq;

    sget-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-object v3, p0, Lx/xyhq;->x3u4:Lx/xma4;

    iput-object v3, v2, Lx/xyhq;->x3u4:Lx/xma4;

    sget-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-object p0, p0, Lx/xyhq;->x3u4:[Lx/xo5j;

    iput-object p0, v2, Lx/xyhq;->x3u4:[Lx/xo5j;

    invoke-static {v0}, Lx/xcu2;->x3u4(Lx/x6we;)V

    sget-object p0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {v0, p0}, Lx/xle6;->xvkd(Lx/x6we;Lx/xyhq;)V

    sput-boolean v1, Lx/x1at;->xa7i:Z

    invoke-static {}, Lx/xjcx;->x652()V

    invoke-static {}, Lx/xcu2;->x1oh()V

    invoke-static {}, Lx/x1at;->xv4z()V

    invoke-static {}, Lx/xcu2;->xz82()V

    sget-object p0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {p0}, Lx/xcu2;->x3u4(Lx/xyhq;)V

    return v4

    :cond_e7
    :goto_e7
    return v1
.end method

.method private static x1oh()V
    .registers 7

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_a8

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_a8

    sget-object v0, Lx/xcu2;->x3u4:Lx/xvrh;

    if-nez v0, :cond_10

    goto/16 :goto_a8

    :cond_10
    sget-object v0, Lx/x1at;->xvkd:[Lx/xki7;

    sget-object v1, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v1, v1, Lx/xvrh;->x3u4:[Lx/xki7;

    if-eq v0, v1, :cond_20

    sget-object v0, Lx/x1at;->xvkd:[Lx/xki7;

    if-eqz v0, :cond_20

    sget-object v0, Lx/x1at;->xvkd:[Lx/xki7;

    sput-object v0, Lx/xcu2;->x3u4:[Lx/xki7;

    :cond_20
    sget-object v0, Lx/x1at;->x3u4:[Lx/xki7;

    sget-object v1, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v1, v1, Lx/xvrh;->x3u4:[Lx/xki7;

    if-eq v0, v1, :cond_30

    sget-object v0, Lx/x1at;->x3u4:[Lx/xki7;

    if-eqz v0, :cond_30

    sget-object v0, Lx/x1at;->x3u4:[Lx/xki7;

    sput-object v0, Lx/xcu2;->xvkd:[Lx/xki7;

    :cond_30
    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/xyhq;->x652:Z

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lx/xyhq;->x652:Z

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:[Lx/xo5j;

    iput-object v3, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    sget-object v0, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v0, v0, Lx/xvrh;->x3u4:[Lx/xki7;

    sput-object v0, Lx/x1at;->x3u4:[Lx/xki7;

    sput-object v0, Lx/x1at;->xvkd:[Lx/xki7;

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v3, v0, Lx/xyhq;->xyhq:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_59

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    sput-boolean v2, Lx/x1at;->x004:Z

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xki7;

    if-eqz v0, :cond_70

    sget-object v0, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v0, v0, Lx/xvrh;->x3u4:[Lx/xki7;

    sget-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-object v2, v2, Lx/xyhq;->x3u4:Lx/xki7;

    invoke-static {v0, v2}, Lx/xcu2;->x3u4([Lx/xki7;Lx/xki7;)Z

    move-result v0

    if-nez v0, :cond_7c

    :cond_70
    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    const/4 v2, 0x0

    iput-object v2, v0, Lx/xyhq;->x3u4:Lx/xki7;

    :goto_75
    sget-object v0, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v0, v0, Lx/xvrh;->x3u4:[Lx/xki7;

    array-length v0, v0

    if-lt v1, v0, :cond_7d

    :cond_7c
    return-void

    :cond_7d
    sget-object v0, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v0, v0, Lx/xvrh;->x3u4:[Lx/xki7;

    aget-object v0, v0, v1

    if-eqz v0, :cond_a5

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xki7;

    if-eqz v0, :cond_9b

    sget-object v0, Lx/xcu2;->x3u4:Lx/xvrh;

    iget v0, v0, Lx/xvrh;->xvkd:I

    sget-object v2, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v2, v2, Lx/xvrh;->x3u4:[Lx/xki7;

    aget-object v2, v2, v1

    iget-object v2, v2, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v2, v2, Lx/xfxq;->x3u4:B

    if-ne v0, v2, :cond_a5

    :cond_9b
    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    sget-object v2, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v2, v2, Lx/xvrh;->x3u4:[Lx/xki7;

    aget-object v2, v2, v1

    iput-object v2, v0, Lx/xyhq;->x3u4:Lx/xki7;

    :cond_a5
    add-int/lit8 v1, v1, 0x1

    goto :goto_75

    :cond_a8
    :goto_a8
    return-void
.end method

.method public static x3u4()I
    .registers 4

    invoke-static {}, Lx/xcu2;->xvkd()I

    move-result v0

    if-ltz v0, :cond_23

    sget-object v1, Lx/xcu2;->x3u4:[I

    aget v1, v1, v0

    if-gtz v1, :cond_d

    goto :goto_23

    :cond_d
    sget-object v1, Lx/xcu2;->xvkd:[I

    aget v2, v1, v0

    add-int/lit8 v3, v2, 0x1

    aput v3, v1, v0

    if-nez v2, :cond_20

    sget-object v1, Lx/xcu2;->x3u4:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_20

    invoke-static {}, Lx/xcu2;->xv4z()V

    :cond_20
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_23
    :goto_23
    const/4 v0, 0x0

    return v0
.end method

.method public static x3u4(Lx/xki7;J)J
    .registers 5

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    invoke-static {v0}, Lx/xcu2;->xvkd(Lx/xyhq;)Lx/xyhq;

    move-result-object v0

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eq v0, v1, :cond_13

    goto :goto_1a

    :cond_13
    sget p1, Lx/xcu2;->x3u4:I

    invoke-static {p1, p0}, Lx/xle6;->x3u4(ILx/xki7;)J

    move-result-wide p0

    return-wide p0

    :cond_1a
    :goto_1a
    return-wide p1
.end method

.method private static x3u4(Lx/x6we;)Lx/xvrh;
    .registers 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    sget-object v3, Lx/xcu2;->x3u4:[Lx/xvrh;

    array-length v3, v3

    const/4 v4, 0x0

    if-lt v2, v3, :cond_b

    move-object v2, v4

    goto :goto_1f

    :cond_b
    sget-object v3, Lx/xcu2;->x3u4:[Lx/xvrh;

    aget-object v3, v3, v2

    if-eqz v3, :cond_88

    sget-object v3, Lx/xcu2;->x3u4:[Lx/xvrh;

    aget-object v3, v3, v2

    iget v3, v3, Lx/xvrh;->x3u4:I

    iget v5, p0, Lx/x6we;->x3u4:I

    if-ne v3, v5, :cond_88

    sget-object v3, Lx/xcu2;->x3u4:[Lx/xvrh;

    aget-object v2, v3, v2

    :goto_1f
    if-nez v2, :cond_31

    new-instance v2, Lx/xvrh;

    invoke-direct {v2, v4}, Lx/xvrh;-><init>(Lx/xvrh;)V

    iget v3, p0, Lx/x6we;->x3u4:I

    iput v3, v2, Lx/xvrh;->x3u4:I

    sget-object v3, Lx/xcu2;->x3u4:[Lx/xvrh;

    if-gez v0, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    aput-object v2, v3, v0

    :cond_31
    move-object v3, v2

    :goto_32
    iget-object v0, v3, Lx/xvrh;->x3u4:[Lx/xki7;

    array-length v0, v0

    if-lt v1, v0, :cond_38

    return-object v3

    :cond_38
    invoke-static {p0, v1}, Lx/xle6;->x3u4(Lx/x6we;I)Lx/xki7;

    move-result-object v0

    iget-object v2, v3, Lx/xvrh;->x3u4:[Lx/xki7;

    aget-object v2, v2, v1

    if-nez v0, :cond_47

    iget-object v0, v3, Lx/xvrh;->x3u4:[Lx/xki7;

    aput-object v4, v0, v1

    goto :goto_85

    :cond_47
    if-eqz v2, :cond_50

    iget-short v2, v2, Lx/xki7;->x3u4:S

    iget-short v5, v0, Lx/xki7;->x3u4:S

    if-ne v2, v5, :cond_50

    goto :goto_85

    :cond_50
    new-instance v2, Lx/xki7;

    invoke-direct {v2}, Lx/xki7;-><init>()V

    iget-object v5, v0, Lx/xki7;->x3u4:Lx/xfxq;

    iput-object v5, v2, Lx/xki7;->x3u4:Lx/xfxq;

    iget-short v5, v0, Lx/xki7;->x3u4:S

    iput-short v5, v2, Lx/xki7;->x3u4:S

    iget v5, v0, Lx/xki7;->x3u4:I

    iput v5, v2, Lx/xki7;->x3u4:I

    iget-wide v5, v0, Lx/xki7;->x3u4:J

    iput-wide v5, v2, Lx/xki7;->x3u4:J

    iget v5, v0, Lx/xki7;->xvkd:I

    iput v5, v2, Lx/xki7;->xvkd:I

    iget v5, v0, Lx/xki7;->x4qd:I

    iput v5, v2, Lx/xki7;->x4qd:I

    iget v5, v0, Lx/xki7;->xyhq:I

    iput v5, v2, Lx/xki7;->xyhq:I

    iget v5, v0, Lx/xki7;->x004:I

    iput v5, v2, Lx/xki7;->x004:I

    iget-short v5, v0, Lx/xki7;->xvkd:S

    iput-short v5, v2, Lx/xki7;->xvkd:S

    iget-object v5, v0, Lx/xki7;->x3u4:Ljava/lang/String;

    iput-object v5, v2, Lx/xki7;->x3u4:Ljava/lang/String;

    iget-short v0, v0, Lx/xki7;->xyhq:S

    iput-short v0, v2, Lx/xki7;->xyhq:S

    iget-object v0, v3, Lx/xvrh;->x3u4:[Lx/xki7;

    aput-object v2, v0, v1

    :goto_85
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_88
    sget-object v3, Lx/xcu2;->x3u4:[Lx/xvrh;

    aget-object v3, v3, v2

    if-nez v3, :cond_91

    if-gez v0, :cond_91

    move v0, v2

    :cond_91
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3
.end method

.method public static x3u4()Lx/xyhq;
    .registers 1

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_13

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    goto :goto_17

    :cond_13
    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    :goto_17
    return-object v0
.end method

.method public static x3u4(Lx/xyhq;)Lx/xyhq;
    .registers 2

    invoke-static {}, Lx/xcu2;->xvkd()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object p0, v0

    :cond_7
    return-object p0
.end method

.method public static x3u4()V
    .registers 1

    const/4 v0, 0x1

    invoke-static {v0}, Lx/xcu2;->x3u4(Z)V

    return-void
.end method

.method public static x3u4(I)V
    .registers 3

    if-gtz p0, :cond_3

    return-void

    :cond_3
    add-int/lit8 p0, p0, -0x1

    sget-object v0, Lx/xcu2;->xvkd:[I

    aget v0, v0, p0

    if-lez v0, :cond_1e

    sget-object v0, Lx/xcu2;->xvkd:[I

    aget v1, v0, p0

    add-int/lit8 v1, v1, -0x1

    aput v1, v0, p0

    if-nez v1, :cond_1e

    sget-object v0, Lx/xcu2;->x3u4:[I

    aget p0, v0, p0

    if-lez p0, :cond_1e

    invoke-static {}, Lx/xcu2;->x1oh()V

    :cond_1e
    return-void
.end method

.method static x3u4(J)V
    .registers 9

    invoke-static {}, Lx/xcu2;->x4qd()V

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    sget v0, Lx/x2qg;->xz82:I

    sget-object v1, Lx/xcu2;->x3u4:Lx/x7cd;

    iget-byte v1, v1, Lx/x7cd;->x3u4:B

    add-int/lit8 v1, v1, 0x15

    const/4 v2, 0x1

    if-ne v0, v1, :cond_20

    invoke-static {v2}, Lx/xcu2;->xyhq(Z)V

    return-void

    :cond_20
    sget-object v0, Lx/xcu2;->x3u4:Lx/x7cd;

    sget v1, Lx/xcu2;->x3u4:I

    invoke-static {v0, v1}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v0

    if-eqz v0, :cond_a8

    sget v1, Lx/xcu2;->x3u4:I

    invoke-static {v1}, Lx/xle6;->x652(I)Z

    move-result v1

    if-eqz v1, :cond_a8

    iget v1, v0, Lx/x6we;->x9io:I

    if-gtz v1, :cond_37

    goto :goto_a8

    :cond_37
    sget v1, Lx/xcu2;->x3u4:I

    invoke-static {v1}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v1

    if-nez v1, :cond_40

    return-void

    :cond_40
    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eq v1, v3, :cond_57

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eqz v3, :cond_51

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lx/xyhq;->xaqf:Z

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v4, v3, Lx/xyhq;->x652:Z

    :cond_51
    sput-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v2, v1, Lx/xyhq;->xaqf:Z

    :cond_57
    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v3, v1, Lx/xyhq;->xyhq:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_a4

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->x1oh:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_69

    goto :goto_a4

    :cond_69
    invoke-static {v0}, Lx/xcu2;->x3u4(Lx/x6we;)Lx/xvrh;

    move-result-object v1

    sput-object v1, Lx/xcu2;->x3u4:Lx/xvrh;

    invoke-static {v0}, Lx/xcu2;->x3u4(Lx/x6we;)V

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    iput-object v3, v1, Lx/xyhq;->x3u4:Lx/xmrf;

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {v0, v1, p0, p1}, Lx/xle6;->x3u4(Lx/x6we;Lx/xyhq;J)V

    iget v0, v0, Lx/x6we;->x9io:I

    if-lez v0, :cond_a0

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v0, v0, Lx/xyhq;->xyhq:J

    cmp-long v3, v0, v5

    if-gtz v3, :cond_8e

    goto :goto_a0

    :cond_8e
    sget v0, Lx/xcu2;->x3u4:I

    sget-object v1, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v1, v1, Lx/xvrh;->x3u4:[Lx/xki7;

    invoke-static {v0, v1}, Lx/xle6;->x3u4(I[Lx/xki7;)V

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {v0, p0, p1}, Lx/xle6;->x3u4(Lx/xyhq;J)V

    invoke-static {}, Lx/xeor;->xv4z()V

    return-void

    :cond_a0
    :goto_a0
    invoke-static {v2}, Lx/xcu2;->xyhq(Z)V

    return-void

    :cond_a4
    :goto_a4
    invoke-static {v2}, Lx/xcu2;->xyhq(Z)V

    return-void

    :cond_a8
    :goto_a8
    invoke-static {v2}, Lx/xcu2;->xyhq(Z)V

    return-void
.end method

.method private static x3u4(Lx/x6we;)V
    .registers 3

    sget-object v0, Lx/xcu2;->x3u4:Lx/xvrh;

    if-eqz v0, :cond_17

    sget-object v0, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v0, v0, Lx/xvrh;->x3u4:Lx/xyhq;

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eq v0, v1, :cond_17

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {p0, v0}, Lx/xle6;->x3u4(Lx/x6we;Lx/xyhq;)V

    sget-object p0, Lx/xcu2;->x3u4:Lx/xvrh;

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-object v0, p0, Lx/xvrh;->x3u4:Lx/xyhq;

    :cond_17
    return-void
.end method

.method public static x3u4(Lx/xfi1;)V
    .registers 6

    if-eqz p0, :cond_2c

    new-instance v0, Lx/xav5;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "T\u1ef1 \u0111\u1ed9ng ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lx/xcu2;->x3u4:Z

    if-eqz v2, :cond_12

    const-string v2, "B\u1eadt"

    goto :goto_14

    :cond_12
    const-string v2, "T\u1eaft"

    :goto_14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lx/xcu2;->x3u4:Lx/xcu2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method

.method private static x3u4(Lx/xyhq;)V
    .registers 8

    :try_start_0
    sget-object v0, Lx/xcu2;->x3u4:Lx/xrzw;

    if-eqz v0, :cond_b

    sget-object v0, Lx/xss0;->x3u4:Lx/xfi1;

    sget-object v1, Lx/xcu2;->x3u4:Lx/xrzw;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_b
    new-instance v0, Lx/xrzw;

    iget v2, p0, Lx/xyhq;->xvkd:I

    iget p0, p0, Lx/xyhq;->xyhq:I

    add-int/lit8 v3, p0, 0x19

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v1, 0x6b

    const/4 v4, 0x3

    invoke-direct/range {v0 .. v6}, Lx/xrzw;-><init>(IIIIII)V

    sput-object v0, Lx/xcu2;->x3u4:Lx/xrzw;

    sget-object p0, Lx/xcu2;->x3u4:Lx/xrzw;

    invoke-static {p0}, Lx/xss0;->x3u4(Lx/xrzw;)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    goto :goto_24

    :catchall_23
    move-exception v0

    :goto_24
    return-void
.end method

.method public static declared-synchronized x3u4(Z)V
    .registers 5

    const-class v0, Lx/xcu2;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_43

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    :try_start_b
    invoke-static {}, Lx/xcu2;->xvkd()I

    move-result v1

    if-gez v1, :cond_2b

    const/4 v2, 0x0

    :goto_12
    sget-object v3, Lx/xcu2;->x3u4:[Ljava/lang/Thread;

    array-length v3, v3

    if-lt v2, v3, :cond_18

    goto :goto_2b

    :cond_18
    sget-object v3, Lx/xcu2;->x3u4:[Ljava/lang/Thread;

    aget-object v3, v3, v2

    if-nez v3, :cond_28

    sget-object v1, Lx/xcu2;->x3u4:[Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    aput-object v3, v1, v2
    :try_end_26
    .catchall {:try_start_b .. :try_end_26} :catchall_43

    move v1, v2

    goto :goto_2b

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2b
    :goto_2b
    if-gez v1, :cond_2f

    monitor-exit v0

    return-void

    :cond_2f
    :try_start_2f
    sget-object v2, Lx/xcu2;->x3u4:[I

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    sget-object v2, Lx/xcu2;->x3u4:[Z

    aget-boolean v3, v2, v1

    or-int/2addr p0, v3

    aput-boolean p0, v2, v1

    invoke-static {}, Lx/xcu2;->x1oh()V
    :try_end_41
    .catchall {:try_start_2f .. :try_end_41} :catchall_43

    monitor-exit v0

    return-void

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0
.end method

.method public static x3u4()Z
    .registers 1

    sget-boolean v0, Lx/xcu2;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static x3u4(I)Z
    .registers 2

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Lx/xcu2;->x3u4:I

    if-ne v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(I[B)Z
    .registers 5

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    if-nez v0, :cond_c

    goto :goto_69

    :cond_c
    const/16 v0, 0x22

    const/4 v2, 0x1

    if-ne p0, v0, :cond_4f

    :try_start_11
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    :goto_1f
    sget-object p1, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object p1, p1, Lx/xvrh;->x3u4:[Lx/xki7;

    array-length p1, p1

    if-lt v1, p1, :cond_27

    goto :goto_4e

    :cond_27
    sget-object p1, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object p1, p1, Lx/xvrh;->x3u4:[Lx/xki7;

    aget-object p1, p1, v1

    if-eqz p1, :cond_4a

    sget-object p1, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object p1, p1, Lx/xvrh;->x3u4:[Lx/xki7;

    aget-object p1, p1, v1

    iget-object p1, p1, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte p1, p1, Lx/xfxq;->x3u4:B

    if-ne p1, p0, :cond_4a

    sget-object p1, Lx/xcu2;->x3u4:Lx/xyhq;

    sget-object v0, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v0, v0, Lx/xvrh;->x3u4:[Lx/xki7;

    aget-object v0, v0, v1

    iput-object v0, p1, Lx/xyhq;->x3u4:Lx/xki7;

    sget-object p1, Lx/xcu2;->x3u4:Lx/xvrh;

    iput p0, p1, Lx/xvrh;->xvkd:I
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_49} :catch_4d

    goto :goto_4e

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :catch_4d
    move-exception p0

    :goto_4e
    return v2

    :cond_4f
    const/4 p1, -0x4

    if-eq p0, p1, :cond_68

    const/16 p1, 0x36

    if-eq p0, p1, :cond_68

    const/16 p1, 0x43

    if-eq p0, p1, :cond_68

    const/16 p1, -0x3c

    if-eq p0, p1, :cond_68

    const/16 p1, -0x2d

    if-eq p0, p1, :cond_68

    const/16 p1, -0x71

    if-ne p0, p1, :cond_67

    goto :goto_68

    :cond_67
    return v1

    :cond_68
    :goto_68
    return v2

    :cond_69
    :goto_69
    return v1
.end method

.method static x3u4(Lx/x7cd;Lx/xe73;)Z
    .registers 15

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_7a

    sget-object v0, Lx/xcu2;->x3u4:Lx/x7cd;

    if-eq p0, v0, :cond_f

    goto :goto_7a

    :cond_f
    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v0, v0, Lx/xyhq;->xyhq:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-lez v5, :cond_79

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->x1oh:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_22

    goto :goto_79

    :cond_22
    invoke-static {p1}, Lx/xbmw;->x3u4(Lx/xe73;)I

    move-result v0

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v1, v1, Lx/xyhq;->xyhq:J

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v5, v3, Lx/xyhq;->xvkd:J

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    sget-object v7, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v7, v7, Lx/xyhq;->x004:J

    sget-object v9, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v9, v9, Lx/xyhq;->xyhq:J

    int-to-long v11, v0

    add-long/2addr v9, v11

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iput-wide v7, v3, Lx/xyhq;->xyhq:J

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v7, v3, Lx/xyhq;->x4qd:J

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-wide v9, v3, Lx/xyhq;->xvkd:J

    add-long/2addr v9, v11

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Lx/xyhq;->xvkd:J

    iget v0, p1, Lx/xe73;->xvkd:I

    sub-int/2addr v0, v4

    iput v0, p1, Lx/xe73;->xvkd:I

    iget v0, p1, Lx/xe73;->xvkd:I

    if-gtz v0, :cond_5d

    invoke-virtual {p1}, Lx/xe73;->x3u4()V

    :cond_5d
    invoke-static {}, Lx/xcu2;->xv4z()V

    invoke-static {p0}, Lx/xe91;->x3u4(Lx/x7cd;)V

    sget-object p0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object p1

    iget-object p1, p1, Lx/xyhq;->x3u4:[Lx/xo5j;

    iput-object p1, p0, Lx/xyhq;->x3u4:[Lx/xo5j;

    sget-object p0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {p0, v1, v2, v5, v6}, Lx/x6gh;->x3u4(Lx/xyhq;JJ)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_79
    :goto_79
    return v4

    :cond_7a
    :goto_7a
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/xyhq;)Z
    .registers 6

    sget-boolean v0, Lx/xcu2;->xvkd:Z

    const/4 v1, 0x0

    if-nez v0, :cond_46

    invoke-static {}, Lx/xcu2;->x004()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    if-ne p0, v0, :cond_46

    iget-boolean v0, p0, Lx/xyhq;->xaqf:Z

    if-nez v0, :cond_14

    goto :goto_46

    :cond_14
    invoke-static {}, Lx/xcu2;->x3u4()I

    move-result v0

    const/4 v2, 0x1

    sput-boolean v2, Lx/xcu2;->xvkd:Z

    :try_start_1b
    iget-object v3, p0, Lx/xyhq;->x3u4:Lx/xki7;
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_3f

    if-nez v3, :cond_25

    :cond_1f
    :goto_1f
    sput-boolean v1, Lx/xcu2;->xvkd:Z

    invoke-static {v0}, Lx/xcu2;->x3u4(I)V

    return v2

    :cond_25
    :try_start_25
    sget v4, Lx/xcu2;->x3u4:I

    invoke-static {v4, p0, v3}, Lx/xle6;->x3u4(ILx/xyhq;Lx/xki7;)Z

    move-result p0

    if-eqz p0, :cond_1f

    sget-object p0, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v3, v3, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v3, v3, Lx/xfxq;->x3u4:B

    iput v3, p0, Lx/xvrh;->xvkd:I

    sget p0, Lx/xcu2;->x3u4:I

    sget-object v3, Lx/xcu2;->x3u4:Lx/xvrh;

    iget-object v3, v3, Lx/xvrh;->x3u4:[Lx/xki7;

    invoke-static {p0, v3}, Lx/xle6;->x3u4(I[Lx/xki7;)V
    :try_end_3e
    .catchall {:try_start_25 .. :try_end_3e} :catchall_3f

    goto :goto_1f

    :catchall_3f
    move-exception p0

    sput-boolean v1, Lx/xcu2;->xvkd:Z

    invoke-static {v0}, Lx/xcu2;->x3u4(I)V

    throw p0

    :cond_46
    :goto_46
    return v1
.end method

.method private static x3u4([Lx/xki7;Lx/xki7;)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    aget-object v2, p0, v1

    if-ne v2, p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x4qd()V
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    sget-object v1, Lx/xcu2;->x3u4:Lx/x7cd;

    if-eq v1, v0, :cond_f

    invoke-static {}, Lx/xcu2;->xyhq()V

    sput-object v0, Lx/xcu2;->x3u4:Lx/x7cd;

    :cond_f
    return-void
.end method

.method static x4qd()Z
    .registers 1

    sget-boolean v0, Lx/xcu2;->xvkd:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static x9xs()V
    .registers 1

    sget-object v0, Lx/xcu2;->x3u4:[Lx/xki7;

    if-eqz v0, :cond_8

    sget-object v0, Lx/xcu2;->x3u4:[Lx/xki7;

    sput-object v0, Lx/x1at;->xvkd:[Lx/xki7;

    :cond_8
    sget-object v0, Lx/xcu2;->xvkd:[Lx/xki7;

    if-eqz v0, :cond_10

    sget-object v0, Lx/xcu2;->xvkd:[Lx/xki7;

    sput-object v0, Lx/x1at;->x3u4:[Lx/xki7;

    :cond_10
    return-void
.end method

.method private static xv4z()V
    .registers 4

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    if-nez v0, :cond_b

    goto :goto_37

    :cond_b
    invoke-static {}, Lx/xcu2;->xvkd()I

    move-result v0

    if-ltz v0, :cond_19

    sget-object v1, Lx/xcu2;->xvkd:[I

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_19
    :try_start_19
    sget v1, Lx/xcu2;->x3u4:I

    sget-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {v1, v2}, Lx/xle6;->x3u4(ILx/xyhq;)V
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_2b

    if-ltz v0, :cond_2a

    sget-object v1, Lx/xcu2;->xvkd:[I

    aget v2, v1, v0

    add-int/lit8 v2, v2, -0x1

    aput v2, v1, v0

    :cond_2a
    return-void

    :catchall_2b
    move-exception v1

    if-ltz v0, :cond_36

    sget-object v2, Lx/xcu2;->xvkd:[I

    aget v3, v2, v0

    add-int/lit8 v3, v3, -0x1

    aput v3, v2, v0

    :cond_36
    throw v1

    :cond_37
    :goto_37
    return-void
.end method

.method private static xvkd()I
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    sget-object v2, Lx/xcu2;->x3u4:[Ljava/lang/Thread;

    array-length v2, v2

    if-lt v1, v2, :cond_c

    const/4 v0, -0x1

    return v0

    :cond_c
    sget-object v2, Lx/xcu2;->x3u4:[Ljava/lang/Thread;

    aget-object v2, v2, v1

    if-ne v2, v0, :cond_13

    return v1

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method public static xvkd()Lx/xyhq;
    .registers 1

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public static xvkd(Lx/xyhq;)Lx/xyhq;
    .registers 3

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    if-nez v0, :cond_b

    goto :goto_25

    :cond_b
    invoke-static {}, Lx/xcu2;->xvkd()I

    move-result v0

    if-ltz v0, :cond_25

    sget-object v1, Lx/xcu2;->x3u4:[I

    aget v1, v1, v0

    if-lez v1, :cond_25

    sget-object v1, Lx/xcu2;->xvkd:[I

    aget v0, v1, v0

    if-nez v0, :cond_25

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-nez v0, :cond_25

    sget-object p0, Lx/xcu2;->x3u4:Lx/xyhq;

    :cond_25
    :goto_25
    return-object p0
.end method

.method public static declared-synchronized xvkd()V
    .registers 4

    const-class v0, Lx/xcu2;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xcu2;->xvkd()I

    move-result v1

    if-ltz v1, :cond_36

    sget-object v2, Lx/xcu2;->x3u4:[I

    aget v2, v2, v1

    if-gtz v2, :cond_10

    goto :goto_36

    :cond_10
    sget-object v2, Lx/xcu2;->x3u4:[I

    aget v3, v2, v1

    add-int/lit8 v3, v3, -0x1

    aput v3, v2, v1

    if-nez v3, :cond_34

    sget-object v2, Lx/xcu2;->x3u4:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_26

    invoke-static {}, Lx/xcu2;->xv4z()V

    invoke-static {}, Lx/xcu2;->xz82()V

    :cond_26
    sget-object v2, Lx/xcu2;->x3u4:[Ljava/lang/Thread;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    sget-object v2, Lx/xcu2;->xvkd:[I

    const/4 v3, 0x0

    aput v3, v2, v1

    sget-object v2, Lx/xcu2;->x3u4:[Z

    aput-boolean v3, v2, v1
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_38

    :cond_34
    monitor-exit v0

    return-void

    :cond_36
    :goto_36
    monitor-exit v0

    return-void

    :catchall_38
    move-exception v1

    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw v1
.end method

.method public static xvkd(Z)V
    .registers 2

    invoke-static {}, Lx/xcu2;->x4qd()V

    sget-boolean v0, Lx/xcu2;->x3u4:Z

    if-ne v0, p0, :cond_8

    return-void

    :cond_8
    sput-boolean p0, Lx/xcu2;->x3u4:Z

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    invoke-static {p0}, Lx/xcu2;->xyhq(Z)V

    :cond_10
    invoke-static {}, Lx/xle6;->xyhq()V

    return-void
.end method

.method public static xvkd()Z
    .registers 2

    sget v0, Lx/xcu2;->x3u4:I

    if-eqz v0, :cond_10

    sget-object v0, Lx/xcu2;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public static xvkd(I)Z
    .registers 2

    sget-boolean v0, Lx/xcu2;->x3u4:Z

    if-nez v0, :cond_12

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0, p0}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static xyhq(Lx/xyhq;)Lx/xyhq;
    .registers 2

    invoke-static {}, Lx/xcu2;->x004()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    if-ne p0, v0, :cond_e

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object p0

    :cond_e
    return-object p0
.end method

.method public static xyhq()V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xcu2;->xyhq(Z)V

    const/4 v1, 0x0

    sput-object v1, Lx/xcu2;->x3u4:Lx/x7cd;

    const/4 v2, 0x1

    sput-boolean v2, Lx/xcu2;->x3u4:Z

    :goto_a
    sget-object v2, Lx/xcu2;->x3u4:[Lx/xvrh;

    array-length v2, v2

    if-lt v0, v2, :cond_10

    return-void

    :cond_10
    sget-object v2, Lx/xcu2;->x3u4:[Lx/xvrh;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method public static xyhq(Z)V
    .registers 9

    sget v0, Lx/xcu2;->x3u4:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/xcu2;->xv4z()V

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_29

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v2, v0, Lx/xyhq;->xaqf:Z

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-boolean v2, v0, Lx/xyhq;->x652:Z

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xuxs;

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->xz82:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    sget-object v3, Lx/xcu2;->x3u4:Lx/xyhq;

    iput v2, v3, Lx/xyhq;->x4qd:I

    iput v2, v0, Lx/xyhq;->x004:I

    :cond_29
    sput v2, Lx/xcu2;->x3u4:I

    sput-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    sput-object v1, Lx/xcu2;->x3u4:Lx/xvrh;

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lx/xyhq;->xaqf:Z

    sget-boolean v4, Lx/xcu2;->x4qd:Z

    iput-boolean v4, v0, Lx/xyhq;->x652:Z

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xuxs;

    iget-object v4, v0, Lx/xyhq;->xz82:Lx/xfi1;

    invoke-virtual {v4}, Lx/xfi1;->x3u4()V

    iput v2, v0, Lx/xyhq;->x4qd:I

    iput v2, v0, Lx/xyhq;->x004:I

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/x430;

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xsqp;

    const/4 v4, 0x0

    :goto_4a
    iget-object v5, v0, Lx/xyhq;->xvkd:Lx/xfi1;

    invoke-virtual {v5}, Lx/xfi1;->size()I

    move-result v5

    if-lt v4, v5, :cond_53

    goto :goto_6b

    :cond_53
    iget-object v5, v0, Lx/xyhq;->xvkd:Lx/xfi1;

    invoke-virtual {v5, v4}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/xki7;

    if-eqz v5, :cond_a2

    iget-object v6, v5, Lx/xki7;->x3u4:Lx/xfxq;

    if-eqz v6, :cond_a2

    iget-object v6, v5, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v6, v6, Lx/xfxq;->x3u4:B

    sget v7, Lx/xcu2;->xvkd:I

    if-ne v6, v7, :cond_a2

    iput-object v5, v0, Lx/xyhq;->x3u4:Lx/xki7;

    :goto_6b
    sput-object v0, Lx/x1at;->x3u4:Lx/xyhq;

    invoke-static {}, Lx/xcu2;->x9xs()V

    sput-object v1, Lx/xcu2;->xvkd:[Lx/xki7;

    sput-object v1, Lx/xcu2;->x3u4:[Lx/xki7;

    invoke-static {}, Lx/x1at;->xv4z()V

    sget-object v1, Lx/xcu2;->x3u4:Lx/x7cd;

    if-nez v1, :cond_7e

    sget-boolean v1, Lx/xcu2;->x004:Z

    goto :goto_82

    :cond_7e
    sget-object v1, Lx/xcu2;->x3u4:Lx/x7cd;

    iget-boolean v1, v1, Lx/x7cd;->x9xs:Z

    :goto_82
    sput-boolean v1, Lx/x1at;->x5p9:Z

    sget-boolean v1, Lx/xcu2;->xyhq:Z

    if-nez v1, :cond_8f

    invoke-static {}, Lx/x4jp;->xyhq()Z

    move-result v1

    if-nez v1, :cond_8f

    goto :goto_90

    :cond_8f
    const/4 v2, 0x1

    :goto_90
    sput-boolean v2, Lx/x1at;->xa7i:Z

    invoke-static {}, Lx/xjcx;->x652()V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    invoke-virtual {v1}, Lx/x1at;->x652()V

    if-eqz p0, :cond_a1

    invoke-static {v0}, Lx/xcu2;->x3u4(Lx/xyhq;)V

    :cond_a1
    return-void

    :cond_a2
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a
.end method

.method public static xyhq()Z
    .registers 2

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    invoke-static {v0}, Lx/xcu2;->xvkd(Lx/xyhq;)Lx/xyhq;

    move-result-object v0

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eq v0, v1, :cond_13

    goto :goto_2f

    :cond_13
    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {v0}, Lx/x4jp;->xvkd(Lx/xyhq;)V

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    invoke-static {v0}, Lx/xle6;->x3u4(Lx/xyhq;)V

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->xvkd:I

    iput v1, v0, Lx/xyhq;->xfi1:I

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    sget-object v1, Lx/xcu2;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->xyhq:I

    iput v1, v0, Lx/xyhq;->xqdt:I

    const/4 v0, 0x1

    return v0

    :cond_2f
    :goto_2f
    const/4 v0, 0x0

    return v0
.end method

.method public static xyhq(I)Z
    .registers 3

    invoke-static {}, Lx/xcu2;->x4qd()V

    sget-boolean v0, Lx/xcu2;->x3u4:Z

    if-eqz v0, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
    invoke-static {p0}, Lx/xcu2;->x3u4(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    invoke-static {v1}, Lx/xcu2;->xyhq(Z)V

    return v1

    :cond_14
    invoke-static {p0}, Lx/xcu2;->x004(I)Z

    return v1
.end method

.method private static xz82()V
    .registers 3

    invoke-static {}, Lx/xcu2;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_3c

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget-boolean v0, v0, Lx/xyhq;->x652:Z

    if-nez v0, :cond_17

    goto :goto_3c

    :cond_17
    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xvkd:I

    sget v1, Lx/x1at;->xyhq:I

    sub-int/2addr v0, v1

    sput v0, Lx/x1at;->xv4z:I

    sget-object v0, Lx/xcu2;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xyhq:I

    sget v1, Lx/x1at;->x004:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    sput v0, Lx/x1at;->x652:I

    sget-boolean v0, Lx/xjcx;->xz82:Z

    if-nez v0, :cond_3c

    sget v0, Lx/x1at;->xv4z:I

    sget v1, Lx/x1at;->xz82:I

    sget-object v2, Lx/xcu2;->x3u4:Lx/xyhq;

    iget v2, v2, Lx/xyhq;->xv4z:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    sput v0, Lx/x1at;->xv4z:I

    :cond_3c
    :goto_3c
    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_9

    sget-boolean p1, Lx/xcu2;->x3u4:Z

    xor-int/2addr p1, p2

    invoke-static {p1}, Lx/xcu2;->xvkd(Z)V

    :cond_9
    return-void
.end method
