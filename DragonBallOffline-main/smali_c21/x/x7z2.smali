.class public final Lx/x7z2;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x3u4:I

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Lx/xrzw;

.field private static final x3u4:[Lx/xvy0;

.field private static final x3u4:[Lx/xyhq;

.field private static x4qd:I

.field private static xvkd:I

.field private static final xvkd:[I

.field private static final xvkd:[Lx/xyhq;

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/x7z2;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x7z2;->xvkd:[I

    new-array v1, v0, [Lx/xrzw;

    sput-object v1, Lx/x7z2;->x3u4:[Lx/xrzw;

    new-array v1, v0, [Lx/xyhq;

    sput-object v1, Lx/x7z2;->x3u4:[Lx/xyhq;

    new-array v1, v0, [J

    sput-object v1, Lx/x7z2;->x3u4:[J

    new-array v0, v0, [Lx/xyhq;

    sput-object v0, Lx/x7z2;->xvkd:[Lx/xyhq;

    const/16 v0, 0x14

    new-array v0, v0, [Lx/xvy0;

    sput-object v0, Lx/x7z2;->x3u4:[Lx/xvy0;

    return-void
.end method

.method static x3u4()V
    .registers 4

    const/4 v0, 0x0

    sput v0, Lx/x7z2;->x4qd:I

    sput v0, Lx/x7z2;->x004:I

    sput v0, Lx/x7z2;->xyhq:I

    sput v0, Lx/x7z2;->xvkd:I

    sput v0, Lx/x7z2;->x3u4:I

    const/4 v1, 0x0

    :goto_c
    sget-object v2, Lx/x7z2;->x3u4:[Lx/xvy0;

    array-length v2, v2

    if-lt v1, v2, :cond_1d

    :goto_11
    sget-object v1, Lx/x7z2;->x3u4:[I

    array-length v1, v1

    if-lt v0, v1, :cond_17

    return-void

    :cond_17
    invoke-static {v0}, Lx/x7z2;->x3u4(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1d
    sget-object v2, Lx/x7z2;->x3u4:[Lx/xvy0;

    aget-object v2, v2, v1

    if-eqz v2, :cond_2c

    sget-object v2, Lx/xvy0;->x3u4:Lx/xfi1;

    sget-object v3, Lx/x7z2;->x3u4:[Lx/xvy0;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_2c
    sget-object v2, Lx/x7z2;->x3u4:[Lx/xvy0;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c
.end method

.method static x3u4(I)V
    .registers 3

    if-ltz p0, :cond_13

    sget-object v0, Lx/x7z2;->x3u4:[I

    array-length v0, v0

    if-ge p0, v0, :cond_13

    sget-object v0, Lx/x7z2;->x3u4:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lx/x7z2;->xvkd:[I

    aput v1, v0, p0

    invoke-static {p0}, Lx/x7z2;->xvkd(I)V

    :cond_13
    return-void
.end method

.method static x3u4(ILjava/io/DataInputStream;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_8

    invoke-static {p1}, Lx/x7z2;->xvkd(Ljava/io/DataInputStream;)V

    return-void

    :cond_8
    const/16 v0, 0x4a

    if-ne p0, v0, :cond_10

    invoke-static {p1}, Lx/x7z2;->x3u4(Ljava/io/DataInputStream;)V

    return-void

    :cond_10
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/16 v1, 0x2f

    const/4 v2, 0x0

    if-ne p0, v1, :cond_26

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v5

    goto :goto_2a

    :cond_26
    const-string v4, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_2a
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    if-lez v0, :cond_9e

    const/16 v7, 0x200

    invoke-static {v6, v7}, Lx/x7z2;->x3u4(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_9e

    if-ne p0, v1, :cond_42

    const/16 v1, 0x28

    invoke-static {v4, v1}, Lx/x7z2;->x3u4(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9e

    :cond_42
    invoke-virtual {p1}, Ljava/io/DataInputStream;->available()I

    move-result p1

    if-nez p1, :cond_9e

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p1

    if-eqz p1, :cond_9d

    sget p1, Lx/x7z2;->x004:I

    if-gt v0, p1, :cond_53

    goto :goto_9d

    :cond_53
    sput v0, Lx/x7z2;->x004:I

    const/16 p1, 0x2e

    if-ne p0, p1, :cond_61

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p0

    invoke-virtual {p0, v6}, Lx/x1at;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_61
    new-instance p0, Lx/xvy0;

    invoke-direct {p0}, Lx/xvy0;-><init>()V

    iput v2, p0, Lx/xvy0;->xvkd:I

    invoke-static {}, Lx/xyha;->x3u4()I

    move-result p1

    iput p1, p0, Lx/xvy0;->x3u4:I

    iput v3, p0, Lx/xvy0;->xyhq:I

    iput-object v4, p0, Lx/xvy0;->x3u4:Ljava/lang/String;

    const/4 p1, 0x2

    iput-byte p1, p0, Lx/xvy0;->xvkd:B

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    iput-wide v0, p0, Lx/xvy0;->x3u4:J

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/xvy0;->x3u4:[Ljava/lang/String;

    iput-byte v2, p0, Lx/xvy0;->x3u4:B

    const/4 p1, 0x1

    invoke-static {p0, v2, p1}, Lx/xvy0;->x3u4(Lx/xvy0;IZ)V

    if-eqz v5, :cond_8e

    sput-boolean p1, Lx/x1at;->x1oh:Z

    :cond_8e
    sget-object v0, Lx/x7z2;->x3u4:[Lx/xvy0;

    sget v1, Lx/x7z2;->x4qd:I

    aput-object p0, v0, v1

    sget p0, Lx/x7z2;->x4qd:I

    add-int/2addr p0, p1

    sget-object p1, Lx/x7z2;->x3u4:[Lx/xvy0;

    array-length p1, p1

    rem-int/2addr p0, p1

    sput p0, Lx/x7z2;->x4qd:I

    :cond_9d
    :goto_9d
    return-void

    :cond_9e
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "invalid LAN notice"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x28

    invoke-static {p1, v0}, Lx/x7z2;->x3u4(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x200

    invoke-static {p2, v0}, Lx/x7z2;->x3u4(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_29

    sget v0, Lx/x7z2;->xyhq:I

    add-int/lit8 v2, v0, 0x1

    sput v2, Lx/x7z2;->xyhq:I

    const/16 v1, 0x2f

    move v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lx/x7z2;->x3u4(IIILjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p0

    invoke-static {p0}, Lx/x391;->xvkd([B)Z

    :cond_29
    return-void
.end method

.method private static x3u4(IZ)V
    .registers 5

    if-ltz p0, :cond_27

    sget-object v0, Lx/x7z2;->x3u4:[Lx/xrzw;

    array-length v0, v0

    if-lt p0, v0, :cond_8

    goto :goto_27

    :cond_8
    sget-object v0, Lx/x7z2;->x3u4:[Lx/xrzw;

    aget-object v0, v0, p0

    if-eqz v0, :cond_13

    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_13
    sget-object v0, Lx/x7z2;->x3u4:[Lx/xrzw;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-object v0, Lx/x7z2;->x3u4:[Lx/xyhq;

    aget-object v0, v0, p0

    sget-object v2, Lx/x7z2;->x3u4:[Lx/xyhq;

    aput-object v1, v2, p0

    if-eqz p1, :cond_27

    if-eqz v0, :cond_27

    const/4 p0, 0x0

    iput-boolean p0, v0, Lx/xyhq;->x5e6:Z

    :cond_27
    :goto_27
    return-void
.end method

.method private static x3u4(Ljava/io/DataInputStream;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    if-ltz v0, :cond_b1

    const/16 v7, 0xa

    if-gt v1, v7, :cond_b1

    if-lez v2, :cond_b1

    const/4 v11, 0x1

    if-gt v3, v11, :cond_b1

    if-eq v6, v11, :cond_2c

    const/4 v7, -0x1

    if-ne v6, v7, :cond_b1

    :cond_2c
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_b1

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_39

    return-void

    :cond_39
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_46

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-eq p0, v1, :cond_46

    return-void

    :cond_46
    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    if-eq v1, p0, :cond_b0

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result p0

    if-ne p0, v0, :cond_b0

    sget-object p0, Lx/x7z2;->xvkd:[I

    aget p0, p0, v1

    if-gt v2, p0, :cond_59

    goto :goto_b0

    :cond_59
    sget-object p0, Lx/x7z2;->xvkd:[I

    aput v2, p0, v1

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_6a

    invoke-static/range {v0 .. v6}, Lx/x7z2;->x3u4(IIIIIII)[B

    move-result-object p0

    invoke-static {v0, v1, p0}, Lx/x391;->x3u4(II[B)I

    :cond_6a
    sget p0, Lx/x2qg;->xz82:I

    if-eq v0, p0, :cond_6f

    return-void

    :cond_6f
    invoke-static {v1}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_76

    return-void

    :cond_76
    invoke-static {v1, v11}, Lx/x7z2;->x3u4(IZ)V

    iput v4, p0, Lx/xyhq;->xvkd:I

    iput v5, p0, Lx/xyhq;->xyhq:I

    iput v4, p0, Lx/xyhq;->x9jw:I

    iput v5, p0, Lx/xyhq;->xo5j:I

    iput v6, p0, Lx/xyhq;->xv4z:I

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xyhq;->x3u4:Lx/xuxs;

    if-nez v3, :cond_8a

    const/4 v2, 0x1

    goto :goto_8b

    :cond_8a
    const/4 v2, 0x0

    :goto_8b
    iput-boolean v2, p0, Lx/xyhq;->x5e6:Z

    move v6, v4

    new-instance v4, Lx/xrzw;

    add-int/lit8 v7, v5, 0x19

    if-nez v3, :cond_97

    const/4 v2, 0x2

    const/4 v9, 0x2

    goto :goto_98

    :cond_97
    const/4 v9, 0x1

    :goto_98
    const/4 v10, 0x1

    const/16 v5, 0x6b

    const/4 v8, 0x3

    invoke-direct/range {v4 .. v10}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v4}, Lx/xss0;->x3u4(Lx/xrzw;)V

    sget-object v2, Lx/x7z2;->x3u4:[Lx/xrzw;

    aput-object v4, v2, v1

    sget-object v2, Lx/x7z2;->x3u4:[Lx/xyhq;

    aput-object p0, v2, v1

    if-ne v3, v11, :cond_b0

    sget-object p0, Lx/x7z2;->x3u4:[Lx/xyhq;

    aput-object v0, p0, v1

    :cond_b0
    :goto_b0
    return-void

    :cond_b1
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "invalid LAN Yardrat"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(Ljava/lang/String;)V
    .registers 8

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v0, 0x200

    invoke-static {p0, v0}, Lx/x7z2;->x3u4(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_30

    :cond_f
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx/x1at;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_30

    sget v0, Lx/x7z2;->xyhq:I

    add-int/lit8 v2, v0, 0x1

    sput v2, Lx/x7z2;->xyhq:I

    const-string v4, ""

    const/4 v6, 0x0

    const/16 v1, 0x2e

    const/4 v3, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lx/x7z2;->x3u4(IIILjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p0

    invoke-static {p0}, Lx/x391;->xvkd([B)Z

    :cond_30
    :goto_30
    return-void
.end method

.method static x3u4(ZZ)V
    .registers 11

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_51

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_51

    :cond_17
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_1e

    return-void

    :cond_1e
    invoke-static {}, Lx/x391;->xv4z()V

    sget v1, Lx/x2qg;->xz82:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v2

    sget v3, Lx/x7z2;->x3u4:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lx/x7z2;->x3u4:I

    if-eqz p1, :cond_32

    const/4 p1, 0x3

    const/4 v5, 0x3

    goto :goto_35

    :cond_32
    iget p1, v0, Lx/xyhq;->x5p9:I

    move v5, p1

    :goto_35
    iget v6, v0, Lx/xyhq;->xvkd:I

    iget v7, v0, Lx/xyhq;->xyhq:I

    iget v8, v0, Lx/xyhq;->xv4z:I

    move v4, p0

    invoke-static/range {v1 .. v8}, Lx/x7z2;->x3u4(IIIIIIII)[B

    move-result-object p0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_4d

    sget p1, Lx/x2qg;->xz82:I

    const/4 v0, -0x1

    invoke-static {p1, v0, p0}, Lx/x391;->x3u4(II[B)I

    goto :goto_51

    :cond_4d
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z

    :cond_51
    :goto_51
    return-void
.end method

.method static x3u4(I)Z
    .registers 7

    sget-object v0, Lx/x7z2;->x3u4:[J

    aget-wide v1, v0, p0

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_c

    return v0

    :cond_c
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    sget-object v3, Lx/x7z2;->x3u4:[J

    aget-wide v4, v3, p0

    cmp-long v3, v1, v4

    if-gez v3, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    sget-object v1, Lx/x7z2;->xvkd:[Lx/xyhq;

    aget-object v1, v1, p0

    invoke-static {p0}, Lx/x7z2;->xvkd(I)V

    if-eqz v1, :cond_2f

    iget p0, v1, Lx/xyhq;->x652:I

    invoke-static {p0}, Lx/x7z2;->xyhq(I)V

    iput-boolean v0, v1, Lx/xyhq;->xvkd:Z

    iput-boolean v0, v1, Lx/xyhq;->xyhq:Z

    const/4 p0, 0x0

    iput-object p0, v1, Lx/xyhq;->x3u4:Lx/xuxs;

    :cond_2f
    return v0
.end method

.method private static x3u4(Ljava/lang/String;I)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, p1, :cond_10

    goto :goto_25

    :cond_10
    const/4 p1, 0x0

    :goto_11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt p1, v1, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-ge v1, v2, :cond_22

    return v0

    :cond_22
    add-int/lit8 p1, p1, 0x1

    goto :goto_11

    :cond_25
    :goto_25
    return v0
.end method

.method static x3u4(Z)Z
    .registers 11

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_4f

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_4f

    :cond_18
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_1f

    return v1

    :cond_1f
    invoke-static {}, Lx/x391;->xv4z()V

    sget v2, Lx/x2qg;->xz82:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v3

    sget v4, Lx/x7z2;->xvkd:I

    const/4 v9, 0x1

    add-int/2addr v4, v9

    sput v4, Lx/x7z2;->xvkd:I

    iget v6, v0, Lx/xyhq;->xvkd:I

    iget v7, v0, Lx/xyhq;->xyhq:I

    iget v8, v0, Lx/xyhq;->xv4z:I

    move v5, p0

    invoke-static/range {v2 .. v8}, Lx/x7z2;->x3u4(IIIIIII)[B

    move-result-object p0

    if-nez p0, :cond_3c

    return v1

    :cond_3c
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_49

    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, -0x1

    invoke-static {v0, v1, p0}, Lx/x391;->x3u4(II[B)I

    return v9

    :cond_49
    invoke-static {v1, p0}, Lx/x391;->x3u4(I[B)Z

    move-result p0

    and-int/2addr p0, v9

    return p0

    :cond_4f
    :goto_4f
    return v1
.end method

.method static x3u4(IIIIIII)[B
    .registers 10

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x4a

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2c

    return-object p0

    :catch_2c
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method static x3u4(IIIIIIII)[B
    .registers 11

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p7}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_2f

    return-object p0

    :catch_2f
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method static x3u4(IIILjava/lang/String;Ljava/lang/String;Z)[B
    .registers 8

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 p1, 0x2f

    if-ne p0, p1, :cond_1d

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    :cond_1d
    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_27} :catch_28

    return-object p0

    :catch_28
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method static xvkd(I)V
    .registers 4

    if-ltz p0, :cond_17

    sget-object v0, Lx/x7z2;->x3u4:[I

    array-length v0, v0

    if-lt p0, v0, :cond_8

    goto :goto_17

    :cond_8
    sget-object v0, Lx/x7z2;->x3u4:[J

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p0

    sget-object v0, Lx/x7z2;->xvkd:[Lx/xyhq;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/x7z2;->x3u4(IZ)V

    :cond_17
    :goto_17
    return-void
.end method

.method private static xvkd(Ljava/io/DataInputStream;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    if-ltz v0, :cond_c3

    const/16 v8, 0xa

    if-gt v1, v8, :cond_c3

    if-lez v2, :cond_c3

    const/4 v8, 0x1

    if-gt v3, v8, :cond_c3

    const/4 v9, 0x3

    if-gt v4, v9, :cond_c3

    if-eq v7, v8, :cond_33

    const/4 v9, -0x1

    if-ne v7, v9, :cond_c3

    :cond_33
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_c3

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_40

    return-void

    :cond_40
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_4d

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-eq p0, v1, :cond_4d

    return-void

    :cond_4d
    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    if-eq v1, p0, :cond_c2

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result p0

    if-ne p0, v0, :cond_c2

    sget-object p0, Lx/x7z2;->x3u4:[I

    aget p0, p0, v1

    if-gt v2, p0, :cond_60

    goto :goto_c2

    :cond_60
    sget-object p0, Lx/x7z2;->x3u4:[I

    aput v2, p0, v1

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_71

    invoke-static/range {v0 .. v7}, Lx/x7z2;->x3u4(IIIIIIII)[B

    move-result-object p0

    invoke-static {v0, v1, p0}, Lx/x391;->x3u4(II[B)I

    :cond_71
    sget p0, Lx/x2qg;->xz82:I

    if-eq v0, p0, :cond_76

    return-void

    :cond_76
    invoke-static {v1}, Lx/x7z2;->xvkd(I)V

    invoke-static {v1}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_80

    return-void

    :cond_80
    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v0}, Lx/x7z2;->xyhq(I)V

    iput v5, p0, Lx/xyhq;->xvkd:I

    iput v6, p0, Lx/xyhq;->xyhq:I

    iput v7, p0, Lx/xyhq;->xv4z:I

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xyhq;->x3u4:Lx/xuxs;

    const/4 v0, 0x0

    if-nez v3, :cond_93

    const/4 v2, 0x1

    goto :goto_94

    :cond_93
    const/4 v2, 0x0

    :goto_94
    iput-boolean v2, p0, Lx/xyhq;->xyhq:Z

    if-ne v3, v8, :cond_99

    goto :goto_9a

    :cond_99
    const/4 v8, 0x0

    :goto_9a
    iput-boolean v8, p0, Lx/xyhq;->xvkd:Z

    move v8, v3

    new-instance v3, Lx/xd6o;

    move v10, v4

    move v4, v5

    move v5, v6

    iget v6, p0, Lx/xyhq;->xkmf:I

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lx/xd6o;-><init>(IIIIIZI)V

    move-object v0, v3

    move v3, v8

    iget v2, p0, Lx/xyhq;->x652:I

    iput v2, v0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/xd6o;->x3u4(Lx/xd6o;)V

    if-nez v3, :cond_c2

    sget-object v0, Lx/x7z2;->x3u4:[J

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v2

    const-wide/16 v4, 0x1f40

    add-long/2addr v2, v4

    aput-wide v2, v0, v1

    sget-object v0, Lx/x7z2;->xvkd:[Lx/xyhq;

    aput-object p0, v0, v1

    :cond_c2
    :goto_c2
    return-void

    :cond_c3
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "invalid LAN ship"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static xvkd(I)Z
    .registers 2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_12

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_12

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_12

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 p0, 0x1

    return p0
.end method

.method static xyhq(I)V
    .registers 3

    sget-object v0, Lx/xd6o;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-gez v0, :cond_b

    return-void

    :cond_b
    sget-object v1, Lx/xd6o;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xd6o;

    iget v1, v1, Lx/xd6o;->xyhq:I

    if-ne v1, p0, :cond_1c

    sget-object v1, Lx/xd6o;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(I)V

    :cond_1c
    add-int/lit8 v0, v0, -0x1

    goto :goto_8
.end method
