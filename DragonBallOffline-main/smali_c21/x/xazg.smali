.class public final Lx/xazg;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:[I

.field private static x3u4:[J

.field private static x3u4:[Lx/xcyy;

.field private static xvkd:I

.field private static xvkd:[I

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x1

    sput v0, Lx/xazg;->x3u4:I

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/xazg;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xazg;->xvkd:[I

    new-array v1, v0, [Lx/xcyy;

    sput-object v1, Lx/xazg;->x3u4:[Lx/xcyy;

    new-array v0, v0, [J

    sput-object v0, Lx/xazg;->x3u4:[J

    return-void
.end method

.method private static x004()V
    .registers 11

    invoke-static {}, Lx/xazg;->xyhq()V

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    sget-object v4, Lx/xazg;->x3u4:[Lx/xcyy;

    array-length v4, v4

    const/4 v5, 0x1

    if-lt v3, v4, :cond_12

    sput-boolean v5, Lx/x1at;->x1oh:Z

    return-void

    :cond_12
    sget-object v4, Lx/xazg;->x3u4:[Lx/xcyy;

    aget-object v4, v4, v3

    if-nez v4, :cond_19

    goto :goto_63

    :cond_19
    new-instance v6, Lx/xvy0;

    invoke-direct {v6}, Lx/xvy0;-><init>()V

    iput v5, v6, Lx/xvy0;->xvkd:I

    iget v7, v4, Lx/xcyy;->x3u4:I

    iput v7, v6, Lx/xvy0;->x3u4:I

    iget v7, v4, Lx/xcyy;->xvkd:I

    invoke-static {v7}, Lx/x6cp;->xyhq(I)I

    move-result v7

    iput v7, v6, Lx/xvy0;->xyhq:I

    iget-object v7, v4, Lx/xcyy;->x3u4:Ljava/lang/String;

    iput-object v7, v6, Lx/xvy0;->x3u4:Ljava/lang/String;

    iget v7, v4, Lx/xcyy;->xvkd:I

    if-nez v7, :cond_36

    const/4 v7, 0x0

    goto :goto_37

    :cond_36
    const/4 v7, 0x2

    :goto_37
    int-to-byte v7, v7

    iput-byte v7, v6, Lx/xvy0;->xvkd:B

    iget-wide v7, v4, Lx/xcyy;->xvkd:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    iput-wide v7, v6, Lx/xvy0;->x3u4:J

    new-array v7, v2, [Ljava/lang/String;

    iput-object v7, v6, Lx/xvy0;->x3u4:[Ljava/lang/String;

    iget v7, v4, Lx/xcyy;->xyhq:I

    iput v7, v6, Lx/xvy0;->x004:I

    const/4 v7, 0x5

    iput v7, v6, Lx/xvy0;->x4qd:I

    iget-wide v8, v4, Lx/xcyy;->x3u4:J

    cmp-long v10, v8, v0

    if-eqz v10, :cond_5d

    iget v4, v4, Lx/xcyy;->xyhq:I

    if-ge v4, v7, :cond_5d

    new-array v4, v5, [Ljava/lang/String;

    sget-object v7, Lx/x37m;->xb5m:Ljava/lang/String;

    aput-object v7, v4, v2

    goto :goto_5e

    :cond_5d
    const/4 v4, 0x0

    :goto_5e
    iput-object v4, v6, Lx/xvy0;->xvkd:[Ljava/lang/String;

    invoke-static {v6, v2, v5}, Lx/xvy0;->x3u4(Lx/xvy0;IZ)V

    :goto_63
    add-int/lit8 v3, v3, 0x1

    goto :goto_9
.end method

.method private static x3u4(I)Lx/xcyy;
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xazg;->x3u4:[Lx/xcyy;

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    sget-object v1, Lx/xazg;->x3u4:[Lx/xcyy;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1b

    sget-object v1, Lx/xazg;->x3u4:[Lx/xcyy;

    aget-object v1, v1, v0

    iget v1, v1, Lx/xcyy;->x3u4:I

    if-ne v1, p0, :cond_1b

    sget-object p0, Lx/xazg;->x3u4:[Lx/xcyy;

    aget-object p0, p0, v0

    return-object p0

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static x3u4()V
    .registers 2

    invoke-static {}, Lx/xazg;->xyhq()V

    const/16 v0, 0xb

    new-array v1, v0, [Lx/xcyy;

    sput-object v1, Lx/xazg;->x3u4:[Lx/xcyy;

    new-array v1, v0, [J

    sput-object v1, Lx/xazg;->x3u4:[J

    new-array v1, v0, [I

    sput-object v1, Lx/xazg;->x3u4:[I

    new-array v0, v0, [I

    sput-object v0, Lx/xazg;->xvkd:[I

    const/4 v0, 0x1

    sput v0, Lx/xazg;->x3u4:I

    const/4 v0, 0x0

    sput v0, Lx/xazg;->xyhq:I

    sput v0, Lx/xazg;->xvkd:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xazg;->x3u4:J

    return-void
.end method

.method private static x3u4(I)V
    .registers 10

    invoke-static {}, Lx/xra2;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {p0}, Lx/x391;->xyhq(I)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_71

    :cond_d
    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_1c

    return-void

    :cond_1c
    sget-object v6, Lx/xazg;->x3u4:[J

    aget-wide v7, v6, p0

    cmp-long v6, v7, v4

    if-eqz v6, :cond_3a

    sget-object v4, Lx/xazg;->x3u4:[J

    aget-wide v5, v4, p0

    sub-long v5, v2, v5

    const-wide/32 v7, 0x493e0

    cmp-long v4, v5, v7

    if-gez v4, :cond_3a

    const-string v0, "M\u1ed7i 5 ph\u00fat m\u1edbi \u0111\u01b0\u1ee3c xin \u0111\u1eadu m\u1ed9t l\u1ea7n."

    invoke-static {p0, v0}, Lx/xazg;->x3u4(ILjava/lang/String;)V

    invoke-static {}, Lx/xazg;->x4qd()V

    return-void

    :cond_3a
    invoke-static {}, Lx/xfgk;->x3u4()I

    move-result v4

    if-nez v4, :cond_46

    const-string v0, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c \u0111\u1ecbnh danh y\u00eau c\u1ea7u \u0111\u1eadu. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {p0, v0}, Lx/xazg;->x3u4(ILjava/lang/String;)V

    return-void

    :cond_46
    new-instance v5, Lx/xcyy;

    invoke-direct {v5}, Lx/xcyy;-><init>()V

    const v6, -0x713fb300

    add-int/2addr v4, v6

    iput v4, v5, Lx/xcyy;->x3u4:I

    iput p0, v5, Lx/xcyy;->xvkd:I

    iput-wide v0, v5, Lx/xcyy;->x3u4:J

    iput-wide v2, v5, Lx/xcyy;->xvkd:J

    invoke-static {p0}, Lx/x391;->xvkd(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lx/xcyy;->x3u4:Ljava/lang/String;

    sget-object v0, Lx/xazg;->x3u4:[J

    aput-wide v2, v0, p0

    sget-object v0, Lx/xazg;->x3u4:[Lx/xcyy;

    aput-object v5, v0, p0

    sget p0, Lx/xazg;->x3u4:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lx/xazg;->x3u4:I

    invoke-static {}, Lx/xazg;->x004()V

    invoke-static {}, Lx/xazg;->x4qd()V

    :cond_71
    :goto_71
    return-void
.end method

.method private static x3u4(ILjava/lang/String;)V
    .registers 5

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-ne p0, v0, :cond_a

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_a
    :try_start_a
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p0, p1}, Lx/x391;->x3u4(I[B)Z
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2a} :catch_2b

    goto :goto_2c

    :catch_2b
    move-exception p0

    :goto_2c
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

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4d

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_4c

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_4c

    if-lt v0, v2, :cond_4c

    if-gt v0, v1, :cond_4c

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-ne p0, v0, :cond_4c

    invoke-static {v0}, Lx/x391;->x1oh(I)I

    move-result p0

    if-ne v3, p0, :cond_4c

    if-gtz v4, :cond_34

    goto :goto_4c

    :cond_34
    sget-object p0, Lx/xazg;->xvkd:[I

    aget p0, p0, v0

    if-ne p0, v3, :cond_41

    sget-object p0, Lx/xazg;->x3u4:[I

    aget p0, p0, v0

    if-gt v4, p0, :cond_41

    return-void

    :cond_41
    sget-object p0, Lx/xazg;->xvkd:[I

    aput v3, p0, v0

    sget-object p0, Lx/xazg;->x3u4:[I

    aput v4, p0, v0

    invoke-static {v0}, Lx/xazg;->x3u4(I)V

    :cond_4c
    :goto_4c
    return-void

    :cond_4d
    const/4 v2, 0x3

    if-ne v0, v2, :cond_74

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-nez v2, :cond_74

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0xa0

    if-gt p0, v1, :cond_6c

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_6c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "pea notice"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    const/4 v2, 0x2

    if-ne v0, v2, :cond_140

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-nez v0, :cond_140

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    const/16 v3, 0xb

    if-gt v2, v3, :cond_138

    if-lez v0, :cond_138

    new-array v4, v3, [Lx/xcyy;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_8f
    if-lt v6, v2, :cond_ac

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_a4

    sget p0, Lx/xazg;->xvkd:I

    if-gt v0, p0, :cond_9c

    return-void

    :cond_9c
    sput v0, Lx/xazg;->xvkd:I

    sput-object v4, Lx/xazg;->x3u4:[Lx/xcyy;

    invoke-static {}, Lx/xazg;->x004()V

    return-void

    :cond_a4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "pea trailing"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ac
    new-instance v7, Lx/xcyy;

    invoke-direct {v7}, Lx/xcyy;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v8

    iput v8, v7, Lx/xcyy;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    iput v8, v7, Lx/xcyy;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    iput-wide v8, v7, Lx/xcyy;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v8

    iput v8, v7, Lx/xcyy;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lx/xcyy;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    iput-wide v8, v7, Lx/xcyy;->xvkd:J

    iget v8, v7, Lx/xcyy;->xvkd:I

    if-gt v8, v1, :cond_130

    iget v8, v7, Lx/xcyy;->xvkd:I

    aget-object v8, v4, v8

    if-nez v8, :cond_130

    iget v8, v7, Lx/xcyy;->x3u4:I

    invoke-static {v8}, Lx/xazg;->x3u4(I)Z

    move-result v8

    if-eqz v8, :cond_130

    iget-wide v8, v7, Lx/xcyy;->x3u4:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-lez v12, :cond_130

    iget v8, v7, Lx/xcyy;->xyhq:I

    const/4 v9, 0x5

    if-gt v8, v9, :cond_130

    iget-object v8, v7, Lx/xcyy;->x3u4:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x28

    if-gt v8, v9, :cond_130

    iget-wide v8, v7, Lx/xcyy;->xvkd:J

    cmp-long v12, v8, v10

    if-ltz v12, :cond_130

    const/4 v8, 0x0

    :goto_105
    if-lt v8, v3, :cond_10e

    iget v8, v7, Lx/xcyy;->xvkd:I

    aput-object v7, v4, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_8f

    :cond_10e
    aget-object v9, v4, v8

    if-eqz v9, :cond_12d

    aget-object v9, v4, v8

    iget v9, v9, Lx/xcyy;->x3u4:I

    iget v10, v7, Lx/xcyy;->x3u4:I

    if-eq v9, v10, :cond_125

    aget-object v9, v4, v8

    iget-wide v9, v9, Lx/xcyy;->x3u4:J

    iget-wide v11, v7, Lx/xcyy;->x3u4:J

    cmp-long v13, v9, v11

    if-eqz v13, :cond_125

    goto :goto_12d

    :cond_125
    new-instance p0, Ljava/io/IOException;

    const-string v0, "duplicate pea request"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12d
    :goto_12d
    add-int/lit8 v8, v8, 0x1

    goto :goto_105

    :cond_130
    new-instance p0, Ljava/io/IOException;

    const-string v0, "pea request"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_138
    new-instance p0, Ljava/io/IOException;

    const-string v0, "pea snapshot"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_140
    new-instance p0, Ljava/io/IOException;

    const-string v0, "pea action"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(Lx/xpvj;)V
    .registers 6

    iget v0, p0, Lx/xpvj;->xyhq:I

    invoke-static {v0}, Lx/xazg;->x3u4(I)Lx/xcyy;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-wide v1, v0, Lx/xcyy;->x3u4:J

    iget-wide v3, p0, Lx/xpvj;->xyhq:J

    cmp-long p0, v1, v3

    if-eqz p0, :cond_11

    goto :goto_28

    :cond_11
    iget p0, v0, Lx/xcyy;->xyhq:I

    const/4 v1, 0x5

    if-ge p0, v1, :cond_1c

    iget p0, v0, Lx/xcyy;->xyhq:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lx/xcyy;->xyhq:I

    :cond_1c
    sget p0, Lx/xazg;->x3u4:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lx/xazg;->x3u4:I

    invoke-static {}, Lx/xazg;->x004()V

    invoke-static {}, Lx/xazg;->x4qd()V

    :cond_28
    :goto_28
    return-void
.end method

.method static x3u4(I)Z
    .registers 2

    const v0, -0x713fb300

    if-le p0, v0, :cond_c

    const v0, -0x6b49d200

    if-ge p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(I[B)Z
    .registers 10

    const/16 v0, -0x33

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_11

    if-eqz p1, :cond_11

    array-length v0, p1

    if-ne v0, v2, :cond_11

    aget-byte v0, p1, v1

    if-ne v0, v2, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    const/16 v3, -0x36

    if-nez v0, :cond_19

    if-eq p0, v3, :cond_19

    return v1

    :cond_19
    if-ne p0, v3, :cond_39

    :try_start_1b
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2d} :catch_37

    if-eqz p0, :cond_30

    return v1

    :cond_30
    invoke-static {p1}, Lx/xazg;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_3a

    return v1

    :catch_37
    move-exception p0

    return v1

    :cond_39
    const/4 p1, 0x0

    :cond_3a
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result p0

    if-eqz p0, :cond_100

    invoke-static {}, Lx/xra2;->x3u4()Z

    move-result p0

    if-nez p0, :cond_48

    goto/16 :goto_100

    :cond_48
    invoke-static {}, Lx/xbj4;->xvkd()J

    invoke-static {}, Lx/x391;->xv4z()V

    if-eqz v0, :cond_94

    :try_start_50
    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_5e

    invoke-static {p0}, Lx/xazg;->x3u4(I)V

    goto :goto_93

    :cond_5e
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v3, 0x46

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {}, Lx/x391;->xaqf()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget p0, Lx/xazg;->xyhq:I

    add-int/2addr p0, v2

    sput p0, Lx/xazg;->xyhq:I

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v1, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_8c} :catch_8d

    goto :goto_93

    :catch_8d
    move-exception p0

    const-string p0, "Ch\u01b0a g\u1eedi \u0111\u01b0\u1ee3c y\u00eau c\u1ea7u \u0111\u1eadu LAN."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_93
    return v2

    :cond_94
    invoke-static {p1}, Lx/xazg;->x3u4(I)Lx/xcyy;

    move-result-object p0

    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v3

    if-eqz p0, :cond_fa

    iget p1, p0, Lx/xcyy;->xyhq:I

    const/4 v0, 0x5

    if-ge p1, v0, :cond_fa

    iget-wide v5, p0, Lx/xcyy;->x3u4:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_fa

    invoke-static {p0}, Lx/xazg;->x3u4(Lx/xcyy;)Z

    move-result p1

    if-nez p1, :cond_b0

    goto :goto_fa

    :cond_b0
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-object p1, p1, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v0, 0x0

    :goto_b7
    const/16 v3, 0xa

    if-lt v0, v3, :cond_c1

    const-string p0, "H\u00e0nh trang v\u00e0 r\u01b0\u01a1ng kh\u00f4ng c\u00f3 \u0110\u1eadu th\u1ea7n \u0111\u1ec3 cho."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_c1
    const/4 v3, 0x0

    :goto_c2
    const/4 v4, 0x2

    if-lt v3, v4, :cond_c8

    add-int/lit8 v0, v0, 0x1

    goto :goto_b7

    :cond_c8
    if-nez v3, :cond_cd

    iget-object v4, p1, Lx/x7cd;->x004:[Lx/xe73;

    goto :goto_cf

    :cond_cd
    iget-object v4, p1, Lx/x7cd;->x4qd:[Lx/xe73;

    :goto_cf
    const/4 v5, 0x0

    :goto_d0
    array-length v6, v4

    if-lt v5, v6, :cond_d6

    add-int/lit8 v3, v3, 0x1

    goto :goto_c2

    :cond_d6
    aget-object v6, v4, v5

    invoke-static {v6}, Lx/xazg;->x3u4(Lx/xe73;)Z

    move-result v6

    if-eqz v6, :cond_f7

    aget-object v6, v4, v5

    iget v6, v6, Lx/xe73;->x3u4:I

    invoke-static {v6}, Lx/xbmw;->x3u4(I)I

    move-result v6

    if-ne v6, v0, :cond_f7

    iget p1, p0, Lx/xcyy;->x3u4:I

    iget-wide v6, p0, Lx/xcyy;->x3u4:J

    if-ne v3, v2, :cond_f0

    const/16 v1, 0x80

    :cond_f0
    add-int/2addr v1, v5

    aget-object p0, v4, v5

    invoke-static {p1, v6, v7, v1, p0}, Lx/xfgk;->x3u4(IJILx/xe73;)V

    return v2

    :cond_f7
    add-int/lit8 v5, v5, 0x1

    goto :goto_d0

    :cond_fa
    :goto_fa
    const-string p0, "Y\u00eau c\u1ea7u \u0111\u1eadu n\u00e0y kh\u00f4ng c\u00f2n nh\u1eadn th\u00eam \u0111\u1eadu."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_100
    :goto_100
    if-eqz v0, :cond_103

    return v1

    :cond_103
    const-string p0, "Y\u00eau c\u1ea7u \u0111\u1eadu LAN n\u00e0y \u0111\u00e3 h\u1ebft hi\u1ec7u l\u1ef1c."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2
.end method

.method private static x3u4(Lx/xcyy;)Z
    .registers 5

    iget v0, p0, Lx/xcyy;->xvkd:I

    invoke-static {v0}, Lx/x391;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, Lx/xcyy;->xvkd:I

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    iget-wide v2, p0, Lx/xcyy;->x3u4:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xe73;)Z
    .registers 2

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_12

    iget p0, p0, Lx/xe73;->x3u4:I

    invoke-static {p0}, Lx/xbmw;->x3u4(I)I

    move-result p0

    if-ltz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xpvj;)Z
    .registers 7

    iget v0, p0, Lx/xpvj;->xyhq:I

    invoke-static {v0}, Lx/xazg;->x3u4(I)Lx/xcyy;

    move-result-object v0

    invoke-static {}, Lx/xra2;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_2b

    if-eqz v0, :cond_2b

    iget-wide v1, v0, Lx/xcyy;->x3u4:J

    iget-wide v3, p0, Lx/xpvj;->xyhq:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_2b

    iget-wide v1, p0, Lx/xpvj;->xvkd:J

    iget-wide v3, v0, Lx/xcyy;->x3u4:J

    cmp-long p0, v1, v3

    if-eqz p0, :cond_2b

    iget p0, v0, Lx/xcyy;->xyhq:I

    const/4 v1, 0x5

    if-ge p0, v1, :cond_2b

    invoke-static {v0}, Lx/xazg;->x3u4(Lx/xcyy;)Z

    move-result p0

    if-eqz p0, :cond_2b

    const/4 p0, 0x1

    return p0

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method private static x4qd()V
    .registers 6

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7a

    :cond_d
    :try_start_d
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v2, Lx/xazg;->x3u4:I

    if-lez v2, :cond_27

    sget v2, Lx/xazg;->x3u4:I

    goto :goto_28

    :cond_27
    const/4 v2, 0x1

    :goto_28
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2e
    sget-object v5, Lx/xazg;->x3u4:[Lx/xcyy;

    array-length v5, v5

    if-lt v3, v5, :cond_6e

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    :goto_36
    sget-object v3, Lx/xazg;->x3u4:[Lx/xcyy;

    array-length v3, v3

    if-lt v2, v3, :cond_46

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lx/x391;->xvkd([B)Z

    goto :goto_7a

    :cond_46
    sget-object v3, Lx/xazg;->x3u4:[Lx/xcyy;

    aget-object v3, v3, v2

    if-nez v3, :cond_4d

    goto :goto_6b

    :cond_4d
    iget v4, v3, Lx/xcyy;->xvkd:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v4, v3, Lx/xcyy;->x3u4:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v4, v3, Lx/xcyy;->x3u4:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v4, v3, Lx/xcyy;->xyhq:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v4, v3, Lx/xcyy;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-wide v3, v3, Lx/xcyy;->xvkd:J

    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    :goto_6b
    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_6e
    sget-object v5, Lx/xazg;->x3u4:[Lx/xcyy;

    aget-object v5, v5, v3
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_72} :catch_79

    if-eqz v5, :cond_76

    add-int/lit8 v4, v4, 0x1

    :cond_76
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :catch_79
    move-exception v0

    :cond_7a
    :goto_7a
    return-void
.end method

.method static xvkd()V
    .registers 6

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_52

    :cond_d
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-wide v2, Lx/xazg;->x3u4:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_18

    return-void

    :cond_18
    const-wide/16 v2, 0x5dc

    add-long/2addr v0, v2

    sput-wide v0, Lx/xazg;->x3u4:J

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1f
    sget-object v2, Lx/xazg;->x3u4:[Lx/xcyy;

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_33

    if-eqz v1, :cond_2f

    sget v0, Lx/xazg;->x3u4:I

    add-int/2addr v0, v3

    sput v0, Lx/xazg;->x3u4:I

    invoke-static {}, Lx/xazg;->x004()V

    :cond_2f
    invoke-static {}, Lx/xazg;->x4qd()V

    return-void

    :cond_33
    sget-object v2, Lx/xazg;->x3u4:[Lx/xcyy;

    aget-object v2, v2, v0

    if-eqz v2, :cond_4f

    sget-object v2, Lx/xazg;->x3u4:[Lx/xcyy;

    aget-object v2, v2, v0

    invoke-static {v2}, Lx/xazg;->x3u4(Lx/xcyy;)Z

    move-result v2

    if-nez v2, :cond_4f

    sget-object v1, Lx/xazg;->x3u4:[Lx/xcyy;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    sget-object v1, Lx/xazg;->x3u4:[J

    const-wide/16 v4, 0x0

    aput-wide v4, v1, v0

    const/4 v1, 0x1

    :cond_4f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_52
    :goto_52
    return-void
.end method

.method private static xyhq()V
    .registers 2

    sget-object v0, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-gez v0, :cond_b

    return-void

    :cond_b
    sget-object v1, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xvy0;

    if-eqz v1, :cond_22

    iget v1, v1, Lx/xvy0;->x3u4:I

    invoke-static {v1}, Lx/xazg;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(I)V

    :cond_22
    add-int/lit8 v0, v0, -0x1

    goto :goto_8
.end method
