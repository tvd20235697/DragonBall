.class public final Lx/xra2;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Lx/xvy0;

.field private static xvkd:I

.field private static final xvkd:[I

.field private static final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/xra2;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xra2;->xvkd:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xra2;->xyhq:[I

    new-array v0, v0, [J

    sput-object v0, Lx/xra2;->x3u4:[J

    const/16 v0, 0x20

    new-array v0, v0, [Lx/xvy0;

    sput-object v0, Lx/xra2;->x3u4:[Lx/xvy0;

    return-void
.end method

.method static x3u4()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0xb

    if-lt v1, v2, :cond_28

    sput v0, Lx/xra2;->x3u4:I

    const/4 v1, 0x0

    :goto_9
    sget-object v2, Lx/xra2;->x3u4:[Lx/xvy0;

    array-length v2, v2

    if-lt v1, v2, :cond_11

    sput v0, Lx/xra2;->xvkd:I

    return-void

    :cond_11
    sget-object v2, Lx/xra2;->x3u4:[Lx/xvy0;

    aget-object v2, v2, v1

    if-eqz v2, :cond_20

    sget-object v2, Lx/xvy0;->x3u4:Lx/xfi1;

    sget-object v3, Lx/xra2;->x3u4:[Lx/xvy0;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_20
    sget-object v2, Lx/xra2;->x3u4:[Lx/xvy0;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_28
    sget-object v2, Lx/xra2;->x3u4:[I

    sget-object v3, Lx/xra2;->xvkd:[I

    sget-object v4, Lx/xra2;->xyhq:[I

    aput v0, v4, v1

    aput v0, v3, v1

    aput v0, v2, v1

    sget-object v2, Lx/xra2;->x3u4:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x3u4(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    new-instance v0, Lx/xvy0;

    invoke-direct {v0}, Lx/xvy0;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lx/xvy0;->xvkd:I

    invoke-static {}, Lx/xyha;->x3u4()I

    move-result v2

    iput v2, v0, Lx/xvy0;->x3u4:I

    invoke-static {p0}, Lx/x6cp;->xyhq(I)I

    move-result v2

    iput v2, v0, Lx/xvy0;->xyhq:I

    iput-object p1, v0, Lx/xvy0;->x3u4:Ljava/lang/String;

    if-nez p0, :cond_1a

    const/4 p0, 0x0

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x2

    :goto_1b
    int-to-byte p0, p0

    iput-byte p0, v0, Lx/xvy0;->xvkd:B

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide p0

    const-wide/16 v2, 0x3e8

    div-long/2addr p0, v2

    iput-wide p0, v0, Lx/xvy0;->x3u4:J

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx/xvy0;->x3u4:[Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, Lx/xvy0;->x3u4(Lx/xvy0;IZ)V

    if-eqz p3, :cond_35

    sput-boolean p0, Lx/x1at;->x1oh:Z

    :cond_35
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p1

    if-eqz p1, :cond_4a

    sget-object p1, Lx/xra2;->x3u4:[Lx/xvy0;

    sget p2, Lx/xra2;->xvkd:I

    aput-object v0, p1, p2

    sget p1, Lx/xra2;->xvkd:I

    add-int/2addr p1, p0

    sget-object p0, Lx/xra2;->x3u4:[Lx/xvy0;

    array-length p0, p0

    rem-int/2addr p1, p0

    sput p1, Lx/xra2;->xvkd:I

    :cond_4a
    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    if-gt v0, v5, :cond_a1

    if-eqz v1, :cond_a1

    if-lez v2, :cond_a1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x28

    if-gt v5, v6, :cond_a1

    invoke-static {v4}, Lx/xra2;->x3u4(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_a1

    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    if-ne v0, p0, :cond_37

    goto :goto_a1

    :cond_37
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_56

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-ne p0, v0, :cond_55

    invoke-static {}, Lx/xra2;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_55

    invoke-static {v0}, Lx/x391;->x1oh(I)I

    move-result p0

    if-eq p0, v1, :cond_50

    goto :goto_55

    :cond_50
    invoke-static {v0}, Lx/x391;->xvkd(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_56

    :cond_55
    :goto_55
    return-void

    :cond_56
    :goto_56
    sget-object p0, Lx/xra2;->xvkd:[I

    aget p0, p0, v0

    if-ne p0, v1, :cond_63

    sget-object p0, Lx/xra2;->x3u4:[I

    aget p0, p0, v0

    if-gt v2, p0, :cond_63

    return-void

    :cond_63
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v5

    sget-object p0, Lx/xra2;->x3u4:[J

    aget-wide v7, p0, v0

    sub-long v7, v5, v7

    const-wide/16 v9, 0x3e8

    cmp-long p0, v7, v9

    if-ltz p0, :cond_7c

    sget-object p0, Lx/xra2;->x3u4:[J

    aput-wide v5, p0, v0

    sget-object p0, Lx/xra2;->xyhq:[I

    const/4 v5, 0x0

    aput v5, p0, v0

    :cond_7c
    sget-object p0, Lx/xra2;->xyhq:[I

    aget v5, p0, v0

    const/4 v6, 0x1

    add-int/2addr v5, v6

    aput v5, p0, v0

    const/16 p0, 0x10

    if-le v5, p0, :cond_89

    return-void

    :cond_89
    sget-object p0, Lx/xra2;->xvkd:[I

    aput v1, p0, v0

    sget-object p0, Lx/xra2;->x3u4:[I

    aput v2, p0, v0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_9e

    invoke-static {v0, v1, v2, v3, v4}, Lx/xra2;->x3u4(IIILjava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0, p0}, Lx/x391;->x3u4(I[B)V

    :cond_9e
    invoke-static {v0, v3, v4, v6}, Lx/xra2;->x3u4(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_a1
    :goto_a1
    return-void
.end method

.method static x3u4(Ljava/lang/String;Z)V
    .registers 6

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {}, Lx/xra2;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {p0}, Lx/xra2;->x3u4(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_49

    :cond_13
    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {}, Lx/x391;->xaqf()I

    move-result v1

    sget v2, Lx/xra2;->x3u4:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lx/xra2;->x3u4:I

    invoke-static {v0}, Lx/x391;->xvkd(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3, p0}, Lx/xra2;->x3u4(IIILjava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_34

    invoke-static {v1}, Lx/x391;->xvkd([B)Z

    goto :goto_40

    :cond_34
    invoke-static {v3, v1}, Lx/x391;->x3u4(I[B)Z

    move-result v1

    if-nez v1, :cond_40

    const-string p0, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c chat bang LAN."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_40
    :goto_40
    if-eqz p1, :cond_49

    invoke-static {v0}, Lx/x391;->xvkd(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0, v3}, Lx/xra2;->x3u4(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_49
    :goto_49
    return-void
.end method

.method static x3u4()Z
    .registers 2

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-static {}, Lx/x6cp;->x3u4()Z

    move-result v0

    goto :goto_23

    :cond_c
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_22

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    and-int/2addr v0, v1

    return v0
.end method

.method static x3u4(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x78

    if-le v1, v2, :cond_12

    goto :goto_27

    :cond_12
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-ge v2, v3, :cond_24

    return v0

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_27
    :goto_27
    return v0
.end method

.method static x3u4([B)Z
    .registers 4

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    if-eqz p0, :cond_4b

    array-length v0, p0

    if-eqz v0, :cond_4b

    aget-byte v0, p0, v1

    if-eqz v0, :cond_11

    goto :goto_4b

    :cond_11
    const/4 v0, 0x1

    :try_start_12
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {p0}, Lx/xra2;->x3u4(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, Lx/xra2;->x3u4()Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_3e

    :cond_3a
    invoke-static {p0, v0}, Lx/xra2;->x3u4(Ljava/lang/String;Z)V

    return v0

    :cond_3e
    :goto_3e
    const-string p0, "Ch\u01b0a c\u00f3 bang h\u1ed9i LAN ho\u1eb7c tin nh\u1eafn kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_43} :catch_44

    return v0

    :catch_44
    move-exception p0

    const-string p0, "Tin nh\u1eafn bang h\u1ed9i kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_4b
    :goto_4b
    return v1
.end method

.method static x3u4(IIILjava/lang/String;Ljava/lang/String;)[B
    .registers 8

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_26

    return-object p0

    :catch_26
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method
