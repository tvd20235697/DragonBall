.class public final Lx/x391;
.super Ljava/lang/Object;

# interfaces
.implements Lx/xn8h;


# static fields
.field private static final x3u4:Lx/x391;


# instance fields
.field private x004:I

.field private x004:J

.field private volatile x004:Ljava/lang/String;

.field private volatile x004:Z

.field private final x004:[I

.field private x102:I

.field private volatile x1oh:I

.field private x1oh:J

.field private x1oh:Z

.field private x38g:I

.field private x3u4:I

.field private x3u4:J

.field private volatile x3u4:Ljava/lang/String;

.field private final x3u4:Ljava/util/Random;

.field private final x3u4:Ljava/util/Vector;

.field private final x3u4:Lx/x55t;

.field private final x3u4:Lx/xjoo;

.field private volatile x3u4:Z

.field private final x3u4:[B

.field private final x3u4:[I

.field private final x3u4:[Lx/xaoz;

.field private x4qd:I

.field private x4qd:J

.field private volatile x4qd:Ljava/lang/String;

.field private volatile x4qd:Z

.field private x5p9:I

.field private x652:I

.field private x652:J

.field private x652:Z

.field private x7ug:I

.field private x9io:I

.field private x9xs:I

.field private x9xs:J

.field private volatile x9xs:Z

.field private xa7i:I

.field private xaqf:I

.field private xaqf:J

.field private xira:I

.field private xjjj:I

.field private xmrf:I

.field private xt2k:I

.field private xv4z:I

.field private xv4z:J

.field private volatile xv4z:Z

.field private xvkd:I

.field private xvkd:J

.field private volatile xvkd:Ljava/lang/String;

.field private final xvkd:Ljava/util/Vector;

.field private volatile xvkd:Z

.field private final xvkd:[I

.field private xyhq:I

.field private xyhq:J

.field private volatile xyhq:Ljava/lang/String;

.field private final xyhq:Ljava/util/Vector;

.field private xyhq:Z

.field private final xyhq:[I

.field private xz82:I

.field private xz82:J

.field private volatile xz82:Ljava/lang/String;

.field private volatile xz82:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/x391;

    invoke-direct {v0}, Lx/x391;-><init>()V

    sput-object v0, Lx/x391;->x3u4:Lx/x391;

    return-void
.end method

.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx/xjoo;

    invoke-direct {v0}, Lx/xjoo;-><init>()V

    iput-object v0, p0, Lx/x391;->x3u4:Lx/xjoo;

    new-instance v0, Lx/x55t;

    invoke-direct {v0}, Lx/x55t;-><init>()V

    iput-object v0, p0, Lx/x391;->x3u4:Lx/x55t;

    const/16 v0, 0x15

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x391;->x3u4:[I

    new-instance v1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    iput-object v1, p0, Lx/x391;->x3u4:Ljava/util/Random;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lx/x391;->xvkd:Ljava/util/Vector;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x391;->xvkd:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x391;->xyhq:[I

    new-array v0, v0, [Lx/xaoz;

    iput-object v0, p0, Lx/x391;->x3u4:[Lx/xaoz;

    const/4 v0, 0x0

    iput v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x1

    iput v1, p0, Lx/x391;->x004:I

    iput v1, p0, Lx/x391;->x4qd:I

    const/4 v1, -0x1

    iput v1, p0, Lx/x391;->xz82:I

    iput v1, p0, Lx/x391;->x9xs:I

    const-string v2, ""

    iput-object v2, p0, Lx/x391;->x3u4:Ljava/lang/String;

    iput-object v2, p0, Lx/x391;->xvkd:Ljava/lang/String;

    iput-object v2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object v2, p0, Lx/x391;->x004:Ljava/lang/String;

    const/16 v3, 0x566a    # 3.1E-41f

    iput v3, p0, Lx/x391;->x1oh:I

    iput-object v2, p0, Lx/x391;->x4qd:Ljava/lang/String;

    iput-object v2, p0, Lx/x391;->xz82:Ljava/lang/String;

    const/high16 v2, -0x80000000

    iput v2, p0, Lx/x391;->x652:I

    iput v2, p0, Lx/x391;->xaqf:I

    iput v2, p0, Lx/x391;->x102:I

    iput v2, p0, Lx/x391;->xa7i:I

    iput v2, p0, Lx/x391;->x5p9:I

    const/16 v2, 0xe

    new-array v3, v2, [B

    iput-object v3, p0, Lx/x391;->x3u4:[B

    new-array v2, v2, [I

    iput-object v2, p0, Lx/x391;->x004:[I

    :goto_78
    iget-object v2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v2, v2

    if-lt v0, v2, :cond_81

    invoke-direct {p0}, Lx/x391;->x102()V

    return-void

    :cond_81
    iget-object v2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    new-instance v3, Lx/xaoz;

    invoke-direct {v3, v0}, Lx/xaoz;-><init>(I)V

    aput-object v3, v2, v0

    iget-object v2, p0, Lx/x391;->xvkd:[I

    iget-object v3, p0, Lx/x391;->xyhq:[I

    aput v1, v3, v0

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_78
.end method

.method public static x004()I
    .registers 1

    invoke-static {}, Lx/x6cp;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lx/x6cp;->x3u4()I

    move-result v0

    goto :goto_f

    :cond_b
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xmrf:I

    :goto_f
    return v0
.end method

.method static x004(I)I
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0, p0}, Lx/x391;->x3u4(I)Lx/xaoz;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    goto :goto_c

    :cond_a
    iget-short p0, p0, Lx/xaoz;->xvkd:S

    :goto_c
    return p0
.end method

.method private static x004([B)I
    .registers 4

    invoke-static {p0}, Lx/x391;->xyhq([B)I

    move-result v0

    if-gez v0, :cond_8

    const/4 p0, -0x1

    goto :goto_28

    :cond_8
    const/4 v0, 0x7

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/16 v1, 0x8

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    const/16 v2, 0x9

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    const/16 v1, 0xa

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    :goto_28
    return p0
.end method

.method private x004()J
    .registers 6

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_3
    cmp-long v4, v2, v0

    if-eqz v4, :cond_8

    return-wide v2

    :cond_8
    iget-object v2, p0, Lx/x391;->x3u4:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    goto :goto_3
.end method

.method static x004(I)J
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-ne p0, v0, :cond_10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget p0, p0, Lx/x7cd;->x99k:I

    int-to-long v0, p0

    goto :goto_21

    :cond_10
    if-ltz p0, :cond_1f

    const/16 v0, 0x14

    if-gt p0, v0, :cond_1f

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget-wide v0, p0, Lx/xaoz;->xz82:J

    goto :goto_21

    :cond_1f
    const-wide/16 v0, 0x0

    :goto_21
    return-wide v0
.end method

.method public static x004()V
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->xa7i()V

    return-void
.end method

.method private x004(I)V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_e

    :cond_a
    invoke-direct {p0, v0}, Lx/x391;->x3u4(Lx/x7cd;)[B

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_15

    iget-object v1, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v1, p1, v0}, Lx/xjoo;->x3u4(I[B)Z

    :cond_15
    return-void
.end method

.method private x004(ILjava/lang/String;)V
    .registers 6

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    if-nez p2, :cond_12

    const-string p2, "K\u1ebft n\u1ed1i LAN b\u1ecb t\u1eeb ch\u1ed1i."

    :cond_12
    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    iget-object p2, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lx/xjoo;->x3u4(I[B)Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    move-exception p1

    :goto_23
    return-void
.end method

.method private x004(Lx/xaoz;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget v0, p1, Lx/xaoz;->x3u4:I

    invoke-static {v0}, Lx/x7z2;->xvkd(I)V

    iget v0, p1, Lx/xaoz;->x3u4:I

    invoke-static {v0}, Lx/xmps;->xvkd(I)V

    iget-object v0, p1, Lx/xaoz;->x3u4:Lx/xyhq;

    const/4 v1, 0x0

    iput-object v1, p1, Lx/xaoz;->x3u4:Lx/xyhq;

    const/high16 v2, -0x80000000

    iput v2, p1, Lx/xaoz;->xa7i:I

    iput v2, p1, Lx/xaoz;->x5p9:I

    if-nez v0, :cond_1b

    return-void

    :cond_1b
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    if-eqz p1, :cond_27

    iget-object v2, p1, Lx/xyhq;->x3u4:Lx/xyhq;

    if-ne v2, v0, :cond_27

    iput-object v1, p1, Lx/xyhq;->x3u4:Lx/xyhq;

    :cond_27
    iget p1, v0, Lx/xyhq;->x652:I

    invoke-static {p1}, Lx/x7z2;->xyhq(I)V

    invoke-static {v0}, Lx/xzdk;->xyhq(Lx/xyhq;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lx/xo4d;->x3u4(Lx/xyhq;I)V

    :try_start_33
    sget-object p1, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {p1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    move-exception p1

    :goto_3a
    return-void
.end method

.method public static x004()Z
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xvkd:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method static x004(I)Z
    .registers 4

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    const/4 v1, 0x1

    if-ne p0, v0, :cond_c

    invoke-static {}, Lx/xo9l;->xvkd()Z

    move-result p0

    goto :goto_2d

    :cond_c
    if-ltz p0, :cond_2c

    const/16 v0, 0x14

    if-gt p0, v0, :cond_2c

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, p0

    iget v0, v0, Lx/xaoz;->x4qd:I

    const/16 v2, 0x80

    if-ne v0, v2, :cond_2c

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget p0, p0, Lx/xaoz;->xv4z:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_2c

    const/4 p0, 0x1

    goto :goto_2d

    :cond_2c
    const/4 p0, 0x0

    :goto_2d
    and-int/2addr p0, v1

    return p0
.end method

.method private x004(Lx/xyhq;)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private x102()I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_2
    const/16 v2, 0x14

    if-le v1, v2, :cond_7

    return v0

    :cond_7
    iget-object v2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lx/xaoz;->xyhq:Z

    if-eqz v2, :cond_11

    add-int/lit8 v0, v0, 0x1

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private x102()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lx/x391;->x3u4:[B

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return-void

    :cond_8
    iget-object v2, p0, Lx/x391;->x3u4:[B

    const/4 v3, -0x1

    aput-byte v3, v2, v1

    iget-object v2, p0, Lx/x391;->x004:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private x102()Z
    .registers 5

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const v3, 0x4e524f4c

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v3, 0x32

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    const-string v3, "J2ME175-HYBRID-P2P1-BOT-TREASURE"

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    iget-object v1, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lx/xjoo;->x3u4([B)Z

    move-result v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2d

    and-int/2addr v0, v2

    return v0

    :catch_2d
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method static x1oh()I
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->x9io()I

    move-result v0

    return v0
.end method

.method static x1oh(I)I
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-ne p0, v0, :cond_b

    sget-object p0, Lx/x391;->x3u4:Lx/x391;

    iget p0, p0, Lx/x391;->x004:I

    goto :goto_1e

    :cond_b
    if-ltz p0, :cond_1d

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v0, v0

    if-ge p0, v0, :cond_1d

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget p0, p0, Lx/xaoz;->xyhq:I

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    return p0
.end method

.method public static x1oh()V
    .registers 6

    const-string v0, " xin ch\u00e0o "

    invoke-static {v0}, Lx/x391;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-static {v0}, Lx/x391;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "xin ch\u00e0o"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const-string v0, ""

    invoke-static {v0}, Lx/x391;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a0

    const-string v0, "xu\u1ed1ng\nd\u00f2ng"

    invoke-static {v0}, Lx/x391;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    :goto_2a
    const/16 v3, 0x78

    if-le v2, v3, :cond_98

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/x391;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_90

    const/4 v0, 0x3

    const/4 v2, 0x7

    :try_start_3a
    invoke-static {v0, v2, v1}, Lx/x391;->x3u4(IILjava/lang/String;)[B

    move-result-object v3

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    if-ne v3, v2, :cond_6e

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    if-ne v3, v0, :cond_6e

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_6e

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v4}, Ljava/io/DataInputStream;->available()I

    move-result v0
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_68} :catch_76

    if-nez v0, :cond_6e

    invoke-static {}, Lx/xktw;->xyhq()V

    return-void

    :cond_6e
    :try_start_6e
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "roundtrip"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_76} :catch_76

    :catch_76
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "LAN chat codec: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN chat length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    const/16 v3, 0x61

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_a0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN chat validation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x1oh()Z
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xz82:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private x38g()V
    .registers 5

    :goto_0
    iget-object v0, p0, Lx/x391;->xvkd:Ljava/util/Vector;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx/x391;->xvkd:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-nez v1, :cond_d

    monitor-exit v0

    return-void

    :cond_d
    iget-object v1, p0, Lx/x391;->xvkd:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xepy;

    iget-object v3, p0, Lx/x391;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElementAt(I)V

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_24

    iget v0, v1, Lx/xepy;->x3u4:I

    iget-object v1, v1, Lx/xepy;->x3u4:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lx/x391;->x4qd(ILjava/lang/String;)V

    goto :goto_0

    :catchall_24
    move-exception v1

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v1
.end method

.method public static x3u4()I
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    return v0
.end method

.method public static x3u4(I)I
    .registers 2

    invoke-static {}, Lx/x6cp;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lx/x6cp;->x3u4(I)I

    move-result p0

    goto :goto_1c

    :cond_b
    if-ltz p0, :cond_1b

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[B

    array-length v0, v0

    if-ge p0, v0, :cond_1b

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[B

    aget-byte p0, v0, p0

    goto :goto_1c

    :cond_1b
    const/4 p0, -0x1

    :goto_1c
    return p0
.end method

.method private x3u4(II)I
    .registers 7

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2b

    if-ltz p1, :cond_2b

    invoke-static {p1}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2b

    :cond_f
    :goto_f
    const/16 v0, 0x14

    if-le v2, v0, :cond_14

    return v1

    :cond_14
    iget-object v0, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, v2

    if-eq v2, p2, :cond_28

    iget-boolean v3, v0, Lx/xaoz;->xyhq:Z

    if-eqz v3, :cond_28

    iget-boolean v3, v0, Lx/xaoz;->x004:Z

    if-eqz v3, :cond_28

    iget v0, v0, Lx/xaoz;->x4qd:I

    if-ne v0, p1, :cond_28

    add-int/lit8 v1, v1, 0x1

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2b
    :goto_2b
    return v1
.end method

.method static x3u4(III)I
    .registers 13

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xvkd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_70

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xz82:I

    if-ltz v0, :cond_70

    if-gez p2, :cond_10

    goto :goto_70

    :cond_10
    int-to-long v2, p2

    mul-long v2, v2, v2

    const/4 p2, 0x0

    :goto_14
    const/16 v0, 0x14

    if-le v1, v0, :cond_19

    return p2

    :cond_19
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-ne v1, v0, :cond_20

    goto :goto_6d

    :cond_20
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, v1

    iget-boolean v4, v0, Lx/xaoz;->x004:Z

    if-eqz v4, :cond_6d

    iget v4, v0, Lx/xaoz;->x4qd:I

    sget-object v5, Lx/x391;->x3u4:Lx/x391;

    iget v5, v5, Lx/x391;->xz82:I

    if-ne v4, v5, :cond_6d

    iget-wide v4, v0, Lx/xaoz;->x4qd:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_6d

    iget v4, v0, Lx/xaoz;->x652:I

    if-gtz v4, :cond_3f

    goto :goto_6d

    :cond_3f
    invoke-static {v1}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v4

    if-eqz v4, :cond_6d

    iget v5, v4, Lx/xyhq;->x1oh:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_6d

    invoke-static {v4}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result v4

    if-eqz v4, :cond_51

    goto :goto_6d

    :cond_51
    iget v4, v0, Lx/xaoz;->x9xs:I

    int-to-long v4, v4

    int-to-long v6, p0

    sub-long/2addr v4, v6

    iget v6, v0, Lx/xaoz;->x1oh:I

    int-to-long v6, v6

    int-to-long v8, p1

    sub-long/2addr v6, v8

    mul-long v4, v4, v4

    mul-long v6, v6, v6

    add-long/2addr v4, v6

    cmp-long v6, v4, v2

    if-lez v6, :cond_65

    goto :goto_6d

    :cond_65
    iget v0, v0, Lx/xaoz;->x652:I

    add-int/2addr p2, v0

    const/16 v0, 0x64

    if-lt p2, v0, :cond_6d

    return v0

    :cond_6d
    :goto_6d
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_70
    :goto_70
    return v1
.end method

.method static x3u4(II[B)I
    .registers 4

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0, p0, p1, p2}, Lx/x391;->xvkd(II[B)I

    move-result p0

    return p0
.end method

.method private x3u4(I[I)I
    .registers 6

    iget-boolean v0, p0, Lx/x391;->xvkd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    if-ltz p1, :cond_2c

    invoke-static {p1}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2c

    :cond_e
    const/4 v0, 0x0

    :goto_f
    const/16 v2, 0x14

    if-le v1, v2, :cond_14

    return v0

    :cond_14
    iget v2, p0, Lx/x391;->xyhq:I

    if-eq v1, v2, :cond_29

    invoke-static {v1}, Lx/x391;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result v2

    if-ne v2, p1, :cond_29

    add-int/lit8 v2, v0, 0x1

    aput v1, p2, v0

    move v0, v2

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2c
    :goto_2c
    return v1
.end method

.method static x3u4(J)I
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, -0x1

    cmp-long v3, p0, v0

    if-gtz v3, :cond_8

    return v2

    :cond_8
    const/4 v0, 0x0

    :goto_9
    const/16 v1, 0x14

    if-le v0, v1, :cond_e

    return v2

    :cond_e
    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v3

    cmp-long v1, v3, p0

    if-nez v1, :cond_27

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget v1, v1, Lx/x391;->xyhq:I

    if-eq v0, v1, :cond_26

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v1, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lx/xaoz;->x3u4:Z

    if-eqz v1, :cond_27

    :cond_26
    return v0

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_9
.end method

.method private static x3u4(Lx/x7cd;)I
    .registers 7

    const/16 v0, 0x20f

    iget v1, p0, Lx/x7cd;->xoy5:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/x7cd;->x1at:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/x7cd;->xorn:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/x7cd;->xxx5:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/x7cd;->x9p3:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lx/x7cd;->xaqf:J

    iget-wide v3, p0, Lx/x7cd;->xaqf:J

    const/16 v5, 0x20

    ushr-long/2addr v3, v5

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    const/4 v1, 0x0

    :goto_26
    iget-object v2, p0, Lx/x7cd;->xyhq:[B

    array-length v2, v2

    if-lt v1, v2, :cond_2c

    return v0

    :cond_2c
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lx/x7cd;->xyhq:[B

    aget-byte v2, v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lx/x7cd;->x004:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_26
.end method

.method private static x3u4(Lx/xaoz;)I
    .registers 7

    const/16 v0, 0x20f

    iget-short v1, p0, Lx/xaoz;->x3u4:S

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lx/xaoz;->xvkd:S

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lx/xaoz;->xyhq:S

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lx/xaoz;->x9xs:J

    iget-wide v3, p0, Lx/xaoz;->x9xs:J

    const/16 v5, 0x20

    ushr-long/2addr v3, v5

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    iget-object v1, p0, Lx/xaoz;->x3u4:Ljava/lang/String;

    if-eqz v1, :cond_28

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx/xaoz;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_28
    return v0
.end method

.method static x3u4(Lx/xyhq;)I
    .registers 4

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-ne p0, v1, :cond_f

    sget-object p0, Lx/x391;->x3u4:Lx/x391;

    iget p0, p0, Lx/x391;->xyhq:I

    return p0

    :cond_f
    const/4 v1, 0x0

    :goto_10
    sget-object v2, Lx/x391;->x3u4:Lx/x391;

    iget-object v2, v2, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v2, v2

    if-lt v1, v2, :cond_18

    return v0

    :cond_18
    sget-object v2, Lx/x391;->x3u4:Lx/x391;

    iget-object v2, v2, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v2, v2, v1

    iget-object v2, v2, Lx/xaoz;->x3u4:Lx/xyhq;

    if-ne v2, p0, :cond_23

    return v1

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_10
.end method

.method private x3u4([B)I
    .registers 5

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_23

    if-nez p1, :cond_9

    goto :goto_23

    :cond_9
    :goto_9
    const/16 v0, 0x14

    if-le v2, v0, :cond_e

    return v1

    :cond_e
    iget-object v0, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, v2

    iget-boolean v0, v0, Lx/xaoz;->xyhq:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v0, v2, p1}, Lx/xjoo;->x3u4(I[B)Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v1, v1, 0x1

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_23
    :goto_23
    return v1
.end method

.method static x3u4()J
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    return-wide v0
.end method

.method static x3u4(I)J
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-ne p0, v0, :cond_b

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v0

    return-wide v0

    :cond_b
    if-ltz p0, :cond_1a

    const/16 v0, 0x14

    if-gt p0, v0, :cond_1a

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget-wide v0, p0, Lx/xaoz;->x1oh:J

    goto :goto_1c

    :cond_1a
    const-wide/16 v0, 0x0

    :goto_1c
    return-wide v0
.end method

.method public static x3u4()Ljava/lang/String;
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x004:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_d

    :cond_9
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x004:Ljava/lang/String;

    :goto_d
    return-object v0
.end method

.method static x3u4(I)Ljava/lang/String;
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0, p0}, Lx/x391;->x3u4(I)Lx/xaoz;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object v0, p0, Lx/xaoz;->x3u4:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    iget-object p0, p0, Lx/xaoz;->x3u4:Ljava/lang/String;

    goto :goto_12

    :cond_10
    :goto_10
    const-string p0, ""

    :goto_12
    return-object p0
.end method

.method private static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "socket://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_17
    const/16 v1, 0x3a

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_24

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    if-le v1, v2, :cond_33

    goto :goto_34

    :cond_33
    move-object v0, p0

    :cond_34
    :goto_34
    return-object v0
.end method

.method public static x3u4(Lx/xyhq;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    iget-object v0, p0, Lx/xyhq;->x004:Ljava/lang/String;

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget v1, v1, Lx/x391;->xvkd:I

    if-nez v1, :cond_e

    return-object v0

    :cond_e
    const v1, -0x5f5e1000

    iget v2, p0, Lx/xyhq;->x652:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_2e

    sget-object v2, Lx/x391;->x3u4:Lx/x391;

    iget-object v2, v2, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v2, v2

    if-lt v1, v2, :cond_1e

    goto :goto_2e

    :cond_1e
    sget-object v2, Lx/x391;->x3u4:Lx/x391;

    iget-object v2, v2, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v2, v1

    iget-boolean v2, v1, Lx/xaoz;->x004:Z

    if-eqz v2, :cond_2e

    iget-object v2, v1, Lx/xaoz;->x3u4:Lx/xyhq;

    if-ne v2, p0, :cond_2e

    iget-object v0, v1, Lx/xaoz;->xvkd:Ljava/lang/String;

    :cond_2e
    :goto_2e
    return-object v0
.end method

.method static x3u4(I)Lx/x7cd;
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-ne p0, v0, :cond_d

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    goto :goto_1d

    :cond_d
    if-ltz p0, :cond_1c

    const/16 v0, 0x14

    if-gt p0, v0, :cond_1c

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget-object p0, p0, Lx/xaoz;->x3u4:Lx/x7cd;

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    return-object p0
.end method

.method private x3u4(I)Lx/xaoz;
    .registers 5

    const/4 v0, 0x0

    if-gez p1, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v2, v2

    if-lt v1, v2, :cond_b

    return-object v0

    :cond_b
    iget v2, p0, Lx/x391;->xyhq:I

    if-eq v1, v2, :cond_20

    iget-object v2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lx/xaoz;->x004:Z

    if-eqz v2, :cond_20

    if-nez p1, :cond_1e

    iget-object p1, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p1, p1, v1

    return-object p1

    :cond_1e
    add-int/lit8 p1, p1, -0x1

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method static x3u4(I)Lx/xyhq;
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-ne p0, v0, :cond_b

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    return-object p0

    :cond_b
    if-ltz p0, :cond_26

    const/16 v0, 0x14

    if-le p0, v0, :cond_12

    goto :goto_26

    :cond_12
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v1, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v1, p0

    invoke-direct {v0, v1}, Lx/x391;->xyhq(Lx/xaoz;)V

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget-object p0, p0, Lx/xaoz;->x3u4:Lx/xyhq;

    return-object p0

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return-object p0
.end method

.method private x3u4(Lx/xaoz;)Lx/xyhq;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lx/xyhq;

    invoke-direct {v1}, Lx/xyhq;-><init>()V

    iget v2, p1, Lx/xaoz;->x3u4:I

    const v3, -0x5f5e1000

    sub-int/2addr v3, v2

    iput v3, v1, Lx/xyhq;->x652:I

    const/4 v2, -0x1

    iput v2, v1, Lx/xyhq;->xhyo:I

    const/4 v2, 0x0

    iput-byte v2, v1, Lx/xyhq;->x004:B

    invoke-direct {p0, p1, v1}, Lx/x391;->x3u4(Lx/xaoz;Lx/xyhq;)V

    iget v2, p1, Lx/xaoz;->x9xs:I

    iput v2, v1, Lx/xyhq;->xvkd:I

    iget v2, p1, Lx/xaoz;->x1oh:I

    iput v2, v1, Lx/xyhq;->xyhq:I

    iget v2, p1, Lx/xaoz;->x9xs:I

    iput v2, v1, Lx/xyhq;->x9jw:I

    iget v2, p1, Lx/xaoz;->x1oh:I

    iput v2, v1, Lx/xyhq;->xo5j:I

    iget-byte v2, p1, Lx/xaoz;->x3u4:B

    iput v2, v1, Lx/xyhq;->xv4z:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx/xyhq;->xa7i:Z

    iget v2, p1, Lx/xaoz;->x9xs:I

    iput v2, p1, Lx/xaoz;->xa7i:I

    iget v2, p1, Lx/xaoz;->x1oh:I

    iput v2, p1, Lx/xaoz;->x5p9:I

    sget-object v2, Lx/x1at;->x3u4:[Lx/xavm;

    if-eqz v2, :cond_4c

    iget-byte v2, p1, Lx/xaoz;->xvkd:B

    if-ltz v2, :cond_4c

    iget-byte v2, p1, Lx/xaoz;->xvkd:B

    sget-object v3, Lx/x1at;->x3u4:[Lx/xavm;

    array-length v3, v3

    if-ge v2, v3, :cond_4c

    sget-object v2, Lx/x1at;->x3u4:[Lx/xavm;

    iget-byte p1, p1, Lx/xaoz;->xvkd:B

    aget-object p1, v2, p1

    goto :goto_4d

    :cond_4c
    move-object p1, v0

    :goto_4d
    iput-object p1, v1, Lx/xyhq;->x3u4:Lx/xavm;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4f} :catch_55

    :try_start_4f
    invoke-static {v1}, Lx/xrzw;->x3u4(Lx/xyhq;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move-exception p1

    :goto_54
    return-object v1

    :catch_55
    move-exception p1

    return-object v0
.end method

.method public static x3u4()V
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->x652()V

    return-void
.end method

.method public static x3u4(I)V
    .registers 2

    invoke-static {}, Lx/xfgk;->xyhq()V

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iput p0, v0, Lx/x391;->xz82:I

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->xhyo()V

    invoke-static {}, Lx/xmps;->xvkd()V

    invoke-static {}, Lx/x7nk;->xyhq()V

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->x9io()V

    invoke-static {p0}, Lx/xjej;->x3u4(I)V

    invoke-static {p0}, Lx/xktw;->x3u4(I)V

    invoke-static {}, Lx/xxn3;->xyhq()V

    invoke-static {p0}, Lx/xv1n;->x3u4(I)V

    invoke-static {p0}, Lx/xwqp;->xvkd(I)V

    sget-object p0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {p0}, Lx/x391;->x43l()V

    return-void
.end method

.method static x3u4(IJ)V
    .registers 4

    if-ltz p0, :cond_14

    const/16 v0, 0x14

    if-gt p0, v0, :cond_14

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-eq p0, v0, :cond_14

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iput-wide p1, p0, Lx/xaoz;->x4qd:J

    :cond_14
    return-void
.end method

.method private x3u4(ILjava/io/DataInputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lx/x391;->xvkd:Z

    if-eqz v0, :cond_99

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/x391;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_91

    invoke-virtual {p2}, Ljava/io/DataInputStream;->available()I

    move-result p2

    if-nez p2, :cond_91

    invoke-static {v1}, Lx/xggf;->x3u4(I)Z

    move-result p2

    if-eqz p2, :cond_23

    return-void

    :cond_23
    iget p2, p0, Lx/x391;->xvkd:I

    const/16 v3, 0x14

    const/4 v4, 0x1

    if-ne p2, v4, :cond_5f

    if-ne v0, p1, :cond_57

    if-lt v0, v4, :cond_57

    if-gt v0, v3, :cond_57

    iget-object p1, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p1, p1, v0

    iget-boolean p2, p1, Lx/xaoz;->xyhq:Z

    if-eqz p2, :cond_4f

    iget-boolean p2, p1, Lx/xaoz;->x004:Z

    if-eqz p2, :cond_4f

    iget p2, p1, Lx/xaoz;->x4qd:I

    if-ne p2, v1, :cond_4f

    iget p2, p0, Lx/x391;->xz82:I

    if-ne v1, p2, :cond_47

    invoke-direct {p0, p1, v2}, Lx/x391;->x3u4(Lx/xaoz;Ljava/lang/String;)V

    :cond_47
    invoke-static {v0, v1, v2}, Lx/x391;->x3u4(IILjava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v1, v0, p1}, Lx/x391;->xvkd(II[B)I

    return-void

    :cond_4f
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "chat map"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "chat sender"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5f
    iget p1, p0, Lx/x391;->xyhq:I

    if-eq v0, p1, :cond_89

    if-gt v0, v3, :cond_89

    iget p1, p0, Lx/x391;->xz82:I

    if-eq v1, p1, :cond_6a

    return-void

    :cond_6a
    iget-object p1, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p1, p1, v0

    iget-boolean p2, p1, Lx/xaoz;->x004:Z

    if-eqz p2, :cond_76

    invoke-direct {p0, p1, v2}, Lx/x391;->x3u4(Lx/xaoz;Ljava/lang/String;)V

    goto :goto_88

    :cond_76
    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "Ng\u01b0\u1eddi ch\u01a1i LAN: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_88
    return-void

    :cond_89
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "chat relay sender"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_91
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "invalid chat"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_99
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "chat before handshake"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private x3u4(ILjava/io/DataInputStream;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lx/x391;->xvkd:Z

    if-eqz v0, :cond_7c

    iget-boolean v0, p0, Lx/x391;->xyhq:Z

    if-eqz v0, :cond_7c

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-nez v0, :cond_12

    goto/16 :goto_7c

    :cond_12
    const/16 v0, 0x4c

    if-ne p1, v0, :cond_75

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    invoke-virtual {p2}, Ljava/io/DataInputStream;->available()I

    move-result p2

    if-nez p2, :cond_74

    if-ne p1, p3, :cond_74

    if-ltz p1, :cond_74

    const/16 p2, 0x14

    if-gt p1, p2, :cond_74

    iget p2, p0, Lx/x391;->xyhq:I

    if-eq p1, p2, :cond_74

    if-lez v0, :cond_74

    const/4 p2, 0x1

    if-eq v4, p2, :cond_49

    const/4 p2, -0x1

    if-eq v4, p2, :cond_49

    goto :goto_74

    :cond_49
    iget-object p2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p1, p2, p1

    iget-boolean p2, p1, Lx/xaoz;->x004:Z

    if-eqz p2, :cond_74

    iget p2, p1, Lx/xaoz;->x4qd:I

    if-ne p2, v1, :cond_74

    iget p2, p0, Lx/x391;->xz82:I

    if-ne v1, p2, :cond_74

    invoke-static {v1}, Lx/xggf;->x3u4(I)Z

    move-result p2

    if-nez p2, :cond_74

    iget p2, p1, Lx/xaoz;->x004:I

    if-le v0, p2, :cond_74

    iget p2, p1, Lx/xaoz;->xvkd:I

    if-gt v0, p2, :cond_68

    goto :goto_74

    :cond_68
    iput v0, p1, Lx/xaoz;->xvkd:I

    iput v2, p1, Lx/xaoz;->x9xs:I

    iput v3, p1, Lx/xaoz;->x1oh:I

    int-to-byte p2, v4

    iput-byte p2, p1, Lx/xaoz;->x3u4:B

    invoke-direct {p0, p1}, Lx/x391;->xyhq(Lx/xaoz;)V

    :cond_74
    :goto_74
    return-void

    :cond_75
    const/16 v0, 0x9

    if-ne p1, v0, :cond_7c

    invoke-static {p2, p3}, Lx/xmps;->x3u4(Ljava/io/DataInputStream;I)V

    :cond_7c
    :goto_7c
    return-void
.end method

.method static x3u4(ILjava/lang/String;)V
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v0, p0, p1}, Lx/xjoo;->x3u4(ILjava/lang/String;)V

    return-void
.end method

.method private x3u4(ILx/xaoz;[BZ)V
    .registers 11

    iget v0, p2, Lx/xaoz;->xz82:I

    const/4 v1, -0x1

    if-eqz p4, :cond_2f

    const/4 p4, 0x1

    const/4 v2, 0x1

    :goto_7
    const/16 v3, 0x14

    if-le p4, v3, :cond_e

    if-eqz v2, :cond_42

    goto :goto_40

    :cond_e
    iget-object v3, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v3, v3, p4

    if-eq p4, p1, :cond_2c

    iget-boolean v4, v3, Lx/xaoz;->xyhq:Z

    if-nez v4, :cond_19

    goto :goto_2c

    :cond_19
    iget-object v4, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v4, p4, p3}, Lx/xjoo;->x3u4(I[B)Z

    move-result v4

    if-ltz v0, :cond_2c

    iget-boolean v5, v3, Lx/xaoz;->x004:Z

    if-eqz v5, :cond_2c

    iget v3, v3, Lx/xaoz;->x4qd:I

    if-ne v3, v0, :cond_2c

    if-nez v4, :cond_2c

    const/4 v2, 0x0

    :cond_2c
    :goto_2c
    add-int/lit8 p4, p4, 0x1

    goto :goto_7

    :cond_2f
    iget p4, p2, Lx/xaoz;->x4qd:I

    invoke-direct {p0, p4, p1, p3}, Lx/x391;->xvkd(II[B)I

    if-ltz v0, :cond_42

    invoke-direct {p0, v0, p1}, Lx/x391;->x3u4(II)I

    move-result p4

    invoke-direct {p0, v0, p1, p3}, Lx/x391;->xvkd(II[B)I

    move-result p1

    if-ne p1, p4, :cond_42

    :goto_40
    iput v1, p2, Lx/xaoz;->xz82:I

    :cond_42
    return-void
.end method

.method private x3u4(IZ)V
    .registers 11

    const/4 v0, 0x1

    if-lt p1, v0, :cond_99

    const/16 v1, 0x14

    if-le p1, v1, :cond_9

    goto/16 :goto_99

    :cond_9
    iget-object v2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v2, v2, p1

    iget-boolean v3, v2, Lx/xaoz;->xyhq:Z

    iget-boolean v4, v2, Lx/xaoz;->x004:Z

    iget v5, v2, Lx/xaoz;->x4qd:I

    if-eqz v3, :cond_18

    invoke-static {p1}, Lx/xfgk;->x3u4(I)V

    :cond_18
    iget-wide v6, v2, Lx/xaoz;->x1oh:J

    invoke-static {v6, v7}, Lx/xbj4;->x3u4(J)V

    invoke-direct {p0, p1}, Lx/x391;->x4qd(I)V

    invoke-direct {p0, v2}, Lx/x391;->x004(Lx/xaoz;)V

    invoke-static {p1}, Lx/xmps;->x3u4(I)V

    const/4 v6, 0x0

    iput-boolean v6, v2, Lx/xaoz;->x3u4:Z

    invoke-virtual {v2}, Lx/xaoz;->x3u4()V

    iget-object v2, p0, Lx/x391;->x3u4:Lx/x55t;

    invoke-virtual {v2, p1}, Lx/x55t;->xvkd(I)V

    if-nez p2, :cond_38

    iget-object p2, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {p2, p1}, Lx/xjoo;->x3u4(I)V

    :cond_38
    if-eqz v3, :cond_3d

    invoke-direct {p0}, Lx/x391;->x7ug()V

    :cond_3d
    invoke-static {p1}, Lx/x7z2;->x3u4(I)V

    invoke-static {p1}, Lx/xktw;->xvkd(I)V

    invoke-static {p1}, Lx/xdoy;->x3u4(I)V

    if-eqz v3, :cond_5f

    invoke-direct {p0, p1}, Lx/x391;->xz82(I)V

    invoke-static {p1}, Lx/xv1n;->xvkd(I)V

    invoke-static {p1, v5}, Lx/xwqp;->xvkd(II)V

    invoke-static {}, Lx/xla0;->x004()V

    if-eqz v4, :cond_5a

    const/4 p1, 0x2

    invoke-static {p1}, Lx/xla0;->x3u4(I)I

    :cond_5a
    :try_start_5a
    invoke-static {}, Lx/xyha;->x3u4()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    goto :goto_5f

    :catchall_5e
    move-exception p1

    :cond_5f
    :goto_5f
    invoke-direct {p0}, Lx/x391;->x102()I

    move-result p1

    if-lez p1, :cond_66

    goto :goto_67

    :cond_66
    const/4 v0, 0x0

    :goto_67
    iput-boolean v0, p0, Lx/x391;->xvkd:Z

    iget-boolean p1, p0, Lx/x391;->xvkd:Z

    if-eqz p1, :cond_91

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "\u0110\u00e3 c\u00f3 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lx/x391;->x102()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, " m\u00e1y kh\u00e1ch."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_93

    :cond_91
    const-string p1, "M\u00e1y kh\u00e1ch \u0111\u00e3 r\u1eddi. M\u00e1y ch\u1ee7 v\u1eabn \u0111ang ch\u1edd k\u1ebft n\u1ed1i m\u1edbi."

    :goto_93
    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    :cond_99
    :goto_99
    return-void
.end method

.method static x3u4(I[B)V
    .registers 4

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x14

    if-le v0, v1, :cond_6

    return-void

    :cond_6
    if-eq v0, p0, :cond_19

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v1, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lx/xaoz;->xyhq:Z

    if-eqz v1, :cond_19

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v1, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v1, v0, p1}, Lx/xjoo;->x3u4(I[B)Z

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static x3u4(I[BJ)V
    .registers 6

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v1, v0, Lx/x391;->xvkd:Z

    if-eqz v1, :cond_1e

    iget v1, v0, Lx/x391;->xyhq:I

    if-eq p0, v1, :cond_1e

    iget-object v1, v0, Lx/x391;->x3u4:Lx/x55t;

    invoke-virtual {v1, p0, p2, p3}, Lx/x55t;->x3u4(IJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {p0, p1}, Lx/x55t;->x3u4(I[B)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_1e

    :cond_19
    rsub-int/lit8 p0, p0, -0x2

    invoke-direct {v0, p0, p1, p2, p3}, Lx/x391;->xvkd(I[BJ)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method private x3u4(Ljava/io/DataInputStream;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8a

    iget-boolean v0, p0, Lx/x391;->xvkd:Z

    if-eqz v0, :cond_8a

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_82

    new-array v1, v0, [Ljava/lang/String;

    new-array v2, v0, [J

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_17
    if-lt v4, v0, :cond_4c

    invoke-virtual {p1}, Ljava/io/DataInputStream;->available()I

    move-result p1

    if-nez p1, :cond_44

    aget-object p1, v1, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_35

    iget-object p1, p0, Lx/x391;->x3u4:Ljava/lang/String;

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    iget-object p1, p0, Lx/x391;->x3u4:Ljava/lang/String;

    aput-object p1, v1, v3

    :cond_35
    :goto_35
    if-lt v3, v0, :cond_38

    return-void

    :cond_38
    iget-object p1, p0, Lx/x391;->x3u4:Lx/x55t;

    aget-object v4, v1, v3

    aget-wide v5, v2, v3

    invoke-virtual {p1, v3, v4, v5, v6}, Lx/x55t;->x3u4(ILjava/lang/String;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_44
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "p2p directory trailing"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    if-ne v5, v4, :cond_7a

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    aput-wide v5, v2, v4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_77

    aget-object v5, v1, v4

    invoke-static {v5}, Lx/x55t;->x3u4(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6f

    goto :goto_77

    :cond_6f
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "p2p ipv4"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_77
    :goto_77
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_7a
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "p2p directory order"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_82
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "p2p directory count"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8a
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "p2p directory authority"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lx/x6gh;->x9io(Lx/x7cd;)Z

    move-result v0

    invoke-static {p1}, Lx/x6gh;->xaqf(Lx/x7cd;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const/4 v1, 0x2

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    or-int/2addr v0, v1

    const/16 v1, 0x17b

    invoke-static {p1, v1}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v0, v1

    invoke-static {}, Lx/xeor;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v2, 0x8

    :cond_23
    or-int/2addr v0, v2

    iget-object v1, p1, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    const/16 v2, 0x6e

    const/4 v3, 0x5

    if-le v1, v3, :cond_38

    iget-object v1, p1, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v1, v1, v3

    invoke-static {v1, v2}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v1

    if-eqz v1, :cond_38

    or-int/lit8 v0, v0, 0x10

    :cond_38
    iget-object v1, p1, Lx/x7cd;->x3u4:[Lx/xe73;

    array-length v1, v1

    if-le v1, v3, :cond_49

    iget-object v1, p1, Lx/x7cd;->x3u4:[Lx/xe73;

    aget-object v1, v1, v3

    invoke-static {v1, v2}, Lx/x6gh;->x3u4(Lx/xe73;I)Z

    move-result v1

    if-eqz v1, :cond_49

    or-int/lit8 v0, v0, 0x20

    :cond_49
    const/16 v1, 0xdb

    invoke-static {p1, v1}, Lx/x6gh;->x4qd(Lx/x7cd;I)Z

    move-result v1

    if-eqz v1, :cond_53

    or-int/lit8 v0, v0, 0x40

    :cond_53
    invoke-static {p1}, Lx/xnka;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_5b

    or-int/lit16 v0, v0, 0x80

    :cond_5b
    invoke-static {p1}, Lx/x6gh;->x102(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_63

    or-int/lit16 v0, v0, 0x100

    :cond_63
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xi3g:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v0, p1, Lx/x7cd;->x3u4:S

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v0, p1, Lx/x7cd;->x99k:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/x7cd;->xpwz:I

    invoke-static {p1}, Lx/xk5k;->x3u4(Lx/x7cd;)I

    move-result p1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method

.method public static x3u4(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0, p0}, Lx/x391;->xvkd(Ljava/lang/String;)V

    return-void
.end method

.method private x3u4(Lx/xaoz;)V
    .registers 6

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_96

    if-eqz p1, :cond_96

    iget-boolean v0, p1, Lx/xaoz;->x3u4:Z

    if-eqz v0, :cond_96

    iget-boolean v0, p1, Lx/xaoz;->xvkd:Z

    if-eqz v0, :cond_96

    iget-boolean v0, p1, Lx/xaoz;->xyhq:Z

    if-eqz v0, :cond_15

    goto/16 :goto_96

    :cond_15
    iget-boolean v0, p0, Lx/x391;->xyhq:Z

    if-eqz v0, :cond_92

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-nez v0, :cond_22

    goto :goto_92

    :cond_22
    iget v0, p1, Lx/xaoz;->x3u4:I

    invoke-direct {p0, v0}, Lx/x391;->x9xs(I)Z

    iget v0, p1, Lx/xaoz;->xyhq:I

    if-nez v0, :cond_3e

    iget v0, p0, Lx/x391;->x4qd:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/x391;->x4qd:I

    iget v0, p0, Lx/x391;->x4qd:I

    const v2, 0xffff

    if-le v0, v2, :cond_3a

    const/4 v0, 0x2

    iput v0, p0, Lx/x391;->x4qd:I

    :cond_3a
    iget v0, p0, Lx/x391;->x4qd:I

    iput v0, p1, Lx/xaoz;->xyhq:I

    :cond_3e
    iget v0, p1, Lx/xaoz;->x3u4:I

    iget v2, p1, Lx/xaoz;->xyhq:I

    invoke-direct {p0, v0, v2}, Lx/x391;->x3u4(II)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-direct {p0}, Lx/x391;->x004()J

    move-result-wide v2

    iput-wide v2, p1, Lx/xaoz;->x004:J

    iput-boolean v1, p1, Lx/xaoz;->xyhq:Z

    iput-boolean v1, p0, Lx/x391;->xvkd:Z

    invoke-static {}, Lx/xla0;->x4qd()V

    iget v0, p1, Lx/xaoz;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "\u0110\u00e3 c\u00f3 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lx/x391;->x102()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " m\u00e1y kh\u00e1ch."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/x391;->xvkd:Ljava/lang/String;

    invoke-direct {p0}, Lx/x391;->x9io()V

    invoke-direct {p0}, Lx/x391;->x7ug()V

    iget v0, p1, Lx/xaoz;->x3u4:I

    invoke-direct {p0, v0}, Lx/x391;->x004(I)V

    iget p1, p1, Lx/xaoz;->x3u4:I

    invoke-static {p1}, Lx/xktw;->xyhq(I)V

    :cond_91
    return-void

    :cond_92
    :goto_92
    const-string p1, "M\u00e1y kh\u00e1ch \u0111ang ch\u1edd m\u00e1y ch\u1ee7 v\u00e0o game..."

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    :cond_96
    :goto_96
    return-void
.end method

.method private x3u4(Lx/xaoz;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1}, Lx/x391;->xyhq(Lx/xaoz;)V

    iget-object v0, p1, Lx/xaoz;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_11

    invoke-direct {p0, v0}, Lx/x391;->x004(Lx/xyhq;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, p2}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    goto :goto_3d

    :cond_11
    new-instance v0, Ljava/lang/StringBuffer;

    iget-object v1, p1, Lx/xaoz;->x3u4:Ljava/lang/String;

    if-eqz v1, :cond_23

    iget-object v1, p1, Lx/xaoz;->x3u4:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    goto :goto_23

    :cond_20
    iget-object p1, p1, Lx/xaoz;->x3u4:Ljava/lang/String;

    goto :goto_25

    :cond_23
    :goto_23
    const-string p1, "Ng\u01b0\u1eddi ch\u01a1i LAN"

    :goto_25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_3d
    return-void
.end method

.method private x3u4(Lx/xaoz;Lx/xyhq;)V
    .registers 12

    iget-object v0, p1, Lx/xaoz;->x3u4:Ljava/lang/String;

    iput-object v0, p2, Lx/xyhq;->x004:Ljava/lang/String;

    iget-byte v0, p1, Lx/xaoz;->xvkd:B

    iput v0, p2, Lx/xyhq;->x5p9:I

    iget-short v0, p1, Lx/xaoz;->x3u4:S

    iput v0, p2, Lx/xyhq;->xkmf:I

    iget-short v0, p1, Lx/xaoz;->xvkd:S

    iput v0, p2, Lx/xyhq;->x7p7:I

    iget-short v0, p1, Lx/xaoz;->xyhq:S

    iput v0, p2, Lx/xyhq;->xy1y:I

    iget-short v0, p1, Lx/xaoz;->x004:S

    iput v0, p2, Lx/xyhq;->xfxq:I

    iget-wide v0, p1, Lx/xaoz;->x4qd:J

    const/16 v2, 0xe

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-gtz v8, :cond_37

    iget v0, p2, Lx/xyhq;->x1oh:I

    if-eq v0, v3, :cond_37

    iget v0, p2, Lx/xyhq;->x1oh:I

    if-eq v0, v2, :cond_37

    iget v0, p2, Lx/xyhq;->xvkd:I

    int-to-short v0, v0

    iget v1, p2, Lx/xyhq;->xyhq:I

    int-to-short v1, v1

    invoke-virtual {p2, v0, v1}, Lx/xyhq;->x3u4(SS)V

    goto :goto_4d

    :cond_37
    iget-wide v0, p1, Lx/xaoz;->x4qd:J

    cmp-long v8, v0, v6

    if-lez v8, :cond_4d

    iget v0, p2, Lx/xyhq;->x1oh:I

    if-eq v0, v3, :cond_45

    iget v0, p2, Lx/xyhq;->x1oh:I

    if-ne v0, v2, :cond_4d

    :cond_45
    iput v5, p2, Lx/xyhq;->x1oh:I

    iput v4, p2, Lx/xyhq;->xz82:I

    iput-boolean v4, p2, Lx/xyhq;->xh52:Z

    iput-boolean v4, p2, Lx/xyhq;->x1oh:Z

    :cond_4d
    :goto_4d
    iget-wide v0, p1, Lx/xaoz;->x4qd:J

    iput-wide v0, p2, Lx/xyhq;->xyhq:J

    iget-wide v0, p2, Lx/xyhq;->xyhq:J

    iput-wide v0, p2, Lx/xyhq;->x5p9:J

    iget-wide v0, p1, Lx/xaoz;->xz82:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_5e

    iget-wide v0, p1, Lx/xaoz;->xz82:J

    goto :goto_60

    :cond_5e
    const-wide/16 v0, 0x1

    :goto_60
    iput-wide v0, p2, Lx/xyhq;->x004:J

    iget-byte v0, p1, Lx/xaoz;->xyhq:B

    iput-byte v0, p2, Lx/xyhq;->x4qd:B

    iget-byte v0, p1, Lx/xaoz;->x004:B

    iput-byte v0, p2, Lx/xyhq;->xaqf:B

    iget v0, p1, Lx/xaoz;->xv4z:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_72

    const/4 v0, 0x1

    goto :goto_73

    :cond_72
    const/4 v0, 0x0

    :goto_73
    invoke-static {p2, v0}, Lmod/DragonExt;->checkKhangTdhs(Lx/xyhq;Z)Z

    move-result v0

    iput-boolean v0, p2, Lx/xyhq;->x9io:Z

    iget v0, p1, Lx/xaoz;->x4qd:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_83

    iget v0, p1, Lx/xaoz;->xv4z:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_83

    const/4 v0, 0x1

    goto :goto_84

    :cond_83
    const/4 v0, 0x0

    :goto_84
    iget v2, p1, Lx/xaoz;->x4qd:I

    if-ne v2, v1, :cond_8e

    if-eqz v0, :cond_8b

    goto :goto_8c

    :cond_8b
    const/4 v3, 0x0

    :goto_8c
    iput-byte v3, p2, Lx/xyhq;->x004:B

    :cond_8e
    invoke-virtual {p2, v0}, Lx/xyhq;->xyhq(Z)V

    iget v0, p1, Lx/xaoz;->x004:I

    iget v1, p1, Lx/xaoz;->xjjj:I

    const/4 v2, 0x2

    if-le v0, v1, :cond_f5

    iget v0, p1, Lx/xaoz;->xv4z:I

    and-int/2addr v0, v5

    if-nez v0, :cond_a5

    iget-boolean v0, p2, Lx/xyhq;->xss0:Z

    if-eqz v0, :cond_a5

    invoke-virtual {p2}, Lx/xyhq;->x43l()V

    goto :goto_af

    :cond_a5
    iget v0, p1, Lx/xaoz;->xv4z:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_ac

    const/4 v0, 0x1

    goto :goto_ad

    :cond_ac
    const/4 v0, 0x0

    :goto_ad
    iput-boolean v0, p2, Lx/xyhq;->xss0:Z

    :goto_af
    iget v0, p1, Lx/xaoz;->xv4z:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_b6

    const/4 v0, 0x1

    goto :goto_b7

    :cond_b6
    const/4 v0, 0x0

    :goto_b7
    iput-boolean v0, p2, Lx/xyhq;->xjjj:Z

    iget v0, p1, Lx/xaoz;->xv4z:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c1

    const/4 v0, 0x1

    goto :goto_c2

    :cond_c1
    const/4 v0, 0x0

    :goto_c2
    iput-boolean v0, p2, Lx/xyhq;->xv43:Z

    iget v0, p1, Lx/xaoz;->xv4z:I

    and-int/lit8 v0, v0, 0x18

    if-nez v0, :cond_d6

    iget-boolean v0, p2, Lx/xyhq;->xku6:Z

    if-nez v0, :cond_d2

    iget-boolean v0, p2, Lx/xyhq;->xrzw:Z

    if-eqz v0, :cond_d6

    :cond_d2
    invoke-static {p2}, Lx/xo4d;->xvkd(Lx/xyhq;)V

    goto :goto_f5

    :cond_d6
    iget v0, p1, Lx/xaoz;->xv4z:I

    and-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_f5

    iget v0, p1, Lx/xaoz;->xv4z:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e3

    const/4 v4, 0x1

    :cond_e3
    if-eqz v4, :cond_ea

    iget-boolean v0, p2, Lx/xyhq;->xku6:Z

    if-nez v0, :cond_f5

    goto :goto_ee

    :cond_ea
    iget-boolean v0, p2, Lx/xyhq;->xrzw:Z

    if-nez v0, :cond_f5

    :goto_ee
    iget v0, p1, Lx/xaoz;->x102:I

    iput v0, p2, Lx/xyhq;->x4j7:I

    invoke-static {p2, v4}, Lx/xo4d;->x3u4(Lx/xyhq;Z)V

    :cond_f5
    :goto_f5
    iget v0, p1, Lx/xaoz;->xaqf:I

    invoke-static {p2, v0}, Lx/xo4d;->x3u4(Lx/xyhq;I)V

    iget v0, p1, Lx/xaoz;->x9io:I

    invoke-static {p2, v0}, Lx/x99i;->x3u4(Lx/xyhq;I)V

    iget-short v0, p1, Lx/xaoz;->x4qd:S

    iput-short v0, p2, Lx/xyhq;->x102:S

    iget-short v0, p1, Lx/xaoz;->xz82:S

    iput-short v0, p2, Lx/xyhq;->x9io:S

    iget-short v0, p1, Lx/xaoz;->x9xs:S

    iput-short v0, p2, Lx/xyhq;->xa7i:S

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget v1, p0, Lx/x391;->xvkd:I

    const/16 v3, 0x1e

    if-ne v1, v5, :cond_12a

    if-eqz v0, :cond_12a

    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_12a

    iget-short v1, p1, Lx/xaoz;->x004:S

    if-eq v1, v3, :cond_12a

    iput v5, p2, Lx/xyhq;->xhyo:I

    iget p1, v0, Lx/x7cd;->x1q3:I

    :goto_127
    iput p1, p2, Lx/xyhq;->xfxq:I

    goto :goto_143

    :cond_12a
    iget v0, p0, Lx/x391;->xvkd:I

    if-ne v0, v2, :cond_143

    invoke-static {}, Lx/x6cp;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_143

    iget-short p1, p1, Lx/xaoz;->x004:S

    if-eq p1, v3, :cond_143

    invoke-static {}, Lx/x6cp;->x3u4()Lx/xuw4;

    move-result-object p1

    iput v5, p2, Lx/xyhq;->xhyo:I

    if-eqz p1, :cond_143

    iget p1, p1, Lx/xuw4;->x3u4:I

    goto :goto_127

    :cond_143
    :goto_143
    iget p1, p2, Lx/xyhq;->x7p7:I

    if-gez p1, :cond_14a

    invoke-virtual {p2}, Lx/xyhq;->x652()V

    :cond_14a
    iget p1, p2, Lx/xyhq;->xy1y:I

    if-gez p1, :cond_151

    invoke-virtual {p2}, Lx/xyhq;->xaqf()V

    :cond_151
    return-void
.end method

.method private x3u4(Z)V
    .registers 10

    invoke-static {}, Lx/xfgk;->x004()V

    invoke-static {}, Lx/xfgk;->x3u4()V

    invoke-static {}, Lx/x50w;->x3u4()V

    invoke-static {}, Lx/xtut;->x3u4()V

    invoke-static {}, Lx/xjej;->x3u4()V

    invoke-static {}, Lx/x0kf;->x3u4()V

    invoke-static {}, Lx/xc4m;->x3u4()V

    invoke-static {}, Lx/xa0e;->x3u4()V

    invoke-static {}, Lx/x7z2;->x3u4()V

    invoke-static {}, Lx/xktw;->x3u4()V

    invoke-static {}, Lx/x1v5;->xvkd()V

    invoke-static {}, Lx/xnka;->x3u4()V

    invoke-static {}, Lx/xazg;->x3u4()V

    invoke-static {}, Lx/xra2;->x3u4()V

    invoke-static {}, Lx/x7nk;->x3u4()V

    invoke-static {}, Lx/xdoy;->x3u4()V

    invoke-static {}, Lx/xtj3;->x3u4()V

    invoke-static {}, Lx/xbj4;->xvkd()V

    invoke-static {}, Lx/xbj4;->x3u4()V

    invoke-static {}, Lx/x5qs;->x3u4()V

    invoke-static {}, Lx/xv1n;->xvkd()V

    invoke-static {}, Lx/xxn3;->xvkd()V

    invoke-static {}, Lx/xwqp;->xyhq()V

    invoke-static {}, Lx/xla0;->xyhq()V

    invoke-static {}, Lx/x676;->x3u4()V

    iget-object v0, p0, Lx/x391;->x3u4:Lx/x55t;

    invoke-virtual {v0}, Lx/x55t;->x3u4()V

    iget-object v0, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v0}, Lx/xjoo;->x3u4()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x391;->x3u4:Z

    iput-boolean v0, p0, Lx/x391;->xvkd:Z

    iput-boolean v0, p0, Lx/x391;->xyhq:Z

    const/4 v1, -0x1

    iput v1, p0, Lx/x391;->xz82:I

    iput v0, p0, Lx/x391;->xyhq:I

    const/4 v2, 0x1

    iput v2, p0, Lx/x391;->x004:I

    iput v2, p0, Lx/x391;->x4qd:I

    iput v0, p0, Lx/x391;->xvkd:I

    invoke-static {}, Lx/xmps;->x3u4()V

    iput-boolean v0, p0, Lx/x391;->x004:Z

    const-string v2, ""

    iput-object v2, p0, Lx/x391;->x3u4:Ljava/lang/String;

    const/16 v2, 0x566a    # 3.1E-41f

    iput v2, p0, Lx/x391;->x1oh:I

    const-string v2, ""

    iput-object v2, p0, Lx/x391;->xvkd:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-boolean v0, p0, Lx/x391;->x4qd:Z

    const-string v2, ""

    iput-object v2, p0, Lx/x391;->x004:Ljava/lang/String;

    iput-boolean v0, p0, Lx/x391;->xz82:Z

    iput-boolean v0, p0, Lx/x391;->x9xs:Z

    const-string v2, ""

    iput-object v2, p0, Lx/x391;->x4qd:Ljava/lang/String;

    iput-boolean v0, p0, Lx/x391;->x1oh:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx/x391;->x3u4:J

    iput-boolean v0, p0, Lx/x391;->xv4z:Z

    const-string v4, ""

    iput-object v4, p0, Lx/x391;->xz82:Ljava/lang/String;

    iput v1, p0, Lx/x391;->x9xs:I

    iput-wide v2, p0, Lx/x391;->xvkd:J

    iget-object v4, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    monitor-enter v4

    :try_start_9e
    iget-object v5, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->removeAllElements()V

    iput v0, p0, Lx/x391;->x3u4:I

    const/4 v5, 0x0

    :goto_a6
    iget-object v6, p0, Lx/x391;->xvkd:[I

    array-length v6, v6

    if-lt v5, v6, :cond_ff

    monitor-exit v4
    :try_end_ac
    .catchall {:try_start_9e .. :try_end_ac} :catchall_10a

    iget-object v1, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    iget-object v1, p0, Lx/x391;->xvkd:Ljava/util/Vector;

    monitor-enter v1

    :try_start_b4
    iget-object v4, p0, Lx/x391;->xvkd:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->removeAllElements()V

    monitor-exit v1
    :try_end_ba
    .catchall {:try_start_b4 .. :try_end_ba} :catchall_fc

    const/4 v1, 0x0

    :goto_bb
    iget-object v4, p0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v4, v4

    if-lt v1, v4, :cond_dd

    iput-boolean v0, p0, Lx/x391;->x652:Z

    iput-wide v2, p0, Lx/x391;->xv4z:J

    iput-wide v2, p0, Lx/x391;->x652:J

    iput v0, p0, Lx/x391;->xmrf:I

    iput v0, p0, Lx/x391;->xt2k:I

    iput v0, p0, Lx/x391;->x38g:I

    iput v0, p0, Lx/x391;->xira:I

    iput v0, p0, Lx/x391;->x7ug:I

    iput-wide v2, p0, Lx/x391;->xaqf:J

    invoke-direct {p0}, Lx/x391;->x102()V

    const/high16 p1, -0x80000000

    iput p1, p0, Lx/x391;->x652:I

    invoke-direct {p0}, Lx/x391;->x9io()V

    return-void

    :cond_dd
    iget-object v4, p0, Lx/x391;->x3u4:[Lx/xaoz;

    if-eqz p1, :cond_e7

    aget-object v4, v4, v1

    invoke-direct {p0, v4}, Lx/x391;->x004(Lx/xaoz;)V

    goto :goto_ec

    :cond_e7
    aget-object v4, v4, v1

    const/4 v5, 0x0

    iput-object v5, v4, Lx/xaoz;->x3u4:Lx/xyhq;

    :goto_ec
    iget-object v4, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v4, v4, v1

    iput-boolean v0, v4, Lx/xaoz;->x3u4:Z

    iget-object v4, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lx/xaoz;->x3u4()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_bb

    :catchall_fc
    move-exception p1

    :try_start_fd
    monitor-exit v1
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_fc

    throw p1

    :cond_ff
    :try_start_ff
    iget-object v6, p0, Lx/x391;->xvkd:[I

    iget-object v7, p0, Lx/x391;->xyhq:[I

    aput v1, v7, v5

    aput v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a6

    :catchall_10a
    move-exception p1

    monitor-exit v4
    :try_end_10c
    .catchall {:try_start_ff .. :try_end_10c} :catchall_10a

    throw p1
.end method

.method public static x3u4()Z
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static x3u4(I)Z
    .registers 3

    invoke-static {}, Lx/x6cp;->xvkd()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-static {p0}, Lx/x6cp;->x3u4(I)Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_d
    if-ltz p0, :cond_1d

    const/16 v0, 0xe

    if-ge p0, v0, :cond_1d

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->x7ug:I

    shl-int p0, v1, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_1d

    return v1

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method private x3u4(II)Z
    .registers 6

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const v2, 0x4e524f4c

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v2, 0x32

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const-string v2, "J2ME175-HYBRID-P2P1-BOT-TREASURE"

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    iget-object p2, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lx/xjoo;->x3u4(I[B)Z

    move-result p1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_34

    and-int/lit8 p1, p1, 0x1

    return p1

    :catch_34
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method static x3u4(I[B)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_37

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v1, v1, Lx/x391;->xvkd:Z

    if-nez v1, :cond_a

    goto :goto_37

    :cond_a
    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget v1, v1, Lx/x391;->xvkd:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1c

    sget-object p0, Lx/x391;->x3u4:Lx/x391;

    iget-object p0, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {p0, p1}, Lx/xjoo;->x3u4([B)Z

    move-result p0

    and-int/2addr p0, v3

    return p0

    :cond_1c
    if-lez p0, :cond_37

    const/16 v1, 0x14

    if-gt p0, v1, :cond_37

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v1, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v1, p0

    iget-boolean v1, v1, Lx/xaoz;->xyhq:Z

    if-eqz v1, :cond_37

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v1, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v1, p0, p1}, Lx/xjoo;->x3u4(I[B)Z

    move-result p0

    if-eqz p0, :cond_37

    return v3

    :cond_37
    :goto_37
    return v0
.end method

.method static x3u4(I[BJ)Z
    .registers 7

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v0, Lx/x391;->x3u4:[I

    invoke-direct {v0, p0, v1}, Lx/x391;->x3u4(I[I)I

    move-result p0

    iget-object v1, v0, Lx/x391;->x3u4:Lx/x55t;

    iget-object v2, v0, Lx/x391;->x3u4:[I

    invoke-virtual {v1, v2, p0, p2, p3}, Lx/x55t;->x3u4([IIJ)Z

    move-result p2

    if-eqz p2, :cond_1e

    iget-object p2, v0, Lx/x391;->x3u4:Lx/x55t;

    iget-object p3, v0, Lx/x391;->x3u4:[I

    invoke-virtual {p2, p3, p0, p1}, Lx/x55t;->x3u4([II[B)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xyhq;)Z
    .registers 2

    if-eqz p0, :cond_10

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eq p0, v0, :cond_10

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p0

    if-ltz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private x3u4(Lx/xyhq;IJ)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p0, Lx/x391;->xz82:I

    iget-object v1, p0, Lx/x391;->x3u4:[I

    invoke-direct {p0, v0, v1}, Lx/x391;->x3u4(I[I)I

    move-result v0

    iget-object v1, p0, Lx/x391;->x3u4:Lx/x55t;

    iget-object v2, p0, Lx/x391;->x3u4:[I

    invoke-virtual {v1, v2, v0, p3, p4}, Lx/x55t;->x3u4([IIJ)Z

    move-result p3

    if-nez p3, :cond_14

    const/4 p1, 0x0

    return p1

    :cond_14
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance p4, Ljava/io/DataOutputStream;

    invoke-direct {p4, p3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v1, 0x4c

    invoke-virtual {p4, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v1, p0, Lx/x391;->xyhq:I

    invoke-virtual {p4, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p4, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p2, p0, Lx/x391;->xz82:I

    invoke-virtual {p4, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p2, p1, Lx/xyhq;->xvkd:I

    invoke-virtual {p4, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p2, p1, Lx/xyhq;->xyhq:I

    invoke-virtual {p4, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, p1, Lx/xyhq;->xv4z:I

    invoke-virtual {p4, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p4}, Ljava/io/DataOutputStream;->flush()V

    iget-object p1, p0, Lx/x391;->x3u4:Lx/x55t;

    iget-object p2, p0, Lx/x391;->x3u4:[I

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    invoke-virtual {p1, p2, v0, p3}, Lx/x55t;->x3u4([II[B)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method static x3u4([B)Z
    .registers 2

    if-eqz p0, :cond_20

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xvkd:Z

    if-eqz v0, :cond_20

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xyhq:Z

    if-eqz v0, :cond_20

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-nez v0, :cond_17

    goto :goto_20

    :cond_17
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0, p0}, Lx/x391;->xyhq([B)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method private x3u4(I)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v4, p0, Lx/x391;->xyhq:I

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p1, p0, Lx/x391;->xz82:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p1, v0, Lx/xyhq;->xvkd:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, v0, Lx/xyhq;->xyhq:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, v0, Lx/xyhq;->xv4z:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object p1, v0, Lx/xyhq;->x004:Ljava/lang/String;

    if-nez p1, :cond_3b

    iget-object p1, v1, Lx/x7cd;->x3u4:Ljava/lang/String;

    goto :goto_3d

    :cond_3b
    iget-object p1, v0, Lx/xyhq;->x004:Ljava/lang/String;

    :goto_3d
    invoke-static {p1}, Lx/x391;->xyhq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget p1, v0, Lx/xyhq;->x5p9:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, v0, Lx/xyhq;->xkmf:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, v0, Lx/xyhq;->x7p7:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, v0, Lx/xyhq;->xy1y:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, v0, Lx/xyhq;->xfxq:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v4, v0, Lx/xyhq;->xyhq:J

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v0, Lx/xyhq;->x004:J

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v1, Lx/x7cd;->x4qd:J

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget p1, v1, Lx/x7cd;->xira:I

    int-to-long v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-byte p1, v0, Lx/xyhq;->x4qd:B

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte p1, v0, Lx/xyhq;->xaqf:B

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-short p1, v0, Lx/xyhq;->x102:S

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short p1, v0, Lx/xyhq;->x9io:S

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short p1, v0, Lx/xyhq;->xa7i:S

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-static {v0}, Lx/x391;->xyhq(Lx/xyhq;)I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, v1, Lx/x7cd;->xy1y:I

    const/16 v4, 0x64

    if-le p1, v4, :cond_99

    goto :goto_9b

    :cond_99
    iget v4, v1, Lx/x7cd;->xy1y:I

    :goto_9b
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {}, Lx/xzdk;->x3u4()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object p1, v0, Lx/xyhq;->x3u4:Lx/xki7;

    if-nez p1, :cond_ab

    const/4 p1, 0x0

    goto :goto_af

    :cond_ab
    iget-object p1, v0, Lx/xyhq;->x3u4:Lx/xki7;

    iget-short p1, p1, Lx/xki7;->x3u4:S

    :goto_af
    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, p0, Lx/x391;->x004:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {v3, v1}, Lx/x391;->x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lx/x99i;->x3u4(Lx/x7cd;J)I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte p1, v1, Lx/x7cd;->xvkd:B

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private static x3u4(IILjava/lang/String;)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private x3u4(Lx/x7cd;)[B
    .registers 6

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p1, Lx/x7cd;->xoy5:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p1, Lx/x7cd;->x1at:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p1, Lx/x7cd;->xorn:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p1, Lx/x7cd;->xxx5:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p1, Lx/x7cd;->x9p3:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p1, Lx/x7cd;->xaqf:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v2, p1, Lx/x7cd;->xyhq:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    :goto_3a
    iget-object v3, p1, Lx/x7cd;->xyhq:[B

    array-length v3, v3

    if-lt v2, v3, :cond_47

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    :cond_47
    iget-object v3, p1, Lx/x7cd;->xyhq:[B

    aget-byte v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v3, p1, Lx/x7cd;->x004:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_55} :catch_58

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :catch_58
    move-exception p1

    const/4 p1, 0x0

    return-object p1
.end method

.method private static x3u4(Lx/xaoz;)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xaoz;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/xaoz;->x004:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xaoz;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xaoz;->x9xs:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/xaoz;->x1oh:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-byte v2, p0, Lx/xaoz;->x3u4:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p0, Lx/xaoz;->x3u4:Ljava/lang/String;

    invoke-static {v2}, Lx/x391;->xyhq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-byte v2, p0, Lx/xaoz;->xvkd:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-short v2, p0, Lx/xaoz;->x3u4:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short v2, p0, Lx/xaoz;->xvkd:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short v2, p0, Lx/xaoz;->xyhq:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short v2, p0, Lx/xaoz;->x004:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v2, p0, Lx/xaoz;->x4qd:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p0, Lx/xaoz;->xz82:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p0, Lx/xaoz;->x9xs:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p0, Lx/xaoz;->xv4z:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-byte v2, p0, Lx/xaoz;->xyhq:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v2, p0, Lx/xaoz;->x004:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-short v2, p0, Lx/xaoz;->x4qd:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short v2, p0, Lx/xaoz;->xz82:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short v2, p0, Lx/xaoz;->x9xs:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/xaoz;->xv4z:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xaoz;->x652:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xaoz;->xaqf:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xaoz;->x102:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/xaoz;->xyhq:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v2, p0, Lx/xaoz;->x1oh:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v2, p0, Lx/xaoz;->x3u4:Lx/x7cd;

    iget v3, v2, Lx/x7cd;->x102:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, v2, Lx/x7cd;->xi3g:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v3, v2, Lx/x7cd;->x3u4:S

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v3, v2, Lx/x7cd;->x99k:J

    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, v2, Lx/x7cd;->xpwz:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xaoz;->x9io:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte p0, p0, Lx/xaoz;->x4qd:B

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private x43l()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v1, v1

    if-lt v0, v1, :cond_7

    return-void

    :cond_7
    iget v1, p0, Lx/x391;->xyhq:I

    if-eq v0, v1, :cond_12

    iget-object v1, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v1, v0

    invoke-direct {p0, v1}, Lx/x391;->xyhq(Lx/xaoz;)V

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private x4f0()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    iget-object v1, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x4qb;

    iget-object v2, v1, Lx/x4qb;->x3u4:[B

    invoke-static {v2}, Lx/x391;->xvkd([B)I

    move-result v2

    invoke-static {v2}, Lx/xwqp;->x004(I)Z

    move-result v2

    if-eqz v2, :cond_21

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_21
    iget-object v2, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->removeElementAt(I)V

    iget v2, v1, Lx/x4qb;->x3u4:I

    iget-object v1, v1, Lx/x4qb;->x3u4:[B

    invoke-direct {p0, v2, v1}, Lx/x391;->xyhq(I[B)V

    goto :goto_1
.end method

.method public static x4qd()I
    .registers 1

    invoke-static {}, Lx/x6cp;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lx/x6cp;->xvkd()I

    move-result v0

    goto :goto_f

    :cond_b
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xt2k:I

    :goto_f
    return v0
.end method

.method static x4qd(I)I
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0, p0}, Lx/x391;->x3u4(I)Lx/xaoz;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    goto :goto_c

    :cond_a
    iget-short p0, p0, Lx/xaoz;->xyhq:S

    :goto_c
    return p0
.end method

.method private static x4qd([B)I
    .registers 3

    if-eqz p0, :cond_1a

    array-length v0, p0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1a

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    goto :goto_1b

    :cond_1a
    const/4 p0, -0x1

    :goto_1b
    return p0
.end method

.method private x4qd()J
    .registers 6

    invoke-static {}, Lx/xla0;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lx/xla0;->xvkd()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-boolean v0, p0, Lx/x391;->x652:Z

    if-nez v0, :cond_14

    invoke-static {}, Lx/x92o;->xvkd()J

    move-result-wide v0

    return-wide v0

    :cond_14
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    iget-wide v2, p0, Lx/x391;->x652:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_22

    move-wide v0, v2

    :cond_22
    iget-wide v2, p0, Lx/x391;->xv4z:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method static x4qd(I)J
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-ne p0, v0, :cond_10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget p0, p0, Lx/x7cd;->xira:I

    int-to-long v0, p0

    goto :goto_21

    :cond_10
    if-ltz p0, :cond_1f

    const/16 v0, 0x14

    if-gt p0, v0, :cond_1f

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget-wide v0, p0, Lx/xaoz;->xv4z:J

    goto :goto_21

    :cond_1f
    const-wide/16 v0, 0x0

    :goto_21
    return-wide v0
.end method

.method public static x4qd()V
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->x3u4:Z

    if-eqz v0, :cond_1e

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/x391;->xz82:Z

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xvkd:Z

    if-nez v0, :cond_1e

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    const-string v1, "\u0110ang ch\u1edd m\u00e1y ch\u1ee7 v\u00e0o game..."

    iput-object v1, v0, Lx/x391;->xvkd:Ljava/lang/String;

    :cond_1e
    return-void
.end method

.method private x4qd(I)V
    .registers 7

    iget-object v0, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-gez v1, :cond_36

    iget v1, p0, Lx/x391;->xvkd:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-ne v1, v2, :cond_25

    const/4 p1, 0x0

    :goto_14
    iget-object v1, p0, Lx/x391;->xvkd:[I

    array-length v1, v1

    if-lt p1, v1, :cond_1a

    goto :goto_34

    :cond_1a
    iget-object v1, p0, Lx/x391;->xvkd:[I

    iget-object v2, p0, Lx/x391;->xyhq:[I

    aput v3, v2, p1

    aput v3, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_14

    :cond_25
    if-ltz p1, :cond_34

    iget-object v1, p0, Lx/x391;->xvkd:[I

    array-length v1, v1

    if-ge p1, v1, :cond_34

    iget-object v1, p0, Lx/x391;->xvkd:[I

    iget-object v2, p0, Lx/x391;->xyhq:[I

    aput v3, v2, p1

    aput v3, v1, p1

    :cond_34
    :goto_34
    monitor-exit v0

    return-void

    :cond_36
    iget-object v2, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x4qb;

    iget v3, v2, Lx/x4qb;->x3u4:I

    if-eq v3, p1, :cond_48

    iget v3, v2, Lx/x4qb;->x3u4:I

    rsub-int/lit8 v4, p1, -0x2

    if-ne v3, v4, :cond_55

    :cond_48
    iget-object v3, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->removeElementAt(I)V

    iget v3, p0, Lx/x391;->x3u4:I

    iget-object v2, v2, Lx/x4qb;->x3u4:[B

    array-length v2, v2

    sub-int/2addr v3, v2

    iput v3, p0, Lx/x391;->x3u4:I

    :cond_55
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :catchall_58
    move-exception p1

    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_3 .. :try_end_5a} :catchall_58

    throw p1
.end method

.method private x4qd(ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0, p1}, Lx/x391;->x4qd(I)V

    iget-object v0, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_b
    if-gez v0, :cond_8d

    iget v0, p0, Lx/x391;->xvkd:I

    const-string v2, "qu\u00e1 t\u1ea3i"

    if-ne v0, v1, :cond_33

    if-lt p1, v1, :cond_29

    const/16 v0, 0x14

    if-gt p1, v0, :cond_29

    invoke-direct {p0, p1, v1}, Lx/x391;->x3u4(IZ)V

    if-eqz p2, :cond_32

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_32

    iput-object p2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object p2, p0, Lx/x391;->xvkd:Ljava/lang/String;

    goto :goto_32

    :cond_29
    const/16 p2, 0x15

    if-ne p1, p2, :cond_32

    iget-object p2, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {p2, p1}, Lx/xjoo;->x3u4(I)V

    :cond_32
    :goto_32
    return-void

    :cond_33
    iget-boolean p1, p0, Lx/x391;->x4qd:Z

    const/4 v0, 0x0

    if-nez p1, :cond_46

    iget-boolean p1, p0, Lx/x391;->xvkd:Z

    if-nez p1, :cond_46

    iget-boolean p1, p0, Lx/x391;->xz82:Z

    if-nez p1, :cond_46

    iget-boolean p1, p0, Lx/x391;->xyhq:Z

    if-nez p1, :cond_46

    const/4 p1, 0x0

    goto :goto_47

    :cond_46
    const/4 p1, 0x1

    :goto_47
    iput-boolean v0, p0, Lx/x391;->x3u4:Z

    iput-boolean v0, p0, Lx/x391;->xvkd:Z

    iput-boolean v0, p0, Lx/x391;->x4qd:Z

    const-string v3, ""

    iput-object v3, p0, Lx/x391;->x004:Ljava/lang/String;

    iput-boolean v0, p0, Lx/x391;->xz82:Z

    iput-boolean v0, p0, Lx/x391;->x652:Z

    invoke-direct {p0}, Lx/x391;->xhyo()V

    if-eqz p1, :cond_76

    if-eqz p2, :cond_63

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_63

    goto :goto_65

    :cond_63
    const-string p2, "M\u00e1y ch\u1ee7 m\u1ea5t k\u1ebft n\u1ed1i."

    :goto_65
    iput-object p2, p0, Lx/x391;->x4qd:Ljava/lang/String;

    iput-boolean v1, p0, Lx/x391;->x9xs:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx/x391;->x3u4:J

    iget-object p1, p0, Lx/x391;->x4qd:Ljava/lang/String;

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    iget-object p1, p0, Lx/x391;->x4qd:Ljava/lang/String;

    iput-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    goto :goto_8c

    :cond_76
    iget-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    if-eqz p1, :cond_82

    iget-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8c

    :cond_82
    if-nez p2, :cond_86

    const-string p2, "M\u1ea5t k\u1ebft n\u1ed1i LAN."

    :cond_86
    iput-object p2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    :cond_8c
    :goto_8c
    return-void

    :cond_8d
    iget-object v2, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x4qb;

    iget v2, v2, Lx/x4qb;->x3u4:I

    if-ne v2, p1, :cond_9e

    iget-object v2, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_9e
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_b
.end method

.method public static x4qd()Z
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method static x4qd(I)Z
    .registers 5

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    const/4 v1, 0x1

    if-ne p0, v0, :cond_17

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lx/x6gh;->xvkd(Lx/x7cd;J)Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_17
    invoke-static {p0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object p0

    if-eqz p0, :cond_22

    iget-boolean p0, p0, Lx/xyhq;->x9io:Z

    if-eqz p0, :cond_22

    return v1

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method private x5p9()V
    .registers 4

    iget-object v0, p0, Lx/x391;->xz82:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lx/x391;->xz82:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    iget-object v0, p0, Lx/x391;->xz82:Ljava/lang/String;

    goto :goto_12

    :cond_10
    :goto_10
    const-string v0, "Kh\u00f4ng th\u1ec3 m\u1edf m\u00e1y ch\u1ee7 LAN."

    :goto_12
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lx/x391;->x3u4(Z)V

    iput-object v0, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object v0, p0, Lx/x391;->xvkd:Ljava/lang/String;

    const/16 v1, 0x22b2

    const/4 v2, 0x0

    :try_start_1d
    invoke-static {v0, v1, v2}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_21

    goto :goto_22

    :catch_21
    move-exception v0

    :goto_22
    return-void
.end method

.method private x5y7()V
    .registers 19

    move-object/from16 v1, p0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_15c

    if-eqz v2, :cond_15c

    iget v2, v1, Lx/x391;->xz82:I

    if-gez v2, :cond_16

    goto/16 :goto_15c

    :cond_16
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v2

    iget v4, v0, Lx/xyhq;->xvkd:I

    iget v5, v1, Lx/x391;->xa7i:I

    if-ne v4, v5, :cond_26

    iget v4, v0, Lx/xyhq;->xyhq:I

    iget v5, v1, Lx/x391;->x5p9:I

    if-eq v4, v5, :cond_30

    :cond_26
    iget v4, v0, Lx/xyhq;->xvkd:I

    iput v4, v1, Lx/x391;->xa7i:I

    iget v4, v0, Lx/xyhq;->xyhq:I

    iput v4, v1, Lx/x391;->x5p9:I

    iput-wide v2, v1, Lx/x391;->x4qd:J

    :cond_30
    invoke-static {v0}, Lx/x391;->xvkd(Lx/xyhq;)I

    move-result v4

    iget v5, v1, Lx/x391;->xz82:I

    iget v6, v1, Lx/x391;->x652:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3e

    const/4 v5, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v5, 0x0

    :goto_3f
    iget v6, v1, Lx/x391;->x9io:I

    if-eq v4, v6, :cond_45

    const/4 v6, 0x1

    goto :goto_46

    :cond_45
    const/4 v6, 0x0

    :goto_46
    iget v9, v1, Lx/x391;->xaqf:I

    const/high16 v10, -0x80000000

    const/16 v11, 0x46

    if-ne v9, v10, :cond_51

    const/16 v9, 0x46

    goto :goto_5a

    :cond_51
    iget v9, v0, Lx/xyhq;->xvkd:I

    iget v12, v1, Lx/x391;->xaqf:I

    sub-int/2addr v9, v12

    invoke-static {v9}, Lx/x7ug;->x9xs(I)I

    move-result v9

    :goto_5a
    iget v12, v1, Lx/x391;->x102:I

    if-ne v12, v10, :cond_61

    const/16 v10, 0x46

    goto :goto_6a

    :cond_61
    iget v10, v0, Lx/xyhq;->xyhq:I

    iget v12, v1, Lx/x391;->x102:I

    sub-int/2addr v10, v12

    invoke-static {v10}, Lx/x7ug;->x9xs(I)I

    move-result v10

    :goto_6a
    iget v12, v0, Lx/xyhq;->xvkd:I

    iget v13, v1, Lx/x391;->xaqf:I

    if-ne v12, v13, :cond_78

    iget v12, v0, Lx/xyhq;->xyhq:I

    iget v13, v1, Lx/x391;->x102:I

    if-ne v12, v13, :cond_78

    const/4 v12, 0x0

    goto :goto_79

    :cond_78
    const/4 v12, 0x1

    :goto_79
    const-wide/16 v13, 0x0

    if-nez v5, :cond_98

    if-nez v6, :cond_98

    if-eqz v12, :cond_84

    add-int/2addr v9, v10

    if-ge v9, v11, :cond_98

    :cond_84
    if-eqz v12, :cond_96

    iget-wide v9, v1, Lx/x391;->x4qd:J

    cmp-long v11, v9, v13

    if-lez v11, :cond_96

    iget-wide v9, v1, Lx/x391;->x4qd:J

    sub-long v9, v2, v9

    const-wide/16 v11, 0x64

    cmp-long v15, v9, v11

    if-gez v15, :cond_98

    :cond_96
    const/4 v9, 0x0

    goto :goto_99

    :cond_98
    const/4 v9, 0x1

    :goto_99
    const-wide/16 v15, 0x3e8

    if-nez v9, :cond_a6

    iget-wide v10, v1, Lx/x391;->xyhq:J

    sub-long v10, v2, v10

    cmp-long v12, v10, v15

    if-gez v12, :cond_a6

    return-void

    :cond_a6
    if-eqz v9, :cond_bd

    if-nez v5, :cond_bd

    if-nez v6, :cond_bd

    iget-wide v9, v1, Lx/x391;->xyhq:J

    cmp-long v11, v9, v13

    if-eqz v11, :cond_bd

    iget-wide v9, v1, Lx/x391;->xyhq:J

    sub-long v9, v2, v9

    const-wide/16 v11, 0x78

    cmp-long v17, v9, v11

    if-gez v17, :cond_bd

    return-void

    :cond_bd
    :try_start_bd
    iget-wide v9, v1, Lx/x391;->x004:J

    cmp-long v11, v9, v13

    if-eqz v11, :cond_cd

    iget-wide v9, v1, Lx/x391;->x004:J

    sub-long v9, v2, v9

    cmp-long v11, v9, v15

    if-gez v11, :cond_cd

    const/4 v9, 0x0

    goto :goto_ce

    :cond_cd
    const/4 v9, 0x1

    :goto_ce
    if-nez v5, :cond_ea

    if-nez v6, :cond_ea

    if-nez v9, :cond_ea

    iget v9, v1, Lx/x391;->xv4z:I

    add-int/2addr v9, v8

    iput v9, v1, Lx/x391;->xv4z:I

    invoke-direct {v1, v0, v9, v2, v3}, Lx/x391;->x3u4(Lx/xyhq;IJ)Z

    move-result v9

    if-eqz v9, :cond_ea

    iget v4, v0, Lx/xyhq;->xvkd:I

    iput v4, v1, Lx/x391;->xaqf:I

    iget v0, v0, Lx/xyhq;->xyhq:I

    iput v0, v1, Lx/x391;->x102:I

    iput-wide v2, v1, Lx/x391;->xyhq:J

    return-void

    :cond_ea
    iget v9, v1, Lx/x391;->xv4z:I

    add-int/2addr v9, v8

    iput v9, v1, Lx/x391;->xv4z:I

    invoke-direct {v1, v9}, Lx/x391;->x3u4(I)[B

    move-result-object v9

    iget v10, v1, Lx/x391;->xvkd:I

    if-ne v10, v8, :cond_140

    if-nez v5, :cond_10b

    if-nez v6, :cond_10b

    iget-wide v5, v1, Lx/x391;->x9xs:J

    cmp-long v10, v5, v13

    if-eqz v10, :cond_10b

    iget-wide v5, v1, Lx/x391;->x9xs:J

    sub-long v5, v2, v5

    cmp-long v10, v5, v15

    if-gez v10, :cond_10b

    const/4 v5, 0x0

    goto :goto_10c

    :cond_10b
    const/4 v5, 0x1

    :goto_10c
    iget v6, v1, Lx/x391;->xz82:I

    invoke-static {v6}, Lx/xggf;->x3u4(I)Z

    move-result v6

    const/4 v10, 0x1

    :goto_113
    const/16 v11, 0x14

    if-le v8, v11, :cond_11e

    if-eqz v10, :cond_146

    if-eqz v5, :cond_146

    iput-wide v2, v1, Lx/x391;->x9xs:J

    goto :goto_146

    :cond_11e
    iget-object v11, v1, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v11, v11, v8

    iget-boolean v12, v11, Lx/xaoz;->xyhq:Z

    if-eqz v12, :cond_13d

    if-nez v5, :cond_134

    if-nez v6, :cond_13d

    iget-boolean v12, v11, Lx/xaoz;->x004:Z

    if-eqz v12, :cond_13d

    iget v11, v11, Lx/xaoz;->x4qd:I

    iget v12, v1, Lx/x391;->xz82:I

    if-ne v11, v12, :cond_13d

    :cond_134
    iget-object v11, v1, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v11, v8, v9}, Lx/xjoo;->x3u4(I[B)Z

    move-result v11

    if-nez v11, :cond_13d

    const/4 v10, 0x0

    :cond_13d
    add-int/lit8 v8, v8, 0x1

    goto :goto_113

    :cond_140
    iget-object v5, v1, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v5, v9}, Lx/xjoo;->x3u4([B)Z

    move-result v10

    :cond_146
    :goto_146
    if-eqz v10, :cond_15c

    iget v5, v1, Lx/x391;->xz82:I

    iput v5, v1, Lx/x391;->x652:I

    iget v5, v0, Lx/xyhq;->xvkd:I

    iput v5, v1, Lx/x391;->xaqf:I

    iget v0, v0, Lx/xyhq;->xyhq:I

    iput v0, v1, Lx/x391;->x102:I

    iput v4, v1, Lx/x391;->x9io:I

    iput-wide v2, v1, Lx/x391;->xyhq:J

    iput-wide v2, v1, Lx/x391;->x004:J
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_15a} :catch_15b

    goto :goto_15c

    :catch_15b
    move-exception v0

    :cond_15c
    :goto_15c
    return-void
.end method

.method static x652()I
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    return v0
.end method

.method static x652(I)I
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    const/high16 v1, -0x80000000

    if-ne p0, v0, :cond_12

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_11

    :cond_f
    iget v1, p0, Lx/xyhq;->xvkd:I

    :goto_11
    return v1

    :cond_12
    if-ltz p0, :cond_2d

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v0, v0

    if-ge p0, v0, :cond_2d

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, p0

    iget-boolean v0, v0, Lx/xaoz;->x004:Z

    if-eqz v0, :cond_2d

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget v1, p0, Lx/xaoz;->x9xs:I

    :cond_2d
    return v1
.end method

.method private x652()V
    .registers 3

    iget-boolean v0, p0, Lx/x391;->xyhq:Z

    if-nez v0, :cond_8

    iget v0, p0, Lx/x391;->xz82:I

    if-ltz v0, :cond_14

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x391;->xyhq:Z

    const/4 v0, -0x1

    iput v0, p0, Lx/x391;->xz82:I

    invoke-direct {p0}, Lx/x391;->xhyo()V

    invoke-direct {p0}, Lx/x391;->x9io()V

    :cond_14
    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2c

    :goto_19
    const/16 v0, 0x14

    if-le v1, v0, :cond_1e

    goto :goto_2c

    :cond_1e
    iget-object v0, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, v1

    iget-boolean v0, v0, Lx/xaoz;->xyhq:Z

    if-eqz v0, :cond_29

    invoke-direct {p0, v1}, Lx/x391;->x9xs(I)Z

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2c
    :goto_2c
    return-void
.end method

.method public static x652()Z
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1a

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xz82:Z

    if-eqz v0, :cond_1a

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xvkd:Z

    if-eqz v0, :cond_1a

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iput-boolean v2, v0, Lx/x391;->xz82:Z

    const/4 v0, 0x1

    return v0

    :cond_1a
    return v2
.end method

.method private x7ug()V
    .registers 12

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    return-void

    :cond_6
    :try_start_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v3, 0x4b

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v3, 0x0

    :goto_1b
    const/16 v4, 0x14

    if-le v3, v4, :cond_39

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_26
    if-le v1, v4, :cond_29

    goto :goto_84

    :cond_29
    iget-object v2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lx/xaoz;->xyhq:Z

    if-eqz v2, :cond_36

    iget-object v2, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v2, v1, v0}, Lx/xjoo;->x3u4(I[B)Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_36} :catch_83

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_39
    const-string v4, ""

    if-nez v3, :cond_40

    :try_start_3d
    iget-object v5, p0, Lx/x391;->x3u4:Ljava/lang/String;

    goto :goto_50

    :cond_40
    iget-object v5, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v5, v5, v3

    iget-boolean v5, v5, Lx/xaoz;->xyhq:Z

    if-eqz v5, :cond_4f

    iget-object v5, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v5, v3}, Lx/xjoo;->x3u4(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_50

    :cond_4f
    move-object v5, v4

    :goto_50
    if-nez v3, :cond_55

    iget-wide v6, p0, Lx/x391;->x1oh:J

    goto :goto_5b

    :cond_55
    iget-object v6, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v6, v6, v3

    iget-wide v6, v6, Lx/xaoz;->x004:J

    :goto_5b
    const-wide/16 v8, 0x0

    if-eqz v3, :cond_69

    iget-object v10, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v10, v10, v3

    iget-boolean v10, v10, Lx/xaoz;->xyhq:Z

    if-nez v10, :cond_69

    move-object v5, v4

    move-wide v6, v8

    :cond_69
    invoke-static {v5}, Lx/x55t;->x3u4(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_70

    goto :goto_72

    :cond_70
    move-object v4, v5

    move-wide v8, v6

    :goto_72
    iget-object v5, p0, Lx/x391;->x3u4:Lx/x55t;

    invoke-virtual {v5, v3, v4, v8, v9}, Lx/x55t;->x3u4(ILjava/lang/String;J)V

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_80} :catch_83

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :catch_83
    move-exception v0

    :goto_84
    return-void
.end method

.method private x99k()V
    .registers 10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    invoke-static {v0}, Lx/x391;->x3u4(Lx/x7cd;)I

    move-result v3

    iget v4, p0, Lx/x391;->xjjj:I

    if-ne v3, v4, :cond_20

    iget-wide v4, p0, Lx/x391;->xz82:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x7d0

    cmp-long v8, v4, v6

    if-gez v8, :cond_20

    return-void

    :cond_20
    invoke-direct {p0, v0}, Lx/x391;->x3u4(Lx/x7cd;)[B

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-direct {p0, v0}, Lx/x391;->x3u4([B)I

    iput v3, p0, Lx/x391;->xjjj:I

    iput-wide v1, p0, Lx/x391;->xz82:J

    :cond_2d
    return-void
.end method

.method private x9io()I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v2, v2

    if-lt v0, v2, :cond_8

    return v1

    :cond_8
    iget v2, p0, Lx/x391;->xyhq:I

    if-eq v0, v2, :cond_16

    iget-object v2, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v2, v2, v0

    iget-boolean v2, v2, Lx/xaoz;->x004:Z

    if-eqz v2, :cond_16

    add-int/lit8 v1, v1, 0x1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method private x9io()V
    .registers 5

    const/high16 v0, -0x80000000

    iput v0, p0, Lx/x391;->xaqf:I

    iput v0, p0, Lx/x391;->x102:I

    const/4 v1, 0x0

    iput v1, p0, Lx/x391;->x9io:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx/x391;->xyhq:J

    iput-wide v2, p0, Lx/x391;->x004:J

    invoke-static {}, Lx/xmps;->xyhq()V

    iput-wide v2, p0, Lx/x391;->xz82:J

    iput v1, p0, Lx/x391;->xjjj:I

    iput v0, p0, Lx/x391;->xa7i:I

    iput v0, p0, Lx/x391;->x5p9:I

    iput-wide v2, p0, Lx/x391;->x4qd:J

    iput-wide v2, p0, Lx/x391;->x9xs:J

    return-void
.end method

.method public static x9xs()I
    .registers 1

    invoke-static {}, Lx/x6cp;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lx/x6cp;->x004()I

    move-result v0

    goto :goto_f

    :cond_b
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xira:I

    :goto_f
    return v0
.end method

.method static x9xs(I)I
    .registers 2

    const v0, -0x5f5e1000

    sub-int/2addr v0, p0

    return v0
.end method

.method public static x9xs()V
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/x391;->xyhq:Z

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->x9io()V

    invoke-static {}, Lx/xmps;->xyhq()V

    invoke-static {}, Lx/x7nk;->xvkd()V

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    if-ne v0, v1, :cond_1b

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->xira()V

    :cond_1b
    return-void
.end method

.method private x9xs(I)V
    .registers 5

    invoke-static {p1}, Lx/xdoy;->x3u4(I)V

    iget-object v0, p0, Lx/x391;->x3u4:Lx/x55t;

    invoke-virtual {v0, p1}, Lx/x55t;->xvkd(I)V

    invoke-direct {p0, p1}, Lx/x391;->x4qd(I)V

    if-ltz p1, :cond_34

    const/16 v0, 0x14

    if-gt p1, v0, :cond_34

    iget v0, p0, Lx/x391;->xyhq:I

    if-ne p1, v0, :cond_16

    goto :goto_34

    :cond_16
    iget-object v0, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, p1

    iget v1, v0, Lx/xaoz;->x4qd:I

    invoke-direct {p0, v0}, Lx/x391;->x004(Lx/xaoz;)V

    invoke-static {p1}, Lx/xmps;->x3u4(I)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lx/xaoz;->x3u4:Z

    invoke-virtual {v0}, Lx/xaoz;->x3u4()V

    invoke-static {p1}, Lx/xv1n;->xvkd(I)V

    invoke-static {p1, v1}, Lx/xwqp;->xvkd(II)V

    invoke-static {p1}, Lx/x7z2;->x3u4(I)V

    invoke-static {p1}, Lx/xktw;->xvkd(I)V

    :cond_34
    :goto_34
    return-void
.end method

.method public static x9xs()Z
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xvkd:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private x9xs(I)Z
    .registers 8

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_42

    iget-object v0, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v0, p1}, Lx/xjoo;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_42

    :cond_f
    :try_start_f
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_1f

    iget-object v3, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    if-nez v3, :cond_1c

    goto :goto_1f

    :cond_1c
    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    goto :goto_21

    :cond_1f
    :goto_1f
    const-string v0, ""

    :goto_21
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    iget-object v0, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lx/xjoo;->x3u4(I[B)Z

    move-result p1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_3f} :catch_41

    and-int/2addr p1, v2

    return p1

    :catch_41
    move-exception p1

    :cond_42
    :goto_42
    return v1
.end method

.method private xa7i()V
    .registers 6

    invoke-direct {p0}, Lx/x391;->x38g()V

    iget-boolean v0, p0, Lx/x391;->xv4z:Z

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lx/x391;->x5p9()V

    iget-boolean v0, p0, Lx/x391;->xv4z:Z

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-boolean v0, p0, Lx/x391;->x9xs:Z

    if-eqz v0, :cond_1b

    invoke-direct {p0}, Lx/x391;->xjjj()V

    iget-boolean v0, p0, Lx/x391;->x9xs:Z

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    invoke-direct {p0}, Lx/x391;->xt2k()V

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_34

    invoke-direct {p0}, Lx/x391;->xmrf()V

    invoke-direct {p0}, Lx/x391;->xira()V

    invoke-direct {p0}, Lx/x391;->x102()I

    move-result v0

    if-lez v0, :cond_31

    const/4 v0, 0x1

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    :goto_32
    iput-boolean v0, p0, Lx/x391;->xvkd:Z

    :cond_34
    invoke-static {}, Lx/xahb;->x4qd()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_48

    invoke-static {}, Lx/xfgk;->xvkd()V

    invoke-static {}, Lx/xazg;->xvkd()V

    invoke-static {}, Lx/xtut;->xvkd()V

    :cond_48
    invoke-static {}, Lx/x1v5;->xyhq()V

    iget-boolean v0, p0, Lx/x391;->xvkd:Z

    if-nez v0, :cond_50

    return-void

    :cond_50
    iget-boolean v0, p0, Lx/x391;->xyhq:Z

    if-eqz v0, :cond_67

    iget v0, p0, Lx/x391;->xz82:I

    if-ltz v0, :cond_67

    iget-object v0, p0, Lx/x391;->x3u4:Lx/x55t;

    iget-object v2, p0, Lx/x391;->x3u4:[I

    iget v3, p0, Lx/x391;->xz82:I

    iget-object v4, p0, Lx/x391;->x3u4:[I

    invoke-direct {p0, v3, v4}, Lx/x391;->x3u4(I[I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lx/x55t;->x3u4([II)V

    :cond_67
    invoke-static {}, Lx/xjej;->x004()V

    invoke-static {}, Lx/xc4m;->x004()V

    iget v0, p0, Lx/x391;->xz82:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    invoke-static {v2, v3}, Lx/xbdf;->xvkd(J)V

    :cond_7c
    invoke-static {}, Lx/xbj4;->xyhq()V

    invoke-static {}, Lx/xdoy;->x004()V

    invoke-static {}, Lx/xtj3;->xyhq()V

    invoke-static {}, Lx/x6cp;->xvkd()V

    invoke-static {}, Lx/xla0;->xz82()V

    invoke-static {}, Lx/xwqp;->x4qd()V

    invoke-static {}, Lx/xxn3;->x004()V

    iget-boolean v0, p0, Lx/x391;->xyhq:Z

    if-eqz v0, :cond_ad

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_ad

    invoke-direct {p0}, Lx/x391;->x5y7()V

    invoke-static {}, Lx/xmps;->x004()V

    invoke-direct {p0}, Lx/x391;->x43l()V

    iget v0, p0, Lx/x391;->xvkd:I

    if-ne v0, v1, :cond_ad

    invoke-direct {p0}, Lx/x391;->x99k()V

    :cond_ad
    invoke-static {}, Lx/x7nk;->x004()V

    return-void
.end method

.method static xaqf()I
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->x004:I

    return v0
.end method

.method static xaqf(I)I
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    const/high16 v1, -0x80000000

    if-ne p0, v0, :cond_12

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_11

    :cond_f
    iget v1, p0, Lx/xyhq;->xyhq:I

    :goto_11
    return v1

    :cond_12
    if-ltz p0, :cond_2d

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v0, v0

    if-ge p0, v0, :cond_2d

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, p0

    iget-boolean v0, v0, Lx/xaoz;->x004:Z

    if-eqz v0, :cond_2d

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget v1, p0, Lx/xaoz;->x1oh:I

    :cond_2d
    return v1
.end method

.method private xaqf()V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lx/x391;->x3u4(Z)V

    iput v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x0

    iput v1, p0, Lx/x391;->xyhq:I

    iput v0, p0, Lx/x391;->x004:I

    iput v0, p0, Lx/x391;->x4qd:I

    invoke-static {}, Lx/xc6c;->x004()V

    invoke-direct {p0}, Lx/x391;->x004()J

    move-result-wide v2

    iput-wide v2, p0, Lx/x391;->x1oh:J

    iget-object v0, p0, Lx/x391;->x3u4:Lx/x55t;

    invoke-virtual {v0, v1}, Lx/x55t;->x3u4(I)V

    invoke-static {}, Lx/x6cp;->xyhq()V

    invoke-static {}, Lx/xla0;->x3u4()V

    invoke-static {}, Lx/xwqp;->x3u4()V

    const-string v0, "\u0110ang m\u1edf m\u00e1y ch\u1ee7 LAN..."

    iput-object v0, p0, Lx/x391;->xvkd:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-object v0, p0, Lx/x391;->x3u4:Lx/xjoo;

    const/16 v1, 0x566a    # 3.1E-41f

    invoke-virtual {v0, v1, p0}, Lx/xjoo;->x3u4(ILx/xn8h;)V

    return-void
.end method

.method public static xaqf()Z
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    invoke-static {}, Lx/x6cp;->xvkd()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->x652:Z

    if-nez v0, :cond_19

    invoke-static {}, Lx/xla0;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    const/4 v0, 0x1

    return v0

    :cond_1b
    const/4 v0, 0x0

    return v0
.end method

.method private xhyo()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v1, v1

    if-lt v0, v1, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v1, v0

    invoke-direct {p0, v1}, Lx/x391;->x004(Lx/xaoz;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private xira()V
    .registers 3

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x14

    if-le v0, v1, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v1, v0

    invoke-direct {p0, v1}, Lx/x391;->x3u4(Lx/xaoz;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private xjjj()V
    .registers 9

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_13

    iput-boolean v4, p0, Lx/x391;->x9xs:Z

    const-string v0, ""

    iput-object v0, p0, Lx/x391;->x4qd:Ljava/lang/String;

    iput-boolean v4, p0, Lx/x391;->x1oh:Z

    iput-wide v2, p0, Lx/x391;->x3u4:J

    return-void

    :cond_13
    iget-boolean v0, p0, Lx/x391;->x1oh:Z

    if-eqz v0, :cond_18

    return-void

    :cond_18
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    iget-wide v5, p0, Lx/x391;->x3u4:J

    cmp-long v7, v5, v2

    if-lez v7, :cond_29

    iget-wide v2, p0, Lx/x391;->x3u4:J

    cmp-long v5, v0, v2

    if-gez v5, :cond_29

    return-void

    :cond_29
    const/4 v2, 0x1

    iput-boolean v2, p0, Lx/x391;->x1oh:Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    iget-boolean v5, v3, Lx/x15f;->xvkd:Z

    if-eqz v5, :cond_4a

    iget-boolean v5, p0, Lx/x391;->xyhq:Z

    if-eqz v5, :cond_4a

    invoke-virtual {v3}, Lx/x15f;->x004()Z

    move-result v3

    if-nez v3, :cond_4a

    iput-boolean v4, p0, Lx/x391;->x1oh:Z

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx/x391;->x3u4:J

    const-string v0, "M\u1ea5t k\u1ebft n\u1ed1i m\u00e1y ch\u1ee7. \u0110ang th\u1eed l\u01b0u d\u1eef li\u1ec7u..."

    iput-object v0, p0, Lx/x391;->xvkd:Ljava/lang/String;

    return-void

    :cond_4a
    iget-object v0, p0, Lx/x391;->x4qd:Ljava/lang/String;

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lx/x391;->x4qd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_57

    goto :goto_5a

    :cond_57
    iget-object v0, p0, Lx/x391;->x4qd:Ljava/lang/String;

    goto :goto_5c

    :cond_5a
    :goto_5a
    const-string v0, "M\u00e1y ch\u1ee7 m\u1ea5t k\u1ebft n\u1ed1i."

    :goto_5c
    invoke-direct {p0, v2}, Lx/x391;->x3u4(Z)V

    :try_start_5f
    sget-object v1, Lx/xjcx;->x3u4:Lx/xh1g;

    if-eqz v1, :cond_68

    sget-object v1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {v1}, Lx/xh1g;->x9xs()V

    :cond_68
    const/16 v1, 0x22b2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_6e} :catch_6f

    goto :goto_75

    :catch_6f
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    :goto_75
    return-void
.end method

.method private xmrf()V
    .registers 11

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    iget-wide v2, p0, Lx/x391;->xvkd:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1b

    iget-wide v2, p0, Lx/x391;->xvkd:J

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1b

    iput-wide v4, p0, Lx/x391;->xvkd:J

    iget-object v2, p0, Lx/x391;->x3u4:Lx/xjoo;

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Lx/xjoo;->x3u4(I)V

    :cond_1b
    const/4 v2, 0x1

    :goto_1c
    const/16 v3, 0x14

    if-le v2, v3, :cond_21

    return-void

    :cond_21
    iget-object v3, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v3, v3, v2

    iget-boolean v6, v3, Lx/xaoz;->x3u4:Z

    if-eqz v6, :cond_53

    iget-boolean v6, v3, Lx/xaoz;->xyhq:Z

    if-nez v6, :cond_53

    iget-wide v6, v3, Lx/xaoz;->xvkd:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_39

    iget-wide v6, v3, Lx/xaoz;->xvkd:J

    cmp-long v8, v0, v6

    if-gez v8, :cond_4d

    :cond_39
    iget-boolean v6, v3, Lx/xaoz;->xvkd:Z

    if-nez v6, :cond_53

    iget-wide v6, v3, Lx/xaoz;->x3u4:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_53

    iget-wide v6, v3, Lx/xaoz;->x3u4:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x1f40

    cmp-long v3, v6, v8

    if-ltz v3, :cond_53

    :cond_4d
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lx/x391;->x3u4(IZ)V

    :cond_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c
.end method

.method private xt2k()V
    .registers 8

    invoke-direct {p0}, Lx/x391;->x4f0()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x40

    if-lt v1, v2, :cond_a

    goto :goto_16

    :cond_a
    iget-object v2, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    monitor-enter v2

    :try_start_d
    iget-object v3, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-nez v3, :cond_17

    monitor-exit v2

    :goto_16
    return-void

    :cond_17
    iget-object v3, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/x4qb;

    iget-object v4, p0, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4, v0}, Ljava/util/Vector;->removeElementAt(I)V

    iget v4, p0, Lx/x391;->x3u4:I

    iget-object v5, v3, Lx/x4qb;->x3u4:[B

    array-length v5, v5

    sub-int/2addr v4, v5

    iput v4, p0, Lx/x391;->x3u4:I

    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_d .. :try_end_2d} :catchall_53

    if-eqz v3, :cond_4d

    iget-object v2, v3, Lx/x4qb;->x3u4:[B

    if-eqz v2, :cond_4d

    iget v2, v3, Lx/x4qb;->x3u4:I

    const/4 v4, -0x2

    if-gt v2, v4, :cond_46

    iget-object v2, p0, Lx/x391;->x3u4:Lx/x55t;

    iget v5, v3, Lx/x4qb;->x3u4:I

    sub-int/2addr v4, v5

    iget-wide v5, v3, Lx/x4qb;->x3u4:J

    invoke-virtual {v2, v4, v5, v6}, Lx/x55t;->x3u4(IJ)Z

    move-result v2

    if-nez v2, :cond_46

    goto :goto_5

    :cond_46
    iget v2, v3, Lx/x4qb;->x3u4:I

    iget-object v3, v3, Lx/x4qb;->x3u4:[B

    invoke-direct {p0, v2, v3}, Lx/x391;->xyhq(I[B)V

    :cond_4d
    invoke-direct {p0}, Lx/x391;->x4f0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_53
    move-exception v0

    :try_start_54
    monitor-exit v2
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw v0
.end method

.method static xv4z()I
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->x9xs:I

    return v0
.end method

.method static xv4z(I)I
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-ne p0, v0, :cond_b

    sget-object p0, Lx/x391;->x3u4:Lx/x391;

    iget p0, p0, Lx/x391;->xz82:I

    goto :goto_28

    :cond_b
    if-ltz p0, :cond_27

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v0, v0

    if-ge p0, v0, :cond_27

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, p0

    iget-boolean v0, v0, Lx/xaoz;->x004:Z

    if-eqz v0, :cond_27

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget p0, p0, Lx/xaoz;->x4qd:I

    goto :goto_28

    :cond_27
    const/4 p0, -0x1

    :goto_28
    return p0
.end method

.method static xv4z()V
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->x9io()V

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->x5y7()V

    return-void
.end method

.method public static xv4z()Z
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->x9xs:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public static xvkd()I
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_2
    const/16 v2, 0x14

    if-le v1, v2, :cond_7

    return v0

    :cond_7
    sget-object v2, Lx/x391;->x3u4:Lx/x391;

    iget-object v2, v2, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v2, v2, v1

    iget-boolean v3, v2, Lx/xaoz;->x3u4:Z

    if-eqz v3, :cond_23

    iget-wide v3, v2, Lx/xaoz;->xvkd:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_23

    iget-boolean v3, v2, Lx/xaoz;->xvkd:Z

    if-nez v3, :cond_21

    iget-boolean v2, v2, Lx/xaoz;->xyhq:Z

    if-eqz v2, :cond_23

    :cond_21
    add-int/lit8 v0, v0, 0x1

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static xvkd(I)I
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0, p0}, Lx/x391;->x3u4(I)Lx/xaoz;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, -0x1

    goto :goto_c

    :cond_a
    iget p0, p0, Lx/xaoz;->x3u4:I

    :goto_c
    return p0
.end method

.method private xvkd(II[B)I
    .registers 8

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_35

    if-ltz p1, :cond_35

    if-eqz p3, :cond_35

    invoke-static {p1}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_35

    :cond_11
    :goto_11
    const/16 v0, 0x14

    if-le v2, v0, :cond_16

    return v1

    :cond_16
    iget-object v0, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, v2

    if-eq v2, p2, :cond_32

    iget-boolean v3, v0, Lx/xaoz;->xyhq:Z

    if-eqz v3, :cond_32

    iget-boolean v3, v0, Lx/xaoz;->x004:Z

    if-eqz v3, :cond_32

    iget v0, v0, Lx/xaoz;->x4qd:I

    if-ne v0, p1, :cond_32

    iget-object v0, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v0, v2, p3}, Lx/xjoo;->x3u4(I[B)Z

    move-result v0

    if-eqz v0, :cond_32

    add-int/lit8 v1, v1, 0x1

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_35
    :goto_35
    return v1
.end method

.method private static xvkd(Lx/xyhq;)I
    .registers 5

    const/16 v0, 0x20f

    iget v1, p0, Lx/xyhq;->x5p9:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/xyhq;->xkmf:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/xyhq;->x7p7:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/xyhq;->xy1y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/xyhq;->xfxq:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lx/xyhq;->x4qd:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lx/xyhq;->xaqf:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lx/x99i;->x3u4(Lx/x7cd;J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v1}, Lx/x6gh;->x102(Lx/x7cd;)Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lx/xyhq;->x102:S

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lx/xyhq;->x9io:S

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lx/xyhq;->xa7i:S

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lx/x391;->xyhq(Lx/xyhq;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_63

    const/4 v2, 0x0

    goto :goto_65

    :cond_63
    iget v2, v1, Lx/x7cd;->xy1y:I

    :goto_65
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, Lx/xzdk;->x3u4()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-nez v1, :cond_73

    const/4 v1, 0x1

    goto :goto_75

    :cond_73
    iget-byte v1, v1, Lx/x7cd;->xvkd:B

    :goto_75
    add-int/2addr v0, v1

    iget-object p0, p0, Lx/xyhq;->x004:Ljava/lang/String;

    if-eqz p0, :cond_81

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_81
    return v0
.end method

.method private static xvkd([B)I
    .registers 5

    const/4 v0, -0x1

    if-eqz p0, :cond_57

    array-length v1, p0

    const/4 v2, 0x5

    if-ge v1, v2, :cond_8

    goto :goto_57

    :cond_8
    const/4 v1, 0x0

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x47

    const/4 v3, 0x1

    if-ne v1, v2, :cond_29

    array-length v1, p0

    const/16 v2, 0x12

    if-le v1, v2, :cond_28

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v3, :cond_24

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x6

    if-ne v1, v3, :cond_28

    :cond_24
    aget-byte p0, p0, v2

    and-int/lit16 v0, p0, 0xff

    :cond_28
    return v0

    :cond_29
    const/16 v2, 0x28

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x30

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x36

    if-eq v1, v2, :cond_3a

    return v0

    :cond_3a
    aget-byte v0, p0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x4

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0

    :cond_57
    :goto_57
    return v0
.end method

.method public static xvkd()J
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->x4qd()J

    move-result-wide v0

    return-wide v0
.end method

.method static xvkd(I)J
    .registers 6

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0, p0}, Lx/x391;->x3u4(I)Lx/xaoz;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_13

    iget-wide v2, p0, Lx/xaoz;->x9xs:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_11

    goto :goto_13

    :cond_11
    iget-wide v0, p0, Lx/xaoz;->x9xs:J

    :cond_13
    :goto_13
    return-wide v0
.end method

.method public static xvkd()Ljava/lang/String;
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:Ljava/lang/String;

    return-object v0
.end method

.method static xvkd(I)Ljava/lang/String;
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    const-string v1, ""

    if-ne p0, v0, :cond_1e

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez p0, :cond_11

    goto :goto_19

    :cond_11
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object v1, p0, Lx/x7cd;->x3u4:Ljava/lang/String;

    :goto_19
    invoke-static {v1}, Lx/x391;->xyhq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_1e
    if-ltz p0, :cond_33

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v0, v0

    if-ge p0, v0, :cond_33

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget-object p0, p0, Lx/xaoz;->x3u4:Ljava/lang/String;

    invoke-static {p0}, Lx/x391;->xyhq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_33
    :goto_33
    return-object v1
.end method

.method private static xvkd(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x78

    if-le v1, v2, :cond_17

    goto :goto_2b

    :cond_17
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_1f

    return-object p0

    :cond_1f
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-ge v2, v3, :cond_28

    return-object v0

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2b
    :goto_2b
    return-object v0
.end method

.method static xvkd(I)Lx/xyhq;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x14

    if-le v0, v1, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v1, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v1, v0

    iget-object v1, v1, Lx/xaoz;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_16

    iget v2, v1, Lx/xyhq;->x652:I

    if-ne v2, p0, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static xvkd()V
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->xaqf()V

    return-void
.end method

.method static xvkd(I)V
    .registers 3

    if-ltz p0, :cond_16

    const/16 v0, 0x14

    if-gt p0, v0, :cond_16

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, p0

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v1, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v1, p0

    iget p0, p0, Lx/xaoz;->x004:I

    iput p0, v0, Lx/xaoz;->xjjj:I

    :cond_16
    return-void
.end method

.method private xvkd(ILjava/io/DataInputStream;)V
    .registers 54
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iget v2, v0, Lx/x391;->xvkd:I

    const/16 v3, 0x14

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1e

    move/from16 v2, p1

    if-ne v1, v2, :cond_16

    if-lt v1, v4, :cond_16

    if-gt v1, v3, :cond_16

    goto :goto_1e

    :cond_16
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "player sender"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    :goto_1e
    iget v2, v0, Lx/x391;->xvkd:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_34

    if-ltz v1, :cond_2c

    if-gt v1, v3, :cond_2c

    iget v2, v0, Lx/x391;->xyhq:I

    if-eq v1, v2, :cond_2c

    goto :goto_34

    :cond_2c
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "player relay sender"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    :goto_34
    iget-object v2, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v2, v2, v1

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    iget v7, v2, Lx/xaoz;->x004:I

    if-gt v6, v7, :cond_41

    return-void

    :cond_41
    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x28

    if-gt v12, v13, :cond_4e2

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v12

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v13

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v14

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v15

    const/16 p1, 0x2

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    move-wide/from16 v17, v3

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    move-wide/from16 v19, v3

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    move/from16 v21, v9

    move/from16 v22, v10

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    move-wide/from16 v23, v9

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    const-wide/16 v25, 0x0

    cmp-long v27, v23, v25

    if-ltz v27, :cond_4da

    const-wide/32 v27, 0x7fffffff

    cmp-long v29, v23, v27

    if-gtz v29, :cond_4da

    const-wide v27, 0x2e90edd000L

    cmp-long v29, v19, v27

    if-gtz v29, :cond_4da

    move/from16 v27, v8

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    move/from16 v28, v6

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    move-wide/from16 v29, v3

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    move/from16 v31, v3

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    move/from16 v32, v6

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    move/from16 v33, v8

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v8

    move/from16 v34, v10

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v10

    move/from16 v35, v14

    move/from16 v36, v15

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    move-wide/from16 v37, v14

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    move/from16 v39, v9

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    move/from16 v40, v12

    move/from16 v41, v13

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    move-wide/from16 v42, v12

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v13

    move/from16 v44, v5

    const/4 v5, -0x1

    if-lt v13, v5, :cond_4d2

    const/4 v5, 0x3

    if-gt v13, v5, :cond_4d2

    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    invoke-static {v5}, Lx/xc40;->x3u4(I)Z

    move-result v45

    if-eqz v45, :cond_4ca

    move/from16 v45, v5

    and-int/lit16 v5, v14, -0x200

    if-nez v5, :cond_4c2

    if-ltz v15, :cond_4c2

    const/16 v5, 0xff

    if-gt v15, v5, :cond_4c2

    if-ltz v9, :cond_4c2

    if-gt v9, v5, :cond_4c2

    cmp-long v46, v42, v25

    if-ltz v46, :cond_4c2

    if-ltz v12, :cond_4c2

    const v5, 0xf4240

    if-gt v12, v5, :cond_4c2

    cmp-long v5, v37, v25

    if-ltz v5, :cond_4ba

    move/from16 v47, v14

    move/from16 v48, v15

    iget-wide v14, v2, Lx/xaoz;->x1oh:J

    cmp-long v49, v14, v25

    if-eqz v49, :cond_144

    iget-wide v14, v2, Lx/xaoz;->x1oh:J

    cmp-long v49, v14, v37

    if-nez v49, :cond_4ba

    :cond_144
    iget v14, v0, Lx/x391;->xvkd:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_183

    if-eqz v5, :cond_183

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v14

    const-string v5, "duplicate save identity"

    cmp-long v49, v37, v14

    if-eqz v49, :cond_17d

    const/4 v14, 0x1

    :goto_156
    const/16 v15, 0x14

    if-le v14, v15, :cond_15b

    goto :goto_183

    :cond_15b
    if-eq v14, v1, :cond_178

    iget-object v15, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v15, v15, v14

    iget-boolean v15, v15, Lx/xaoz;->xyhq:Z

    if-eqz v15, :cond_178

    iget-object v15, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v15, v15, v14

    move/from16 v49, v14

    iget-wide v14, v15, Lx/xaoz;->x1oh:J

    cmp-long v50, v14, v37

    if-eqz v50, :cond_172

    goto :goto_17a

    :cond_172
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_178
    move/from16 v49, v14

    :goto_17a
    add-int/lit8 v14, v49, 0x1

    goto :goto_156

    :cond_17d
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_183
    :goto_183
    invoke-virtual/range {p2 .. p2}, Ljava/io/DataInputStream;->available()I

    move-result v5

    if-nez v5, :cond_4b2

    if-eqz v10, :cond_4b2

    iget v5, v0, Lx/x391;->xvkd:I

    const/4 v15, 0x1

    if-ne v5, v15, :cond_194

    iget v5, v2, Lx/xaoz;->xyhq:I

    if-ne v10, v5, :cond_4b2

    :cond_194
    const/16 v5, 0x7f

    if-gt v4, v5, :cond_4b2

    const/16 v5, 0x64

    if-gt v3, v5, :cond_4b2

    const/4 v5, 0x7

    if-gt v6, v5, :cond_4b2

    const/16 v5, 0xff

    if-gt v8, v5, :cond_4b2

    cmp-long v5, v17, v25

    if-ltz v5, :cond_4b2

    const-wide/16 v14, 0x1

    cmp-long v5, v19, v14

    if-ltz v5, :cond_4b2

    iget v5, v0, Lx/x391;->xvkd:I

    const/4 v15, 0x1

    if-ne v5, v15, :cond_1b6

    iget-boolean v5, v2, Lx/xaoz;->xyhq:Z

    if-eqz v5, :cond_4b2

    :cond_1b6
    iget-boolean v5, v2, Lx/xaoz;->x004:Z

    iget v14, v2, Lx/xaoz;->x4qd:I

    if-nez v5, :cond_1be

    const/4 v15, 0x0

    goto :goto_1c4

    :cond_1be
    invoke-static {v2}, Lx/x391;->x3u4(Lx/xaoz;)I

    move-result v16

    move/from16 v15, v16

    :goto_1c4
    if-eqz v5, :cond_33a

    if-ne v14, v7, :cond_33a

    move/from16 v16, v5

    iget-object v5, v2, Lx/xaoz;->x3u4:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32f

    iget v5, v2, Lx/xaoz;->xyhq:I

    if-ne v5, v10, :cond_32f

    move v5, v1

    iget-wide v0, v2, Lx/xaoz;->x1oh:J

    cmp-long v46, v0, v37

    if-nez v46, :cond_30b

    iget-byte v0, v2, Lx/xaoz;->xvkd:B

    move/from16 v1, v40

    if-ne v0, v1, :cond_303

    iget-short v0, v2, Lx/xaoz;->x3u4:S

    move/from16 v40, v5

    move/from16 v5, v41

    if-ne v0, v5, :cond_2e8

    iget-short v0, v2, Lx/xaoz;->xvkd:S

    move/from16 v41, v15

    move/from16 v15, v35

    if-ne v0, v15, :cond_2d8

    iget-short v0, v2, Lx/xaoz;->xyhq:S

    move/from16 v35, v10

    move/from16 v10, v36

    if-ne v0, v10, :cond_2ce

    iget-short v0, v2, Lx/xaoz;->x004:S

    move/from16 v36, v10

    move/from16 v10, v44

    if-ne v0, v10, :cond_2c4

    move/from16 v44, v10

    move-object v0, v11

    iget-wide v10, v2, Lx/xaoz;->x9xs:J

    cmp-long v46, v10, v29

    if-nez v46, :cond_2b7

    iget-wide v10, v2, Lx/xaoz;->xv4z:J

    cmp-long v46, v10, v23

    if-nez v46, :cond_2b7

    iget-byte v10, v2, Lx/xaoz;->xyhq:B

    move/from16 v11, v39

    if-ne v10, v11, :cond_2b2

    iget-byte v10, v2, Lx/xaoz;->x004:B

    move-object/from16 v39, v0

    move/from16 v0, v34

    if-ne v10, v0, :cond_2af

    iget-short v10, v2, Lx/xaoz;->x4qd:S

    move/from16 v34, v0

    move/from16 v0, v33

    if-ne v10, v0, :cond_2ac

    iget-short v10, v2, Lx/xaoz;->xz82:S

    move/from16 v33, v0

    move/from16 v0, v32

    if-ne v10, v0, :cond_2a9

    iget-short v10, v2, Lx/xaoz;->x9xs:S

    move/from16 v32, v0

    move/from16 v0, v31

    if-ne v10, v0, :cond_29d

    iget v10, v2, Lx/xaoz;->xv4z:I

    if-ne v10, v4, :cond_29d

    iget v10, v2, Lx/xaoz;->x652:I

    if-ne v10, v3, :cond_29d

    iget v10, v2, Lx/xaoz;->xaqf:I

    if-ne v10, v6, :cond_29d

    iget v10, v2, Lx/xaoz;->x102:I

    if-ne v10, v8, :cond_29d

    iget v10, v2, Lx/xaoz;->x9io:I

    if-ne v10, v13, :cond_29d

    iget-byte v10, v2, Lx/xaoz;->x4qd:B

    move/from16 v31, v13

    move/from16 v13, v45

    if-ne v10, v13, :cond_291

    iget-object v10, v2, Lx/xaoz;->x3u4:Lx/x7cd;

    if-eqz v10, :cond_291

    iget-object v10, v2, Lx/xaoz;->x3u4:Lx/x7cd;

    iget v10, v10, Lx/x7cd;->x102:I

    move/from16 v45, v8

    move/from16 v8, v47

    if-ne v10, v8, :cond_287

    iget-object v10, v2, Lx/xaoz;->x3u4:Lx/x7cd;

    iget v10, v10, Lx/x7cd;->xi3g:I

    move/from16 v46, v6

    move/from16 v6, v48

    if-ne v10, v6, :cond_299

    iget-object v10, v2, Lx/xaoz;->x3u4:Lx/x7cd;

    iget-short v10, v10, Lx/x7cd;->x3u4:S

    if-ne v10, v9, :cond_299

    iget-object v10, v2, Lx/xaoz;->x3u4:Lx/x7cd;

    move/from16 v48, v3

    move/from16 v47, v4

    iget-wide v3, v10, Lx/x7cd;->x99k:J

    cmp-long v10, v3, v42

    if-nez v10, :cond_360

    iget-object v3, v2, Lx/xaoz;->x3u4:Lx/x7cd;

    iget v3, v3, Lx/x7cd;->xpwz:I

    if-ne v3, v12, :cond_360

    const/4 v3, 0x0

    goto/16 :goto_361

    :cond_287
    move/from16 v47, v4

    move/from16 v46, v6

    move/from16 v6, v48

    move/from16 v48, v3

    goto/16 :goto_360

    :cond_291
    move/from16 v46, v6

    move/from16 v45, v8

    move/from16 v8, v47

    move/from16 v6, v48

    :cond_299
    move/from16 v48, v3

    goto/16 :goto_35e

    :cond_29d
    move/from16 v46, v6

    move/from16 v31, v13

    move/from16 v13, v45

    move/from16 v6, v48

    move/from16 v48, v3

    goto/16 :goto_2ff

    :cond_2a9
    move/from16 v32, v0

    goto :goto_2b4

    :cond_2ac
    move/from16 v33, v0

    goto :goto_2b4

    :cond_2af
    move/from16 v34, v0

    goto :goto_2b4

    :cond_2b2
    move-object/from16 v39, v0

    :goto_2b4
    move/from16 v46, v6

    goto :goto_2e1

    :cond_2b7
    move/from16 v46, v6

    move/from16 v11, v39

    move/from16 v6, v48

    move-object/from16 v39, v0

    move/from16 v48, v3

    move/from16 v0, v31

    goto :goto_2fb

    :cond_2c4
    move/from16 v0, v39

    move-object/from16 v39, v11

    move v11, v0

    move/from16 v46, v6

    move/from16 v44, v10

    goto :goto_2e1

    :cond_2ce
    move/from16 v0, v39

    move-object/from16 v39, v11

    move v11, v0

    move/from16 v46, v6

    move/from16 v36, v10

    goto :goto_2e1

    :cond_2d8
    move/from16 v0, v39

    move-object/from16 v39, v11

    move v11, v0

    move/from16 v46, v6

    move/from16 v35, v10

    :goto_2e1
    move/from16 v0, v31

    move/from16 v6, v48

    move/from16 v48, v3

    goto :goto_2fb

    :cond_2e8
    move/from16 v0, v39

    move-object/from16 v39, v11

    move v11, v0

    move/from16 v46, v6

    move/from16 v41, v15

    move/from16 v0, v31

    move/from16 v15, v35

    move/from16 v6, v48

    move/from16 v48, v3

    move/from16 v35, v10

    :goto_2fb
    move/from16 v31, v13

    move/from16 v13, v45

    :goto_2ff
    move/from16 v45, v8

    goto/16 :goto_35c

    :cond_303
    move/from16 v0, v39

    move-object/from16 v39, v11

    move v11, v0

    move/from16 v40, v5

    goto :goto_346

    :cond_30b
    move/from16 v0, v39

    move-object/from16 v39, v11

    move v11, v0

    move/from16 v46, v6

    move/from16 v0, v31

    move/from16 v1, v40

    move/from16 v6, v48

    move/from16 v48, v3

    move/from16 v40, v5

    move/from16 v31, v13

    move/from16 v5, v41

    move/from16 v13, v45

    move/from16 v45, v8

    move/from16 v41, v15

    move/from16 v15, v35

    move/from16 v8, v47

    move/from16 v47, v4

    move/from16 v35, v10

    goto :goto_360

    :cond_32f
    move/from16 v0, v40

    move/from16 v40, v1

    move v1, v0

    move/from16 v0, v39

    move-object/from16 v39, v11

    move v11, v0

    goto :goto_346

    :cond_33a
    move/from16 v0, v40

    move/from16 v40, v1

    move v1, v0

    move/from16 v0, v39

    move-object/from16 v39, v11

    move v11, v0

    move/from16 v16, v5

    :goto_346
    move/from16 v46, v6

    move/from16 v0, v31

    move/from16 v5, v41

    move/from16 v6, v48

    move/from16 v48, v3

    move/from16 v31, v13

    move/from16 v41, v15

    move/from16 v15, v35

    move/from16 v13, v45

    move/from16 v45, v8

    move/from16 v35, v10

    :goto_35c
    move/from16 v8, v47

    :goto_35e
    move/from16 v47, v4

    :cond_360
    :goto_360
    const/4 v3, 0x1

    :goto_361
    iget-object v4, v2, Lx/xaoz;->x3u4:Lx/x7cd;

    if-nez v4, :cond_36a

    new-instance v4, Lx/x7cd;

    invoke-direct {v4}, Lx/x7cd;-><init>()V

    :cond_36a
    const/4 v10, 0x1

    iput-boolean v10, v4, Lx/x7cd;->xvkd:Z

    iput v8, v4, Lx/x7cd;->x102:I

    iput v6, v4, Lx/x7cd;->xi3g:I

    int-to-short v6, v9

    iput-short v6, v4, Lx/x7cd;->x3u4:S

    move-wide/from16 v8, v42

    iput-wide v8, v4, Lx/x7cd;->x99k:J

    iput v12, v4, Lx/x7cd;->xpwz:I

    iput v7, v4, Lx/x7cd;->xvkd:I

    iput-byte v1, v4, Lx/x7cd;->x3u4:B

    move-wide/from16 v8, v29

    iput-wide v8, v4, Lx/x7cd;->x4qd:J

    if-eqz v16, :cond_389

    if-eq v14, v7, :cond_389

    invoke-static/range {v40 .. v40}, Lx/xfgk;->x3u4(I)V

    :cond_389
    move/from16 v6, v28

    iput v6, v2, Lx/xaoz;->x004:I

    iput v7, v2, Lx/xaoz;->x4qd:I

    if-ne v14, v7, :cond_395

    iget v7, v2, Lx/xaoz;->xvkd:I

    if-gt v7, v6, :cond_3a1

    :cond_395
    move/from16 v6, v27

    iput v6, v2, Lx/xaoz;->x9xs:I

    move/from16 v6, v21

    iput v6, v2, Lx/xaoz;->x1oh:I

    move/from16 v6, v22

    iput-byte v6, v2, Lx/xaoz;->x3u4:B

    :cond_3a1
    if-eqz v16, :cond_3b2

    iget-object v6, v2, Lx/xaoz;->x3u4:Ljava/lang/String;

    move-object/from16 v7, v39

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b4

    iget-byte v6, v2, Lx/xaoz;->x4qd:B

    if-eq v6, v13, :cond_3d7

    goto :goto_3b4

    :cond_3b2
    move-object/from16 v7, v39

    :cond_3b4
    :goto_3b4
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v10, "["

    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-static {v13}, Lx/xc40;->x3u4(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    const-string v10, "]"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lx/xaoz;->xvkd:Ljava/lang/String;

    :cond_3d7
    iput-object v7, v2, Lx/xaoz;->x3u4:Ljava/lang/String;

    int-to-byte v6, v13

    iput-byte v6, v2, Lx/xaoz;->x4qd:B

    iput-byte v1, v2, Lx/xaoz;->xvkd:B

    iput-short v5, v2, Lx/xaoz;->x3u4:S

    iput-short v15, v2, Lx/xaoz;->xvkd:S

    move/from16 v10, v36

    iput-short v10, v2, Lx/xaoz;->xyhq:S

    move/from16 v10, v44

    iput-short v10, v2, Lx/xaoz;->x004:S

    move-wide/from16 v5, v17

    iput-wide v5, v2, Lx/xaoz;->x4qd:J

    move-wide/from16 v5, v19

    iput-wide v5, v2, Lx/xaoz;->xz82:J

    iput-wide v8, v2, Lx/xaoz;->x9xs:J

    move-wide/from16 v5, v23

    iput-wide v5, v2, Lx/xaoz;->xv4z:J

    iput-byte v11, v2, Lx/xaoz;->xyhq:B

    move/from16 v1, v34

    iput-byte v1, v2, Lx/xaoz;->x004:B

    move/from16 v1, v33

    iput-short v1, v2, Lx/xaoz;->x4qd:S

    move/from16 v1, v32

    iput-short v1, v2, Lx/xaoz;->xz82:S

    iput-short v0, v2, Lx/xaoz;->x9xs:S

    move/from16 v0, v47

    iput v0, v2, Lx/xaoz;->xv4z:I

    move/from16 v0, v48

    iput v0, v2, Lx/xaoz;->x652:I

    move/from16 v0, v46

    iput v0, v2, Lx/xaoz;->xaqf:I

    move/from16 v0, v45

    iput v0, v2, Lx/xaoz;->x102:I

    move/from16 v0, v35

    iput v0, v2, Lx/xaoz;->xyhq:I

    move-wide/from16 v0, v37

    iput-wide v0, v2, Lx/xaoz;->x1oh:J

    move/from16 v0, v31

    iput v0, v2, Lx/xaoz;->x9io:I

    iput-object v4, v2, Lx/xaoz;->x3u4:Lx/x7cd;

    const/4 v15, 0x1

    iput-boolean v15, v2, Lx/xaoz;->x004:Z

    iput-boolean v15, v2, Lx/xaoz;->x3u4:Z

    if-eqz v16, :cond_437

    invoke-static {v2}, Lx/x391;->x3u4(Lx/xaoz;)I

    move-result v0

    move/from16 v15, v41

    if-ne v15, v0, :cond_437

    const/4 v15, 0x0

    goto :goto_438

    :cond_437
    const/4 v15, 0x1

    :goto_438
    iget v0, v2, Lx/xaoz;->x4qd:I

    if-eq v14, v0, :cond_450

    if-ltz v14, :cond_440

    iput v14, v2, Lx/xaoz;->xz82:I

    :cond_440
    invoke-static/range {v40 .. v40}, Lx/x7z2;->xvkd(I)V

    iget v0, v2, Lx/xaoz;->x4qd:I

    move/from16 v5, v40

    invoke-static {v5, v14, v0}, Lx/xwqp;->x3u4(III)V

    iget v0, v2, Lx/xaoz;->x4qd:I

    invoke-static {v5, v14, v0}, Lx/xktw;->x3u4(III)V

    goto :goto_452

    :cond_450
    move/from16 v5, v40

    :goto_452
    move-object/from16 v0, p0

    iget v1, v0, Lx/x391;->xvkd:I

    const/4 v10, 0x1

    if-ne v1, v10, :cond_498

    iget-boolean v1, v2, Lx/xaoz;->xyhq:Z

    if-eqz v1, :cond_490

    invoke-static {v2}, Lx/x391;->x3u4(Lx/xaoz;)[B

    move-result-object v1

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v6

    if-nez v3, :cond_479

    iget-wide v3, v2, Lx/xaoz;->xyhq:J

    cmp-long v8, v3, v25

    if-eqz v8, :cond_479

    iget-wide v3, v2, Lx/xaoz;->xyhq:J

    sub-long v3, v6, v3

    const-wide/16 v8, 0x3e8

    cmp-long v10, v3, v8

    if-gez v10, :cond_479

    const/4 v3, 0x0

    goto :goto_47a

    :cond_479
    const/4 v3, 0x1

    :goto_47a
    invoke-direct {v0, v5, v2, v1, v3}, Lx/x391;->x3u4(ILx/xaoz;[BZ)V

    if-eqz v3, :cond_481

    iput-wide v6, v2, Lx/xaoz;->xyhq:J

    :cond_481
    if-eqz v16, :cond_487

    iget v1, v2, Lx/xaoz;->x4qd:I

    if-eq v14, v1, :cond_48a

    :cond_487
    invoke-direct {v0, v2}, Lx/x391;->xvkd(Lx/xaoz;)V

    :cond_48a
    if-eqz v15, :cond_498

    invoke-static/range {p1 .. p1}, Lx/xla0;->x3u4(I)I

    goto :goto_498

    :cond_490
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "player before handshake"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_498
    :goto_498
    iget-boolean v1, v0, Lx/x391;->xyhq:Z

    if-eqz v1, :cond_4b1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-boolean v1, v1, Lx/x15f;->xvkd:Z

    if-eqz v1, :cond_4b1

    invoke-direct {v0, v2}, Lx/x391;->xyhq(Lx/xaoz;)V

    iget v1, v0, Lx/x391;->xvkd:I

    const/4 v10, 0x1

    if-ne v1, v10, :cond_4b1

    if-eqz v15, :cond_4b1

    invoke-static {}, Lx/xyha;->x3u4()V

    :cond_4b1
    return-void

    :cond_4b2
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "player trailing/state"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4ba
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "player economy identity"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c2
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "loot profile"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4ca
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "player difficulty"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d2
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "chibi colour"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4da
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "party stats"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e2
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "player name"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private xvkd(I[BJ)V
    .registers 24

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    if-eqz v2, :cond_1ef

    array-length v5, v2

    if-nez v5, :cond_f

    goto/16 :goto_1ef

    :cond_f
    iget-object v5, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    monitor-enter v5

    const/4 v6, 0x0

    :try_start_13
    aget-byte v7, v2, v6

    const/16 v8, 0x4c

    const/4 v9, 0x4

    if-eq v7, v9, :cond_20

    aget-byte v7, v2, v6

    if-eq v7, v8, :cond_20

    const/4 v7, 0x0

    goto :goto_21

    :cond_20
    const/4 v7, 0x1

    :goto_21
    aget-byte v11, v2, v6

    const/16 v12, 0x9

    if-ne v11, v12, :cond_29

    const/4 v11, 0x1

    goto :goto_2a

    :cond_29
    const/4 v11, 0x0

    :goto_2a
    const/4 v13, -0x1

    if-eqz v7, :cond_3b

    aget-byte v14, v2, v6

    if-ne v14, v9, :cond_36

    invoke-static {v2}, Lx/xjoo;->x3u4([B)I

    move-result v14

    goto :goto_43

    :cond_36
    invoke-static {v2}, Lx/x391;->xyhq([B)I

    move-result v14

    goto :goto_43

    :cond_3b
    if-eqz v11, :cond_42

    invoke-static {v2}, Lx/xjoo;->xyhq([B)I

    move-result v14

    goto :goto_43

    :cond_42
    const/4 v14, -0x1

    :goto_43
    if-eqz v7, :cond_53

    aget-byte v13, v2, v6

    if-ne v13, v9, :cond_4e

    invoke-static {v2}, Lx/xjoo;->xvkd([B)I

    move-result v13

    goto :goto_59

    :cond_4e
    invoke-static {v2}, Lx/x391;->x004([B)I

    move-result v13

    goto :goto_59

    :cond_53
    if-eqz v11, :cond_59

    invoke-static {v2}, Lx/xjoo;->x004([B)I

    move-result v13

    :cond_59
    :goto_59
    if-eqz v11, :cond_5e

    iget-object v15, v1, Lx/x391;->xyhq:[I

    goto :goto_60

    :cond_5e
    iget-object v15, v1, Lx/x391;->xvkd:[I

    :goto_60
    if-ltz v14, :cond_6d

    const/16 v16, 0x0

    array-length v6, v15

    if-ge v14, v6, :cond_6f

    aget v6, v15, v14

    if-ne v6, v13, :cond_6f

    const/4 v6, 0x1

    goto :goto_70

    :cond_6d
    const/16 v16, 0x0

    :cond_6f
    const/4 v6, 0x0

    :goto_70
    const/16 v17, 0x1

    if-nez v7, :cond_7b

    if-eqz v11, :cond_77

    goto :goto_7b

    :cond_77
    :goto_77
    move/from16 v18, v6

    goto/16 :goto_154

    :cond_7b
    :goto_7b
    iget-object v7, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_83
    if-gez v7, :cond_86

    goto :goto_77

    :cond_86
    iget-object v10, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v10, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx/x4qb;

    iget-object v12, v10, Lx/x4qb;->x3u4:[B

    if-eqz v12, :cond_77

    iget-object v12, v10, Lx/x4qb;->x3u4:[B

    array-length v12, v12

    if-nez v12, :cond_98

    goto :goto_77

    :cond_98
    iget-object v12, v10, Lx/x4qb;->x3u4:[B

    aget-byte v12, v12, v16

    and-int/lit16 v12, v12, 0xff

    if-eq v12, v9, :cond_a7

    if-eq v12, v8, :cond_a7

    const/16 v8, 0x9

    if-eq v12, v8, :cond_a9

    goto :goto_77

    :cond_a7
    const/16 v8, 0x9

    :cond_a9
    if-ne v12, v9, :cond_b2

    iget-object v8, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v8}, Lx/x391;->x4qd([B)I

    move-result v8

    goto :goto_c3

    :cond_b2
    const/16 v8, 0x4c

    if-ne v12, v8, :cond_bd

    iget-object v8, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v8}, Lx/x391;->xyhq([B)I

    move-result v8

    goto :goto_c3

    :cond_bd
    iget-object v8, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v8}, Lx/xjoo;->xyhq([B)I

    move-result v8

    :goto_c3
    if-ne v12, v9, :cond_cc

    iget-object v9, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v9}, Lx/xjoo;->xvkd([B)I

    move-result v9

    goto :goto_dd

    :cond_cc
    const/16 v9, 0x4c

    if-ne v12, v9, :cond_d7

    iget-object v9, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v9}, Lx/x391;->x004([B)I

    move-result v9

    goto :goto_dd

    :cond_d7
    iget-object v9, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v9}, Lx/xjoo;->x004([B)I

    move-result v9

    :goto_dd
    move/from16 v18, v6

    iget v6, v10, Lx/x4qb;->x3u4:I

    if-ne v6, v0, :cond_e9

    if-ne v8, v14, :cond_e9

    if-eq v9, v13, :cond_e9

    goto/16 :goto_154

    :cond_e9
    aget-byte v6, v2, v16

    and-int/lit16 v6, v6, 0xff

    if-eq v12, v6, :cond_f2

    :cond_ef
    const/16 v8, 0x4c

    goto :goto_14b

    :cond_f2
    if-eqz v11, :cond_fb

    iget-object v6, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v6}, Lx/xjoo;->xyhq([B)I

    move-result v6

    goto :goto_10c

    :cond_fb
    const/16 v8, 0x4c

    if-ne v12, v8, :cond_106

    iget-object v6, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v6}, Lx/x391;->xyhq([B)I

    move-result v6

    goto :goto_10c

    :cond_106
    iget-object v6, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v6}, Lx/x391;->x4qd([B)I

    move-result v6

    :goto_10c
    iget v8, v10, Lx/x4qb;->x3u4:I

    if-ne v8, v0, :cond_ef

    if-ne v6, v14, :cond_ef

    if-eqz v11, :cond_11b

    iget-object v6, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v6}, Lx/xjoo;->x004([B)I

    move-result v6

    goto :goto_12c

    :cond_11b
    const/16 v8, 0x4c

    if-ne v12, v8, :cond_126

    iget-object v6, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v6}, Lx/x391;->x004([B)I

    move-result v6

    goto :goto_12c

    :cond_126
    iget-object v6, v10, Lx/x4qb;->x3u4:[B

    invoke-static {v6}, Lx/xjoo;->xvkd([B)I

    move-result v6

    :goto_12c
    if-eq v6, v13, :cond_12f

    goto :goto_154

    :cond_12f
    iget v6, v1, Lx/x391;->x3u4:I

    array-length v7, v2

    add-int/2addr v6, v7

    iget-object v7, v10, Lx/x4qb;->x3u4:[B

    array-length v7, v7

    sub-int/2addr v6, v7

    const/high16 v7, 0x30000

    if-le v6, v7, :cond_13c

    goto :goto_154

    :cond_13c
    iput v6, v1, Lx/x391;->x3u4:I

    iput-object v2, v10, Lx/x4qb;->x3u4:[B

    iput-wide v3, v10, Lx/x4qb;->x3u4:J

    if-ltz v14, :cond_149

    array-length v0, v15

    if-ge v14, v0, :cond_149

    aput v13, v15, v14

    :cond_149
    monitor-exit v5

    return-void

    :goto_14b
    add-int/lit8 v7, v7, -0x1

    move/from16 v6, v18

    const/4 v9, 0x4

    const/16 v12, 0x9

    goto/16 :goto_83

    :goto_154
    invoke-static {v2}, Lx/xjoo;->xvkd([B)Z

    move-result v6

    if-nez v6, :cond_15e

    if-nez v18, :cond_15e

    const/4 v6, 0x0

    goto :goto_15f

    :cond_15e
    const/4 v6, 0x1

    :goto_15f
    if-eqz v6, :cond_175

    iget-object v7, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    const/16 v8, 0xe0

    if-ge v7, v8, :cond_173

    iget v7, v1, Lx/x391;->x3u4:I

    array-length v8, v2

    add-int/2addr v7, v8

    const/high16 v8, 0x20000

    if-le v7, v8, :cond_175

    :cond_173
    monitor-exit v5

    return-void

    :cond_175
    const/16 v7, 0x100

    if-nez v6, :cond_1b4

    const/4 v6, 0x0

    :goto_17a
    iget-object v8, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-ge v6, v8, :cond_1b4

    iget-object v8, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-ge v8, v7, :cond_193

    iget v8, v1, Lx/x391;->x3u4:I

    array-length v9, v2

    add-int/2addr v8, v9

    const/high16 v9, 0x30000

    if-gt v8, v9, :cond_193

    goto :goto_1b4

    :cond_193
    iget-object v8, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v8, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx/x4qb;

    iget-object v9, v8, Lx/x4qb;->x3u4:[B

    invoke-static {v9}, Lx/xjoo;->xvkd([B)Z

    move-result v9

    if-eqz v9, :cond_1b1

    iget-object v9, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v9, v6}, Ljava/util/Vector;->removeElementAt(I)V

    iget v9, v1, Lx/x391;->x3u4:I

    iget-object v8, v8, Lx/x4qb;->x3u4:[B

    array-length v8, v8

    sub-int/2addr v9, v8

    iput v9, v1, Lx/x391;->x3u4:I

    goto :goto_17a

    :cond_1b1
    add-int/lit8 v6, v6, 0x1

    goto :goto_17a

    :cond_1b4
    :goto_1b4
    iget-object v6, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v6, v7, :cond_1e0

    iget v6, v1, Lx/x391;->x3u4:I

    array-length v7, v2

    add-int/2addr v6, v7

    const/high16 v7, 0x30000

    if-le v6, v7, :cond_1c5

    goto :goto_1e0

    :cond_1c5
    new-instance v6, Lx/x4qb;

    invoke-direct {v6, v0, v2}, Lx/x4qb;-><init>(I[B)V

    iput-wide v3, v6, Lx/x4qb;->x3u4:J

    iget-object v3, v1, Lx/x391;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget v3, v1, Lx/x391;->x3u4:I

    array-length v2, v2

    add-int/2addr v3, v2

    iput v3, v1, Lx/x391;->x3u4:I

    if-ltz v14, :cond_1de

    array-length v2, v15

    if-ge v14, v2, :cond_1de

    aput v13, v15, v14

    :cond_1de
    const/4 v6, 0x0

    goto :goto_1e1

    :cond_1e0
    :goto_1e0
    const/4 v6, 0x1

    :goto_1e1
    monitor-exit v5
    :try_end_1e2
    .catchall {:try_start_13 .. :try_end_1e2} :catchall_1ec

    if-eqz v6, :cond_1eb

    iget-object v2, v1, Lx/x391;->x3u4:Lx/xjoo;

    const-string v3, "LAN qu\u00e1 t\u1ea3i h\u00e0ng \u0111\u1ee3i nh\u1eadn. Vui l\u00f2ng k\u1ebft n\u1ed1i l\u1ea1i."

    invoke-virtual {v2, v0, v3}, Lx/xjoo;->x3u4(ILjava/lang/String;)V

    :cond_1eb
    return-void

    :catchall_1ec
    move-exception v0

    :try_start_1ed
    monitor-exit v5
    :try_end_1ee
    .catchall {:try_start_1ed .. :try_end_1ee} :catchall_1ec

    throw v0

    :cond_1ef
    :goto_1ef
    return-void
.end method

.method private xvkd(Ljava/io/DataInputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lx/x391;->xv4z:J

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    iput-wide v0, p0, Lx/x391;->x652:J

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lx/x391;->xmrf:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lx/x391;->xt2k:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lx/x391;->x38g:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lx/x391;->xira:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lx/x391;->x7ug:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lx/x391;->xaqf:J

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iget-object v1, p0, Lx/x391;->x3u4:[B

    array-length v1, v1

    if-ne v0, v1, :cond_59

    const/4 v1, 0x0

    :goto_40
    if-lt v1, v0, :cond_46

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/x391;->x652:Z

    return-void

    :cond_46
    iget-object v2, p0, Lx/x391;->x3u4:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    iget-object v2, p0, Lx/x391;->x004:[I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :cond_59
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Sai s\u1ed1 nh\u00f3m world boss"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private xvkd(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lx/x391;->x3u4(Z)V

    invoke-static {p1}, Lx/x391;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    const-string p1, "IPv4 m\u00e1y ch\u1ee7 kh\u00f4ng h\u1ee3p l\u1ec7."

    iput-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    return-void

    :cond_17
    invoke-static {}, Lx/xjoo;->x3u4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lx/xjoo;->x3u4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string p1, "Kh\u00f4ng th\u1ec3 k\u1ebft n\u1ed1i LAN \u0111\u1ebfn ch\u00ednh m\u00e1y n\u00e0y."

    iput-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    return-void

    :cond_2a
    const/4 v0, 0x2

    iput v0, p0, Lx/x391;->xvkd:I

    const/4 v0, -0x1

    iput v0, p0, Lx/x391;->xyhq:I

    const/4 v0, 0x0

    iput v0, p0, Lx/x391;->x004:I

    iput-object p1, p0, Lx/x391;->x3u4:Ljava/lang/String;

    const/16 v0, 0x566a    # 3.1E-41f

    iput v0, p0, Lx/x391;->x1oh:I

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "\u0110ang k\u1ebft n\u1ed1i "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    invoke-static {}, Lx/xc6c;->x004()V

    invoke-static {}, Lx/xla0;->xvkd()V

    invoke-static {}, Lx/xwqp;->xvkd()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v1}, Lx/x676;->x3u4(Lx/x7cd;)V

    iget-object v1, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v1, p1, v0, p0}, Lx/xjoo;->x3u4(Ljava/lang/String;ILx/xn8h;)V

    return-void
.end method

.method private xvkd(Lx/xaoz;)V
    .registers 6

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_54

    if-eqz p1, :cond_54

    iget-boolean v0, p1, Lx/xaoz;->xyhq:Z

    if-eqz v0, :cond_54

    iget-boolean v0, p1, Lx/xaoz;->x004:Z

    if-nez v0, :cond_10

    goto :goto_54

    :cond_10
    :try_start_10
    iget-boolean v0, p0, Lx/x391;->xyhq:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lx/x391;->x3u4:Lx/xjoo;

    iget v2, p1, Lx/xaoz;->x3u4:I

    iget v3, p0, Lx/x391;->xv4z:I

    add-int/2addr v3, v1

    iput v3, p0, Lx/x391;->xv4z:I

    invoke-direct {p0, v3}, Lx/x391;->x3u4(I)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lx/xjoo;->x3u4(I[B)Z

    :cond_24
    :goto_24
    const/16 v0, 0x14

    if-le v1, v0, :cond_33

    iget v0, p1, Lx/xaoz;->x3u4:I

    invoke-static {v0}, Lx/xmps;->xyhq(I)V

    iget p1, p1, Lx/xaoz;->x3u4:I

    invoke-static {p1}, Lx/x7nk;->x3u4(I)V

    goto :goto_54

    :cond_33
    iget-object v0, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, v1

    iget v2, v0, Lx/xaoz;->x3u4:I

    iget v3, p1, Lx/xaoz;->x3u4:I

    if-eq v2, v3, :cond_50

    iget-boolean v2, v0, Lx/xaoz;->xyhq:Z

    if-eqz v2, :cond_50

    iget-boolean v2, v0, Lx/xaoz;->x004:Z

    if-eqz v2, :cond_50

    iget-object v2, p0, Lx/x391;->x3u4:Lx/xjoo;

    iget v3, p1, Lx/xaoz;->x3u4:I

    invoke-static {v0}, Lx/x391;->x3u4(Lx/xaoz;)[B

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lx/xjoo;->x3u4(I[B)Z
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_50} :catch_53

    :cond_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :catch_53
    move-exception p1

    :cond_54
    :goto_54
    return-void
.end method

.method public static xvkd()Z
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method static xvkd(I)Z
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    const/4 v1, 0x1

    if-ne p0, v0, :cond_c

    sget-object p0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean p0, p0, Lx/x391;->xyhq:Z

    goto :goto_22

    :cond_c
    if-ltz p0, :cond_21

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    array-length v0, v0

    if-ge p0, v0, :cond_21

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget-boolean p0, p0, Lx/xaoz;->x004:Z

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    and-int/2addr p0, v1

    return p0
.end method

.method public static xvkd(Lx/xyhq;)Z
    .registers 1

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static xvkd([B)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_25

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v1, v1, Lx/x391;->xvkd:Z

    if-nez v1, :cond_a

    goto :goto_25

    :cond_a
    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget v1, v1, Lx/x391;->xvkd:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1c

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v0, p0}, Lx/xjoo;->x3u4([B)Z

    move-result p0

    and-int/2addr p0, v3

    return p0

    :cond_1c
    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v1, p0}, Lx/x391;->x3u4([B)I

    move-result p0

    if-lez p0, :cond_25

    return v3

    :cond_25
    :goto_25
    return v0
.end method

.method public static xyhq()I
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->x1oh:I

    return v0
.end method

.method static xyhq(I)I
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0, p0}, Lx/x391;->x3u4(I)Lx/xaoz;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    goto :goto_c

    :cond_a
    iget-short p0, p0, Lx/xaoz;->x3u4:S

    :goto_c
    return p0
.end method

.method private static xyhq(Lx/xyhq;)I
    .registers 5

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-boolean v1, p0, Lx/xyhq;->xss0:Z

    iget-boolean v2, p0, Lx/xyhq;->xjjj:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    const/4 v2, 0x2

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v1, v2

    iget-boolean v2, p0, Lx/xyhq;->xv43:Z

    if-eqz v2, :cond_17

    const/4 v2, 0x4

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v1, v2

    iget-boolean v2, p0, Lx/xyhq;->xku6:Z

    if-eqz v2, :cond_20

    const/16 v2, 0x8

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    or-int/2addr v1, v2

    iget-boolean p0, p0, Lx/xyhq;->xrzw:Z

    if-eqz p0, :cond_28

    const/16 v3, 0x10

    :cond_28
    or-int p0, v1, v3

    if-eqz v0, :cond_38

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/x6gh;->xvkd(Lx/x7cd;J)Z

    move-result v0

    if-eqz v0, :cond_38

    or-int/lit8 p0, p0, 0x20

    :cond_38
    invoke-static {}, Lx/xo9l;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_40

    or-int/lit8 p0, p0, 0x40

    :cond_40
    return p0
.end method

.method private static xyhq([B)I
    .registers 3

    if-eqz p0, :cond_1e

    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x4c

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    goto :goto_1f

    :cond_1e
    const/4 p0, -0x1

    :goto_1f
    return p0
.end method

.method public static xyhq()J
    .registers 2

    invoke-static {}, Lx/x6cp;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lx/x6cp;->x3u4()J

    move-result-wide v0

    goto :goto_f

    :cond_b
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-wide v0, v0, Lx/x391;->xaqf:J

    :goto_f
    return-wide v0
.end method

.method static xyhq(I)J
    .registers 4

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    const-wide/16 v1, 0x0

    if-ne p0, v0, :cond_16

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_15

    :cond_f
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget-wide v1, p0, Lx/xyhq;->xyhq:J

    :goto_15
    return-wide v1

    :cond_16
    if-ltz p0, :cond_24

    const/16 v0, 0x14

    if-gt p0, v0, :cond_24

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget-wide v1, p0, Lx/xaoz;->x4qd:J

    :cond_24
    return-wide v1
.end method

.method public static xyhq()Ljava/lang/String;
    .registers 1

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->xyhq:Ljava/lang/String;

    return-object v0
.end method

.method private static xyhq(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_12
    return-object p0
.end method

.method static xyhq(I)Lx/xyhq;
    .registers 2

    const v0, -0x5f5e1000

    sub-int/2addr v0, p0

    if-ltz v0, :cond_f

    const/16 p0, 0x14

    if-gt v0, p0, :cond_f

    invoke-static {v0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object p0

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return-object p0
.end method

.method public static xyhq()V
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx/x391;->x3u4(Z)V

    return-void
.end method

.method private xyhq(I[B)V
    .registers 16

    const-string v0, "Kh\u00f4ng th\u1ec3 k\u1ebft n\u1ed1i LAN t\u1eeb c\u00f9ng m\u1ed9t m\u00e1y."

    invoke-static {p2}, Lx/x391;->xvkd([B)I

    move-result v1

    iget v2, p0, Lx/x391;->xvkd:I

    const/16 v3, 0x40

    const/4 v4, 0x1

    if-ne v2, v4, :cond_35

    array-length v2, p2

    const/16 v5, 0x80

    if-gt v2, v5, :cond_35

    if-ltz v1, :cond_35

    invoke-static {v1}, Lx/xwqp;->x004(I)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v0, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v0, v3, :cond_2d

    iget-object v0, p0, Lx/x391;->xyhq:Ljava/util/Vector;

    new-instance v1, Lx/x4qb;

    invoke-direct {v1, p1, p2}, Lx/x4qb;-><init>(I[B)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_34

    :cond_2d
    iget-object p2, p0, Lx/x391;->x3u4:Lx/xjoo;

    const-string v0, "LAN qu\u00e1 t\u1ea3i intent ch\u1edd b\u00e0n giao. Vui l\u00f2ng k\u1ebft n\u1ed1i l\u1ea1i."

    invoke-virtual {p2, p1, v0}, Lx/xjoo;->x3u4(ILjava/lang/String;)V

    :goto_34
    return-void

    :cond_35
    iget v1, p0, Lx/x391;->xvkd:I

    const/4 v2, -0x1

    if-ne v1, v4, :cond_3c

    move v1, p1

    goto :goto_3d

    :cond_3c
    const/4 v1, -0x1

    :goto_3d
    iput v1, p0, Lx/x391;->x9xs:I

    const/4 v1, 0x0

    :try_start_40
    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4a} :catch_3b4
    .catchall {:try_start_40 .. :try_end_4a} :catchall_3b2

    :try_start_4a
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p2

    const/4 v1, -0x2

    if-gt p1, v1, :cond_5e

    rsub-int/lit8 v0, p1, -0x2

    invoke-direct {p0, p2, v5, v0}, Lx/x391;->x3u4(ILjava/io/DataInputStream;I)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_56} :catch_3af
    .catchall {:try_start_4a .. :try_end_56} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_58
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_5c

    goto :goto_5d

    :catch_5c
    move-exception p1

    :goto_5d
    return-void

    :cond_5e
    const-string v1, "J2ME175-HYBRID-P2P1-BOT-TREASURE"

    const/16 v6, 0x32

    const v7, 0x4e524f4c

    const/16 v8, 0x14

    if-ne p2, v4, :cond_e9

    :try_start_69
    iget p2, p0, Lx/x391;->xvkd:I

    if-ne p2, v4, :cond_e1

    if-lt p1, v4, :cond_e1

    if-le p1, v8, :cond_72

    goto :goto_e1

    :cond_72
    iget-object p2, p0, Lx/x391;->x3u4:Ljava/lang/String;

    iget-object v3, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v3, p1}, Lx/xjoo;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lx/xjoo;->x3u4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_96

    invoke-direct {p0, p1, v0}, Lx/x391;->x004(ILjava/lang/String;)V

    iput-object v0, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-object p2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object p2, p0, Lx/x391;->xvkd:Ljava/lang/String;

    iget-object p2, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {p2, p1}, Lx/xjoo;->x3u4(I)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_8e} :catch_3af
    .catchall {:try_start_69 .. :try_end_8e} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_90
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_93} :catch_94

    goto :goto_95

    :catch_94
    move-exception p1

    :goto_95
    return-void

    :cond_96
    :try_start_96
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v8, v8, p1

    if-ne p2, v7, :cond_cb

    if-ne v0, v6, :cond_cb

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_cb

    invoke-virtual {v5}, Ljava/io/DataInputStream;->available()I

    move-result p2

    if-eqz p2, :cond_b7

    goto :goto_cb

    :cond_b7
    iput-boolean v4, v8, Lx/xaoz;->xvkd:Z

    const-string p2, "M\u00e1y kh\u00e1ch \u0111\u00e3 k\u1ebft n\u1ed1i, \u0111ang ch\u1edd world c\u1ee7a m\u00e1y ch\u1ee7..."

    iput-object p2, p0, Lx/x391;->xvkd:Ljava/lang/String;

    invoke-direct {p0, p1}, Lx/x391;->x9xs(I)Z

    invoke-direct {p0, v8}, Lx/x391;->x3u4(Lx/xaoz;)V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_c3} :catch_3af
    .catchall {:try_start_96 .. :try_end_c3} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_c5
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c8} :catch_c9

    goto :goto_ca

    :catch_c9
    move-exception p1

    :goto_ca
    return-void

    :cond_cb
    :goto_cb
    :try_start_cb
    const-string p2, "Hai m\u00e1y ph\u1ea3i d\u00f9ng c\u00f9ng phi\u00ean b\u1ea3n Hybrid LAN 50."

    invoke-direct {p0, p1, p2}, Lx/x391;->x004(ILjava/lang/String;)V

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    const-wide/16 v3, 0x12c

    add-long/2addr v0, v3

    iput-wide v0, v8, Lx/xaoz;->xvkd:J
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_d9} :catch_3af
    .catchall {:try_start_cb .. :try_end_d9} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_db
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_de} :catch_df

    goto :goto_e0

    :catch_df
    move-exception p1

    :goto_e0
    return-void

    :cond_e1
    :goto_e1
    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_e3
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_e6} :catch_e7

    goto :goto_e8

    :catch_e7
    move-exception p1

    :goto_e8
    return-void

    :cond_e9
    const/4 v0, 0x0

    const/4 v9, 0x2

    if-ne p2, v9, :cond_156

    :try_start_ed
    iget p2, p0, Lx/x391;->xvkd:I
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_ef} :catch_3af
    .catchall {:try_start_ed .. :try_end_ef} :catchall_3ac

    if-eq p2, v9, :cond_f9

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_f3
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f6} :catch_f7

    goto :goto_f8

    :catch_f7
    move-exception p1

    :goto_f8
    return-void

    :cond_f9
    :try_start_f9
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v11

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v12

    if-ne p2, v7, :cond_146

    if-ne v3, v6, :cond_146

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_146

    if-lt v11, v4, :cond_146

    if-gt v11, v8, :cond_146

    if-lt v12, v9, :cond_146

    invoke-virtual {v5}, Ljava/io/DataInputStream;->available()I

    move-result p2

    if-eqz p2, :cond_124

    goto :goto_146

    :cond_124
    iput v11, p0, Lx/x391;->xyhq:I

    iput v12, p0, Lx/x391;->x004:I

    iget-object p2, p0, Lx/x391;->x3u4:Lx/x55t;

    iget v1, p0, Lx/x391;->xyhq:I

    invoke-virtual {p2, v1}, Lx/x55t;->x3u4(I)V

    iput-boolean v4, p0, Lx/x391;->xvkd:Z

    invoke-static {}, Lx/xla0;->x4qd()V

    invoke-static {v0}, Lx/xwqp;->x3u4(I)V

    const-string p2, "\u0110\u00e3 v\u00e0o world c\u1ee7a m\u00e1y ch\u1ee7."

    iput-object p2, p0, Lx/x391;->xvkd:Ljava/lang/String;

    invoke-direct {p0}, Lx/x391;->x9io()V
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_13e} :catch_3af
    .catchall {:try_start_f9 .. :try_end_13e} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_140
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_143} :catch_144

    goto :goto_145

    :catch_144
    move-exception p1

    :goto_145
    return-void

    :cond_146
    :goto_146
    :try_start_146
    const-string p2, "Phi\u00ean b\u1ea3n LAN kh\u00f4ng t\u01b0\u01a1ng th\u00edch."

    iput-object p2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-object p2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object p2, p0, Lx/x391;->xvkd:Ljava/lang/String;
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_14e} :catch_3af
    .catchall {:try_start_146 .. :try_end_14e} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_150
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_153} :catch_154

    goto :goto_155

    :catch_154
    move-exception p1

    :goto_155
    return-void

    :cond_156
    const/4 v1, 0x6

    const-string v6, ""

    if-ne p2, v1, :cond_1a1

    :try_start_15b
    iget p2, p0, Lx/x391;->xvkd:I
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_15d} :catch_3af
    .catchall {:try_start_15b .. :try_end_15d} :catchall_3ac

    if-eq p2, v9, :cond_167

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_161
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_164} :catch_165

    goto :goto_166

    :catch_165
    move-exception p1

    :goto_166
    return-void

    :cond_167
    :try_start_167
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lx/x391;->x004:Ljava/lang/String;

    iget-object p2, p0, Lx/x391;->x004:Ljava/lang/String;

    if-nez p2, :cond_173

    iput-object v6, p0, Lx/x391;->x004:Ljava/lang/String;

    :cond_173
    iput-boolean v4, p0, Lx/x391;->x4qd:Z

    iget-object p2, p0, Lx/x391;->x004:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_180

    const-string p2, "\u0110\u00e3 k\u1ebft n\u1ed1i m\u00e1y ch\u1ee7."

    goto :goto_197

    :cond_180
    new-instance p2, Ljava/lang/StringBuffer;

    const-string v0, "\u0110\u00e3 k\u1ebft n\u1ed1i m\u00e1y ch\u1ee7 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lx/x391;->x004:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_197
    iput-object p2, p0, Lx/x391;->xvkd:Ljava/lang/String;
    :try_end_199
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_199} :catch_3af
    .catchall {:try_start_167 .. :try_end_199} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_19b
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_19b .. :try_end_19e} :catch_19f

    goto :goto_1a0

    :catch_19f
    move-exception p1

    :goto_1a0
    return-void

    :cond_1a1
    iget v1, p0, Lx/x391;->xvkd:I

    const/4 v7, 0x3

    if-ne p2, v7, :cond_1c0

    if-ne v1, v9, :cond_1b8

    :try_start_1a8
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-object p2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object p2, p0, Lx/x391;->xvkd:Ljava/lang/String;

    iput-boolean v0, p0, Lx/x391;->xvkd:Z

    iput-boolean v0, p0, Lx/x391;->x4qd:Z

    iput-object v6, p0, Lx/x391;->x004:Ljava/lang/String;
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1a8 .. :try_end_1b8} :catch_3af
    .catchall {:try_start_1a8 .. :try_end_1b8} :catchall_3ac

    :cond_1b8
    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_1ba
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_1bd
    .catch Ljava/lang/Exception; {:try_start_1ba .. :try_end_1bd} :catch_1be

    goto :goto_1bf

    :catch_1be
    move-exception p1

    :goto_1bf
    return-void

    :cond_1c0
    const-string v0, "frame before handshake"

    if-ne v1, v4, :cond_1d7

    if-lt p1, v4, :cond_1d1

    if-gt p1, v8, :cond_1d1

    :try_start_1c8
    iget-object v1, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v1, v1, p1

    iget-boolean v1, v1, Lx/xaoz;->xyhq:Z

    if-eqz v1, :cond_1d1

    goto :goto_1d7

    :cond_1d1
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1d7
    :goto_1d7
    iget v1, p0, Lx/x391;->xvkd:I

    if-ne v1, v9, :cond_1e6

    iget-boolean v1, p0, Lx/x391;->xvkd:Z

    if-eqz v1, :cond_1e0

    goto :goto_1e6

    :cond_1e0
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1e6
    :goto_1e6
    const/16 v0, 0x8

    if-ne p2, v0, :cond_1fd

    iget p2, p0, Lx/x391;->xvkd:I

    if-ne p2, v9, :cond_1f5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2

    invoke-direct {p0, p2}, Lx/x391;->x9xs(I)V
    :try_end_1f5
    .catch Ljava/lang/Exception; {:try_start_1c8 .. :try_end_1f5} :catch_3af
    .catchall {:try_start_1c8 .. :try_end_1f5} :catchall_3ac

    :cond_1f5
    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_1f7
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_1fa
    .catch Ljava/lang/Exception; {:try_start_1f7 .. :try_end_1fa} :catch_1fb

    goto :goto_1fc

    :catch_1fb
    move-exception p1

    :goto_1fc
    return-void

    :cond_1fd
    const/16 v0, 0x4b

    if-ne p2, v0, :cond_20c

    :try_start_201
    invoke-direct {p0, v5}, Lx/x391;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_204
    .catch Ljava/lang/Exception; {:try_start_201 .. :try_end_204} :catch_3af
    .catchall {:try_start_201 .. :try_end_204} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_206
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_206 .. :try_end_209} :catch_20a

    goto :goto_20b

    :catch_20a
    move-exception p1

    :goto_20b
    return-void

    :cond_20c
    const/4 v0, 0x4

    if-ne p2, v0, :cond_21a

    :try_start_20f
    invoke-direct {p0, p1, v5}, Lx/x391;->xvkd(ILjava/io/DataInputStream;)V
    :try_end_212
    .catch Ljava/lang/Exception; {:try_start_20f .. :try_end_212} :catch_3af
    .catchall {:try_start_20f .. :try_end_212} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_214
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_217
    .catch Ljava/lang/Exception; {:try_start_214 .. :try_end_217} :catch_218

    goto :goto_219

    :catch_218
    move-exception p1

    :goto_219
    return-void

    :cond_21a
    const/16 v0, 0x9

    if-eq p2, v0, :cond_3a1

    const/16 v0, 0xa

    if-ne p2, v0, :cond_222

    goto/16 :goto_3a1

    :cond_222
    const/4 v0, 0x5

    if-ne p2, v0, :cond_230

    :try_start_225
    invoke-direct {p0, v5}, Lx/x391;->xvkd(Ljava/io/DataInputStream;)V
    :try_end_228
    .catch Ljava/lang/Exception; {:try_start_225 .. :try_end_228} :catch_3af
    .catchall {:try_start_225 .. :try_end_228} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_22a
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_22d
    .catch Ljava/lang/Exception; {:try_start_22a .. :try_end_22d} :catch_22e

    goto :goto_22f

    :catch_22e
    move-exception p1

    :goto_22f
    return-void

    :cond_230
    const/4 v0, 0x7

    if-ne p2, v0, :cond_23e

    :try_start_233
    invoke-direct {p0, p1, v5}, Lx/x391;->x3u4(ILjava/io/DataInputStream;)V
    :try_end_236
    .catch Ljava/lang/Exception; {:try_start_233 .. :try_end_236} :catch_3af
    .catchall {:try_start_233 .. :try_end_236} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_238
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_23b
    .catch Ljava/lang/Exception; {:try_start_238 .. :try_end_23b} :catch_23c

    goto :goto_23d

    :catch_23c
    move-exception p1

    :goto_23d
    return-void

    :cond_23e
    :try_start_23e
    invoke-static {p2}, Lx/x7z2;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_24f

    invoke-static {p2, v5}, Lx/x7z2;->x3u4(ILjava/io/DataInputStream;)V
    :try_end_247
    .catch Ljava/lang/Exception; {:try_start_23e .. :try_end_247} :catch_3af
    .catchall {:try_start_23e .. :try_end_247} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_249
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_24c
    .catch Ljava/lang/Exception; {:try_start_249 .. :try_end_24c} :catch_24d

    goto :goto_24e

    :catch_24d
    move-exception p1

    :goto_24e
    return-void

    :cond_24f
    :try_start_24f
    invoke-static {p2}, Lx/xla0;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_260

    invoke-static {p2, v5}, Lx/xla0;->x3u4(ILjava/io/DataInputStream;)V
    :try_end_258
    .catch Ljava/lang/Exception; {:try_start_24f .. :try_end_258} :catch_3af
    .catchall {:try_start_24f .. :try_end_258} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_25a
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_25d
    .catch Ljava/lang/Exception; {:try_start_25a .. :try_end_25d} :catch_25e

    goto :goto_25f

    :catch_25e
    move-exception p1

    :goto_25f
    return-void

    :cond_260
    :try_start_260
    invoke-static {p2}, Lx/xwqp;->x4qd(I)Z

    move-result v0

    if-eqz v0, :cond_271

    invoke-static {p2, v5}, Lx/xwqp;->x3u4(ILjava/io/DataInputStream;)V
    :try_end_269
    .catch Ljava/lang/Exception; {:try_start_260 .. :try_end_269} :catch_3af
    .catchall {:try_start_260 .. :try_end_269} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_26b
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_26e
    .catch Ljava/lang/Exception; {:try_start_26b .. :try_end_26e} :catch_26f

    goto :goto_270

    :catch_26f
    move-exception p1

    :goto_270
    return-void

    :cond_271
    :try_start_271
    invoke-static {p2}, Lx/xv1n;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_282

    invoke-static {p2, v5}, Lx/xv1n;->x3u4(ILjava/io/DataInputStream;)V
    :try_end_27a
    .catch Ljava/lang/Exception; {:try_start_271 .. :try_end_27a} :catch_3af
    .catchall {:try_start_271 .. :try_end_27a} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_27c
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_27f
    .catch Ljava/lang/Exception; {:try_start_27c .. :try_end_27f} :catch_280

    goto :goto_281

    :catch_280
    move-exception p1

    :goto_281
    return-void

    :cond_282
    :try_start_282
    invoke-static {p2}, Lx/xo4d;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_293

    invoke-static {p2, v5}, Lx/xo4d;->x3u4(ILjava/io/DataInputStream;)V
    :try_end_28b
    .catch Ljava/lang/Exception; {:try_start_282 .. :try_end_28b} :catch_3af
    .catchall {:try_start_282 .. :try_end_28b} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_28d
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_290
    .catch Ljava/lang/Exception; {:try_start_28d .. :try_end_290} :catch_291

    goto :goto_292

    :catch_291
    move-exception p1

    :goto_292
    return-void

    :cond_293
    :try_start_293
    invoke-static {p2}, Lx/xxn3;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_2a4

    invoke-static {p2, v5}, Lx/xxn3;->x3u4(ILjava/io/DataInputStream;)V
    :try_end_29c
    .catch Ljava/lang/Exception; {:try_start_293 .. :try_end_29c} :catch_3af
    .catchall {:try_start_293 .. :try_end_29c} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_29e
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_2a1
    .catch Ljava/lang/Exception; {:try_start_29e .. :try_end_2a1} :catch_2a2

    goto :goto_2a3

    :catch_2a2
    move-exception p1

    :goto_2a3
    return-void

    :cond_2a4
    const/16 v0, 0x49

    if-ne p2, v0, :cond_2b3

    :try_start_2a8
    invoke-static {v5}, Lx/xktw;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_2ab
    .catch Ljava/lang/Exception; {:try_start_2a8 .. :try_end_2ab} :catch_3af
    .catchall {:try_start_2a8 .. :try_end_2ab} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_2ad
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_2b0
    .catch Ljava/lang/Exception; {:try_start_2ad .. :try_end_2b0} :catch_2b1

    goto :goto_2b2

    :catch_2b1
    move-exception p1

    :goto_2b2
    return-void

    :cond_2b3
    const/16 v0, 0x47

    if-ne p2, v0, :cond_2c2

    :try_start_2b7
    invoke-static {v5}, Lx/x1v5;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_2ba
    .catch Ljava/lang/Exception; {:try_start_2b7 .. :try_end_2ba} :catch_3af
    .catchall {:try_start_2b7 .. :try_end_2ba} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_2bc
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_2bf
    .catch Ljava/lang/Exception; {:try_start_2bc .. :try_end_2bf} :catch_2c0

    goto :goto_2c1

    :catch_2c0
    move-exception p1

    :goto_2c1
    return-void

    :cond_2c2
    const/16 v0, 0x39

    if-ne p2, v0, :cond_2d1

    :try_start_2c6
    invoke-static {v5}, Lx/x5qs;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_2c9
    .catch Ljava/lang/Exception; {:try_start_2c6 .. :try_end_2c9} :catch_3af
    .catchall {:try_start_2c6 .. :try_end_2c9} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_2cb
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_2ce
    .catch Ljava/lang/Exception; {:try_start_2cb .. :try_end_2ce} :catch_2cf

    goto :goto_2d0

    :catch_2cf
    move-exception p1

    :goto_2d0
    return-void

    :cond_2d1
    const/16 v0, 0x3a

    if-ne p2, v0, :cond_2e0

    :try_start_2d5
    invoke-static {v5}, Lx/xra2;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_2d8
    .catch Ljava/lang/Exception; {:try_start_2d5 .. :try_end_2d8} :catch_3af
    .catchall {:try_start_2d5 .. :try_end_2d8} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_2da
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_2dd
    .catch Ljava/lang/Exception; {:try_start_2da .. :try_end_2dd} :catch_2de

    goto :goto_2df

    :catch_2de
    move-exception p1

    :goto_2df
    return-void

    :cond_2e0
    const/16 v0, 0x46

    if-ne p2, v0, :cond_2ef

    :try_start_2e4
    invoke-static {v5}, Lx/xazg;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_2e7
    .catch Ljava/lang/Exception; {:try_start_2e4 .. :try_end_2e7} :catch_3af
    .catchall {:try_start_2e4 .. :try_end_2e7} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_2e9
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_2ec
    .catch Ljava/lang/Exception; {:try_start_2e9 .. :try_end_2ec} :catch_2ed

    goto :goto_2ee

    :catch_2ed
    move-exception p1

    :goto_2ee
    return-void

    :cond_2ef
    const/16 v0, 0x4d

    if-ne p2, v0, :cond_2fe

    :try_start_2f3
    invoke-static {v5}, Lx/x7nk;->xvkd(Ljava/io/DataInputStream;)V
    :try_end_2f6
    .catch Ljava/lang/Exception; {:try_start_2f3 .. :try_end_2f6} :catch_3af
    .catchall {:try_start_2f3 .. :try_end_2f6} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_2f8
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_2fb
    .catch Ljava/lang/Exception; {:try_start_2f8 .. :try_end_2fb} :catch_2fc

    goto :goto_2fd

    :catch_2fc
    move-exception p1

    :goto_2fd
    return-void

    :cond_2fe
    const/16 v0, 0x3b

    if-ne p2, v0, :cond_30d

    :try_start_302
    invoke-static {v5}, Lx/x7nk;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_305
    .catch Ljava/lang/Exception; {:try_start_302 .. :try_end_305} :catch_3af
    .catchall {:try_start_302 .. :try_end_305} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_307
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_30a
    .catch Ljava/lang/Exception; {:try_start_307 .. :try_end_30a} :catch_30b

    goto :goto_30c

    :catch_30b
    move-exception p1

    :goto_30c
    return-void

    :cond_30d
    const/16 v0, 0x3c

    if-ne p2, v0, :cond_31c

    :try_start_311
    invoke-static {v5}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_314
    .catch Ljava/lang/Exception; {:try_start_311 .. :try_end_314} :catch_3af
    .catchall {:try_start_311 .. :try_end_314} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_316
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_319
    .catch Ljava/lang/Exception; {:try_start_316 .. :try_end_319} :catch_31a

    goto :goto_31b

    :catch_31a
    move-exception p1

    :goto_31b
    return-void

    :cond_31c
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_32b

    :try_start_320
    invoke-static {v5}, Lx/xdoy;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_323
    .catch Ljava/lang/Exception; {:try_start_320 .. :try_end_323} :catch_3af
    .catchall {:try_start_320 .. :try_end_323} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_325
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_328
    .catch Ljava/lang/Exception; {:try_start_325 .. :try_end_328} :catch_329

    goto :goto_32a

    :catch_329
    move-exception p1

    :goto_32a
    return-void

    :cond_32b
    const/16 v0, 0x3e

    if-ne p2, v0, :cond_33a

    :try_start_32f
    invoke-static {v5}, Lx/xtj3;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_332
    .catch Ljava/lang/Exception; {:try_start_32f .. :try_end_332} :catch_3af
    .catchall {:try_start_32f .. :try_end_332} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_334
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_337
    .catch Ljava/lang/Exception; {:try_start_334 .. :try_end_337} :catch_338

    goto :goto_339

    :catch_338
    move-exception p1

    :goto_339
    return-void

    :cond_33a
    const/16 v0, 0x3f

    if-ne p2, v0, :cond_349

    :try_start_33e
    invoke-static {v5}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_341
    .catch Ljava/lang/Exception; {:try_start_33e .. :try_end_341} :catch_3af
    .catchall {:try_start_33e .. :try_end_341} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_343
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_346
    .catch Ljava/lang/Exception; {:try_start_343 .. :try_end_346} :catch_347

    goto :goto_348

    :catch_347
    move-exception p1

    :goto_348
    return-void

    :cond_349
    const/16 v0, 0x43

    if-ne p2, v0, :cond_358

    :try_start_34d
    invoke-static {v5}, Lx/x0kf;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_350
    .catch Ljava/lang/Exception; {:try_start_34d .. :try_end_350} :catch_3af
    .catchall {:try_start_34d .. :try_end_350} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_352
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_355
    .catch Ljava/lang/Exception; {:try_start_352 .. :try_end_355} :catch_356

    goto :goto_357

    :catch_356
    move-exception p1

    :goto_357
    return-void

    :cond_358
    const/16 v0, 0x44

    if-ne p2, v0, :cond_367

    :try_start_35c
    invoke-static {v5}, Lx/xc4m;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_35f
    .catch Ljava/lang/Exception; {:try_start_35c .. :try_end_35f} :catch_3af
    .catchall {:try_start_35c .. :try_end_35f} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_361
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_364
    .catch Ljava/lang/Exception; {:try_start_361 .. :try_end_364} :catch_365

    goto :goto_366

    :catch_365
    move-exception p1

    :goto_366
    return-void

    :cond_367
    const/16 v0, 0x45

    if-ne p2, v0, :cond_376

    :try_start_36b
    invoke-static {v5}, Lx/xkx4;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_36e
    .catch Ljava/lang/Exception; {:try_start_36b .. :try_end_36e} :catch_3af
    .catchall {:try_start_36b .. :try_end_36e} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_370
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_373
    .catch Ljava/lang/Exception; {:try_start_370 .. :try_end_373} :catch_374

    goto :goto_375

    :catch_374
    move-exception p1

    :goto_375
    return-void

    :cond_376
    if-ne p2, v3, :cond_383

    :try_start_378
    invoke-static {v5}, Lx/xtut;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_37b
    .catch Ljava/lang/Exception; {:try_start_378 .. :try_end_37b} :catch_3af
    .catchall {:try_start_378 .. :try_end_37b} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_37d
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_380
    .catch Ljava/lang/Exception; {:try_start_37d .. :try_end_380} :catch_381

    goto :goto_382

    :catch_381
    move-exception p1

    :goto_382
    return-void

    :cond_383
    const/16 v0, 0x41

    if-ne p2, v0, :cond_392

    :try_start_387
    invoke-static {v5}, Lx/xfgk;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_38a
    .catch Ljava/lang/Exception; {:try_start_387 .. :try_end_38a} :catch_3af
    .catchall {:try_start_387 .. :try_end_38a} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_38c
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_38f
    .catch Ljava/lang/Exception; {:try_start_38c .. :try_end_38f} :catch_390

    goto :goto_391

    :catch_390
    move-exception p1

    :goto_391
    return-void

    :cond_392
    const/16 v0, 0x42

    if-ne p2, v0, :cond_3dc

    :try_start_396
    invoke-static {v5}, Lx/x50w;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_399
    .catch Ljava/lang/Exception; {:try_start_396 .. :try_end_399} :catch_3af
    .catchall {:try_start_396 .. :try_end_399} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_39b
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_39e
    .catch Ljava/lang/Exception; {:try_start_39b .. :try_end_39e} :catch_39f

    goto :goto_3a0

    :catch_39f
    move-exception p1

    :goto_3a0
    return-void

    :cond_3a1
    :goto_3a1
    :try_start_3a1
    invoke-static {p2, v5}, Lx/xmps;->x3u4(ILjava/io/DataInputStream;)V
    :try_end_3a4
    .catch Ljava/lang/Exception; {:try_start_3a1 .. :try_end_3a4} :catch_3af
    .catchall {:try_start_3a1 .. :try_end_3a4} :catchall_3ac

    iput v2, p0, Lx/x391;->x9xs:I

    :try_start_3a6
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_3a9
    .catch Ljava/lang/Exception; {:try_start_3a6 .. :try_end_3a9} :catch_3aa

    goto :goto_3ab

    :catch_3aa
    move-exception p1

    :goto_3ab
    return-void

    :catchall_3ac
    move-exception p1

    move-object v1, v5

    goto :goto_3d1

    :catch_3af
    move-exception p2

    move-object v1, v5

    goto :goto_3b5

    :catchall_3b2
    move-exception p1

    goto :goto_3d1

    :catch_3b4
    move-exception p2

    :goto_3b5
    if-ltz p1, :cond_3db

    :try_start_3b7
    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "D\u1eef li\u1ec7u LAN kh\u00f4ng h\u1ee3p l\u1ec7: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;
    :try_end_3d0
    .catchall {:try_start_3b7 .. :try_end_3d0} :catchall_3b2

    goto :goto_3db

    :goto_3d1
    iput v2, p0, Lx/x391;->x9xs:I

    if-eqz v1, :cond_3da

    :try_start_3d5
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_3d8
    .catch Ljava/lang/Exception; {:try_start_3d5 .. :try_end_3d8} :catch_3d9

    goto :goto_3da

    :catch_3d9
    move-exception p2

    :cond_3da
    :goto_3da
    throw p1

    :cond_3db
    :goto_3db
    move-object v5, v1

    :cond_3dc
    iput v2, p0, Lx/x391;->x9xs:I

    if-eqz v5, :cond_3e5

    :try_start_3e0
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_3e3
    .catch Ljava/lang/Exception; {:try_start_3e0 .. :try_end_3e3} :catch_3e4

    goto :goto_3e5

    :catch_3e4
    move-exception p1

    :cond_3e5
    :goto_3e5
    return-void
.end method

.method private xyhq(Lx/xaoz;)V
    .registers 6

    if-eqz p1, :cond_75

    iget v0, p1, Lx/xaoz;->x3u4:I

    iget v1, p0, Lx/x391;->xyhq:I

    if-eq v0, v1, :cond_75

    iget-boolean v0, p0, Lx/x391;->xvkd:Z

    if-eqz v0, :cond_75

    iget-boolean v0, p0, Lx/x391;->xyhq:Z

    if-eqz v0, :cond_75

    iget-boolean v0, p1, Lx/xaoz;->x004:Z

    if-eqz v0, :cond_75

    iget v0, p0, Lx/x391;->xz82:I

    if-ltz v0, :cond_75

    iget v0, p0, Lx/x391;->xz82:I

    iget v1, p1, Lx/xaoz;->x4qd:I

    if-ne v0, v1, :cond_75

    iget v0, p0, Lx/x391;->xz82:I

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_75

    :cond_27
    iget v0, p1, Lx/xaoz;->x3u4:I

    invoke-static {v0}, Lx/x7z2;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_30

    return-void

    :cond_30
    iget-object v0, p1, Lx/xaoz;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_67

    invoke-direct {p0, v0}, Lx/x391;->x004(Lx/xyhq;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_67

    :cond_3b
    invoke-direct {p0, p1, v0}, Lx/x391;->x3u4(Lx/xaoz;Lx/xyhq;)V

    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/x430;

    if-nez v1, :cond_4a

    iget-boolean v1, v0, Lx/xyhq;->xy1y:Z

    if-nez v1, :cond_4a

    iget-byte v1, p1, Lx/xaoz;->x3u4:B

    iput v1, v0, Lx/xyhq;->xv4z:I

    :cond_4a
    iget v1, p1, Lx/xaoz;->x9xs:I

    iget v2, p1, Lx/xaoz;->xa7i:I

    if-ne v1, v2, :cond_56

    iget v1, p1, Lx/xaoz;->x1oh:I

    iget v2, p1, Lx/xaoz;->x5p9:I

    if-eq v1, v2, :cond_66

    :cond_56
    iget v1, p1, Lx/xaoz;->x9xs:I

    iget v2, p1, Lx/xaoz;->x1oh:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lx/xyhq;->xvkd(III)V

    iget v0, p1, Lx/xaoz;->x9xs:I

    iput v0, p1, Lx/xaoz;->xa7i:I

    iget v0, p1, Lx/xaoz;->x1oh:I

    iput v0, p1, Lx/xaoz;->x5p9:I

    :cond_66
    return-void

    :cond_67
    :goto_67
    invoke-direct {p0, p1}, Lx/x391;->x3u4(Lx/xaoz;)Lx/xyhq;

    move-result-object v0

    iput-object v0, p1, Lx/xaoz;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_74

    sget-object p1, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {p1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_74
    return-void

    :cond_75
    :goto_75
    invoke-direct {p0, p1}, Lx/x391;->x004(Lx/xaoz;)V

    return-void
.end method

.method public static xyhq()Z
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method static xyhq(I)Z
    .registers 5

    const/4 v0, 0x0

    if-ltz p0, :cond_39

    const/16 v1, 0x14

    if-le p0, v1, :cond_8

    goto :goto_39

    :cond_8
    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget v1, v1, Lx/x391;->xyhq:I

    const/4 v2, 0x1

    if-ne p0, v1, :cond_15

    sget-object p0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean p0, p0, Lx/x391;->xyhq:Z

    and-int/2addr p0, v2

    return p0

    :cond_15
    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget v1, v1, Lx/x391;->xvkd:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2e

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v1, v1, Lx/x391;->xvkd:Z

    if-eqz v1, :cond_36

    sget-object v1, Lx/x391;->x3u4:Lx/x391;

    iget-object v1, v1, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v1, p0

    iget-boolean p0, p0, Lx/xaoz;->x004:Z

    if-eqz p0, :cond_36

    const/4 v0, 0x1

    goto :goto_36

    :cond_2e
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-object v0, v0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object p0, v0, p0

    iget-boolean v0, p0, Lx/xaoz;->xyhq:Z

    :cond_36
    :goto_36
    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_39
    :goto_39
    return v0
.end method

.method public static xyhq(Lx/xyhq;)Z
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->xvkd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    if-eqz p0, :cond_1e

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-ne p0, v0, :cond_10

    goto :goto_1e

    :cond_10
    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p0

    if-ltz p0, :cond_1e

    invoke-static {p0}, Lx/x7z2;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    return v1
.end method

.method private xyhq([B)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_79
    .catchall {:try_start_2 .. :try_end_c} :catchall_77

    :try_start_c
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/x391;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result v1

    if-nez v1, :cond_69

    if-nez p1, :cond_27

    const-string p1, "Tin nh\u1eafn kh\u00f4ng h\u1ee3p l\u1ec7 ho\u1eb7c qu\u00e1 d\u00e0i."

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_21} :catch_74
    .catchall {:try_start_c .. :try_end_21} :catchall_71

    :try_start_21
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    move-exception p1

    :goto_26
    return v0

    :cond_27
    :try_start_27
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1, p1}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    :cond_30
    iget v1, p0, Lx/x391;->xz82:I

    if-ltz v1, :cond_63

    iget v1, p0, Lx/x391;->xz82:I

    invoke-static {v1}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_63

    :cond_3d
    iget v1, p0, Lx/x391;->xyhq:I

    iget v3, p0, Lx/x391;->xz82:I

    invoke-static {v1, v3, p1}, Lx/x391;->x3u4(IILjava/lang/String;)[B

    move-result-object p1

    iget v1, p0, Lx/x391;->xvkd:I

    if-ne v1, v0, :cond_50

    iget v1, p0, Lx/x391;->xz82:I

    const/4 v3, -0x1

    invoke-direct {p0, v1, v3, p1}, Lx/x391;->xvkd(II[B)I

    goto :goto_5d

    :cond_50
    iget-object v1, p0, Lx/x391;->x3u4:Lx/xjoo;

    invoke-virtual {v1, p1}, Lx/xjoo;->x3u4([B)Z

    move-result p1

    if-nez p1, :cond_5d

    const-string p1, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c tin nh\u1eafn LAN."

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_5d} :catch_74
    .catchall {:try_start_27 .. :try_end_5d} :catchall_71

    :cond_5d
    :goto_5d
    :try_start_5d
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_61

    goto :goto_62

    :catch_61
    move-exception p1

    :goto_62
    return v0

    :cond_63
    :goto_63
    :try_start_63
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_66} :catch_67

    goto :goto_68

    :catch_67
    move-exception p1

    :goto_68
    return v0

    :cond_69
    :try_start_69
    new-instance p1, Ljava/lang/Exception;

    const-string v1, "chat trailing data"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_71} :catch_74
    .catchall {:try_start_69 .. :try_end_71} :catchall_71

    :catchall_71
    move-exception p1

    move-object v1, v2

    goto :goto_87

    :catch_74
    move-exception p1

    move-object v1, v2

    goto :goto_7a

    :catchall_77
    move-exception p1

    goto :goto_87

    :catch_79
    move-exception p1

    :goto_7a
    :try_start_7a
    const-string p1, "Tin nh\u1eafn kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_7a .. :try_end_7f} :catchall_77

    if-eqz v1, :cond_86

    :try_start_81
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_84} :catch_85

    goto :goto_86

    :catch_85
    move-exception p1

    :cond_86
    :goto_86
    return v0

    :goto_87
    if-eqz v1, :cond_8e

    :try_start_89
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8c} :catch_8d

    goto :goto_8e

    :catch_8d
    move-exception v0

    :cond_8e
    :goto_8e
    throw p1
.end method

.method public static xz82()I
    .registers 1

    invoke-static {}, Lx/x6cp;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lx/x6cp;->xyhq()I

    move-result v0

    goto :goto_f

    :cond_b
    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->x38g:I

    :goto_f
    return v0
.end method

.method static xz82(I)I
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xyhq:I

    if-ne p0, v0, :cond_d

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget p0, p0, Lx/xyhq;->x652:I

    goto :goto_12

    :cond_d
    const v0, -0x5f5e1000

    sub-int p0, v0, p0

    :goto_12
    return p0
.end method

.method public static xz82()V
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/x676;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/xv1n;->x3u4()V

    invoke-static {}, Lx/xxn3;->x3u4()V

    invoke-static {}, Lx/x1v5;->x3u4()V

    invoke-static {}, Lx/xa0e;->x3u4()V

    invoke-static {}, Lx/xkx4;->x3u4()V

    invoke-static {}, Lx/xwqp;->x004()V

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/x391;->xyhq:Z

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    const/4 v1, -0x1

    iput v1, v0, Lx/x391;->xz82:I

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->xhyo()V

    invoke-static {}, Lx/xmps;->x3u4()V

    invoke-static {}, Lx/x7nk;->xyhq()V

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    invoke-direct {v0}, Lx/x391;->x9io()V

    return-void
.end method

.method private xz82(I)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lx/x391;->x3u4([B)I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    move-exception p1

    :goto_1e
    return-void
.end method

.method public static xz82()Z
    .registers 2

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget v0, v0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->x3u4:Z

    if-eqz v0, :cond_15

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    iget-boolean v0, v0, Lx/x391;->x4qd:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method static xz82(I)Z
    .registers 3

    sget-object v0, Lx/x391;->x3u4:Lx/x391;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1}, Lx/x391;->x3u4(II)I

    move-result p0

    if-lez p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public x3u4(Ljava/lang/String;I)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x391;->xv4z:Z

    const-string v0, ""

    iput-object v0, p0, Lx/x391;->xz82:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx/x391;->x004:Z

    if-nez p1, :cond_d

    move-object p1, v0

    :cond_d
    iput-object p1, p0, Lx/x391;->x3u4:Ljava/lang/String;

    iput p2, p0, Lx/x391;->x1oh:I

    iget-object p1, p0, Lx/x391;->x3u4:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_3c

    const-string p1, "0.0.0.0"

    iget-object v0, p0, Lx/x391;->x3u4:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    goto :goto_3c

    :cond_24
    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "M\u00e1y ch\u1ee7 LAN: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lx/x391;->x3u4:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    goto :goto_4d

    :cond_3c
    :goto_3c
    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "M\u00e1y ch\u1ee7 LAN \u0111\u00e3 m\u1edf c\u1ed5ng "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    :goto_4d
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    return-void
.end method

.method public xvkd(ILjava/lang/String;)V
    .registers 6

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v0, p0, Lx/x391;->xvkd:Ljava/util/Vector;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lx/x391;->xvkd:Ljava/util/Vector;

    new-instance v2, Lx/xepy;

    invoke-direct {v2, p1, p2}, Lx/xepy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public xvkd(I[B)V
    .registers 5

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lx/x391;->xvkd(I[BJ)V

    return-void
.end method

.method public xyhq(I)V
    .registers 6

    invoke-direct {p0, p1}, Lx/x391;->x4qd(I)V

    iget v0, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_39

    const/16 v0, 0x15

    if-ne p1, v0, :cond_1b

    const-string v0, "M\u00e1y ch\u1ee7 \u0111\u00e3 \u0111\u1ee7 20 ng\u01b0\u1eddi ch\u01a1i."

    invoke-direct {p0, p1, v0}, Lx/x391;->x004(ILjava/lang/String;)V

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx/x391;->xvkd:J

    return-void

    :cond_1b
    if-lt p1, v1, :cond_38

    const/16 v0, 0x14

    if-le p1, v0, :cond_22

    goto :goto_38

    :cond_22
    iget-object v0, p0, Lx/x391;->x3u4:[Lx/xaoz;

    aget-object v0, v0, p1

    invoke-static {p1}, Lx/xmps;->x3u4(I)V

    invoke-virtual {v0}, Lx/xaoz;->x3u4()V

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v2

    iput-wide v2, v0, Lx/xaoz;->x3u4:J

    iput-boolean v1, v0, Lx/xaoz;->x3u4:Z

    const-string p1, "M\u00e1y kh\u00e1ch \u0111\u00e3 n\u1ed1i TCP, \u0111ang x\u00e1c th\u1ef1c..."

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    :cond_38
    :goto_38
    return-void

    :cond_39
    iput-boolean v1, p0, Lx/x391;->x3u4:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/x391;->xvkd:Z

    iput-boolean p1, p0, Lx/x391;->x4qd:Z

    const-string p1, ""

    iput-object p1, p0, Lx/x391;->x004:Ljava/lang/String;

    const-string p1, "\u0110\u00e3 n\u1ed1i TCP, \u0111ang x\u00e1c th\u1ef1c m\u00e1y ch\u1ee7..."

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    invoke-direct {p0}, Lx/x391;->x102()Z

    move-result p1

    if-nez p1, :cond_56

    const-string p1, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c handshake LAN."

    iput-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    :cond_56
    return-void
.end method

.method public xyhq(ILjava/lang/String;)V
    .registers 6

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p1, p0, Lx/x391;->xvkd:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_15

    iget-boolean p1, p0, Lx/x391;->x004:Z

    if-nez p1, :cond_15

    if-nez p2, :cond_10

    const-string p1, "Kh\u00f4ng th\u1ec3 m\u1edf m\u00e1y ch\u1ee7 LAN."

    goto :goto_11

    :cond_10
    move-object p1, p2

    :goto_11
    iput-object p1, p0, Lx/x391;->xz82:Ljava/lang/String;

    iput-boolean v0, p0, Lx/x391;->xv4z:Z

    :cond_15
    iget p1, p0, Lx/x391;->xvkd:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_46

    iget-boolean p1, p0, Lx/x391;->x3u4:Z

    if-nez p1, :cond_46

    iget-boolean p1, p0, Lx/x391;->x4qd:Z

    const/4 v1, 0x0

    if-nez p1, :cond_31

    iget-boolean p1, p0, Lx/x391;->xvkd:Z

    if-nez p1, :cond_31

    iget-boolean p1, p0, Lx/x391;->xz82:Z

    if-nez p1, :cond_31

    iget-boolean p1, p0, Lx/x391;->xyhq:Z

    if-nez p1, :cond_31

    const/4 p1, 0x0

    goto :goto_32

    :cond_31
    const/4 p1, 0x1

    :goto_32
    iput-boolean v1, p0, Lx/x391;->x4qd:Z

    const-string v2, ""

    iput-object v2, p0, Lx/x391;->x004:Ljava/lang/String;

    iput-boolean v1, p0, Lx/x391;->xz82:Z

    if-eqz p1, :cond_46

    const-string p1, "M\u00e1y ch\u1ee7 m\u1ea5t k\u1ebft n\u1ed1i."

    iput-object p1, p0, Lx/x391;->x4qd:Ljava/lang/String;

    iput-boolean v0, p0, Lx/x391;->x9xs:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x391;->x3u4:J

    :cond_46
    if-nez p2, :cond_4a

    const-string p2, "L\u1ed7i LAN."

    :cond_4a
    iput-object p2, p0, Lx/x391;->xyhq:Ljava/lang/String;

    iget-boolean p1, p0, Lx/x391;->x9xs:Z

    if-eqz p1, :cond_53

    iget-object p1, p0, Lx/x391;->x4qd:Ljava/lang/String;

    goto :goto_55

    :cond_53
    iget-object p1, p0, Lx/x391;->xyhq:Ljava/lang/String;

    :goto_55
    iput-object p1, p0, Lx/x391;->xvkd:Ljava/lang/String;

    return-void
.end method
