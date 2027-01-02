.class public final Lx/xjej;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static xvkd:I

.field private static xvkd:J

.field private static final xvkd:[I

.field private static xyhq:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/xjej;->x3u4:[I

    new-array v0, v0, [I

    sput-object v0, Lx/xjej;->xvkd:[I

    const/4 v0, 0x3

    new-array v0, v0, [J

    sput-object v0, Lx/xjej;->x3u4:[J

    const/4 v0, -0x1

    sput v0, Lx/xjej;->xvkd:I

    return-void
.end method

.method static x004()V
    .registers 5

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-boolean v0, Lx/xjej;->x3u4:Z

    if-eqz v0, :cond_47

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xjej;->x3u4(I)I

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-wide v2, Lx/xjej;->xyhq:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_47

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v2

    if-nez v2, :cond_47

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    sput-wide v0, Lx/xjej;->xyhq:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    sget v1, Lx/x2qg;->xz82:I

    invoke-static {v1}, Lx/xjej;->x3u4(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-ne v1, v2, :cond_3a

    const/4 v1, 0x5

    goto :goto_42

    :cond_3a
    const/16 v1, 0x15

    if-nez v0, :cond_3f

    goto :goto_42

    :cond_3f
    iget-byte v0, v0, Lx/x7cd;->x3u4:B

    add-int/2addr v1, v0

    :goto_42
    const/16 v0, 0xc8

    invoke-static {v1, v0, v3}, Lx/xvcy;->x3u4(III)V

    :cond_47
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-wide v2, Lx/xjej;->x3u4:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_59

    const-wide/16 v2, 0x190

    add-long/2addr v0, v2

    sput-wide v0, Lx/xjej;->x3u4:J

    invoke-static {}, Lx/xjej;->x4qd()V

    :cond_59
    invoke-static {}, Lx/xjej;->xyhq()V

    return-void
.end method

.method static x3u4(I)I
    .registers 2

    const/16 v0, 0x35

    if-lt p0, v0, :cond_a

    const/16 v0, 0x3e

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_1d

    :cond_a
    invoke-static {p0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x2

    goto :goto_1d

    :cond_12
    const/16 v0, 0x8d

    if-lt p0, v0, :cond_1c

    const/16 v0, 0x90

    if-gt p0, v0, :cond_1c

    const/4 p0, 0x3

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    return p0
.end method

.method static x3u4(I)J
    .registers 6

    invoke-static {}, Lx/xjej;->x3u4()Lx/x7cd;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_9

    return-wide v1

    :cond_9
    invoke-static {p0}, Lx/xjej;->x3u4(I)I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1a

    iget-wide v3, v0, Lx/x7cd;->x5p9:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_17

    goto :goto_25

    :cond_17
    iget-wide v1, v0, Lx/x7cd;->xa7i:J

    goto :goto_25

    :cond_1a
    const/4 v3, 0x2

    if-ne p0, v3, :cond_20

    iget-wide v1, v0, Lx/x7cd;->x7ug:J

    goto :goto_25

    :cond_20
    const/4 v3, 0x3

    if-ne p0, v3, :cond_25

    iget-wide v1, v0, Lx/x7cd;->x5y7:J

    :cond_25
    :goto_25
    return-wide v1
.end method

.method static x3u4()Lx/x7cd;
    .registers 1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/x6cp;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v0

    return-object v0
.end method

.method static x3u4()V
    .registers 6

    const/4 v0, 0x0

    sput v0, Lx/xjej;->x3u4:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xjej;->x3u4:J

    const/4 v3, -0x1

    sput v3, Lx/xjej;->xvkd:I

    sput-wide v1, Lx/xjej;->xyhq:J

    sput-wide v1, Lx/xjej;->xvkd:J

    sput-boolean v0, Lx/xjej;->x3u4:Z

    const/4 v3, 0x0

    :goto_11
    const/16 v4, 0xb

    if-lt v3, v4, :cond_20

    :goto_15
    const/4 v3, 0x3

    if-lt v0, v3, :cond_19

    return-void

    :cond_19
    sget-object v3, Lx/xjej;->x3u4:[J

    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_20
    sget-object v4, Lx/xjej;->x3u4:[I

    sget-object v5, Lx/xjej;->xvkd:[I

    aput v0, v5, v3

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11
.end method

.method static x3u4(I)V
    .registers 3

    sput p0, Lx/xjej;->xvkd:I

    invoke-static {p0}, Lx/xjej;->x3u4(I)J

    move-result-wide v0

    sput-wide v0, Lx/xjej;->xvkd:J

    invoke-static {p0}, Lx/xjej;->x3u4(I)I

    move-result p0

    if-nez p0, :cond_11

    const/4 p0, 0x0

    sput-boolean p0, Lx/xjej;->x3u4:Z

    :cond_11
    return-void
.end method

.method private static x3u4(IIJLx/x7cd;)V
    .registers 15

    :try_start_0
    invoke-static {}, Lx/x391;->x652()I

    move-result v6

    invoke-static {}, Lx/x391;->xaqf()I

    move-result v8

    invoke-static {p1}, Lx/xwqp;->x3u4(I)J

    move-result-wide v4

    sget v0, Lx/xjej;->x3u4:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lx/xjej;->x3u4:I

    if-gtz v0, :cond_18

    sput v1, Lx/xjej;->x3u4:I

    const/4 v9, 0x1

    goto :goto_19

    :cond_18
    move v9, v0

    :goto_19
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_27

    move v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lx/xjej;->x3u4(IIJJILx/x7cd;)Z

    return-void

    :cond_27
    move v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v7, p4

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance p1, Ljava/io/DataOutputStream;

    invoke-direct {p1, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 p2, 0x3f

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p2, v7, Lx/x7cd;->xxcf:I

    iget p3, v7, Lx/x7cd;->xl9c:I

    or-int/2addr p2, p3

    iget p3, v7, Lx/x7cd;->xlhk:I

    or-int/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p2, v7, Lx/x7cd;->x37m:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean p2, v7, Lx/x7cd;->xv4z:Z

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget p2, v7, Lx/x7cd;->xrj2:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean p2, v7, Lx/x7cd;->x652:Z

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget p2, v7, Lx/x7cd;->xa24:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7e} :catch_7f

    goto :goto_80

    :catch_7f
    move-exception v0

    :goto_80
    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    new-instance v7, Lx/x7cd;

    invoke-direct {v7}, Lx/x7cd;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    iput v11, v7, Lx/x7cd;->x37m:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v11

    iput-boolean v11, v7, Lx/x7cd;->xv4z:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v11

    iput v11, v7, Lx/x7cd;->xrj2:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v11

    iput-boolean v11, v7, Lx/x7cd;->x652:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v11

    iput v11, v7, Lx/x7cd;->xa24:I

    invoke-static {v1}, Lx/xjej;->x3u4(I)I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_4d

    iput v10, v7, Lx/x7cd;->xxcf:I

    goto :goto_55

    :cond_4d
    const/4 v13, 0x2

    if-ne v11, v13, :cond_53

    iput v10, v7, Lx/x7cd;->xl9c:I

    goto :goto_55

    :cond_53
    iput v10, v7, Lx/x7cd;->xlhk:I

    :goto_55
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v10

    if-eqz v10, :cond_9c

    const/4 v10, 0x3

    if-gt v0, v10, :cond_9c

    if-lt v6, v12, :cond_9c

    const/16 v10, 0xa

    if-gt v6, v10, :cond_9c

    if-eqz v8, :cond_9c

    if-lez v9, :cond_9c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_9c

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-ne p0, v6, :cond_9c

    invoke-static {v6}, Lx/x391;->x1oh(I)I

    move-result p0

    if-ne p0, v8, :cond_9c

    invoke-static {v6}, Lx/x391;->xv4z(I)I

    move-result p0

    if-eq p0, v1, :cond_81

    goto :goto_9c

    :cond_81
    sget-object p0, Lx/xjej;->xvkd:[I

    aget p0, p0, v6

    if-ne p0, v8, :cond_8e

    sget-object p0, Lx/xjej;->x3u4:[I

    aget p0, p0, v6

    if-gt v9, p0, :cond_8e

    return-void

    :cond_8e
    invoke-static/range {v0 .. v7}, Lx/xjej;->x3u4(IIJJILx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_9c

    sget-object p0, Lx/xjej;->xvkd:[I

    aput v8, p0, v6

    sget-object p0, Lx/xjej;->x3u4:[I

    aput v9, p0, v6

    :cond_9c
    :goto_9c
    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;Lx/x7cd;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xjjj:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xmrf:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->x37m:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lx/x7cd;->xv4z:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xrj2:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lx/x7cd;->x652:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xt2k:J

    iget-wide v0, p1, Lx/x7cd;->xjjj:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_5b

    iget-wide v0, p1, Lx/x7cd;->xmrf:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_5b

    iget p0, p1, Lx/x7cd;->x37m:I

    and-int/lit16 p0, p0, -0x4000

    if-nez p0, :cond_5b

    iget p0, p1, Lx/x7cd;->xrj2:I

    if-eqz p0, :cond_4c

    iget p0, p1, Lx/x7cd;->xrj2:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4c

    iget p0, p1, Lx/x7cd;->xrj2:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5b

    :cond_4c
    iget-boolean p0, p1, Lx/x7cd;->xv4z:Z

    if-nez p0, :cond_54

    iget p0, p1, Lx/x7cd;->xrj2:I

    if-nez p0, :cond_5b

    :cond_54
    iget-wide p0, p1, Lx/x7cd;->xt2k:J

    cmp-long v0, p0, v2

    if-ltz v0, :cond_5b

    return-void

    :cond_5b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "dungeon runtime"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(Ljava/io/DataOutputStream;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lx/xa0e;->x3u4()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_1b

    :cond_e
    invoke-static {p1}, Lx/xjej;->x3u4(I)I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p1}, Lx/xjej;->xvkd(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method static x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, Lx/xb5m;->x4qd(Lx/x7cd;)V

    invoke-static {p1}, Lx/x9rn;->x004(Lx/x7cd;)V

    invoke-static {p1}, Lx/xba6;->x004(Lx/x7cd;)V

    :cond_f
    iget-wide v0, p1, Lx/x7cd;->xjjj:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->xmrf:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/x7cd;->x37m:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v0, p1, Lx/x7cd;->xv4z:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, p1, Lx/x7cd;->xrj2:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v0, p1, Lx/x7cd;->x652:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-wide v0, p1, Lx/x7cd;->xt2k:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    return-void
.end method

.method private static x3u4(Z)V
    .registers 6

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xjej;->x3u4(I)I

    move-result v1

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_4b

    if-eqz v1, :cond_4b

    invoke-static {v0}, Lx/xjej;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {v0}, Lx/xjej;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {}, Lx/xjej;->x3u4()Lx/x7cd;

    move-result-object v2

    invoke-static {v1, v2}, Lx/xjej;->x3u4(ILx/x7cd;)Z

    move-result v2

    if-eqz v2, :cond_4b

    if-nez p0, :cond_2d

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_4b

    :cond_2d
    new-instance v2, Lx/x7cd;

    invoke-direct {v2}, Lx/x7cd;-><init>()V

    const/4 v3, 0x1

    if-ne v1, v3, :cond_39

    invoke-static {v2}, Lx/xb5m;->xz82(Lx/x7cd;)V

    goto :goto_43

    :cond_39
    const/4 v3, 0x2

    if-ne v1, v3, :cond_40

    invoke-static {v2, p0}, Lx/x9rn;->x3u4(Lx/x7cd;Z)V

    goto :goto_43

    :cond_40
    invoke-static {v2, p0}, Lx/xba6;->x3u4(Lx/x7cd;Z)V

    :goto_43
    const/4 p0, 0x0

    invoke-static {v0}, Lx/xjej;->x3u4(I)J

    move-result-wide v3

    invoke-static {p0, v0, v3, v4, v2}, Lx/xjej;->x3u4(IIJLx/x7cd;)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method static x3u4()Z
    .registers 1

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static x3u4(I)Z
    .registers 5

    invoke-static {p0}, Lx/xjej;->x3u4(I)I

    move-result v0

    if-eqz v0, :cond_16

    sget v0, Lx/xjej;->xvkd:I

    if-ne p0, v0, :cond_16

    sget-wide v0, Lx/xjej;->xvkd:J

    invoke-static {p0}, Lx/xjej;->x3u4(I)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method static x3u4(IIJJILx/x7cd;)Z
    .registers 20

    move-object/from16 v0, p7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-lt p0, v3, :cond_e

    const/4 v4, 0x3

    goto :goto_12

    :cond_e
    invoke-static {p1}, Lx/xjej;->x3u4(I)I

    move-result v4

    :goto_12
    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-ne v4, v7, :cond_1e

    if-nez v1, :cond_1b

    :goto_19
    move-wide v8, v5

    goto :goto_2b

    :cond_1b
    iget-wide v8, v1, Lx/x7cd;->xa7i:J

    goto :goto_2b

    :cond_1e
    if-ne v4, v3, :cond_26

    if-nez v1, :cond_23

    goto :goto_19

    :cond_23
    iget-wide v8, v1, Lx/x7cd;->x7ug:J

    goto :goto_2b

    :cond_26
    if-nez v1, :cond_29

    goto :goto_19

    :cond_29
    iget-wide v8, v1, Lx/x7cd;->x5y7:J

    :goto_2b
    invoke-static {v4, v1}, Lx/xjej;->x3u4(ILx/x7cd;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1ad

    cmp-long v10, p2, v5

    if-eqz v10, :cond_1ad

    cmp-long v10, p2, v8

    if-nez v10, :cond_1ad

    invoke-static/range {p6 .. p6}, Lx/x391;->xv4z(I)I

    move-result v8

    if-eq v8, p1, :cond_42

    goto/16 :goto_1ad

    :cond_42
    if-ge p0, v3, :cond_51

    cmp-long v8, p4, v5

    if-eqz v8, :cond_50

    invoke-static {p1}, Lx/xwqp;->x3u4(I)J

    move-result-wide v5

    cmp-long v8, p4, v5

    if-eqz v8, :cond_51

    :cond_50
    return v11

    :cond_51
    if-ne p0, v7, :cond_6b

    const/16 p0, 0x39

    if-ne p1, p0, :cond_6a

    iget p0, v1, Lx/x7cd;->xxcf:I

    const/16 p1, 0x3ff

    if-eq p0, p1, :cond_5e

    goto :goto_6a

    :cond_5e
    iget-byte p0, v1, Lx/x7cd;->x4qd:B

    if-ne p0, v3, :cond_63

    return v7

    :cond_63
    invoke-static {v1}, Lx/xb5m;->x9xs(Lx/x7cd;)V

    invoke-static {}, Lx/xjej;->xvkd()V

    return v7

    :cond_6a
    :goto_6a
    return v11

    :cond_6b
    if-lt p0, v3, :cond_97

    iget v0, v1, Lx/x7cd;->xlhk:I

    const/4 v4, 0x7

    if-ne v0, v4, :cond_96

    if-ne p0, v3, :cond_78

    const/16 v0, 0x2d

    if-ne p1, v0, :cond_96

    :cond_78
    if-ne p0, v2, :cond_7f

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_7f

    goto :goto_96

    :cond_7f
    if-ne p0, v3, :cond_85

    iget-boolean p1, v1, Lx/x7cd;->xaqf:Z

    if-nez p1, :cond_8b

    :cond_85
    if-ne p0, v2, :cond_8c

    iget-boolean p1, v1, Lx/x7cd;->x102:Z

    if-eqz p1, :cond_8c

    :cond_8b
    return v7

    :cond_8c
    iput-boolean v7, v1, Lx/x7cd;->xaqf:Z

    if-ne p0, v2, :cond_92

    iput-boolean v7, v1, Lx/x7cd;->x102:Z

    :cond_92
    invoke-static {}, Lx/xjej;->xvkd()V

    return v7

    :cond_96
    :goto_96
    return v11

    :cond_97
    if-eqz v4, :cond_1ad

    invoke-static {p1}, Lx/xwqp;->x3u4(I)I

    move-result p0

    move/from16 v2, p6

    if-eq v2, p0, :cond_a3

    goto/16 :goto_1ad

    :cond_a3
    const/4 p0, 0x6

    if-ne v4, v7, :cond_111

    invoke-static {p1}, Lx/xb5m;->x004(I)I

    move-result v2

    add-int/lit8 v3, p1, -0x35

    shl-int v3, v7, v3

    iget v4, v0, Lx/x7cd;->xxcf:I

    not-int v3, v3

    and-int/2addr v3, v4

    if-nez v3, :cond_110

    iget v3, v0, Lx/x7cd;->x37m:I

    not-int v2, v2

    and-int/2addr v2, v3

    if-nez v2, :cond_110

    iget v2, v0, Lx/x7cd;->xrj2:I

    if-eqz v2, :cond_c7

    iget v2, v0, Lx/x7cd;->xrj2:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_c7

    iget v2, v0, Lx/x7cd;->xrj2:I

    if-ne v2, p0, :cond_110

    :cond_c7
    iget-boolean p0, v0, Lx/x7cd;->xv4z:Z

    if-nez p0, :cond_cf

    iget p0, v0, Lx/x7cd;->xrj2:I

    if-nez p0, :cond_110

    :cond_cf
    const/16 p0, 0x36

    if-eq p1, p0, :cond_dc

    iget-boolean v2, v0, Lx/x7cd;->xv4z:Z

    if-nez v2, :cond_110

    iget v2, v0, Lx/x7cd;->xrj2:I

    if-eqz v2, :cond_dc

    goto :goto_110

    :cond_dc
    iget v2, v1, Lx/x7cd;->xxcf:I

    iget v3, v0, Lx/x7cd;->xxcf:I

    or-int/2addr v2, v3

    iget v3, v1, Lx/x7cd;->x37m:I

    iget v4, v0, Lx/x7cd;->x37m:I

    or-int/2addr v3, v4

    iget v4, v1, Lx/x7cd;->xxcf:I

    if-ne v2, v4, :cond_f9

    iget v4, v1, Lx/x7cd;->x37m:I

    if-ne v3, v4, :cond_f9

    if-ne p1, p0, :cond_fa

    iget-boolean v4, v0, Lx/x7cd;->xv4z:Z

    if-eqz v4, :cond_fa

    iget-boolean v4, v1, Lx/x7cd;->xv4z:Z

    if-eqz v4, :cond_f9

    goto :goto_fa

    :cond_f9
    const/4 v11, 0x1

    :cond_fa
    :goto_fa
    iput v2, v1, Lx/x7cd;->xxcf:I

    iput v3, v1, Lx/x7cd;->x37m:I

    if-ne p1, p0, :cond_1a7

    iget-boolean p0, v0, Lx/x7cd;->xv4z:Z

    if-eqz p0, :cond_1a7

    iget-boolean p0, v1, Lx/x7cd;->xv4z:Z

    if-nez p0, :cond_1a7

    iput-boolean v7, v1, Lx/x7cd;->xv4z:Z

    iget p0, v0, Lx/x7cd;->xrj2:I

    iput p0, v1, Lx/x7cd;->xrj2:I

    goto/16 :goto_1a7

    :cond_110
    :goto_110
    return v11

    :cond_111
    if-ne v4, v3, :cond_144

    invoke-static {p1}, Lx/x9rn;->x3u4(I)I

    move-result p0

    iget v2, v0, Lx/x7cd;->xl9c:I

    not-int p0, p0

    and-int/2addr p0, v2

    if-nez p0, :cond_143

    const/16 p0, 0x89

    if-eq p1, p0, :cond_126

    iget-boolean p0, v0, Lx/x7cd;->x652:Z

    if-eqz p0, :cond_126

    goto :goto_143

    :cond_126
    iget p0, v1, Lx/x7cd;->xl9c:I

    iget p1, v0, Lx/x7cd;->xl9c:I

    or-int/2addr p0, p1

    iget p1, v1, Lx/x7cd;->xl9c:I

    if-ne p0, p1, :cond_138

    iget-boolean p1, v0, Lx/x7cd;->x652:Z

    if-eqz p1, :cond_139

    iget-boolean p1, v1, Lx/x7cd;->x652:Z

    if-eqz p1, :cond_138

    goto :goto_139

    :cond_138
    const/4 v11, 0x1

    :cond_139
    :goto_139
    iput p0, v1, Lx/x7cd;->xl9c:I

    iget-boolean p0, v1, Lx/x7cd;->x652:Z

    iget-boolean p1, v0, Lx/x7cd;->x652:Z

    or-int/2addr p0, p1

    iput-boolean p0, v1, Lx/x7cd;->x652:Z

    goto :goto_1a7

    :cond_143
    :goto_143
    return v11

    :cond_144
    const/16 v2, 0x90

    if-ge p1, v2, :cond_14d

    add-int/lit16 v3, p1, -0x8d

    shl-int v3, v7, v3

    goto :goto_14e

    :cond_14d
    const/4 v3, 0x0

    :goto_14e
    iget v4, v0, Lx/x7cd;->xlhk:I

    not-int v3, v3

    and-int/2addr v3, v4

    if-nez v3, :cond_1ad

    if-eq p1, v2, :cond_15a

    iget v3, v0, Lx/x7cd;->xa24:I

    if-nez v3, :cond_1ad

    :cond_15a
    iget v3, v0, Lx/x7cd;->xa24:I

    const/16 v4, 0x8

    if-gt v3, v4, :cond_1ad

    if-ne p1, v2, :cond_16a

    iget v3, v0, Lx/x7cd;->xa24:I

    iget v5, v1, Lx/x7cd;->xa24:I

    add-int/2addr v5, v7

    if-le v3, v5, :cond_16a

    goto :goto_1ad

    :cond_16a
    iget v3, v1, Lx/x7cd;->xlhk:I

    iget v5, v0, Lx/x7cd;->xlhk:I

    or-int/2addr v3, v5

    iget v5, v1, Lx/x7cd;->xlhk:I

    if-eq v3, v5, :cond_174

    const/4 v11, 0x1

    :cond_174
    iput v3, v1, Lx/x7cd;->xlhk:I

    if-ne p1, v2, :cond_1a7

    iget p1, v0, Lx/x7cd;->xa24:I

    iget v2, v1, Lx/x7cd;->xa24:I

    if-le p1, v2, :cond_1a7

    iget p1, v0, Lx/x7cd;->xa24:I

    iput p1, v1, Lx/x7cd;->xa24:I

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    iget p1, v1, Lx/x7cd;->xa24:I

    if-lt p1, p0, :cond_18d

    const-wide/16 p0, 0x258

    goto :goto_18f

    :cond_18d
    const-wide/16 p0, 0x1c2

    :goto_18f
    add-long/2addr v2, p0

    iput-wide v2, v1, Lx/x7cd;->xt2k:J

    iget p0, v1, Lx/x7cd;->xa24:I

    if-ne p0, v4, :cond_1a6

    iget-wide p0, v1, Lx/x7cd;->x5y7:J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    add-long/2addr v2, v4

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    iput-wide p0, v1, Lx/x7cd;->x43l:J

    :cond_1a6
    const/4 v11, 0x1

    :cond_1a7
    :goto_1a7
    if-eqz v11, :cond_1ac

    invoke-static {}, Lx/xjej;->xvkd()V

    :cond_1ac
    return v7

    :cond_1ad
    :goto_1ad
    return v11
.end method

.method static x3u4(ILx/x7cd;)Z
    .registers 6

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    if-eqz p1, :cond_19

    const/4 v2, 0x1

    if-ne p0, v2, :cond_c

    iget-wide p0, p1, Lx/x7cd;->x5p9:J

    goto :goto_14

    :cond_c
    const/4 v3, 0x2

    if-ne p0, v3, :cond_12

    iget-wide p0, p1, Lx/x7cd;->x7ug:J

    goto :goto_14

    :cond_12
    iget-wide p0, p1, Lx/x7cd;->x5y7:J

    :goto_14
    cmp-long v3, p0, v0

    if-lez v3, :cond_19

    return v2

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Ljava/io/DataInputStream;I)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lx/xa0e;->x3u4(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {}, Lx/xa0e;->x3u4()I

    move-result p1

    if-ne p0, p1, :cond_13

    return v2

    :cond_13
    return v1

    :cond_14
    invoke-static {p1}, Lx/xjej;->x3u4(I)I

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0

    if-eqz p0, :cond_45

    sget p0, Lx/xjej;->xvkd:I

    if-ne p1, p0, :cond_45

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {p0}, Lx/x6cp;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v0

    if-ne v0, p0, :cond_45

    sget-wide p0, Lx/xjej;->xvkd:J

    const-wide/16 v5, 0x0

    cmp-long v0, p0, v5

    if-eqz v0, :cond_44

    sget-wide p0, Lx/xjej;->xvkd:J

    cmp-long v0, v3, p0

    if-nez v0, :cond_44

    return v2

    :cond_44
    return v1

    :cond_45
    invoke-static {p1}, Lx/xjej;->x3u4(I)J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-nez p0, :cond_54

    invoke-static {p1}, Lx/xjej;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_54

    return v2

    :cond_54
    return v1
.end method

.method static x4qd()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xjej;->x3u4(Z)V

    return-void
.end method

.method static x9xs()V
    .registers 5

    const/16 v0, 0x39

    invoke-static {v0}, Lx/xjej;->x3u4(I)J

    move-result-wide v1

    new-instance v3, Lx/x7cd;

    invoke-direct {v3}, Lx/x7cd;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4, v0, v1, v2, v3}, Lx/xjej;->x3u4(IIJLx/x7cd;)V

    return-void
.end method

.method static xvkd(I)J
    .registers 3

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lx/xjej;->xvkd:I

    if-ne p0, v0, :cond_d

    sget-wide v0, Lx/xjej;->xvkd:J

    goto :goto_11

    :cond_d
    invoke-static {p0}, Lx/xjej;->x3u4(I)J

    move-result-wide v0

    :goto_11
    return-wide v0
.end method

.method static xvkd()V
    .registers 1

    const/4 v0, 0x4

    invoke-static {v0}, Lx/xla0;->x3u4(I)I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    return-void
.end method

.method static xvkd(I)V
    .registers 5

    invoke-static {p0}, Lx/xm4j;->x3u4(I)V

    sget-object v0, Lx/xjej;->x3u4:[J

    add-int/lit8 v1, p0, -0x1

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    invoke-static {}, Lx/xwqp;->xz82()V

    :cond_11
    return-void
.end method

.method static xvkd(I)Z
    .registers 2

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lx/xwqp;->xvkd(I)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method static xvkd(ILx/x7cd;)Z
    .registers 3

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, p1}, Lx/xjej;->x3u4(ILx/x7cd;)Z

    move-result p0

    if-nez p0, :cond_14

    :cond_12
    const/4 p0, 0x0

    return p0

    :cond_14
    const/4 p0, 0x1

    return p0
.end method

.method static xyhq()V
    .registers 12

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xjej;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-wide v1, v0, Lx/x7cd;->x5p9:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_19

    iget-wide v1, v0, Lx/x7cd;->xa7i:J

    goto :goto_1a

    :cond_19
    move-wide v1, v3

    :goto_1a
    iget-wide v5, v0, Lx/x7cd;->x7ug:J

    iget-wide v7, v0, Lx/x7cd;->x5y7:J

    const/4 v9, 0x3

    new-array v10, v9, [J

    const/4 v11, 0x0

    aput-wide v1, v10, v11

    const/4 v1, 0x1

    aput-wide v5, v10, v1

    const/4 v2, 0x2

    aput-wide v7, v10, v2

    :goto_2a
    if-lt v11, v9, :cond_36

    invoke-static {v0}, Lx/xb5m;->x1oh(Lx/x7cd;)V

    invoke-static {v0}, Lx/x9rn;->xvkd(Lx/x7cd;)V

    invoke-static {v0}, Lx/xba6;->x4qd(Lx/x7cd;)V

    return-void

    :cond_36
    aget-wide v5, v10, v11

    cmp-long v2, v5, v3

    if-lez v2, :cond_c2

    aget-wide v5, v10, v11

    sget-object v2, Lx/xjej;->x3u4:[J

    aget-wide v7, v2, v11

    cmp-long v2, v5, v7

    if-eqz v2, :cond_c2

    if-ne v11, v1, :cond_69

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    if-eqz v2, :cond_69

    sget-object v2, Lx/xjej;->x3u4:[J

    aget-wide v5, v2, v11

    cmp-long v2, v5, v3

    if-eqz v2, :cond_69

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v2}, Lx/x6gh;->x652(Lx/x7cd;)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    invoke-virtual {v2}, Lx/x15f;->xyhq()V

    :cond_69
    sget v2, Lx/x2qg;->xz82:I

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v5

    if-eqz v5, :cond_9a

    sget-object v5, Lx/xjej;->x3u4:[J

    aget-wide v6, v5, v11

    cmp-long v5, v6, v3

    if-eqz v5, :cond_9a

    invoke-static {v2}, Lx/xjej;->x3u4(I)I

    move-result v5

    add-int/lit8 v6, v11, 0x1

    if-ne v5, v6, :cond_9a

    sput-boolean v1, Lx/xjej;->x3u4:Z

    invoke-static {v2}, Lx/xwqp;->xyhq(I)V

    if-nez v11, :cond_8c

    invoke-static {}, Lx/xb5m;->x3u4()V

    goto :goto_95

    :cond_8c
    if-ne v11, v1, :cond_92

    invoke-static {}, Lx/x9rn;->x4qd()V

    goto :goto_95

    :cond_92
    invoke-static {}, Lx/xba6;->x3u4()V

    :goto_95
    const-string v2, "Host \u0111\u00e3 m\u1edf phi\u00ean ph\u00f3 b\u1ea3n m\u1edbi. H\u00e3y v\u00e0o l\u1ea1i t\u1eeb NPC."

    invoke-static {v2}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_9a
    sget-object v2, Lx/xjej;->x3u4:[J

    aget-wide v5, v2, v11

    cmp-long v2, v5, v3

    if-nez v2, :cond_a8

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    if-eqz v2, :cond_bc

    :cond_a8
    add-int/lit8 v2, v11, 0x1

    invoke-static {v2}, Lx/xm4j;->x3u4(I)V

    if-nez v11, :cond_b3

    invoke-static {v0}, Lx/xb5m;->xv4z(Lx/x7cd;)V

    goto :goto_bc

    :cond_b3
    if-ne v11, v1, :cond_b9

    invoke-static {v0}, Lx/x9rn;->xyhq(Lx/x7cd;)V

    goto :goto_bc

    :cond_b9
    invoke-static {v0}, Lx/xba6;->xyhq(Lx/x7cd;)V

    :cond_bc
    :goto_bc
    sget-object v2, Lx/xjej;->x3u4:[J

    aget-wide v5, v10, v11

    aput-wide v5, v2, v11

    :cond_c2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2a
.end method

.method static xyhq(I)V
    .registers 5

    invoke-static {}, Lx/xjej;->x3u4()Lx/x7cd;

    move-result-object v0

    const/16 v1, 0xb

    if-ne p0, v1, :cond_a

    const/4 p0, 0x2

    goto :goto_b

    :cond_a
    const/4 p0, 0x3

    :goto_b
    sget v1, Lx/x2qg;->xz82:I

    if-nez v0, :cond_12

    const-wide/16 v2, 0x0

    goto :goto_14

    :cond_12
    iget-wide v2, v0, Lx/x7cd;->x5y7:J

    :goto_14
    new-instance v0, Lx/x7cd;

    invoke-direct {v0}, Lx/x7cd;-><init>()V

    invoke-static {p0, v1, v2, v3, v0}, Lx/xjej;->x3u4(IIJLx/x7cd;)V

    return-void
.end method

.method static xz82()V
    .registers 1

    const/4 v0, 0x1

    invoke-static {v0}, Lx/xjej;->x3u4(Z)V

    return-void
.end method
