.class public final Lx/xnka;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:J

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x4c3;

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[Z

.field private static x4qd:I

.field private static x4qd:J

.field private static x9xs:I

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, -0x1

    filled-new-array {v0, v0, v0}, [I

    move-result-object v0

    sput-object v0, Lx/xnka;->x3u4:[I

    const/4 v0, 0x3

    new-array v1, v0, [I

    sput-object v1, Lx/xnka;->xvkd:[I

    new-array v0, v0, [Z

    sput-object v0, Lx/xnka;->x3u4:[Z

    return-void
.end method

.method private static x004()V
    .registers 4

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz v0, :cond_9

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {v0}, Lx/xzdk;->x3u4(Lx/x9io;)V

    :cond_9
    const/4 v0, 0x0

    sput-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    const/4 v0, 0x0

    sput-boolean v0, Lx/xnka;->x3u4:Z

    sput v0, Lx/xnka;->x3u4:I

    sput v0, Lx/xnka;->xvkd:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xnka;->x3u4:J

    sput-wide v1, Lx/xnka;->xvkd:J

    sput-wide v1, Lx/xnka;->x4qd:J

    sput v0, Lx/xnka;->x9xs:I

    sput-wide v1, Lx/xnka;->xyhq:J

    sput-wide v1, Lx/xnka;->x004:J

    sput v0, Lx/xnka;->xz82:I

    sput v0, Lx/xnka;->x4qd:I

    sput v0, Lx/xnka;->x004:I

    sput v0, Lx/xnka;->xyhq:I

    sput-boolean v0, Lx/xnka;->xvkd:Z

    const/4 v1, 0x0

    :goto_2c
    const/4 v2, 0x3

    if-lt v1, v2, :cond_30

    return-void

    :cond_30
    sget-object v2, Lx/xnka;->x3u4:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    sget-object v2, Lx/xnka;->xvkd:[I

    aput v0, v2, v1

    sget-object v2, Lx/xnka;->x3u4:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c
.end method

.method static x3u4()I
    .registers 4

    sget-boolean v0, Lx/xnka;->x3u4:Z

    if-eqz v0, :cond_11

    sget-wide v0, Lx/xnka;->x4qd:J

    const-wide/16 v2, 0x1f

    mul-long v0, v0, v2

    long-to-int v1, v0

    sget v0, Lx/xnka;->x3u4:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    return v1
.end method

.method static x3u4()J
    .registers 2

    sget-wide v0, Lx/xnka;->x4qd:J

    return-wide v0
.end method

.method static x3u4(Lx/x9io;J)J
    .registers 13

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_25

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    goto :goto_25

    :cond_9
    const-wide/16 v2, 0x1

    div-long/2addr p1, v2

    iget-wide v2, p0, Lx/x9io;->xvkd:J

    sget p0, Lx/xnka;->x3u4:I

    int-to-long v4, p0

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    const-wide/16 v8, 0xa

    mul-long v4, v4, v8

    div-long/2addr v2, v4

    cmp-long p0, v2, v0

    if-gtz p0, :cond_1e

    goto :goto_1f

    :cond_1e
    move-wide v6, v2

    :goto_1f
    cmp-long p0, p1, v6

    if-lez p0, :cond_24

    move-wide p1, v6

    :cond_24
    return-wide p1

    :cond_25
    :goto_25
    return-wide v0
.end method

.method private static x3u4()Lx/x4c3;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lx/x4c3;

    if-eqz v2, :cond_1e

    check-cast v1, Lx/x4c3;

    iget v2, v1, Lx/x4c3;->x7ug:I

    const/16 v3, 0x46

    if-ne v2, v3, :cond_1e

    return-object v1

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static x3u4()Lx/x9io;
    .registers 1

    invoke-static {}, Lx/xnka;->x3u4()Lx/x4c3;

    move-result-object v0

    return-object v0
.end method

.method static x3u4(Ljava/io/DataInputStream;)Lx/xz00;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xz00;

    invoke-direct {v0}, Lx/xz00;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/xz00;->x3u4:Z

    iget-boolean v1, v0, Lx/xz00;->x3u4:Z

    if-nez v1, :cond_10

    return-object v0

    :cond_10
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xz00;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xz00;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xz00;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xz00;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xz00;->x4qd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xz00;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xz00;->x004:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xz00;->x9xs:I

    iget-wide v1, v0, Lx/xz00;->x4qd:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-ltz v5, :cond_f8

    iget-wide v1, v0, Lx/xz00;->xyhq:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_f8

    iget-wide v1, v0, Lx/xz00;->x004:J

    cmp-long v7, v1, v5

    if-ltz v7, :cond_f8

    iget v1, v0, Lx/xz00;->x9xs:I

    const/4 v2, 0x7

    if-gt v1, v2, :cond_f8

    const/4 v1, 0x0

    :goto_5c
    const/4 v2, 0x3

    if-lt v1, v2, :cond_c5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xz00;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xz00;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xz00;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xz00;->xz82:I

    invoke-static {p0}, Lx/xzdk;->x3u4(Ljava/io/DataInputStream;)[Lx/xt8m;

    move-result-object p0

    iput-object p0, v0, Lx/xz00;->x3u4:[Lx/xt8m;

    iget p0, v0, Lx/xz00;->x3u4:I

    if-gt p0, v2, :cond_bd

    iget p0, v0, Lx/xz00;->xvkd:I

    const/16 v1, 0x9

    if-gt p0, v1, :cond_bd

    iget-wide v7, v0, Lx/xz00;->x3u4:J

    cmp-long p0, v7, v3

    if-ltz p0, :cond_bd

    iget-wide v3, v0, Lx/xz00;->x3u4:J

    const-wide v7, 0x1d1a94a2000L

    cmp-long p0, v3, v7

    if-gtz p0, :cond_bd

    iget-wide v3, v0, Lx/xz00;->xvkd:J

    cmp-long p0, v3, v5

    if-ltz p0, :cond_bd

    iget-wide v3, v0, Lx/xz00;->xvkd:J

    iget-wide v7, v0, Lx/xz00;->x3u4:J

    cmp-long p0, v3, v7

    if-gtz p0, :cond_bd

    iget-wide v3, v0, Lx/xz00;->xvkd:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_b2

    iget-wide v3, v0, Lx/xz00;->xyhq:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_bd

    :cond_b2
    iget p0, v0, Lx/xz00;->x3u4:I

    if-ne p0, v2, :cond_bc

    iget-wide v1, v0, Lx/xz00;->xvkd:J

    cmp-long p0, v1, v5

    if-nez p0, :cond_bd

    :cond_bc
    return-object v0

    :cond_bd
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Hirudegarn state"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c5
    iget-object v2, v0, Lx/xz00;->x3u4:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    aput v7, v2, v1

    iget-object v2, v0, Lx/xz00;->xvkd:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    aput v7, v2, v1

    iget-object v2, v0, Lx/xz00;->x3u4:[Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    aput-boolean v7, v2, v1

    iget-object v2, v0, Lx/xz00;->x3u4:[I

    aget v2, v2, v1

    const/4 v7, -0x1

    if-lt v2, v7, :cond_f0

    iget-object v2, v0, Lx/xz00;->x3u4:[I

    aget v2, v2, v1

    const/16 v7, 0xa

    if-gt v2, v7, :cond_f0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5c

    :cond_f0
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Hirudegarn killer"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f8
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Hirudegarn life"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4()V
    .registers 5

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x7e

    const/4 v2, 0x0

    if-ne v0, v1, :cond_c

    invoke-static {}, Lx/xnka;->x3u4()Lx/x4c3;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    sput-object v2, Lx/xnka;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xnka;->x004()V

    if-eqz v0, :cond_23

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v1, 0x168

    iget-wide v2, v0, Lx/x4c3;->xyhq:J

    const/16 v4, 0x96

    invoke-static {v0, v4, v1, v2, v3}, Lx/x6uu;->x3u4(Lx/x4c3;IIJ)Lx/x4c3;

    :cond_23
    return-void
.end method

.method static x3u4(I)V
    .registers 9

    invoke-static {}, Lx/xnka;->xyhq()V

    const/4 v0, 0x0

    sput-boolean v0, Lx/xnka;->xvkd:Z

    const/16 v1, 0x7e

    if-eq p0, v1, :cond_e

    const/4 p0, 0x0

    sput-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    return-void

    :cond_e
    invoke-static {}, Lx/xnka;->x3u4()Lx/x4c3;

    move-result-object p0

    if-nez p0, :cond_15

    return-void

    :cond_15
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    sget-boolean v3, Lx/xnka;->x3u4:Z

    const-wide/16 v4, 0x0

    if-nez v3, :cond_41

    const/4 v1, 0x1

    sput-boolean v1, Lx/xnka;->x3u4:Z

    sput v0, Lx/xnka;->x3u4:I

    sput v0, Lx/xnka;->xvkd:I

    iget-wide v1, p0, Lx/x4c3;->xyhq:J

    sput-wide v1, Lx/xnka;->x3u4:J

    iget-wide v1, p0, Lx/x4c3;->xvkd:J

    sput-wide v1, Lx/xnka;->xvkd:J

    const-wide/16 v1, 0x1

    sput-wide v1, Lx/xnka;->x4qd:J

    sput v0, Lx/xnka;->x9xs:I

    iget v0, p0, Lx/x4c3;->x1oh:I

    sput v0, Lx/xnka;->xyhq:I

    iget v0, p0, Lx/x4c3;->xv4z:I

    sput v0, Lx/xnka;->x004:I

    sput-wide v4, Lx/xnka;->xyhq:J

    sput-wide v4, Lx/xnka;->x004:J

    goto :goto_54

    :cond_41
    sget-wide v6, Lx/xnka;->x3u4:J

    cmp-long v3, v6, v4

    if-gtz v3, :cond_4b

    iget-wide v3, p0, Lx/x4c3;->xyhq:J

    sput-wide v3, Lx/xnka;->x3u4:J

    :cond_4b
    invoke-static {}, Lx/xnka;->x3u4()Z

    move-result v3

    if-nez v3, :cond_54

    invoke-static {v1, v2, v0}, Lx/xnka;->x3u4(JZ)V

    :cond_54
    :goto_54
    sput-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {}, Lx/xnka;->xvkd()V

    return-void
.end method

.method static x3u4(IIJII)V
    .registers 16

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x7e

    if-ne v0, v1, :cond_b2

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-static {v2, v3}, Lx/xnka;->x3u4(J)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_b2

    :cond_12
    invoke-static {}, Lx/xnka;->x3u4()Lx/x4c3;

    move-result-object v0

    sput-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    if-nez v0, :cond_1d

    return-void

    :cond_1d
    sput p4, Lx/xnka;->xyhq:I

    sput p5, Lx/xnka;->x004:I

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget-object v2, Lx/xnka;->x3u4:Lx/x4c3;

    iput p4, v2, Lx/x4c3;->x3u4:I

    iput p4, v0, Lx/x4c3;->x5p9:I

    sget-object p4, Lx/xnka;->x3u4:Lx/x4c3;

    iput p5, p4, Lx/x4c3;->xjjj:I

    const/4 p4, 0x3

    if-ne p0, p4, :cond_36

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-virtual {p0}, Lx/x4c3;->xjjj()V

    return-void

    :cond_36
    const/4 p4, 0x7

    if-ne p0, p4, :cond_40

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4}, Lx/x4c3;->x3u4([Lx/xyhq;[JB)V

    return-void

    :cond_40
    const/16 p4, 0xb

    new-array p5, p4, [Lx/xyhq;

    new-array p4, p4, [J

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_49
    const/16 v4, 0xa

    if-le v2, v4, :cond_4e

    goto :goto_9a

    :cond_4e
    const/16 v4, 0xff

    if-eq p1, v4, :cond_55

    if-eq p1, v2, :cond_55

    goto :goto_af

    :cond_55
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-static {v2}, Lx/x391;->xv4z(I)I

    move-result v4

    if-eq v4, v1, :cond_62

    goto :goto_af

    :cond_62
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-static {v2}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v4

    goto :goto_71

    :cond_6d
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    :goto_71
    if-eqz v4, :cond_af

    iget-wide v5, v4, Lx/xyhq;->xyhq:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_af

    iget v5, v4, Lx/xyhq;->x1oh:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_81

    goto :goto_af

    :cond_81
    aput-object v4, p5, v3

    add-int/lit8 v5, v3, 0x1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    if-ne v4, v6, :cond_91

    sget-object v6, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {v6, v4, p2, p3}, Lx/x4jp;->x3u4(Lx/x9io;Lx/xyhq;J)J

    move-result-wide v7

    :cond_91
    aput-wide v7, p4, v3

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v3

    if-nez v3, :cond_ae

    move v3, v5

    :goto_9a
    if-nez v3, :cond_9d

    return-void

    :cond_9d
    new-array p1, v3, [Lx/xyhq;

    new-array p2, v3, [J

    invoke-static {p5, v0, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p4, v0, p2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p3, Lx/xnka;->x3u4:Lx/x4c3;

    int-to-byte p0, p0

    invoke-virtual {p3, p1, p2, p0}, Lx/x4c3;->x3u4([Lx/xyhq;[JB)V

    return-void

    :cond_ae
    move v3, v5

    :cond_af
    :goto_af
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_b2
    :goto_b2
    return-void
.end method

.method static x3u4(J)V
    .registers 16

    invoke-static {}, Lx/xnka;->xyhq()V

    invoke-static {}, Lx/xnka;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p0

    :cond_d
    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, 0x0

    const/16 v2, 0x7e

    const/4 v3, 0x0

    if-eq v0, v2, :cond_29

    sput-object v1, Lx/xnka;->x3u4:Lx/x4c3;

    sput-boolean v3, Lx/xnka;->xvkd:Z

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, Lx/xxn3;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p0, p1, v3}, Lx/xnka;->x3u4(JZ)V

    :cond_28
    return-void

    :cond_29
    invoke-static {p0, p1}, Lx/xnka;->x3u4(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5c

    sget-boolean p0, Lx/xnka;->xvkd:Z

    if-nez p0, :cond_5b

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result p0

    if-nez p0, :cond_5b

    sput-boolean v4, Lx/xnka;->xvkd:Z

    const/16 p0, 0xc9

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit16 p0, p0, 0x384

    new-instance p1, Lx/xhol;

    invoke-direct {p1}, Lx/xhol;-><init>()V

    const/16 v0, 0x13

    const/16 v1, 0x168

    invoke-static {v0, p0, v1, p1}, Lx/x6uu;->x3u4(IIILx/x0in;)Z

    move-result p0

    if-eqz p0, :cond_59

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result p0

    if-nez p0, :cond_5b

    :cond_59
    sput-boolean v3, Lx/xnka;->xvkd:Z

    :cond_5b
    return-void

    :cond_5c
    sput-boolean v3, Lx/xnka;->xvkd:Z

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v2}, Lx/xxn3;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_6b

    return-void

    :cond_6b
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz v0, :cond_77

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {v0}, Lx/xnka;->x3u4(Lx/x4c3;)Z

    move-result v0

    if-nez v0, :cond_7d

    :cond_77
    invoke-static {}, Lx/xnka;->x3u4()Lx/x4c3;

    move-result-object v0

    sput-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    :cond_7d
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    if-nez v0, :cond_82

    return-void

    :cond_82
    sget-boolean v0, Lx/xnka;->x3u4:Z

    if-nez v0, :cond_8e

    invoke-static {v2}, Lx/xnka;->x3u4(I)V

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    if-nez v0, :cond_8e

    return-void

    :cond_8e
    invoke-static {}, Lx/xnka;->x4qd()V

    sget-wide v5, Lx/xnka;->xyhq:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_1cf

    sget v0, Lx/xnka;->x3u4:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_a0

    goto/16 :goto_1cf

    :cond_a0
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    iget-wide v9, v0, Lx/x4c3;->xvkd:J

    cmp-long v0, v9, v7

    if-gtz v0, :cond_a9

    return-void

    :cond_a9
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    iget-wide v9, v0, Lx/x4c3;->xvkd:J

    sput-wide v9, Lx/xnka;->xvkd:J

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {v0}, Lx/xzdk;->x3u4(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_1ce

    sget-wide v9, Lx/xnka;->x004:J

    const-wide/16 v11, 0xbb8

    add-long/2addr v9, v11

    cmp-long v0, p0, v9

    if-gez v0, :cond_c2

    goto/16 :goto_1ce

    :cond_c2
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v6, 0x5

    if-eqz v0, :cond_d4

    iget-wide v9, v0, Lx/xyhq;->xyhq:J

    cmp-long v11, v9, v7

    if-lez v11, :cond_d4

    iget v9, v0, Lx/xyhq;->x1oh:I

    if-eq v9, v6, :cond_d4

    goto :goto_d5

    :cond_d4
    move-object v0, v1

    :goto_d5
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v9

    if-eqz v9, :cond_119

    const/4 v9, 0x0

    :goto_dc
    const/16 v10, 0xa

    if-le v9, v10, :cond_e1

    goto :goto_119

    :cond_e1
    invoke-static {}, Lx/x391;->x652()I

    move-result v10

    if-eq v9, v10, :cond_116

    invoke-static {v9}, Lx/x391;->xv4z(I)I

    move-result v10

    if-eq v10, v2, :cond_ee

    goto :goto_116

    :cond_ee
    invoke-static {v9}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v10

    if-eqz v10, :cond_116

    iget-wide v11, v10, Lx/xyhq;->xyhq:J

    cmp-long v13, v11, v7

    if-lez v13, :cond_116

    iget v11, v10, Lx/xyhq;->x1oh:I

    if-ne v11, v6, :cond_ff

    goto :goto_116

    :cond_ff
    if-eqz v0, :cond_115

    iget v11, v10, Lx/xyhq;->xvkd:I

    sget v12, Lx/xnka;->xyhq:I

    sub-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    iget v12, v0, Lx/xyhq;->xvkd:I

    sget v13, Lx/xnka;->xyhq:I

    sub-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-ge v11, v12, :cond_116

    :cond_115
    move-object v0, v10

    :cond_116
    :goto_116
    add-int/lit8 v9, v9, 0x1

    goto :goto_dc

    :cond_119
    :goto_119
    if-nez v0, :cond_11c

    return-void

    :cond_11c
    sget v2, Lx/xnka;->x3u4:I

    const/4 v6, 0x7

    const/4 v7, 0x2

    if-lt v2, v7, :cond_129

    new-array v2, v7, [I

    aput v4, v2, v3

    aput v7, v2, v4

    goto :goto_134

    :cond_129
    const/4 v2, 0x4

    new-array v2, v2, [I

    aput v4, v2, v3

    aput v7, v2, v4

    aput v5, v2, v7

    aput v6, v2, v5

    :goto_134
    sget v8, Lx/xnka;->xvkd:I

    if-ne v8, v6, :cond_13a

    const/4 v2, 0x0

    goto :goto_141

    :cond_13a
    array-length v8, v2

    invoke-static {v8}, Lx/x4jp;->x3u4(I)I

    move-result v8

    aget v2, v2, v8

    :goto_141
    sput v2, Lx/xnka;->xvkd:I

    sget v2, Lx/xnka;->xvkd:I

    if-ne v2, v5, :cond_161

    iget v1, v0, Lx/xyhq;->xvkd:I

    sput v1, Lx/xnka;->xyhq:I

    sget-object v1, Lx/xnka;->x3u4:Lx/x4c3;

    sget-object v2, Lx/xnka;->x3u4:Lx/x4c3;

    sget v3, Lx/xnka;->xyhq:I

    iput v3, v2, Lx/x4c3;->x5p9:I

    iput v3, v1, Lx/x4c3;->x3u4:I

    sget-object v1, Lx/xnka;->x3u4:Lx/x4c3;

    sget v2, Lx/xnka;->x004:I

    iput v2, v1, Lx/x4c3;->xjjj:I

    sget-object v1, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-virtual {v1}, Lx/x4c3;->xjjj()V

    goto :goto_1b5

    :cond_161
    sget v2, Lx/xnka;->xvkd:I

    if-ne v2, v6, :cond_16b

    sget-object v2, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-virtual {v2, v1, v1, v6}, Lx/x4c3;->x3u4([Lx/xyhq;[JB)V

    goto :goto_1b5

    :cond_16b
    sget v1, Lx/xnka;->xvkd:I

    if-ne v1, v4, :cond_187

    iget v1, v0, Lx/xyhq;->xvkd:I

    sput v1, Lx/xnka;->xyhq:I

    sget-object v1, Lx/xnka;->x3u4:Lx/x4c3;

    sget-object v2, Lx/xnka;->x3u4:Lx/x4c3;

    sget v8, Lx/xnka;->xyhq:I

    iput v8, v2, Lx/x4c3;->x5p9:I

    iput v8, v1, Lx/x4c3;->x3u4:I

    sget-object v1, Lx/xnka;->x3u4:Lx/x4c3;

    sget v2, Lx/xnka;->x004:I

    iput v2, v1, Lx/x4c3;->xjjj:I

    sget-object v1, Lx/xnka;->x3u4:Lx/x4c3;

    iput v7, v1, Lx/x4c3;->xaqf:I

    :cond_187
    sget-object v1, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {v1}, Lx/x4jp;->xvkd(Lx/x9io;)J

    move-result-wide v9

    const-wide/16 v1, 0x3

    mul-long v9, v9, v1

    const-wide/16 v1, 0xa

    div-long v9, v9, v1

    sget v1, Lx/xnka;->xvkd:I

    if-ne v1, v4, :cond_196

    invoke-static {v0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result v1

    goto :goto_198

    :cond_196
    const/16 v1, 0xff

    :goto_198
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    if-nez v2, :cond_1a2

    if-gez v1, :cond_1a2

    const/4 v8, 0x0

    goto :goto_1a3

    :cond_1a2
    move v8, v1

    :goto_1a3
    sget v7, Lx/xnka;->xvkd:I

    sget v11, Lx/xnka;->xyhq:I

    sget v12, Lx/xnka;->x004:I

    invoke-static/range {v7 .. v12}, Lx/xnka;->x3u4(IIJII)V

    sget v7, Lx/xnka;->xvkd:I

    sget v11, Lx/xnka;->xyhq:I

    sget v12, Lx/xnka;->x004:I

    invoke-static/range {v7 .. v12}, Lx/xxn3;->x3u4(IIJII)V

    :goto_1b5
    sput-wide p0, Lx/xnka;->x004:J

    sget p0, Lx/xnka;->xvkd:I

    if-eq p0, v5, :cond_1bf

    sget p0, Lx/xnka;->xvkd:I

    if-ne p0, v6, :cond_1ce

    :cond_1bf
    sget v7, Lx/xnka;->xvkd:I

    invoke-static {v0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result v8

    sget v11, Lx/xnka;->xyhq:I

    sget v12, Lx/xnka;->x004:I

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lx/xxn3;->x3u4(IIJII)V

    :cond_1ce
    :goto_1ce
    return-void

    :cond_1cf
    :goto_1cf
    invoke-static {p0, p1, v4}, Lx/xnka;->x3u4(JZ)V

    return-void
.end method

.method private static x3u4(JZ)V
    .registers 12

    sget-boolean v0, Lx/xnka;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/xnka;->x3u4:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    if-gt v0, v2, :cond_8a

    sget-wide v5, Lx/xnka;->xyhq:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_8a

    sget-wide v5, Lx/xnka;->xyhq:J

    sub-long v5, p0, v5

    const-wide/16 v7, 0x1388

    cmp-long v0, v5, v7

    if-lez v0, :cond_8a

    invoke-static {}, Lx/xnka;->x3u4()Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_33

    sget p0, Lx/xnka;->x9xs:I

    sget v0, Lx/xnka;->x3u4:I

    shl-int v0, p1, v0

    or-int/2addr p0, v0

    sput p0, Lx/xnka;->x9xs:I

    if-eqz p2, :cond_42

    invoke-static {}, Lx/xnka;->x4qd()V

    goto :goto_42

    :cond_33
    if-eqz p2, :cond_42

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz p0, :cond_42

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    sget p2, Lx/xnka;->x4qd:I

    sget v0, Lx/xnka;->xz82:I

    invoke-static {p0, p2, v0}, Lx/xnka;->x3u4(Lx/x9io;II)V

    :cond_42
    :goto_42
    sget p0, Lx/xnka;->x3u4:I

    if-nez p0, :cond_60

    sput p1, Lx/xnka;->x3u4:I

    const/4 p0, 0x6

    sput p0, Lx/xnka;->xvkd:I

    sget-wide p0, Lx/xnka;->x3u4:J

    sput-wide p0, Lx/xnka;->xvkd:J

    sput-wide v3, Lx/xnka;->xyhq:J

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz p0, :cond_89

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-virtual {p0}, Lx/x4c3;->x5p9()V

    :goto_5a
    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {p0}, Lx/xnka;->x3u4(Lx/x4c3;)V

    goto :goto_89

    :cond_60
    sget p0, Lx/xnka;->x3u4:I

    if-ne p0, p1, :cond_78

    sput v2, Lx/xnka;->x3u4:I

    const/4 p0, 0x5

    sput p0, Lx/xnka;->xvkd:I

    sget-wide v0, Lx/xnka;->x3u4:J

    sput-wide v0, Lx/xnka;->xvkd:J

    sput-wide v3, Lx/xnka;->xyhq:J

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz p0, :cond_89

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    iput-boolean p1, p0, Lx/x4c3;->xjjj:Z

    goto :goto_5a

    :cond_78
    sput v1, Lx/xnka;->x3u4:I

    const/16 p0, 0x9

    sput p0, Lx/xnka;->xvkd:I

    sput-wide v3, Lx/xnka;->xvkd:J

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz p0, :cond_89

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {p0}, Lx/xnka;->xvkd(Lx/x4c3;)V

    :cond_89
    :goto_89
    return-void

    :cond_8a
    sget p2, Lx/xnka;->x3u4:I

    if-ne p2, v1, :cond_d2

    sget-wide v0, Lx/xnka;->xyhq:J

    cmp-long p2, v0, v3

    if-eqz p2, :cond_d2

    sget-wide v0, Lx/xnka;->xyhq:J

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x927c0

    cmp-long p2, p0, v0

    if-lez p2, :cond_d2

    const/4 p0, 0x0

    sput p0, Lx/xnka;->x3u4:I

    sput p0, Lx/xnka;->xvkd:I

    sget-wide p0, Lx/xnka;->x3u4:J

    sput-wide p0, Lx/xnka;->xvkd:J

    sput-wide v3, Lx/xnka;->xyhq:J

    sput-wide v3, Lx/xnka;->x004:J

    sget-wide p0, Lx/xnka;->x4qd:J

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sput-wide p0, Lx/xnka;->x4qd:J

    const/16 p0, 0x321

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x64

    sput p0, Lx/xnka;->xyhq:I

    const/16 p0, 0x168

    sput p0, Lx/xnka;->x004:I

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz p0, :cond_d2

    sget-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    sget p1, Lx/xnka;->xyhq:I

    sget p2, Lx/xnka;->x004:I

    sget-wide v0, Lx/xnka;->x3u4:J

    invoke-static {p0, p1, p2, v0, v1}, Lx/x6uu;->x3u4(Lx/x4c3;IIJ)Lx/x4c3;

    move-result-object p0

    sput-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    :cond_d2
    return-void
.end method

.method static x3u4(Ljava/io/DataOutputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xnka;->xyhq()V

    sget-boolean v0, Lx/xnka;->x3u4:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    sget-boolean v0, Lx/xnka;->x3u4:Z

    if-nez v0, :cond_d

    return-void

    :cond_d
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz v0, :cond_1d

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x7e

    if-ne v0, v1, :cond_1d

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    iget-wide v0, v0, Lx/x4c3;->xvkd:J

    sput-wide v0, Lx/xnka;->xvkd:J

    :cond_1d
    sget v0, Lx/xnka;->x3u4:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v0, Lx/xnka;->xvkd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-wide v0, Lx/xnka;->x3u4:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-wide v0, Lx/xnka;->xvkd:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-wide v0, Lx/xnka;->x4qd:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-wide v0, Lx/xnka;->xyhq:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-wide v0, Lx/xnka;->x004:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget v0, Lx/xnka;->x9xs:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_47
    const/4 v2, 0x3

    if-lt v1, v2, :cond_6f

    sget v1, Lx/xnka;->xyhq:I

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget v1, Lx/xnka;->x004:I

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget v1, Lx/xnka;->x4qd:I

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget v1, Lx/xnka;->xz82:I

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object v1, Lx/xnka;->x3u4:Lx/x4c3;

    if-nez v1, :cond_65

    new-array v0, v0, [Lx/xt8m;

    goto :goto_6b

    :cond_65
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {v0}, Lx/xzdk;->x3u4(Lx/x9io;)[Lx/xt8m;

    move-result-object v0

    :goto_6b
    invoke-static {p0, v0}, Lx/xzdk;->x3u4(Ljava/io/DataOutputStream;[Lx/xt8m;)V

    return-void

    :cond_6f
    sget-object v2, Lx/xnka;->x3u4:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v2, Lx/xnka;->xvkd:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object v2, Lx/xnka;->x3u4:[Z

    aget-boolean v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_47
.end method

.method private static x3u4(Lx/x4c3;)V
    .registers 3

    sget-wide v0, Lx/xnka;->x3u4:J

    iput-wide v0, p0, Lx/x4c3;->xvkd:J

    sget-wide v0, Lx/xnka;->x3u4:J

    iput-wide v0, p0, Lx/x4c3;->xyhq:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x4c3;->x9io:Z

    const/4 v0, 0x2

    iput v0, p0, Lx/x4c3;->xaqf:I

    sget v0, Lx/xnka;->xyhq:I

    iput v0, p0, Lx/x4c3;->x1oh:I

    sget v0, Lx/xnka;->x004:I

    iput v0, p0, Lx/x4c3;->xv4z:I

    sget v0, Lx/xnka;->xyhq:I

    iput v0, p0, Lx/x4c3;->x5p9:I

    sget v0, Lx/xnka;->x004:I

    iput v0, p0, Lx/x4c3;->xjjj:I

    invoke-virtual {p0}, Lx/x4c3;->x9io()V

    return-void
.end method

.method static x3u4(Lx/x9io;)V
    .registers 6

    invoke-static {}, Lx/xnka;->xyhq()V

    invoke-static {p0}, Lx/xnka;->x3u4(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-wide v0, Lx/xnka;->xyhq:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_5d

    sget v0, Lx/xnka;->x3u4:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_17

    goto :goto_5d

    :cond_17
    instance-of v0, p0, Lx/x4c3;

    if-eqz v0, :cond_1f

    check-cast p0, Lx/x4c3;

    sput-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    :cond_1f
    sput-wide v2, Lx/xnka;->xvkd:J

    sget p0, Lx/xnka;->xyhq:I

    sput p0, Lx/xnka;->x4qd:I

    sget p0, Lx/xnka;->x004:I

    sput p0, Lx/xnka;->xz82:I

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    sput-wide v0, Lx/xnka;->xyhq:J

    invoke-static {}, Lx/xnka;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_5d

    invoke-static {}, Lx/xxn3;->x3u4()I

    move-result p0

    if-gez p0, :cond_3f

    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    :cond_3f
    sget-object v0, Lx/xnka;->x3u4:[I

    sget v1, Lx/xnka;->x3u4:I

    aput p0, v0, v1

    sget-object v0, Lx/xnka;->xvkd:[I

    sget v1, Lx/xnka;->x3u4:I

    invoke-static {p0}, Lx/x391;->x1oh(I)I

    move-result v2

    aput v2, v0, v1

    invoke-static {p0}, Lx/x391;->x3u4(I)Lx/x7cd;

    move-result-object p0

    sget-object v0, Lx/xnka;->x3u4:[Z

    sget v1, Lx/xnka;->x3u4:I

    invoke-static {p0}, Lx/xnka;->x3u4(Lx/x7cd;)Z

    move-result p0

    aput-boolean p0, v0, v1

    :cond_5d
    :goto_5d
    return-void
.end method

.method private static x3u4(Lx/x9io;II)V
    .registers 15

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    :goto_6
    const/16 v9, 0x1e

    const/16 v10, 0xa

    if-lt v4, v9, :cond_72

    add-int/lit8 v1, p2, -0x18

    invoke-static {p1, v1}, Lx/x4jp;->x3u4(II)I

    move-result v6

    invoke-static {v10}, Lx/x4jp;->x3u4(I)I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1e

    const/16 v1, 0x238

    invoke-static {p0, v1, v3, p1, v6}, Lx/x4jp;->xvkd(Lx/x9io;IIII)I

    :cond_1e
    invoke-static {}, Lx/xtj3;->x3u4()Lx/x7cd;

    move-result-object v1

    invoke-static {}, Lx/xnka;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-boolean v2, Lx/xnka;->xyhq:Z

    if-eqz v2, :cond_55

    :cond_2c
    invoke-static {v1}, Lx/xnka;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/16 v1, 0x703

    invoke-static {v1}, Lx/x4jp;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_55

    invoke-static {v10}, Lx/x4jp;->x3u4(I)I

    move-result v1

    invoke-static {v1}, Lx/xnka;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_55

    const/16 v1, 0xfa

    filled-new-array {v1}, [I

    move-result-object v1

    new-array v4, v3, [I

    move-object v3, v1

    const/16 v1, 0x703

    const/4 v2, 0x1

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v6}, Lx/x4jp;->x3u4(Lx/x9io;II[I[III)I

    :cond_55
    const/16 v1, 0x28

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    if-nez v1, :cond_71

    const/16 v1, 0x22d

    const/16 v2, 0x22f

    const/16 v3, 0x22b

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v2

    aget v1, v1, v2

    invoke-static {p0, v1, p1, v6}, Lx/x6uu;->x3u4(Lx/x9io;III)I

    :cond_71
    return-void

    :cond_72
    if-nez v6, :cond_77

    mul-int/lit8 v9, v8, -0x5

    goto :goto_79

    :cond_77
    mul-int/lit8 v9, v7, 0x5

    :goto_79
    if-nez v6, :cond_7e

    add-int/lit8 v8, v8, 0x1

    goto :goto_80

    :cond_7e
    add-int/lit8 v7, v7, 0x1

    :goto_80
    xor-int/lit8 v6, v6, 0x1

    if-le v8, v10, :cond_85

    const/4 v8, 0x0

    :cond_85
    if-le v7, v10, :cond_88

    const/4 v7, 0x1

    :cond_88
    const/16 v10, 0x7d00

    add-int/2addr v9, p1

    const/16 v11, 0xbe

    invoke-static {p0, v11, v10, v9, p2}, Lx/x4jp;->xvkd(Lx/x9io;IIII)I

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6
.end method

.method static x3u4(Lx/xz00;Z)V
    .registers 11

    const/16 v0, 0x7e

    if-eqz p1, :cond_b

    invoke-static {v0}, Lx/xxn3;->x3u4(I)Z

    move-result p1

    if-eqz p1, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lx/xnka;->xyhq()V

    iget-boolean p1, p0, Lx/xz00;->x3u4:Z

    if-nez p1, :cond_13

    return-void

    :cond_13
    sget p1, Lx/xnka;->x3u4:I

    sget-wide v1, Lx/xnka;->x4qd:J

    iget-wide v3, p0, Lx/xz00;->x4qd:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    cmp-long v7, v1, v3

    if-eqz v7, :cond_21

    const/4 v1, 0x1

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    sget-wide v2, Lx/xnka;->xvkd:J

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-lez v4, :cond_2c

    const/4 v2, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    sput-boolean v6, Lx/xnka;->x3u4:Z

    iget v3, p0, Lx/xz00;->x3u4:I

    sput v3, Lx/xnka;->x3u4:I

    iget v3, p0, Lx/xz00;->xvkd:I

    sput v3, Lx/xnka;->xvkd:I

    iget-wide v3, p0, Lx/xz00;->x3u4:J

    sput-wide v3, Lx/xnka;->x3u4:J

    iget-wide v3, p0, Lx/xz00;->xvkd:J

    sput-wide v3, Lx/xnka;->xvkd:J

    iget-wide v3, p0, Lx/xz00;->xyhq:J

    sput-wide v3, Lx/xnka;->xyhq:J

    iget-wide v3, p0, Lx/xz00;->x004:J

    sput-wide v3, Lx/xnka;->x004:J

    iget v3, p0, Lx/xz00;->xyhq:I

    sput v3, Lx/xnka;->xyhq:I

    iget v3, p0, Lx/xz00;->x004:I

    sput v3, Lx/xnka;->x004:I

    iget v3, p0, Lx/xz00;->x4qd:I

    sput v3, Lx/xnka;->x4qd:I

    iget v3, p0, Lx/xz00;->xz82:I

    sput v3, Lx/xnka;->xz82:I

    iget-wide v3, p0, Lx/xz00;->x4qd:J

    sput-wide v3, Lx/xnka;->x4qd:J

    iget v3, p0, Lx/xz00;->x9xs:I

    sput v3, Lx/xnka;->x9xs:I

    :goto_5f
    const/4 v3, 0x3

    if-lt v5, v3, :cond_d1

    sget v3, Lx/x2qg;->xz82:I

    if-eq v3, v0, :cond_6a

    const/4 p0, 0x0

    sput-object p0, Lx/xnka;->x3u4:Lx/x4c3;

    return-void

    :cond_6a
    invoke-static {}, Lx/xnka;->x3u4()Lx/x4c3;

    move-result-object v0

    sput-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    if-nez v0, :cond_75

    return-void

    :cond_75
    if-nez v1, :cond_7d

    if-lez p1, :cond_90

    sget v0, Lx/xnka;->x3u4:I

    if-nez v0, :cond_90

    :cond_7d
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {v0}, Lx/xzdk;->x3u4(Lx/x9io;)V

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget v3, Lx/xnka;->xyhq:I

    sget v4, Lx/xnka;->x004:I

    sget-wide v5, Lx/xnka;->x3u4:J

    invoke-static {v0, v3, v4, v5, v6}, Lx/x6uu;->x3u4(Lx/x4c3;IIJ)Lx/x4c3;

    move-result-object v0

    sput-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    :cond_90
    if-nez v1, :cond_c6

    sget v0, Lx/xnka;->x3u4:I

    if-eq p1, v0, :cond_97

    goto :goto_c6

    :cond_97
    sget-object p1, Lx/xnka;->x3u4:Lx/x4c3;

    sget-wide v0, Lx/xnka;->xvkd:J

    iput-wide v0, p1, Lx/x4c3;->xvkd:J

    sget-object p1, Lx/xnka;->x3u4:Lx/x4c3;

    sget-wide v0, Lx/xnka;->x3u4:J

    iput-wide v0, p1, Lx/x4c3;->xyhq:J

    sget-object p1, Lx/xnka;->x3u4:Lx/x4c3;

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget v1, Lx/xnka;->xyhq:I

    iput v1, v0, Lx/x4c3;->x3u4:I

    iput v1, p1, Lx/x4c3;->x5p9:I

    sget-object p1, Lx/xnka;->x3u4:Lx/x4c3;

    sget v0, Lx/xnka;->x004:I

    iput v0, p1, Lx/x4c3;->xjjj:I

    if-eqz v2, :cond_c0

    sget-wide v0, Lx/xnka;->xvkd:J

    cmp-long p1, v0, v7

    if-nez p1, :cond_c0

    sget-object p1, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-virtual {p1}, Lx/x4c3;->x9xs()V

    :cond_c0
    sget-object p1, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-virtual {p1}, Lx/x4c3;->x9io()V

    goto :goto_c9

    :cond_c6
    :goto_c6
    invoke-static {}, Lx/xnka;->xvkd()V

    :goto_c9
    sget-object p1, Lx/xnka;->x3u4:Lx/x4c3;

    iget-object p0, p0, Lx/xz00;->x3u4:[Lx/xt8m;

    invoke-static {p1, p0}, Lx/xzdk;->x3u4(Lx/x9io;[Lx/xt8m;)V

    return-void

    :cond_d1
    sget-object v3, Lx/xnka;->x3u4:[I

    iget-object v4, p0, Lx/xz00;->x3u4:[I

    aget v4, v4, v5

    aput v4, v3, v5

    sget-object v3, Lx/xnka;->xvkd:[I

    iget-object v4, p0, Lx/xz00;->xvkd:[I

    aget v4, v4, v5

    aput v4, v3, v5

    sget-object v3, Lx/xnka;->x3u4:[Z

    iget-object v4, p0, Lx/xz00;->x3u4:[Z

    aget-boolean v4, v4, v5

    aput-boolean v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5f
.end method

.method static x3u4(Z)V
    .registers 1

    sput-boolean p0, Lx/xnka;->xvkd:Z

    return-void
.end method

.method private static x3u4()Z
    .registers 1

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lx/x391;->x004()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    return v0

    :cond_e
    const/4 v0, 0x1

    return v0
.end method

.method private static x3u4(I)Z
    .registers 2

    if-ltz p0, :cond_7

    const/4 v0, 0x3

    if-ge p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(ILx/xkb0;)Z
    .registers 7

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    return p1

    :cond_4
    sget p0, Lx/x2qg;->xz82:I

    const/16 v0, 0x168

    const/16 v1, 0xc9

    const/16 v2, 0x7e

    const/16 v3, 0x13

    if-ne p0, v3, :cond_2a

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v3

    invoke-static {v3, v4}, Lx/xnka;->x3u4(J)Z

    move-result p0

    if-eqz p0, :cond_24

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x64

    invoke-static {v2, p0, v0}, Lx/x6uu;->x3u4(III)Z

    goto :goto_29

    :cond_24
    const-string p0, "Vui l\u00f2ng quay l\u1ea1i v\u00e0o l\u00fac 22h \u0111\u1ebfn tr\u01b0\u1edbc 23h"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_29
    return p1

    :cond_2a
    if-ne p0, v2, :cond_36

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit16 p0, p0, 0x384

    invoke-static {v3, p0, v0}, Lx/x6uu;->x3u4(III)Z

    return p1

    :cond_36
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(J)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method private static x3u4(Lx/x4c3;)Z
    .registers 4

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

    if-ne v2, p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4(Lx/x7cd;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Lx/x7cd;->xvkd:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    iget p0, p0, Lx/x7cd;->x102:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_10

    return v2

    :cond_10
    return v0

    :cond_11
    invoke-static {p0}, Lx/xnka;->xvkd(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/xnka;->x3u4([Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v1}, Lx/xnka;->x3u4([Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object p0, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {p0}, Lx/xnka;->x3u4([Lx/xe73;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method static x3u4(Lx/x9io;)Z
    .registers 2

    if-eqz p0, :cond_10

    iget p0, p0, Lx/x9io;->x7ug:I

    const/16 v0, 0x46

    if-ne p0, v0, :cond_10

    sget p0, Lx/x2qg;->xz82:I

    const/16 v0, 0x7e

    if-ne p0, v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xkb0;)Z
    .registers 5

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_c

    const/16 v2, 0x7e

    if-eq v0, v2, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 v2, 0x1

    if-nez p0, :cond_10

    return v2

    :cond_10
    if-ne v0, v1, :cond_15

    const-string v0, "\u00c1c qu\u1ef7 truy\u1ec1n thuy\u1ebft Hirudegarn\n\u0111\u00e3 tho\u00e1t kh\u1ecfi phong \u1ea5n ng\u00e0n n\u0103m\nH\u00e3y gi\u00fap t\u00f4i ch\u1ebf ng\u1ef1 n\u00f3"

    goto :goto_17

    :cond_15
    const-string v0, "T\u00f4i s\u1ebd \u0111\u01b0a b\u1ea1n v\u1ec1"

    :goto_17
    const-string v1, "OK"

    const-string v3, "T\u1eeb ch\u1ed1i"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const v1, 0x186a0

    invoke-static {v0, v1, p0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return v2
.end method

.method private static x3u4([Lx/xe73;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    if-lt v1, v2, :cond_9

    return v0

    :cond_9
    aget-object v2, p0, v1

    if-eqz v2, :cond_1d

    aget-object v2, p0, v1

    iget v2, v2, Lx/xe73;->x3u4:I

    const/16 v3, 0x703

    if-ne v2, v3, :cond_1d

    aget-object v2, p0, v1

    iget v2, v2, Lx/xe73;->xvkd:I

    if-lez v2, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method private static x4qd()V
    .registers 8

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {}, Lx/xnka;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v3

    invoke-static {v3, v4}, Lx/xnka;->x3u4(J)Z

    move-result v3

    if-eqz v3, :cond_85

    sget-object v3, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz v3, :cond_85

    sget v3, Lx/x2qg;->xz82:I

    const/16 v4, 0x7e

    if-ne v3, v4, :cond_85

    if-nez v0, :cond_34

    invoke-static {v4}, Lx/xxn3;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_85

    :cond_34
    const/4 v0, 0x0

    :goto_35
    const/4 v3, 0x3

    if-lt v0, v3, :cond_39

    return-void

    :cond_39
    sget v3, Lx/xnka;->x9xs:I

    shl-int v5, v1, v0

    and-int/2addr v3, v5

    if-eqz v3, :cond_82

    invoke-static {}, Lx/xtj3;->x3u4()I

    move-result v3

    const/16 v6, 0x21

    if-ge v3, v6, :cond_49

    return-void

    :cond_49
    sget-object v3, Lx/xnka;->x3u4:[I

    aget v3, v3, v0

    if-ltz v3, :cond_59

    sget-object v6, Lx/xnka;->xvkd:[I

    aget v6, v6, v0

    invoke-static {v3}, Lx/x391;->x1oh(I)I

    move-result v7

    if-eq v6, v7, :cond_5a

    :cond_59
    const/4 v3, -0x1

    :cond_5a
    invoke-static {v3}, Lx/xtj3;->xvkd(I)V

    sget-object v3, Lx/xnka;->x3u4:[Z

    aget-boolean v3, v3, v0

    sput-boolean v3, Lx/xnka;->xyhq:Z

    :try_start_63
    sget-object v3, Lx/xnka;->x3u4:Lx/x4c3;

    sget v6, Lx/xnka;->x4qd:I

    sget v7, Lx/xnka;->xz82:I

    invoke-static {v3, v6, v7}, Lx/xnka;->x3u4(Lx/x9io;II)V
    :try_end_6c
    .catchall {:try_start_63 .. :try_end_6c} :catchall_7b

    sput-boolean v2, Lx/xnka;->xyhq:Z

    invoke-static {}, Lx/xtj3;->xvkd()V

    sget v3, Lx/xnka;->x9xs:I

    not-int v5, v5

    and-int/2addr v3, v5

    sput v3, Lx/xnka;->x9xs:I

    invoke-static {v4}, Lx/xxn3;->xyhq(I)V

    goto :goto_82

    :catchall_7b
    move-exception v0

    sput-boolean v2, Lx/xnka;->xyhq:Z

    invoke-static {}, Lx/xtj3;->xvkd()V

    throw v0

    :cond_82
    :goto_82
    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_85
    :goto_85
    return-void
.end method

.method static xvkd()I
    .registers 1

    sget v0, Lx/xnka;->x3u4:I

    return v0
.end method

.method private static xvkd()V
    .registers 7

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget-wide v1, Lx/xnka;->x3u4:J

    iput-wide v1, v0, Lx/x4c3;->xyhq:J

    sget v0, Lx/xnka;->x3u4:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-static {v0}, Lx/xnka;->xvkd(Lx/x4c3;)V

    return-void

    :cond_16
    sget v0, Lx/xnka;->x3u4:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_20

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-virtual {v0}, Lx/x4c3;->x5p9()V

    :cond_20
    sget v0, Lx/xnka;->x3u4:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_29

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    iput-boolean v1, v0, Lx/x4c3;->xjjj:Z

    :cond_29
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget v1, Lx/xnka;->xyhq:I

    iput v1, v0, Lx/x4c3;->x1oh:I

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget v1, Lx/xnka;->x004:I

    iput v1, v0, Lx/x4c3;->xv4z:I

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget v1, Lx/xnka;->xyhq:I

    iput v1, v0, Lx/x4c3;->x5p9:I

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    sget v1, Lx/xnka;->x004:I

    iput v1, v0, Lx/x4c3;->xjjj:I

    sget-wide v0, Lx/xnka;->xyhq:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    if-eqz v5, :cond_53

    iput-wide v3, v0, Lx/x4c3;->xvkd:J

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-virtual {v0}, Lx/x4c3;->x9xs()V

    goto :goto_64

    :cond_53
    sget-wide v5, Lx/xnka;->xvkd:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_5c

    sget-wide v3, Lx/xnka;->xvkd:J

    goto :goto_5e

    :cond_5c
    sget-wide v3, Lx/xnka;->x3u4:J

    :goto_5e
    iput-wide v3, v0, Lx/x4c3;->xvkd:J

    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    iput v2, v0, Lx/x4c3;->xaqf:I

    :goto_64
    sget-object v0, Lx/xnka;->x3u4:Lx/x4c3;

    invoke-virtual {v0}, Lx/x4c3;->x9io()V

    return-void
.end method

.method private static xvkd(Lx/x4c3;)V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x4c3;->xvkd:J

    const/16 v0, -0x3e8

    iput v0, p0, Lx/x4c3;->xjjj:I

    iput v0, p0, Lx/x4c3;->x5p9:I

    iput v0, p0, Lx/x4c3;->x3u4:I

    iput v0, p0, Lx/x4c3;->xv4z:I

    iput v0, p0, Lx/x4c3;->x1oh:I

    invoke-virtual {p0}, Lx/x4c3;->x9io()V

    return-void
.end method

.method private static xvkd(Lx/x7cd;)Z
    .registers 7

    if-eqz p0, :cond_17

    iget-boolean v0, p0, Lx/x7cd;->x5p9:Z

    if-eqz v0, :cond_17

    iget-byte v0, p0, Lx/x7cd;->xjjj:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    iget-wide v2, p0, Lx/x7cd;->xwro:J

    const-wide v4, 0x9502f9000L

    cmp-long p0, v2, v4

    if-lez p0, :cond_17

    return v1

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method private static xyhq()V
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    sget-object v1, Lx/xnka;->x3u4:Lx/x7cd;

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    sput-object v0, Lx/xnka;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xnka;->x004()V

    return-void
.end method
