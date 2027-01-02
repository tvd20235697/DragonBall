.class public final Lx/xkx4;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static final x004:[[I

.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:Lx/xus9;

.field private static x3u4:Z

.field private static final x3u4:[[I

.field private static final x3u4:[[J

.field private static xvkd:I

.field private static xvkd:Z

.field private static final xvkd:[[I

.field private static final xvkd:[[J

.field private static xyhq:I

.field private static xyhq:Z

.field private static final xyhq:[[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, -0x1

    sput v0, Lx/xkx4;->xvkd:I

    new-instance v0, Lx/xg6m;

    invoke-direct {v0}, Lx/xg6m;-><init>()V

    sput-object v0, Lx/xkx4;->x3u4:Lx/xus9;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0xb

    aput v3, v1, v2

    const/4 v4, 0x0

    const/16 v5, 0x9

    aput v5, v1, v4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lx/xkx4;->x3u4:[[I

    new-array v1, v0, [I

    aput v3, v1, v2

    aput v5, v1, v4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lx/xkx4;->xvkd:[[I

    new-array v1, v0, [I

    aput v3, v1, v2

    aput v5, v1, v4

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    sput-object v1, Lx/xkx4;->x3u4:[[J

    new-array v1, v0, [I

    aput v3, v1, v2

    aput v5, v1, v4

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    sput-object v1, Lx/xkx4;->xvkd:[[J

    new-array v1, v0, [I

    aput v3, v1, v2

    aput v5, v1, v4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lx/xkx4;->xyhq:[[I

    new-array v0, v0, [I

    aput v3, v0, v2

    aput v5, v0, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lx/xkx4;->x004:[[I

    return-void
.end method

.method static x004()V
    .registers 12

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_92

    if-eqz v0, :cond_92

    iget v1, v0, Lx/x7cd;->x3l5:I

    sget v2, Lx/x2qg;->xz82:I

    if-ne v1, v2, :cond_92

    iget v1, v0, Lx/x7cd;->xh1g:I

    if-nez v1, :cond_1e

    goto/16 :goto_92

    :cond_1e
    invoke-static {}, Lx/xnla;->x3u4()V

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lx/xkx4;->x3u4(II)Lx/xnew;

    move-result-object v3

    :try_start_27
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-byte v6, v0, Lx/x7cd;->xa7i:B

    and-int/lit8 v6, v6, 0xf

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v6, 0x0

    :goto_39
    if-lt v6, v1, :cond_48

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v3, Lx/xnew;->x3u4:[B

    invoke-static {v3}, Lx/xkx4;->x3u4(Lx/xnew;)V

    goto :goto_92

    :cond_48
    const v7, 0xecd10

    add-int/2addr v7, v6

    invoke-static {v7}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v7

    iget-object v8, v0, Lx/x7cd;->xaqf:[I

    aget v8, v8, v6

    invoke-virtual {v5, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v8, v0, Lx/x7cd;->x652:[I

    aget v8, v8, v6

    invoke-virtual {v5, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-nez v7, :cond_62

    const/4 v9, 0x0

    goto :goto_6c

    :cond_62
    iget-wide v8, v7, Lx/xyhq;->xvkd:J

    const-wide/32 v10, 0x7fffffff

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v9, v8

    :goto_6c
    invoke-virtual {v5, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-nez v7, :cond_74

    const/16 v8, 0x64

    goto :goto_76

    :cond_74
    iget v8, v7, Lx/xyhq;->xyhq:I

    :goto_76
    invoke-virtual {v5, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    if-nez v7, :cond_7d

    const/4 v8, 0x1

    goto :goto_7f

    :cond_7d
    iget v8, v7, Lx/xyhq;->xv4z:I

    :goto_7f
    invoke-virtual {v5, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    if-nez v7, :cond_87

    new-array v7, v2, [Lx/xeuc;

    goto :goto_8b

    :cond_87
    invoke-static {v7}, Lx/xzdk;->x3u4(Lx/xyhq;)[Lx/xeuc;

    move-result-object v7

    :goto_8b
    invoke-static {v5, v7}, Lx/xzdk;->x3u4(Ljava/io/DataOutputStream;[Lx/xeuc;)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_8e} :catch_91

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :catch_91
    move-exception v0

    :cond_92
    :goto_92
    return-void
.end method

.method static x3u4()I
    .registers 1

    sget v0, Lx/xkx4;->x004:I

    return v0
.end method

.method private static x3u4(Lx/x7cd;Lx/xyhq;JI)J
    .registers 7

    invoke-static {p0}, Lx/x6gh;->x9xs(Lx/x7cd;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, Lx/xc6c;->xz82()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_23

    :cond_d
    invoke-static {p0, p2, p3, p4}, Lx/x6gh;->xvkd(Lx/x7cd;JI)J

    move-result-wide p2

    iget-wide v0, p1, Lx/xyhq;->x9xs:J

    sub-long/2addr p2, v0

    invoke-static {p0, p2, p3}, Lx/x6gh;->x4qd(Lx/x7cd;J)J

    move-result-wide p0

    const-wide/16 p2, 0x1

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lx/xzdk;->x3u4(J)J

    move-result-wide p0

    return-wide p0

    :cond_23
    :goto_23
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static x3u4(II)Lx/xnew;
    .registers 5

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    new-instance v1, Lx/xnew;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx/xnew;-><init>(Lx/xnew;)V

    iput p0, v1, Lx/xnew;->x3u4:I

    iput p1, v1, Lx/xnew;->x9xs:I

    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    iput p0, v1, Lx/xnew;->xyhq:I

    invoke-static {}, Lx/x391;->xaqf()I

    move-result p0

    iput p0, v1, Lx/xnew;->x004:I

    sget p0, Lx/xkx4;->x3u4:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lx/xkx4;->x3u4:I

    iput p0, v1, Lx/xnew;->x4qd:I

    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide p0

    iput-wide p0, v1, Lx/xnew;->x3u4:J

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide p0

    iput-wide p0, v1, Lx/xnew;->xvkd:J

    sget p0, Lx/x2qg;->xz82:I

    iput p0, v1, Lx/xnew;->xvkd:I

    iget p0, v1, Lx/xnew;->xvkd:I

    invoke-static {p0}, Lx/xwqp;->x3u4(I)J

    move-result-wide p0

    iput-wide p0, v1, Lx/xnew;->xyhq:J

    if-nez v0, :cond_3e

    const/4 p0, 0x0

    goto :goto_40

    :cond_3e
    iget p0, v0, Lx/x7cd;->xh1g:I

    :goto_40
    iput p0, v1, Lx/xnew;->xz82:I

    iget p0, v1, Lx/xnew;->xyhq:I

    iput p0, v1, Lx/xnew;->x1oh:I

    iget p0, v1, Lx/xnew;->x004:I

    iput p0, v1, Lx/xnew;->xv4z:I

    const/4 p0, -0x1

    iput p0, v1, Lx/xnew;->xaqf:I

    return-object v1
.end method

.method static x3u4()Lx/xyhq;
    .registers 1

    sget v0, Lx/xkx4;->xvkd:I

    if-gez v0, :cond_9

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    goto :goto_f

    :cond_9
    sget v0, Lx/xkx4;->xvkd:I

    invoke-static {v0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v0

    :goto_f
    return-object v0
.end method

.method static x3u4(Lx/xyhq;)Lx/xyhq;
    .registers 12

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    :goto_7
    const/16 v4, 0xa

    if-le v3, v4, :cond_c

    return-object v0

    :cond_c
    invoke-static {v3}, Lx/x391;->xyhq(I)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result v4

    sget v5, Lx/x2qg;->xz82:I

    if-ne v4, v5, :cond_6e

    invoke-static {v3}, Lx/x391;->xyhq(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_6e

    invoke-static {v3}, Lx/x391;->x4qd(I)Z

    move-result v4

    if-nez v4, :cond_6e

    invoke-static {v3}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v4

    if-eqz v4, :cond_6e

    iget v5, v4, Lx/xyhq;->x1oh:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_6e

    invoke-static {v3}, Lx/xc4m;->xyhq(I)Lx/xbrx;

    move-result-object v5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    if-eq v4, v6, :cond_51

    if-eqz v5, :cond_51

    iget-wide v6, v5, Lx/xbrx;->x004:J

    iput-wide v6, v4, Lx/xyhq;->xz82:J

    iget-wide v6, v5, Lx/xbrx;->x4qd:J

    iput-wide v6, v4, Lx/xyhq;->x9xs:J

    iget-wide v6, v5, Lx/xbrx;->xyhq:J

    iput-wide v6, v4, Lx/xyhq;->x4qd:J

    iget v5, v5, Lx/xbrx;->x3u4:I

    iput v5, v4, Lx/xyhq;->xira:I

    :cond_51
    iget v5, v4, Lx/xyhq;->xvkd:I

    int-to-long v5, v5

    iget v7, p0, Lx/xyhq;->xvkd:I

    int-to-long v7, v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    iget v7, v4, Lx/xyhq;->xyhq:I

    int-to-long v7, v7

    iget v9, p0, Lx/xyhq;->xyhq:I

    int-to-long v9, v9

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long v7, v5, v1

    if-gez v7, :cond_6e

    move-object v0, v4

    move-wide v1, v5

    :cond_6e
    add-int/lit8 v3, v3, 0x1

    goto :goto_7
.end method

.method static x3u4()V
    .registers 1

    sget-boolean v0, Lx/xkx4;->xyhq:Z

    if-nez v0, :cond_c

    sget-object v0, Lx/xkx4;->x3u4:Lx/xus9;

    invoke-static {v0}, Lx/xwqp;->x3u4(Lx/xus9;)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xkx4;->xyhq:Z

    :cond_c
    return-void
.end method

.method static x3u4(I)V
    .registers 3

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_13

    goto :goto_1e

    :cond_13
    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx/xkx4;->x3u4(II)Lx/xnew;

    move-result-object v0

    iput p0, v0, Lx/xnew;->xa7i:I

    invoke-static {v0}, Lx/xkx4;->x3u4(Lx/xnew;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method static x3u4(J)V
    .registers 2

    sput-wide p0, Lx/xkx4;->x3u4:J

    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xnew;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xnew;-><init>(Lx/xnew;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xnew;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xnew;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xnew;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xnew;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xnew;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xnew;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lx/xnew;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xnew;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xnew;->xz82:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xnew;->x9xs:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xnew;->x1oh:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lx/xnew;->xv4z:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xnew;->x652:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xnew;->xaqf:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xnew;->x102:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xnew;->x9io:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xnew;->xa7i:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xnew;->x004:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xnew;->x4qd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/xnew;->x3u4:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    const/16 v2, 0x1770

    if-gt v1, v2, :cond_b0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-eq v1, v2, :cond_8d

    goto :goto_b0

    :cond_8d
    if-lez v1, :cond_98

    new-array v1, v1, [B

    iput-object v1, v0, Lx/xnew;->x3u4:[B

    iget-object v1, v0, Lx/xnew;->x3u4:[B

    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    :cond_98
    invoke-static {v0}, Lx/xkx4;->x3u4(Lx/xnew;)Z

    move-result p0

    if-nez p0, :cond_9f

    return-void

    :cond_9f
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_ad

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    invoke-static {v0, p0}, Lx/xkx4;->x3u4(Lx/xnew;I)V

    goto :goto_b0

    :cond_ad
    invoke-static {v0}, Lx/xkx4;->xvkd(Lx/xnew;)V

    :cond_b0
    :goto_b0
    return-void
.end method

.method private static x3u4(Lx/xnew;)V
    .registers 2

    :try_start_0
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lx/xnew;->xyhq:I

    invoke-static {p0, v0}, Lx/xkx4;->x3u4(Lx/xnew;I)V

    goto :goto_16

    :cond_c
    invoke-static {p0}, Lx/xkx4;->x3u4(Lx/xnew;)[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    move-exception p0

    :goto_16
    return-void
.end method

.method private static x3u4(Lx/xnew;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xkx4;->x3u4(Lx/xnew;)Z

    move-result v0

    if-eqz v0, :cond_d3

    iget v0, p0, Lx/xnew;->x3u4:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_e

    iget v0, p0, Lx/xnew;->x1oh:I

    goto :goto_10

    :cond_e
    iget v0, p0, Lx/xnew;->xyhq:I

    :goto_10
    if-ne p1, v0, :cond_d3

    invoke-static {p1}, Lx/x391;->xv4z(I)I

    move-result p1

    iget v0, p0, Lx/xnew;->xvkd:I

    if-eq p1, v0, :cond_1c

    goto/16 :goto_d3

    :cond_1c
    iget p1, p0, Lx/xnew;->xvkd:I

    invoke-static {p1}, Lx/xwqp;->x3u4(I)I

    move-result p1

    iget v0, p0, Lx/xnew;->x3u4:I

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_31

    iget v0, p0, Lx/xnew;->x3u4:I

    if-eq v0, v2, :cond_31

    iget v0, p0, Lx/xnew;->xyhq:I

    if-eq v0, p1, :cond_31

    return-void

    :cond_31
    iget v0, p0, Lx/xnew;->x3u4:I

    if-eq v0, v3, :cond_39

    iget v0, p0, Lx/xnew;->x3u4:I

    if-ne v0, v2, :cond_46

    :cond_39
    iget v0, p0, Lx/xnew;->xyhq:I

    invoke-static {v0}, Lx/x391;->xyhq(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_46

    return-void

    :cond_46
    iget v0, p0, Lx/xnew;->x3u4:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_54

    iget v0, p0, Lx/xnew;->x3u4:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_54

    iget v0, p0, Lx/xnew;->x3u4:I

    if-ne v0, v1, :cond_5f

    :cond_54
    iget v0, p0, Lx/xnew;->x1oh:I

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v0

    iget v4, p0, Lx/xnew;->xvkd:I

    if-eq v0, v4, :cond_5f

    return-void

    :cond_5f
    invoke-static {p0, v3}, Lx/xkx4;->x3u4(Lx/xnew;Z)Z

    move-result v0

    if-nez v0, :cond_66

    return-void

    :cond_66
    iget v0, p0, Lx/xnew;->x3u4:I

    if-eq v0, v3, :cond_c0

    iget v0, p0, Lx/xnew;->x3u4:I

    if-ne v0, v2, :cond_6f

    goto :goto_c0

    :cond_6f
    iget p1, p0, Lx/xnew;->x3u4:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_8b

    iget p1, p0, Lx/xnew;->xvkd:I

    const/16 v0, 0x2b

    if-ne p1, v0, :cond_8a

    :goto_7a
    const/16 p1, 0x10

    if-le v3, p1, :cond_7f

    goto :goto_8a

    :cond_7f
    iget p1, p0, Lx/xnew;->xa7i:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_87

    invoke-static {v3}, Lx/xcvi;->xvkd(I)V

    :cond_87
    shl-int/lit8 v3, v3, 0x1

    goto :goto_7a

    :cond_8a
    :goto_8a
    return-void

    :cond_8b
    iget p1, p0, Lx/xnew;->x3u4:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_9f

    invoke-static {p0, v3}, Lx/xkx4;->xvkd(Lx/xnew;Z)Z

    iget p1, p0, Lx/xnew;->xvkd:I

    iget v0, p0, Lx/xnew;->xyhq:I

    invoke-static {p0}, Lx/xkx4;->x3u4(Lx/xnew;)[B

    move-result-object p0

    invoke-static {p1, v0, p0}, Lx/x391;->x3u4(II[B)I

    return-void

    :cond_9f
    iget p1, p0, Lx/xnew;->x3u4:I

    if-ne p1, v1, :cond_aa

    iget p1, p0, Lx/xnew;->x1oh:I

    iget-wide v2, p0, Lx/xnew;->x4qd:J

    invoke-static {p1, v2, v3}, Lx/x391;->x3u4(IJ)V

    :cond_aa
    iget p1, p0, Lx/xnew;->xvkd:I

    iget v0, p0, Lx/xnew;->x3u4:I

    if-ne v0, v1, :cond_b3

    iget v0, p0, Lx/xnew;->x1oh:I

    goto :goto_b5

    :cond_b3
    iget v0, p0, Lx/xnew;->xyhq:I

    :goto_b5
    invoke-static {p0}, Lx/xkx4;->x3u4(Lx/xnew;)[B

    move-result-object v1

    invoke-static {p1, v0, v1}, Lx/x391;->x3u4(II[B)I

    invoke-static {p0}, Lx/xkx4;->xvkd(Lx/xnew;)V

    return-void

    :cond_c0
    :goto_c0
    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-ne p1, v0, :cond_ca

    invoke-static {p0}, Lx/xkx4;->xvkd(Lx/xnew;)V

    goto :goto_d3

    :cond_ca
    if-lez p1, :cond_d3

    invoke-static {p0}, Lx/xkx4;->x3u4(Lx/xnew;)[B

    move-result-object p0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z

    :cond_d3
    :goto_d3
    return-void
.end method

.method static x3u4()Z
    .registers 1

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return v0

    :cond_10
    const/4 v0, 0x1

    return v0
.end method

.method static x3u4(IJZIII)Z
    .registers 11

    sget-boolean v0, Lx/xkx4;->x3u4:Z

    const/4 v1, 0x0

    if-nez v0, :cond_44

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {p0}, Lx/xnla;->x3u4(I)Lx/x6we;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_44

    :cond_18
    const/4 v0, 0x1

    invoke-static {v0, p0}, Lx/xkx4;->x3u4(II)Lx/xnew;

    move-result-object p0

    const-wide v2, 0x2e90edd000L

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lx/xnew;->x004:J

    iput-boolean p3, p0, Lx/xnew;->x3u4:Z

    iput p4, p0, Lx/xnew;->xaqf:I

    iput p5, p0, Lx/xnew;->x652:I

    const/16 p1, 0x64

    invoke-static {p1, p6}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lx/xnew;->x102:I

    invoke-static {p0}, Lx/xkx4;->x3u4(Lx/xnew;)V

    return v0

    :cond_44
    :goto_44
    return v1
.end method

.method static x3u4(I[BZ)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lx/xkx4;->xvkd(I[BZ)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x3u4(Lx/xnew;)Z
    .registers 9

    iget v0, p0, Lx/xnew;->x3u4:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_ad

    iget v0, p0, Lx/xnew;->x3u4:I

    const/16 v2, 0x8

    if-gt v0, v2, :cond_ad

    iget v0, p0, Lx/xnew;->xyhq:I

    const/16 v2, 0xa

    if-gt v0, v2, :cond_ad

    iget v0, p0, Lx/xnew;->x1oh:I

    if-gt v0, v2, :cond_ad

    iget v0, p0, Lx/xnew;->x4qd:I

    if-lez v0, :cond_ad

    iget v0, p0, Lx/xnew;->x004:I

    if-lez v0, :cond_ad

    iget v0, p0, Lx/xnew;->xv4z:I

    if-lez v0, :cond_ad

    iget v0, p0, Lx/xnew;->x652:I

    if-ltz v0, :cond_ad

    iget v0, p0, Lx/xnew;->xaqf:I

    const/4 v2, -0x3

    if-lt v0, v2, :cond_ad

    iget v0, p0, Lx/xnew;->xaqf:I

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_ad

    iget v0, p0, Lx/xnew;->x102:I

    if-ltz v0, :cond_ad

    iget v0, p0, Lx/xnew;->x102:I

    const/16 v2, 0x64

    if-gt v0, v2, :cond_ad

    iget v0, p0, Lx/xnew;->x9io:I

    if-ltz v0, :cond_ad

    iget v0, p0, Lx/xnew;->x9io:I

    const v3, 0xea60

    if-gt v0, v3, :cond_ad

    iget v0, p0, Lx/xnew;->xa7i:I

    if-ltz v0, :cond_ad

    iget v0, p0, Lx/xnew;->xa7i:I

    if-gt v0, v2, :cond_ad

    iget-wide v2, p0, Lx/xnew;->x004:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_ad

    iget-wide v2, p0, Lx/xnew;->x004:J

    const-wide v6, 0x2e90edd000L

    cmp-long v0, v2, v6

    if-gtz v0, :cond_ad

    iget-wide v2, p0, Lx/xnew;->x4qd:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_ad

    iget-wide v2, p0, Lx/xnew;->x3u4:J

    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-nez v0, :cond_ad

    iget-wide v2, p0, Lx/xnew;->xvkd:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_ad

    iget-wide v2, p0, Lx/xnew;->xvkd:J

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-nez v0, :cond_ad

    iget-wide v2, p0, Lx/xnew;->xyhq:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_ad

    iget-wide v2, p0, Lx/xnew;->xyhq:J

    iget v0, p0, Lx/xnew;->xvkd:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_ad

    iget v0, p0, Lx/xnew;->x004:I

    iget v2, p0, Lx/xnew;->xyhq:I

    invoke-static {v2}, Lx/x391;->x1oh(I)I

    move-result v2

    if-ne v0, v2, :cond_ad

    iget v0, p0, Lx/xnew;->xv4z:I

    iget p0, p0, Lx/xnew;->x1oh:I

    invoke-static {p0}, Lx/x391;->x1oh(I)I

    move-result p0

    if-ne v0, p0, :cond_ad

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_ad

    return v1

    :cond_ad
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/xnew;Z)Z
    .registers 10

    iget v0, p0, Lx/xnew;->x3u4:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_f

    iget v0, p0, Lx/xnew;->x3u4:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_c

    goto :goto_f

    :cond_c
    iget v0, p0, Lx/xnew;->xyhq:I

    goto :goto_11

    :cond_f
    :goto_f
    iget v0, p0, Lx/xnew;->x1oh:I

    :goto_11
    if-eqz p1, :cond_16

    sget-object v1, Lx/xkx4;->xyhq:[[I

    goto :goto_18

    :cond_16
    sget-object v1, Lx/xkx4;->x004:[[I

    :goto_18
    if-eqz p1, :cond_1d

    sget-object v2, Lx/xkx4;->x3u4:[[I

    goto :goto_1f

    :cond_1d
    sget-object v2, Lx/xkx4;->xvkd:[[I

    :goto_1f
    if-eqz p1, :cond_24

    sget-object p1, Lx/xkx4;->x3u4:[[J

    goto :goto_26

    :cond_24
    sget-object p1, Lx/xkx4;->xvkd:[[J

    :goto_26
    iget v3, p0, Lx/xnew;->x3u4:I

    aget-object v3, v1, v3

    aget v3, v3, v0

    iget v4, p0, Lx/xnew;->x004:I

    if-ne v3, v4, :cond_48

    iget v3, p0, Lx/xnew;->x3u4:I

    aget-object v3, p1, v3

    aget-wide v4, v3, v0

    iget-wide v6, p0, Lx/xnew;->xyhq:J

    cmp-long v3, v4, v6

    if-nez v3, :cond_48

    iget v3, p0, Lx/xnew;->x4qd:I

    iget v4, p0, Lx/xnew;->x3u4:I

    aget-object v4, v2, v4

    aget v4, v4, v0

    if-gt v3, v4, :cond_48

    const/4 p0, 0x0

    return p0

    :cond_48
    iget v3, p0, Lx/xnew;->x3u4:I

    aget-object v1, v1, v3

    iget v3, p0, Lx/xnew;->x004:I

    aput v3, v1, v0

    iget v1, p0, Lx/xnew;->x3u4:I

    aget-object p1, p1, v1

    iget-wide v3, p0, Lx/xnew;->xyhq:J

    aput-wide v3, p1, v0

    iget p1, p0, Lx/xnew;->x3u4:I

    aget-object p1, v2, p1

    iget p0, p0, Lx/xnew;->x4qd:I

    aput p0, p1, v0

    const/4 p0, 0x1

    return p0
.end method

.method static x3u4(Lx/xyhq;IIIBJ)Z
    .registers 8

    sget-boolean v0, Lx/xkx4;->x3u4:Z

    if-nez v0, :cond_31

    if-eqz p0, :cond_31

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_31

    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v0}, Lx/xnla;->x3u4(I)Lx/x6we;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_31

    :cond_1b
    const/4 v0, 0x7

    iget p0, p0, Lx/xyhq;->x652:I

    invoke-static {v0, p0}, Lx/xkx4;->x3u4(II)Lx/xnew;

    move-result-object p0

    iput p1, p0, Lx/xnew;->xaqf:I

    iput p2, p0, Lx/xnew;->x9io:I

    iput p3, p0, Lx/xnew;->xa7i:I

    iput p4, p0, Lx/xnew;->x652:I

    iput-wide p5, p0, Lx/xnew;->x004:J

    invoke-static {p0}, Lx/xkx4;->x3u4(Lx/xnew;)V

    const/4 p0, 0x1

    return p0

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xyhq;Lx/xyhq;III)Z
    .registers 7

    if-eqz p0, :cond_40

    if-eqz p1, :cond_40

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_40

    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v0}, Lx/xnla;->x3u4(I)Lx/x6we;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {p1}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_40

    :cond_19
    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_21

    return v1

    :cond_21
    const/4 v0, 0x3

    iget p0, p0, Lx/xyhq;->x652:I

    invoke-static {v0, p0}, Lx/xkx4;->x3u4(II)Lx/xnew;

    move-result-object p0

    invoke-static {p1}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p1

    iput p1, p0, Lx/xnew;->x1oh:I

    iget p1, p0, Lx/xnew;->x1oh:I

    invoke-static {p1}, Lx/x391;->x1oh(I)I

    move-result p1

    iput p1, p0, Lx/xnew;->xv4z:I

    iput p2, p0, Lx/xnew;->xaqf:I

    iput p3, p0, Lx/xnew;->x9io:I

    iput p4, p0, Lx/xnew;->xa7i:I

    invoke-static {p0}, Lx/xkx4;->x3u4(Lx/xnew;)V

    return v1

    :cond_40
    :goto_40
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xyhq;Lx/xyhq;JZII)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_5c

    if-eqz p1, :cond_5c

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_5c

    iget v1, p0, Lx/xyhq;->x652:I

    invoke-static {v1}, Lx/xnla;->x3u4(I)Lx/x6we;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-static {p1}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_5c

    :cond_1a
    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_22

    return v2

    :cond_22
    const/4 v1, 0x2

    iget p0, p0, Lx/xyhq;->x652:I

    invoke-static {v1, p0}, Lx/xkx4;->x3u4(II)Lx/xnew;

    move-result-object p0

    invoke-static {p1}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p1

    iput p1, p0, Lx/xnew;->x1oh:I

    iget p1, p0, Lx/xnew;->x1oh:I

    invoke-static {p1}, Lx/x391;->x1oh(I)I

    move-result p1

    iput p1, p0, Lx/xnew;->xv4z:I

    const-wide v3, 0x2e90edd000L

    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lx/xnew;->x004:J

    iput-boolean p4, p0, Lx/xnew;->x3u4:Z

    iput p5, p0, Lx/xnew;->xaqf:I

    const/16 p1, 0x64

    invoke-static {p1, p6}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lx/xnew;->x102:I

    invoke-static {p0}, Lx/xkx4;->x3u4(Lx/xnew;)V

    return v2

    :cond_5c
    :goto_5c
    return v0
.end method

.method static x3u4(I)[B
    .registers 1

    invoke-static {p0}, Lx/xkx4;->xvkd(I)[B

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/x7cd;)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-byte v2, p0, Lx/x7cd;->xa7i:B

    and-int/lit8 v2, v2, 0xf

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_13
    const/4 v4, 0x4

    if-lt v3, v4, :cond_1e

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1e
    const v4, 0xecd10

    add-int/2addr v4, v3

    invoke-static {v4}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v4

    iget-object v5, p0, Lx/x7cd;->xaqf:[I

    aget v5, v5, v3

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v5, p0, Lx/x7cd;->x652:[I

    aget v5, v5, v3

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-nez v4, :cond_38

    const/4 v6, 0x0

    goto :goto_42

    :cond_38
    const-wide/32 v5, 0x7fffffff

    iget-wide v7, v4, Lx/xyhq;->xvkd:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v6, v5

    :goto_42
    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-nez v4, :cond_4a

    const/16 v5, 0x64

    goto :goto_4c

    :cond_4a
    iget v5, v4, Lx/xyhq;->xyhq:I

    :goto_4c
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    if-nez v4, :cond_53

    const/4 v5, 0x1

    goto :goto_55

    :cond_53
    iget v5, v4, Lx/xyhq;->xv4z:I

    :goto_55
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    if-nez v4, :cond_5d

    new-array v4, v2, [Lx/xeuc;

    goto :goto_61

    :cond_5d
    invoke-static {v4}, Lx/xzdk;->x3u4(Lx/xyhq;)[Lx/xeuc;

    move-result-object v4

    :goto_61
    invoke-static {v1, v4}, Lx/xzdk;->x3u4(Ljava/io/DataOutputStream;[Lx/xeuc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13
.end method

.method private static x3u4(Lx/xnew;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x45

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xnew;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v2, p0, Lx/xnew;->x3u4:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p0, Lx/xnew;->xvkd:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/xnew;->xvkd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p0, Lx/xnew;->xyhq:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/xnew;->xyhq:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xnew;->x004:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/xnew;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xnew;->xz82:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xnew;->x9xs:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xnew;->x1oh:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xnew;->xv4z:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/xnew;->x652:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xnew;->xaqf:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xnew;->x102:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xnew;->x9io:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xnew;->xa7i:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p0, Lx/xnew;->x004:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p0, Lx/xnew;->x4qd:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-boolean v2, p0, Lx/xnew;->x3u4:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v2, p0, Lx/xnew;->x3u4:[B

    if-nez v2, :cond_79

    const/4 v2, 0x0

    goto :goto_7c

    :cond_79
    iget-object v2, p0, Lx/xnew;->x3u4:[B

    array-length v2, v2

    :goto_7c
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    if-lez v2, :cond_86

    iget-object p0, p0, Lx/xnew;->x3u4:[B

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write([B)V

    :cond_86
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static xvkd()V
    .registers 9

    const/4 v0, 0x0

    sput v0, Lx/xkx4;->x3u4:I

    sput-boolean v0, Lx/xkx4;->xvkd:Z

    sput-boolean v0, Lx/xkx4;->x3u4:Z

    const/4 v1, -0x1

    sput v1, Lx/xkx4;->xvkd:I

    sput v0, Lx/xkx4;->x004:I

    sput v0, Lx/xkx4;->xyhq:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xkx4;->x3u4:J

    const/4 v3, 0x0

    :goto_13
    const/16 v4, 0x9

    if-lt v3, v4, :cond_18

    return-void

    :cond_18
    const/4 v4, 0x0

    :goto_19
    const/16 v5, 0xb

    if-lt v4, v5, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_20
    sget-object v5, Lx/xkx4;->x3u4:[[I

    aget-object v5, v5, v3

    sget-object v6, Lx/xkx4;->xvkd:[[I

    aget-object v6, v6, v3

    sget-object v7, Lx/xkx4;->xyhq:[[I

    aget-object v7, v7, v3

    sget-object v8, Lx/xkx4;->x004:[[I

    aget-object v8, v8, v3

    aput v0, v8, v4

    aput v0, v7, v4

    aput v0, v6, v4

    aput v0, v5, v4

    sget-object v5, Lx/xkx4;->x3u4:[[J

    aget-object v5, v5, v3

    sget-object v6, Lx/xkx4;->xvkd:[[J

    aget-object v6, v6, v3

    aput-wide v1, v6, v4

    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_19
.end method

.method private static xvkd(Lx/xnew;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-static {v0}, Lx/xkx4;->x3u4(Lx/xnew;)Z

    move-result v1

    if-eqz v1, :cond_24c

    iget v1, v0, Lx/xnew;->xvkd:I

    sget v2, Lx/x2qg;->xz82:I

    if-ne v1, v2, :cond_24c

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx/xkx4;->x3u4(Lx/xnew;Z)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_24c

    :cond_17
    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v2

    iget v3, v0, Lx/xnew;->x3u4:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_29

    if-eqz v2, :cond_28

    iget v3, v0, Lx/xnew;->xz82:I

    iget v2, v2, Lx/x7cd;->xh1g:I

    if-eq v3, v2, :cond_29

    :cond_28
    return-void

    :cond_29
    iget v2, v0, Lx/xnew;->x3u4:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_32

    invoke-static {v0, v1}, Lx/xkx4;->xvkd(Lx/xnew;Z)Z

    return-void

    :cond_32
    iget v2, v0, Lx/xnew;->x9xs:I

    invoke-static {v2}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v5

    if-eqz v5, :cond_24c

    iget v2, v0, Lx/xnew;->x9xs:I

    invoke-static {v2}, Lx/xnla;->x3u4(I)Lx/x6we;

    move-result-object v2

    if-nez v2, :cond_44

    goto/16 :goto_24c

    :cond_44
    iget v2, v0, Lx/xnew;->x3u4:I

    const/16 v3, 0x8

    const/4 v6, 0x7

    const/4 v13, 0x1

    const-wide/16 v7, 0x0

    if-eq v2, v13, :cond_189

    iget v2, v0, Lx/xnew;->x3u4:I

    if-ne v2, v6, :cond_54

    goto/16 :goto_189

    :cond_54
    iget v2, v0, Lx/xnew;->x3u4:I

    if-ne v2, v3, :cond_80

    iget v1, v0, Lx/xnew;->x1oh:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v2

    if-ne v1, v2, :cond_7f

    iget v1, v0, Lx/xnew;->x652:I

    if-lez v1, :cond_70

    iget v1, v0, Lx/xnew;->x652:I

    iget-wide v2, v0, Lx/xnew;->x004:J

    iget v0, v5, Lx/xyhq;->xvkd:I

    iget v4, v5, Lx/xyhq;->xyhq:I

    invoke-static {v1, v2, v3, v0, v4}, Lx/xle6;->x3u4(IJII)V

    goto :goto_7f

    :cond_70
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v2, v0, Lx/xnew;->x004:J

    iget v0, v5, Lx/xyhq;->xvkd:I

    iget v4, v5, Lx/xyhq;->xyhq:I

    invoke-static {v1, v2, v3, v0, v4}, Lx/x6gh;->x3u4(Lx/x7cd;JII)V

    :cond_7f
    :goto_7f
    return-void

    :cond_80
    iget v2, v0, Lx/xnew;->x3u4:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_9f

    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_9e

    iget v1, v0, Lx/xnew;->x9xs:I

    iget-wide v2, v0, Lx/xnew;->x004:J

    iget v4, v0, Lx/xnew;->x1oh:I

    invoke-static {v4}, Lx/x391;->x652(I)I

    move-result v4

    iget v0, v0, Lx/xnew;->x1oh:I

    invoke-static {v0}, Lx/x391;->xaqf(I)I

    move-result v0

    invoke-static {v1, v2, v3, v4, v0}, Lx/xle6;->x3u4(IJII)V

    :cond_9e
    return-void

    :cond_9f
    iget v2, v0, Lx/xnew;->x1oh:I

    invoke-static {v2}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v14

    if-nez v14, :cond_a8

    return-void

    :cond_a8
    iget v2, v0, Lx/xnew;->x3u4:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_f1

    iget v6, v0, Lx/xnew;->xaqf:I

    iget v7, v0, Lx/xnew;->x9io:I

    iget v8, v0, Lx/xnew;->xa7i:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v9, v5

    move-object v5, v14

    invoke-static/range {v5 .. v12}, Lx/xzdk;->x3u4(Lx/xyhq;IIILx/xyhq;BJ)V

    move-object v5, v9

    iget v2, v0, Lx/xnew;->x1oh:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v4

    if-ne v2, v4, :cond_f0

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v6

    iget v2, v0, Lx/xnew;->xaqf:I

    if-eq v2, v3, :cond_eb

    iget v2, v0, Lx/xnew;->xaqf:I

    const/16 v3, 0x14

    if-ne v2, v3, :cond_d3

    goto :goto_eb

    :cond_d3
    iget v2, v0, Lx/xnew;->xaqf:I

    const/16 v3, 0x16

    if-ne v2, v3, :cond_df

    iget v0, v0, Lx/xnew;->x9io:I

    invoke-static {v0, v6, v7, v1}, Lx/xzdk;->xvkd(IJZ)V

    goto :goto_f0

    :cond_df
    iget v1, v0, Lx/xnew;->xaqf:I

    const/16 v2, 0x17

    if-ne v1, v2, :cond_f0

    iget v0, v0, Lx/xnew;->x9io:I

    invoke-static {v5, v0, v6, v7}, Lx/xzdk;->x3u4(Lx/xyhq;IJ)V

    goto :goto_f0

    :cond_eb
    :goto_eb
    iget v0, v0, Lx/xnew;->x9io:I

    invoke-static {v0, v6, v7, v13}, Lx/xzdk;->x3u4(IJZ)V

    :cond_f0
    :goto_f0
    return-void

    :cond_f1
    move-object v5, v14

    iget v2, v0, Lx/xnew;->x3u4:I

    const/4 v6, 0x2

    if-ne v2, v6, :cond_188

    iget v2, v0, Lx/xnew;->x1oh:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v6

    if-ne v2, v6, :cond_188

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v9, v5, Lx/xyhq;->xyhq:J

    cmp-long v6, v9, v7

    if-lez v6, :cond_188

    iget v6, v5, Lx/xyhq;->x1oh:I

    if-ne v6, v4, :cond_111

    goto/16 :goto_188

    :cond_111
    iget v4, v0, Lx/xnew;->xaqf:I

    const/4 v6, -0x2

    if-ne v4, v6, :cond_126

    iget-wide v9, v0, Lx/xnew;->x004:J

    iget-wide v11, v5, Lx/xyhq;->xyhq:J

    const-wide/16 v13, 0x1

    sub-long/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_140

    :cond_126
    iget v4, v0, Lx/xnew;->xaqf:I

    invoke-static {v4}, Lx/x6gh;->xvkd(I)Z

    move-result v4

    if-eqz v4, :cond_138

    iget-wide v9, v0, Lx/xnew;->x004:J

    invoke-static {v2, v9, v10}, Lx/x6gh;->x3u4(Lx/x7cd;J)Z

    move-result v4

    if-eqz v4, :cond_138

    move-wide v9, v7

    goto :goto_140

    :cond_138
    iget-wide v9, v0, Lx/xnew;->x004:J

    iget v4, v0, Lx/xnew;->x102:I

    invoke-static {v2, v5, v9, v10, v4}, Lx/xkx4;->x3u4(Lx/x7cd;Lx/xyhq;JI)J

    move-result-wide v9

    :goto_140
    iget-wide v11, v5, Lx/xyhq;->xyhq:J

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget-boolean v4, v0, Lx/xnew;->x3u4:Z

    iget-boolean v6, v0, Lx/xnew;->x3u4:Z

    const-wide/16 v17, 0x0

    move/from16 v19, v4

    move-object v14, v5

    move/from16 v20, v6

    move-wide v15, v9

    invoke-virtual/range {v14 .. v20}, Lx/xyhq;->x3u4(JJZZ)V

    const-wide/32 v9, 0x7fffffff

    iget-wide v13, v5, Lx/xyhq;->xyhq:J

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v4, v9

    iput v4, v2, Lx/x7cd;->x43l:I

    iput v3, v0, Lx/xnew;->x3u4:I

    iput-wide v11, v0, Lx/xnew;->x004:J

    iget-wide v2, v5, Lx/xyhq;->xyhq:J

    iput-wide v2, v0, Lx/xnew;->x4qd:J

    :try_start_169
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_175

    iget v1, v0, Lx/xnew;->x1oh:I

    invoke-static {v0, v1}, Lx/xkx4;->x3u4(Lx/xnew;I)V

    goto :goto_17e

    :cond_175
    invoke-static {v0}, Lx/xkx4;->x3u4(Lx/xnew;)[B

    move-result-object v0

    invoke-static {v1, v0}, Lx/x391;->x3u4(I[B)Z
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_17c} :catch_17d

    goto :goto_17e

    :catch_17d
    move-exception v0

    :goto_17e
    iget-wide v0, v5, Lx/xyhq;->xyhq:J

    cmp-long v2, v0, v7

    if-gtz v2, :cond_188

    invoke-static {v5}, Lx/x4jp;->xyhq(Lx/xyhq;)V

    nop

    :cond_188
    :goto_188
    return-void

    :cond_189
    :goto_189
    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_24c

    iget-wide v9, v5, Lx/xyhq;->xyhq:J

    cmp-long v2, v9, v7

    if-gtz v2, :cond_197

    goto/16 :goto_24c

    :cond_197
    iget v2, v0, Lx/xnew;->xyhq:I

    invoke-static {v2}, Lx/x391;->x652(I)I

    move-result v2

    iget v4, v0, Lx/xnew;->xyhq:I

    invoke-static {v4}, Lx/x391;->xaqf(I)I

    move-result v4

    const/high16 v9, -0x80000000

    if-eq v2, v9, :cond_24c

    int-to-long v9, v2

    iget v2, v5, Lx/xyhq;->xvkd:I

    int-to-long v11, v2

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x640

    cmp-long v2, v9, v11

    if-gtz v2, :cond_24c

    int-to-long v9, v4

    iget v2, v5, Lx/xyhq;->xyhq:I

    int-to-long v11, v2

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x2bc

    cmp-long v2, v9, v11

    if-lez v2, :cond_1c7

    goto/16 :goto_24c

    :cond_1c7
    sput-boolean v13, Lx/xkx4;->x3u4:Z

    iget v2, v0, Lx/xnew;->xyhq:I

    sput v2, Lx/xkx4;->xvkd:I

    iget v2, v0, Lx/xnew;->x652:I

    sput v2, Lx/xkx4;->xyhq:I

    iget v2, v0, Lx/xnew;->x102:I

    sput v2, Lx/xkx4;->x004:I

    const/4 v2, -0x1

    :try_start_1d6
    iget v4, v0, Lx/xnew;->x3u4:I

    if-ne v4, v6, :cond_200

    iget v9, v0, Lx/xnew;->xaqf:I

    iget v10, v0, Lx/xnew;->x9io:I

    iget v11, v0, Lx/xnew;->xa7i:I

    iget v3, v0, Lx/xnew;->x652:I

    int-to-byte v12, v3

    iget-wide v13, v0, Lx/xnew;->x004:J

    invoke-static/range {v9 .. v14}, Lx/xo4d;->x3u4(IIIBJ)Z

    move-result v3

    if-eqz v3, :cond_23a

    iget v6, v0, Lx/xnew;->xaqf:I

    iget v7, v0, Lx/xnew;->x9io:I

    iget v8, v0, Lx/xnew;->xa7i:I

    iget v3, v0, Lx/xnew;->xyhq:I

    invoke-static {v3}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v9

    iget v3, v0, Lx/xnew;->x652:I

    int-to-byte v10, v3

    iget-wide v11, v0, Lx/xnew;->x004:J

    invoke-static/range {v5 .. v12}, Lx/xzdk;->x3u4(Lx/xyhq;IIILx/xyhq;BJ)V

    goto :goto_23a

    :cond_200
    iget-wide v9, v5, Lx/xyhq;->xyhq:J

    iget v4, v0, Lx/xnew;->xaqf:I

    const/4 v6, -0x3

    if-ne v4, v6, :cond_20f

    iget v4, v0, Lx/xnew;->x9xs:I

    iget-wide v11, v0, Lx/xnew;->x004:J

    invoke-static {v4, v11, v12}, Lx/xle6;->xvkd(IJ)Z

    goto :goto_21a

    :cond_20f
    iget v4, v0, Lx/xnew;->x9xs:I

    iget-wide v11, v0, Lx/xnew;->x004:J

    iget-boolean v6, v0, Lx/xnew;->x3u4:Z

    iget v13, v0, Lx/xnew;->xaqf:I

    invoke-static {v4, v11, v12, v6, v13}, Lx/xle6;->x3u4(IJZI)Z

    :goto_21a
    iget-wide v4, v5, Lx/xyhq;->xyhq:J

    sub-long/2addr v9, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget v6, v0, Lx/xnew;->x9xs:I

    invoke-static {v3, v6}, Lx/xkx4;->x3u4(II)Lx/xnew;

    move-result-object v3

    iget v6, v0, Lx/xnew;->xyhq:I

    iput v6, v3, Lx/xnew;->x1oh:I

    iget v6, v0, Lx/xnew;->x004:I

    iput v6, v3, Lx/xnew;->xv4z:I

    iget v0, v0, Lx/xnew;->x652:I

    iput v0, v3, Lx/xnew;->x652:I

    iput v2, v3, Lx/xnew;->xaqf:I

    iput-wide v4, v3, Lx/xnew;->x004:J

    invoke-static {v3}, Lx/xkx4;->x3u4(Lx/xnew;)V

    :cond_23a
    :goto_23a
    invoke-static {}, Lx/xkx4;->x004()V
    :try_end_23d
    .catchall {:try_start_1d6 .. :try_end_23d} :catchall_244

    sput-boolean v1, Lx/xkx4;->x3u4:Z

    sput v2, Lx/xkx4;->xvkd:I

    sput v1, Lx/xkx4;->xyhq:I

    return-void

    :catchall_244
    move-exception v0

    sput-boolean v1, Lx/xkx4;->x3u4:Z

    sput v2, Lx/xkx4;->xvkd:I

    sput v1, Lx/xkx4;->xyhq:I

    throw v0

    :cond_24c
    :goto_24c
    return-void
.end method

.method static xvkd()Z
    .registers 1

    sget-boolean v0, Lx/xkx4;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static xvkd(I[BZ)Z
    .registers 13

    const/4 v0, 0x1

    if-eqz p1, :cond_8f

    array-length v1, p1

    if-nez v1, :cond_8

    goto/16 :goto_8f

    :cond_8
    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_d
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v7

    cmp-long v9, v4, v7

    if-nez v9, :cond_8c

    if-eqz v1, :cond_8c

    iget v7, v1, Lx/x7cd;->xh1g:I

    if-ne p1, v7, :cond_8c

    iget v1, v1, Lx/x7cd;->x3l5:I

    if-ne v1, p0, :cond_8c

    const/16 v1, 0x1770

    if-gt v6, v1, :cond_8c

    invoke-virtual {v3}, Ljava/io/DataInputStream;->available()I

    move-result v1

    if-le v6, v1, :cond_40

    goto :goto_8c

    :cond_40
    new-instance v1, Lx/xnew;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lx/xnew;-><init>(Lx/xnew;)V

    iput p0, v1, Lx/xnew;->xvkd:I

    iput-wide v4, v1, Lx/xnew;->xvkd:J

    iput p1, v1, Lx/xnew;->xz82:I

    new-array p0, v6, [B

    iput-object p0, v1, Lx/xnew;->x3u4:[B

    iget-object p0, v1, Lx/xnew;->x3u4:[B

    invoke-virtual {v3, p0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v3}, Lx/xle6;->x3u4(Ljava/io/DataInputStream;)Lx/xkgf;

    move-result-object p0

    invoke-virtual {v3}, Ljava/io/DataInputStream;->available()I

    move-result p1

    if-nez p1, :cond_8c

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    invoke-static {v1, p1}, Lx/xkx4;->xvkd(Lx/xnew;Z)Z

    move-result p1

    if-nez p1, :cond_6a

    goto :goto_8c

    :cond_6a
    invoke-static {}, Lx/xnla;->x3u4()Z

    move-result p1

    if-nez p1, :cond_77

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v3

    invoke-static {v3, v4}, Lx/xnla;->xvkd(J)V

    :cond_77
    sput-boolean p2, Lx/xkx4;->xvkd:Z
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_79} :catch_8d

    :try_start_79
    invoke-static {v1, v2}, Lx/xkx4;->xvkd(Lx/xnew;Z)Z

    move-result p1
    :try_end_7d
    .catchall {:try_start_79 .. :try_end_7d} :catchall_88

    if-nez p1, :cond_82

    :try_start_7f
    sput-boolean v2, Lx/xkx4;->xvkd:Z
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_81} :catch_8d

    return v2

    :cond_82
    :try_start_82
    invoke-static {p0}, Lx/xle6;->x3u4(Lx/xkgf;)V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_88

    :try_start_85
    sput-boolean v2, Lx/xkx4;->xvkd:Z

    return v0

    :catchall_88
    move-exception p0

    sput-boolean v2, Lx/xkx4;->xvkd:Z

    throw p0
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_8c} :catch_8d

    :cond_8c
    :goto_8c
    return v2

    :catch_8d
    move-exception p0

    return v2

    :cond_8f
    :goto_8f
    return v0
.end method

.method private static xvkd(Lx/xnew;Z)Z
    .registers 21

    move-object/from16 v0, p0

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v1

    if-eqz v1, :cond_16c

    iget-object v3, v0, Lx/xnew;->x3u4:[B

    if-eqz v3, :cond_16c

    iget v3, v0, Lx/xnew;->xz82:I

    iget v4, v1, Lx/x7cd;->xh1g:I

    if-ne v3, v4, :cond_16c

    iget v3, v0, Lx/xnew;->xvkd:I

    iget v4, v1, Lx/x7cd;->x3l5:I

    if-eq v3, v4, :cond_1a

    goto/16 :goto_16c

    :cond_1a
    :try_start_1a
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    iget-object v5, v0, Lx/xnew;->x3u4:[B

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    const/4 v5, 0x4

    new-array v6, v5, [I

    new-array v7, v5, [I

    new-array v8, v5, [I

    new-array v9, v5, [I

    new-array v10, v5, [I

    new-array v11, v5, [[Lx/xeuc;

    const/4 v12, 0x0

    :goto_38
    const/4 v13, 0x1

    if-lt v12, v5, :cond_100

    invoke-virtual {v3}, Ljava/io/DataInputStream;->available()I

    move-result v3

    if-nez v3, :cond_fd

    and-int/lit8 v3, v4, -0x10

    if-nez v3, :cond_fd

    iget-byte v3, v1, Lx/x7cd;->xa7i:B

    not-int v3, v3

    and-int/2addr v3, v4

    if-eqz v3, :cond_4d

    goto/16 :goto_fd

    :cond_4d
    iget-byte v3, v1, Lx/x7cd;->xa7i:B

    and-int/lit8 v3, v3, 0xf

    not-int v12, v4

    and-int/2addr v3, v12

    if-eqz v3, :cond_57

    const/4 v12, 0x1

    goto :goto_58

    :cond_57
    const/4 v12, 0x0

    :goto_58
    const/4 v14, 0x0

    :goto_59
    if-lt v14, v5, :cond_66

    int-to-byte v0, v4

    iput-byte v0, v1, Lx/x7cd;->xa7i:B

    if-eqz p1, :cond_65

    if-eqz v12, :cond_65

    invoke-static {}, Lx/xc4m;->xyhq()V

    :cond_65
    return v13

    :cond_66
    iget-object v15, v1, Lx/x7cd;->xaqf:[I

    aget v15, v15, v14
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_6a} :catch_168

    const/16 v16, 0x0

    :try_start_6c
    aget v2, v6, v14

    if-ne v15, v2, :cond_78

    iget-object v2, v1, Lx/x7cd;->x652:[I

    aget v2, v2, v14

    aget v15, v7, v14

    if-eq v2, v15, :cond_79

    :cond_78
    const/4 v12, 0x1

    :cond_79
    iget-object v2, v1, Lx/x7cd;->xaqf:[I

    aget v15, v6, v14

    aput v15, v2, v14

    iget-object v2, v1, Lx/x7cd;->x652:[I

    aget v15, v7, v14

    aput v15, v2, v14

    const v2, 0xecd10

    add-int/2addr v2, v14

    invoke-static {v2}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v15

    invoke-static {v2}, Lx/xnla;->x3u4(I)Lx/x6we;

    move-result-object v5

    const/16 v17, 0x1

    iget v13, v0, Lx/xnew;->xvkd:I

    move-object/from16 v18, v1

    sget v1, Lx/x2qg;->xz82:I

    if-ne v13, v1, :cond_e3

    invoke-static {}, Lx/xkx4;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_a5

    sget-boolean v1, Lx/xkx4;->xvkd:Z

    if-eqz v1, :cond_e3

    :cond_a5
    if-eqz v15, :cond_e3

    if-eqz v5, :cond_e3

    aget v1, v6, v14

    iput v1, v5, Lx/x6we;->x9io:I

    aget v1, v8, v14

    iput v1, v5, Lx/x6we;->xa7i:I

    aget v1, v6, v14

    move v13, v3

    move v5, v4

    int-to-long v3, v1

    iput-wide v3, v15, Lx/xyhq;->x5p9:J

    iput-wide v3, v15, Lx/xyhq;->xyhq:J

    aget v1, v8, v14

    int-to-long v3, v1

    iput-wide v3, v15, Lx/xyhq;->xvkd:J

    aget v1, v7, v14

    iput v1, v15, Lx/xyhq;->xvkd:I

    aget v1, v9, v14

    iput v1, v15, Lx/xyhq;->xyhq:I

    aget v1, v10, v14

    iput v1, v15, Lx/xyhq;->xv4z:I

    aget v1, v6, v14

    if-nez v1, :cond_dd

    iget v1, v15, Lx/xyhq;->x1oh:I

    const/4 v3, 0x5

    if-eq v1, v3, :cond_dd

    aget v1, v7, v14

    int-to-short v1, v1

    aget v3, v9, v14

    int-to-short v3, v3

    invoke-virtual {v15, v1, v3}, Lx/xyhq;->x3u4(SS)V

    :cond_dd
    aget-object v1, v11, v14

    invoke-static {v15, v1}, Lx/xzdk;->x3u4(Lx/xyhq;[Lx/xeuc;)V

    goto :goto_e5

    :cond_e3
    move v13, v3

    move v5, v4

    :goto_e5
    if-eqz p1, :cond_f3

    shl-int v1, v17, v14

    and-int/2addr v1, v13

    if-eqz v1, :cond_f3

    iget v1, v0, Lx/xnew;->xvkd:I

    aget v3, v7, v14

    invoke-static {v2, v1, v3}, Lx/xidy;->xvkd(III)Z

    :cond_f3
    add-int/lit8 v14, v14, 0x1

    move v4, v5

    move v3, v13

    move-object/from16 v1, v18

    const/4 v5, 0x4

    const/4 v13, 0x1

    goto/16 :goto_59

    :cond_fd
    :goto_fd
    const/16 v16, 0x0

    return v16

    :cond_100
    move-object/from16 v18, v1

    move v5, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    aput v1, v6, v12

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    aput v1, v7, v12

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    aput v1, v8, v12

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    aput v1, v9, v12

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    aput v1, v10, v12

    invoke-static {v3}, Lx/xzdk;->x3u4(Ljava/io/DataInputStream;)[Lx/xeuc;

    move-result-object v1

    aput-object v1, v11, v12

    aget v1, v6, v12

    if-ltz v1, :cond_165

    aget v1, v7, v12

    if-ltz v1, :cond_165

    aget v1, v7, v12

    const/16 v2, 0x7fff

    if-gt v1, v2, :cond_165

    aget v1, v8, v12

    if-ltz v1, :cond_165

    aget v1, v9, v12

    if-ltz v1, :cond_165

    aget v1, v10, v12

    const/4 v2, 0x1

    if-eq v1, v2, :cond_14b

    aget v1, v10, v12

    const/4 v4, -0x1

    if-ne v1, v4, :cond_165

    :cond_14b
    shl-int v1, v2, v12

    and-int/2addr v1, v5

    if-eqz v1, :cond_152

    const/4 v1, 0x1

    goto :goto_153

    :cond_152
    const/4 v1, 0x0

    :goto_153
    aget v4, v6, v12
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_155} :catch_166

    if-lez v4, :cond_159

    const/4 v13, 0x1

    goto :goto_15a

    :cond_159
    const/4 v13, 0x0

    :goto_15a
    if-eq v1, v13, :cond_15d

    goto :goto_165

    :cond_15d
    add-int/lit8 v12, v12, 0x1

    move v4, v5

    move-object/from16 v1, v18

    const/4 v5, 0x4

    goto/16 :goto_38

    :cond_165
    :goto_165
    return v16

    :catch_166
    move-exception v0

    goto :goto_16b

    :catch_168
    move-exception v0

    const/16 v16, 0x0

    :goto_16b
    return v16

    :cond_16c
    :goto_16c
    const/16 v16, 0x0

    return v16
.end method

.method private static xvkd(I)[B
    .registers 5

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_47

    if-eqz v0, :cond_47

    iget v1, v0, Lx/x7cd;->x3l5:I

    if-ne v1, p0, :cond_47

    iget p0, v0, Lx/x7cd;->xh1g:I

    if-nez p0, :cond_15

    goto :goto_47

    :cond_15
    :try_start_15
    invoke-static {}, Lx/xnla;->x3u4()V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {}, Lx/xc4m;->x3u4()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, v0, Lx/x7cd;->xh1g:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v0}, Lx/xkx4;->x3u4(Lx/x7cd;)[B

    move-result-object v0

    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V

    invoke-static {v1}, Lx/xle6;->x3u4(Ljava/io/DataOutputStream;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_43} :catch_44

    return-object p0

    :catch_44
    move-exception p0

    const/4 p0, 0x0

    return-object p0

    :cond_47
    :goto_47
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method static xyhq()V
    .registers 5

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lx/xc4m;->xvkd()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1f

    :cond_d
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-wide v2, Lx/xkx4;->x3u4:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1f

    const-wide/16 v2, 0xfa

    add-long/2addr v0, v2

    sput-wide v0, Lx/xkx4;->x3u4:J

    invoke-static {}, Lx/xkx4;->x004()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method static xyhq()Z
    .registers 1

    sget-boolean v0, Lx/xkx4;->x3u4:Z

    if-eqz v0, :cond_a

    sget v0, Lx/xkx4;->xyhq:I

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
