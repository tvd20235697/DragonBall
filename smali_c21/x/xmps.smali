.class final Lx/xmps;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:[Lx/x10b;

.field private static xvkd:I

.field private static xvkd:J

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0xb

    new-array v0, v0, [Lx/x10b;

    sput-object v0, Lx/xmps;->x3u4:[Lx/x10b;

    const/high16 v0, -0x80000000

    sput v0, Lx/xmps;->xyhq:I

    sput v0, Lx/xmps;->x004:I

    const/4 v0, 0x0

    :goto_d
    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    array-length v1, v1

    if-lt v0, v1, :cond_13

    return-void

    :cond_13
    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    new-instance v2, Lx/x10b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lx/x10b;-><init>(Lx/x10b;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d
.end method

.method static x004()V
    .registers 2

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-nez v0, :cond_f

    goto :goto_25

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, Lx/xmps;->x3u4(Z)V

    :goto_13
    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    array-length v1, v1

    if-lt v0, v1, :cond_19

    return-void

    :cond_19
    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    if-eq v0, v1, :cond_22

    invoke-static {v0}, Lx/xmps;->x004(I)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_25
    :goto_25
    return-void
.end method

.method private static x004(I)V
    .registers 5

    sget-object v0, Lx/xmps;->x3u4:[Lx/x10b;

    aget-object v0, v0, p0

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result v1

    iget-boolean v2, v0, Lx/x10b;->x3u4:Z

    if-eqz v2, :cond_da

    iget v2, v0, Lx/x10b;->xvkd:I

    if-ne v2, v1, :cond_da

    invoke-static {p0}, Lx/x391;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_da

    invoke-static {p0}, Lx/x391;->xv4z(I)I

    move-result v2

    iget v3, v0, Lx/x10b;->xvkd:I

    if-ne v2, v3, :cond_da

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    if-eqz v2, :cond_da

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-boolean v2, v2, Lx/x15f;->xvkd:Z

    if-eqz v2, :cond_da

    invoke-static {v1}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_38

    goto/16 :goto_da

    :cond_38
    iget-object v1, v0, Lx/x10b;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_74

    invoke-static {v1}, Lx/xmps;->x3u4(Lx/xyhq;)Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_74

    :cond_43
    invoke-static {v0, v1}, Lx/xmps;->x3u4(Lx/x10b;Lx/xyhq;)V

    iget p0, v0, Lx/x10b;->xyhq:I

    iget v2, v0, Lx/x10b;->x102:I

    if-ne p0, v2, :cond_52

    iget p0, v0, Lx/x10b;->x004:I

    iget v2, v0, Lx/x10b;->x9io:I

    if-eq p0, v2, :cond_d9

    :cond_52
    iget-object p0, v1, Lx/xyhq;->x3u4:Lx/x430;

    if-nez p0, :cond_63

    iget-boolean p0, v1, Lx/xyhq;->xy1y:Z

    if-nez p0, :cond_63

    iget p0, v0, Lx/x10b;->xyhq:I

    iget v2, v0, Lx/x10b;->x004:I

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3}, Lx/xyhq;->xvkd(III)V

    goto :goto_6b

    :cond_63
    iget p0, v0, Lx/x10b;->xyhq:I

    iput p0, v1, Lx/xyhq;->xvkd:I

    iget p0, v0, Lx/x10b;->x004:I

    iput p0, v1, Lx/xyhq;->xyhq:I

    :goto_6b
    iget p0, v0, Lx/x10b;->xyhq:I

    iput p0, v0, Lx/x10b;->x102:I

    iget p0, v0, Lx/x10b;->x004:I

    iput p0, v0, Lx/x10b;->x9io:I

    goto :goto_d9

    :cond_74
    :goto_74
    new-instance v1, Lx/xyhq;

    invoke-direct {v1}, Lx/xyhq;-><init>()V

    const v2, -0x5f5e1064

    sub-int/2addr v2, p0

    iput v2, v1, Lx/xyhq;->x652:I

    const/4 p0, 0x1

    iput-boolean p0, v1, Lx/xyhq;->xa7i:Z

    const/4 p0, -0x1

    iput p0, v1, Lx/xyhq;->xhyo:I

    iput p0, v1, Lx/xyhq;->xfxq:I

    iget p0, v0, Lx/x10b;->xyhq:I

    iput p0, v1, Lx/xyhq;->xvkd:I

    iget p0, v0, Lx/x10b;->x004:I

    iput p0, v1, Lx/xyhq;->xyhq:I

    iget p0, v0, Lx/x10b;->xyhq:I

    iput p0, v1, Lx/xyhq;->x9jw:I

    iget p0, v0, Lx/x10b;->x004:I

    iput p0, v1, Lx/xyhq;->xo5j:I

    const/4 p0, 0x4

    iput p0, v1, Lx/xyhq;->x38g:I

    sget-object p0, Lx/x1at;->x3u4:[Lx/xavm;

    if-eqz p0, :cond_ac

    iget p0, v0, Lx/x10b;->xz82:I

    sget-object v2, Lx/x1at;->x3u4:[Lx/xavm;

    array-length v2, v2

    if-ge p0, v2, :cond_ac

    sget-object p0, Lx/x1at;->x3u4:[Lx/xavm;

    iget v2, v0, Lx/x10b;->xz82:I

    aget-object p0, p0, v2

    goto :goto_ad

    :cond_ac
    const/4 p0, 0x0

    :goto_ad
    iput-object p0, v1, Lx/xyhq;->x3u4:Lx/xavm;

    iput-object v1, v0, Lx/x10b;->x3u4:Lx/xyhq;

    iget p0, v0, Lx/x10b;->xyhq:I

    iput p0, v0, Lx/x10b;->x102:I

    iget p0, v0, Lx/x10b;->x004:I

    iput p0, v0, Lx/x10b;->x9io:I

    invoke-static {v0, v1}, Lx/xmps;->x3u4(Lx/x10b;Lx/xyhq;)V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v2, "$"

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lx/x10b;->x3u4:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lx/xyhq;->x004:Ljava/lang/String;

    :try_start_cf
    invoke-static {v1}, Lx/xrzw;->x3u4(Lx/xyhq;)V
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d2} :catch_d3

    goto :goto_d4

    :catch_d3
    move-exception p0

    :goto_d4
    sget-object p0, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {p0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_d9
    :goto_d9
    return-void

    :cond_da
    :goto_da
    invoke-static {v0}, Lx/xmps;->x3u4(Lx/x10b;)V

    return-void
.end method

.method private static x3u4(Lx/xyhq;ZI)I
    .registers 7

    const/16 v0, 0x20f

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p1

    if-nez p1, :cond_9

    return v0

    :cond_9
    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->xvkd:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->xyhq:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->xv4z:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->xkmf:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->x7p7:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->xy1y:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->x5p9:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte p1, p0, Lx/xyhq;->x3u4:B

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte p1, p0, Lx/xyhq;->xaqf:B

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide p1, p0, Lx/xyhq;->xyhq:J

    iget-wide v1, p0, Lx/xyhq;->xyhq:J

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    xor-long/2addr p1, v1

    long-to-int p2, p1

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide p1, p0, Lx/xyhq;->x004:J

    iget-wide v1, p0, Lx/xyhq;->x004:J

    ushr-long/2addr v1, v3

    xor-long/2addr p1, v1

    long-to-int p2, p1

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx/xyhq;->x004:Ljava/lang/String;

    invoke-static {p0}, Lx/xmps;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1f
    return-object p0
.end method

.method private static x3u4()Lx/x10b;
    .registers 4

    new-instance v0, Lx/x10b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/x10b;-><init>(Lx/x10b;)V

    invoke-static {}, Lx/xyhq;->xyhq()Lx/xyhq;

    move-result-object v1

    sget v2, Lx/xmps;->x3u4:I

    iput v2, v0, Lx/x10b;->x3u4:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v2

    invoke-static {v2}, Lx/x391;->xv4z(I)I

    move-result v2

    iput v2, v0, Lx/x10b;->xvkd:I

    invoke-static {}, Lx/xmps;->x3u4()Z

    move-result v2

    iput-boolean v2, v0, Lx/x10b;->x3u4:Z

    iget-boolean v2, v0, Lx/x10b;->x3u4:Z

    if-eqz v2, :cond_56

    iget v2, v1, Lx/xyhq;->xvkd:I

    iput v2, v0, Lx/x10b;->xyhq:I

    iget v2, v1, Lx/xyhq;->xyhq:I

    iput v2, v0, Lx/x10b;->x004:I

    iget v2, v1, Lx/xyhq;->xv4z:I

    iput v2, v0, Lx/x10b;->x4qd:I

    iget v2, v1, Lx/xyhq;->x5p9:I

    iput v2, v0, Lx/x10b;->xz82:I

    iget v2, v1, Lx/xyhq;->xkmf:I

    iput v2, v0, Lx/x10b;->x9xs:I

    iget v2, v1, Lx/xyhq;->x7p7:I

    iput v2, v0, Lx/x10b;->x1oh:I

    iget v2, v1, Lx/xyhq;->xy1y:I

    iput v2, v0, Lx/x10b;->xv4z:I

    iget-byte v2, v1, Lx/xyhq;->xaqf:B

    iput v2, v0, Lx/x10b;->x652:I

    iget-byte v2, v1, Lx/xyhq;->x3u4:B

    iput v2, v0, Lx/x10b;->xaqf:I

    iget-wide v2, v1, Lx/xyhq;->xyhq:J

    iput-wide v2, v0, Lx/x10b;->x3u4:J

    iget-wide v2, v1, Lx/xyhq;->x004:J

    iput-wide v2, v0, Lx/x10b;->xvkd:J

    iget-object v1, v1, Lx/xyhq;->x004:Ljava/lang/String;

    invoke-static {v1}, Lx/xmps;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/x10b;->x3u4:Ljava/lang/String;

    :cond_56
    return-object v0
.end method

.method static x3u4()V
    .registers 4

    const/4 v0, 0x0

    sput v0, Lx/xmps;->xvkd:I

    sput v0, Lx/xmps;->x3u4:I

    const/high16 v1, -0x80000000

    sput v1, Lx/xmps;->x004:I

    sput v1, Lx/xmps;->xyhq:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xmps;->xvkd:J

    sput-wide v1, Lx/xmps;->x3u4:J

    :goto_11
    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    array-length v1, v1

    if-lt v0, v1, :cond_17

    return-void

    :cond_17
    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    aget-object v1, v1, v0

    invoke-static {v1}, Lx/xmps;->x3u4(Lx/x10b;)V

    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    new-instance v2, Lx/x10b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lx/x10b;-><init>(Lx/x10b;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11
.end method

.method static x3u4(I)V
    .registers 4

    if-ltz p0, :cond_18

    sget-object v0, Lx/xmps;->x3u4:[Lx/x10b;

    array-length v0, v0

    if-ge p0, v0, :cond_18

    sget-object v0, Lx/xmps;->x3u4:[Lx/x10b;

    aget-object v0, v0, p0

    invoke-static {v0}, Lx/xmps;->x3u4(Lx/x10b;)V

    sget-object v0, Lx/xmps;->x3u4:[Lx/x10b;

    new-instance v1, Lx/x10b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx/x10b;-><init>(Lx/x10b;)V

    aput-object v1, v0, p0

    :cond_18
    return-void
.end method

.method static x3u4(ILjava/io/DataInputStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0xa

    if-ne p0, v0, :cond_8

    invoke-static {p1}, Lx/xmps;->x3u4(Ljava/io/DataInputStream;)V

    return-void

    :cond_8
    const/4 p0, 0x0

    const/4 v0, -0x1

    invoke-static {p1, p0, v0}, Lx/xmps;->x3u4(Ljava/io/DataInputStream;ZI)V

    return-void
.end method

.method private static x3u4(Ljava/io/DataInputStream;)V
    .registers 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    move/from16 v16, v15

    sget-object v15, Lx/xmps;->x3u4:[Lx/x10b;

    array-length v15, v15

    if-ge v0, v15, :cond_205

    if-lez v1, :cond_205

    if-ltz v2, :cond_205

    const/4 v15, 0x1

    if-lt v3, v15, :cond_205

    const/4 v15, 0x3

    if-gt v3, v15, :cond_205

    if-ltz v4, :cond_205

    const/16 v15, 0xff

    if-gt v4, v15, :cond_205

    const/4 v15, 0x1

    if-eq v7, v15, :cond_5d

    const/4 v15, -0x1

    if-ne v7, v15, :cond_205

    :cond_5d
    const/16 v15, 0x2710

    if-gt v10, v15, :cond_205

    const/16 v15, 0x7d00

    if-gt v11, v15, :cond_205

    const/4 v15, 0x3

    if-gt v12, v15, :cond_205

    const/4 v15, 0x2

    if-gt v13, v15, :cond_205

    if-gt v14, v15, :cond_205

    const/4 v15, 0x1

    if-eq v3, v15, :cond_78

    const/16 v15, 0x18

    if-lt v4, v15, :cond_205

    const/16 v15, 0x1a

    if-gt v4, v15, :cond_205

    :cond_78
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->available()I

    move-result v15

    if-nez v15, :cond_205

    invoke-static {v0, v2}, Lx/xmps;->x3u4(II)Z

    move-result v15

    if-eqz v15, :cond_204

    sget-object v15, Lx/xmps;->x3u4:[Lx/x10b;

    aget-object v15, v15, v0

    iget v15, v15, Lx/x10b;->xa7i:I

    if-gt v1, v15, :cond_8e

    goto/16 :goto_204

    :cond_8e
    move/from16 v18, v14

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v14

    sget-object v19, Lx/xmps;->x3u4:[Lx/x10b;

    move/from16 v20, v13

    aget-object v13, v19, v0

    move/from16 v19, v11

    move/from16 v21, v12

    iget-wide v11, v13, Lx/x10b;->xyhq:J

    sub-long v11, v14, v11

    const-wide/16 v22, 0x3e8

    move-wide/from16 v24, v11

    const/4 v11, 0x0

    cmp-long v12, v24, v22

    if-ltz v12, :cond_af

    iput-wide v14, v13, Lx/x10b;->xyhq:J

    iput v11, v13, Lx/x10b;->x5p9:I

    :cond_af
    iget v12, v13, Lx/x10b;->x5p9:I

    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    iput v12, v13, Lx/x10b;->x5p9:I

    const/16 v14, 0x40

    if-le v12, v14, :cond_bc

    return-void

    :cond_bc
    iput v1, v13, Lx/x10b;->xa7i:I

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v12

    if-eqz v12, :cond_11c

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, Ljava/io/DataOutputStream;

    invoke-direct {v13, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v14, 0xa

    invoke-virtual {v13, v14}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v13, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v13, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v13, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v13, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v13, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v13, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v13, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v13, v9}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v13, v10}, Ljava/io/DataOutputStream;->writeShort(I)V

    move/from16 v1, v19

    invoke-virtual {v13, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    move/from16 v14, v21

    invoke-virtual {v13, v14}, Ljava/io/DataOutputStream;->writeByte(I)V

    move/from16 v15, v20

    invoke-virtual {v13, v15}, Ljava/io/DataOutputStream;->writeByte(I)V

    move/from16 v11, v18

    const/16 p0, 0x0

    invoke-virtual {v13, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    move-object/from16 v18, v12

    move/from16 v12, v16

    invoke-virtual {v13, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual/range {v18 .. v18}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13

    invoke-static {v2, v0, v13}, Lx/x391;->x3u4(II[B)I

    goto :goto_128

    :cond_11c
    move/from16 v12, v16

    move/from16 v11, v18

    move/from16 v1, v19

    move/from16 v15, v20

    move/from16 v14, v21

    const/16 p0, 0x0

    :goto_128
    invoke-static {}, Lx/x391;->x652()I

    move-result v13

    invoke-static {v13}, Lx/x391;->xv4z(I)I

    move-result v13

    if-eq v2, v13, :cond_133

    return-void

    :cond_133
    invoke-static {v0}, Lx/xmps;->x004(I)V

    sget-object v2, Lx/xmps;->x3u4:[Lx/x10b;

    aget-object v0, v2, v0

    iget-object v0, v0, Lx/x10b;->x3u4:Lx/xyhq;

    if-nez v0, :cond_13f

    return-void

    :cond_13f
    iput v5, v0, Lx/xyhq;->xvkd:I

    iput v6, v0, Lx/xyhq;->xyhq:I

    int-to-byte v2, v7

    iput v2, v0, Lx/xyhq;->xv4z:I

    const/4 v5, 0x0

    iput-object v5, v0, Lx/xyhq;->x3u4:Lx/x9io;

    iput-object v5, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    iput-object v5, v0, Lx/xyhq;->x3u4:[Lx/x9io;

    iput-object v5, v0, Lx/xyhq;->x3u4:[Lx/xyhq;

    const/4 v5, 0x1

    if-ne v11, v5, :cond_177

    const/4 v5, 0x0

    :goto_153
    sget-object v6, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v6}, Lx/xfi1;->size()I

    move-result v6

    if-lt v5, v6, :cond_15c

    goto :goto_183

    :cond_15c
    sget-object v6, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v6, v5}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/x9io;

    if-eqz v6, :cond_174

    iget v7, v6, Lx/x9io;->xira:I

    if-ne v7, v12, :cond_174

    iput-object v6, v0, Lx/xyhq;->x3u4:Lx/x9io;

    const/4 v5, 0x1

    new-array v7, v5, [Lx/x9io;

    aput-object v6, v7, p0

    iput-object v7, v0, Lx/xyhq;->x3u4:[Lx/x9io;

    goto :goto_183

    :cond_174
    add-int/lit8 v5, v5, 0x1

    goto :goto_153

    :cond_177
    const/4 v5, 0x2

    if-ne v11, v5, :cond_1a0

    const/4 v5, 0x0

    :goto_17b
    sget-object v6, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v6}, Lx/xfi1;->size()I

    move-result v6

    if-lt v5, v6, :cond_185

    :goto_183
    const/4 v5, 0x2

    goto :goto_1a0

    :cond_185
    sget-object v6, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v6, v5}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/xyhq;

    if-eqz v6, :cond_19d

    iget v7, v6, Lx/xyhq;->x652:I

    if-ne v7, v12, :cond_19d

    iput-object v6, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    const/4 v5, 0x1

    new-array v7, v5, [Lx/xyhq;

    aput-object v6, v7, p0

    iput-object v7, v0, Lx/xyhq;->x3u4:[Lx/xyhq;

    goto :goto_183

    :cond_19d
    add-int/lit8 v5, v5, 0x1

    goto :goto_17b

    :cond_1a0
    :goto_1a0
    if-ne v3, v5, :cond_1bb

    int-to-short v1, v4

    add-int/lit8 v4, v4, -0x17

    int-to-byte v3, v4

    int-to-short v4, v10

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v23, v2

    move/from16 v21, v3

    move/from16 v24, v4

    invoke-virtual/range {v18 .. v25}, Lx/xyhq;->x3u4(SZBBBSB)V

    return-void

    :cond_1bb
    move-object/from16 v18, v0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1e5

    new-instance v0, Lx/x0h7;

    invoke-direct {v0}, Lx/x0h7;-><init>()V

    iput v8, v0, Lx/x0h7;->x3u4:I

    iput v9, v0, Lx/x0h7;->xvkd:I

    int-to-short v2, v4

    int-to-short v3, v10

    int-to-short v1, v1

    int-to-byte v4, v14

    const/4 v5, 0x0

    new-array v5, v5, [Lx/x0h7;

    int-to-byte v6, v15

    const/16 v19, 0x1

    move-object/from16 v21, v0

    move/from16 v23, v1

    move/from16 v20, v2

    move/from16 v22, v3

    move/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v26, v6

    invoke-virtual/range {v18 .. v26}, Lx/xyhq;->x3u4(ISLx/x0h7;SSB[Lx/x0h7;B)V

    return-void

    :cond_1e5
    move-object/from16 v0, v18

    sget-object v1, Lx/x1at;->x3u4:[Lx/x430;

    if-eqz v1, :cond_204

    array-length v2, v1

    if-ge v4, v2, :cond_204

    aget-object v2, v1, v4

    if-eqz v2, :cond_204

    aget-object v1, v1, v4

    iget v2, v0, Lx/xyhq;->xvkd:I

    iget v3, v0, Lx/xyhq;->xyhq:I

    const/4 v5, 0x2

    invoke-static {v2, v3, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v2

    const/16 v17, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lx/xyhq;->xvkd(Lx/x430;I)V

    :cond_204
    :goto_204
    return-void

    :cond_205
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "LAN pet cast"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static x3u4(Ljava/io/DataInputStream;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lx/xmps;->x3u4(Ljava/io/DataInputStream;ZI)V

    return-void
.end method

.method private static x3u4(Ljava/io/DataInputStream;ZI)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v3

    if-eqz p1, :cond_15

    if-eq v0, p2, :cond_15

    return-void

    :cond_15
    sget-object p2, Lx/xmps;->x3u4:[Lx/x10b;

    array-length p2, p2

    if-ge v0, p2, :cond_121

    if-lez v1, :cond_121

    if-ltz v2, :cond_121

    sget-object p2, Lx/xmps;->x3u4:[Lx/x10b;

    aget-object p2, p2, v0

    new-instance v4, Lx/x10b;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lx/x10b;-><init>(Lx/x10b;)V

    iput v1, v4, Lx/x10b;->x3u4:I

    iput v2, v4, Lx/x10b;->xvkd:I

    iput-boolean v3, v4, Lx/x10b;->x3u4:Z

    if-eqz v3, :cond_78

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput v3, v4, Lx/x10b;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput v3, v4, Lx/x10b;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput v3, v4, Lx/x10b;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput v3, v4, Lx/x10b;->xz82:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput v3, v4, Lx/x10b;->x9xs:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput v3, v4, Lx/x10b;->x1oh:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput v3, v4, Lx/x10b;->xv4z:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput v3, v4, Lx/x10b;->x652:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput v3, v4, Lx/x10b;->xaqf:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lx/x10b;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lx/x10b;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lx/x10b;->x3u4:Ljava/lang/String;

    :cond_78
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_119

    iget-boolean p0, v4, Lx/x10b;->x3u4:Z

    if-eqz p0, :cond_df

    iget-object p0, v4, Lx/x10b;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v3, 0x28

    if-gt p0, v3, :cond_119

    iget p0, v4, Lx/x10b;->x4qd:I

    const/4 v3, 0x1

    if-eq p0, v3, :cond_96

    iget p0, v4, Lx/x10b;->x4qd:I

    const/4 v5, -0x1

    if-ne p0, v5, :cond_119

    :cond_96
    iget p0, v4, Lx/x10b;->xz82:I

    if-ltz p0, :cond_119

    iget p0, v4, Lx/x10b;->xz82:I

    const/4 v5, 0x2

    if-gt p0, v5, :cond_119

    iget p0, v4, Lx/x10b;->x9xs:I

    if-ltz p0, :cond_119

    iget p0, v4, Lx/x10b;->x1oh:I

    if-ltz p0, :cond_119

    iget p0, v4, Lx/x10b;->xv4z:I

    if-ltz p0, :cond_119

    iget p0, v4, Lx/x10b;->x652:I

    if-ltz p0, :cond_119

    iget p0, v4, Lx/x10b;->x652:I

    if-gt p0, v3, :cond_119

    iget p0, v4, Lx/x10b;->xaqf:I

    if-ltz p0, :cond_119

    iget p0, v4, Lx/x10b;->xaqf:I

    const/4 v3, 0x5

    if-gt p0, v3, :cond_119

    iget-wide v5, v4, Lx/x10b;->x3u4:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-ltz p0, :cond_119

    iget-wide v5, v4, Lx/x10b;->xvkd:J

    const-wide/16 v7, 0x1

    cmp-long p0, v5, v7

    if-ltz p0, :cond_119

    iget-wide v5, v4, Lx/x10b;->x3u4:J

    iget-wide v7, v4, Lx/x10b;->xvkd:J

    cmp-long p0, v5, v7

    if-gtz p0, :cond_119

    iget-wide v5, v4, Lx/x10b;->xvkd:J

    const-wide v7, 0x2e90edd000L

    cmp-long p0, v5, v7

    if-gtz p0, :cond_119

    :cond_df
    invoke-static {v0, v2, p1}, Lx/xmps;->x3u4(IIZ)Z

    move-result p0

    if-eqz p0, :cond_118

    iget p0, p2, Lx/x10b;->x3u4:I

    if-gt v1, p0, :cond_ea

    goto :goto_118

    :cond_ea
    iget-object p0, p2, Lx/x10b;->x3u4:Lx/xyhq;

    iput-object p0, v4, Lx/x10b;->x3u4:Lx/xyhq;

    iget p0, p2, Lx/x10b;->x102:I

    iput p0, v4, Lx/x10b;->x102:I

    iget p0, p2, Lx/x10b;->x9io:I

    iput p0, v4, Lx/x10b;->x9io:I

    iget p0, p2, Lx/x10b;->xa7i:I

    iput p0, v4, Lx/x10b;->xa7i:I

    iget p0, p2, Lx/x10b;->x5p9:I

    iput p0, v4, Lx/x10b;->x5p9:I

    iget-wide v5, p2, Lx/x10b;->xyhq:J

    iput-wide v5, v4, Lx/x10b;->xyhq:J

    sget-object p0, Lx/xmps;->x3u4:[Lx/x10b;

    aput-object v4, p0, v0

    if-nez p1, :cond_115

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_115

    invoke-static {v0, v4}, Lx/xmps;->x3u4(ILx/x10b;)[B

    move-result-object p0

    invoke-static {v2, v0, p0}, Lx/x391;->x3u4(II[B)I

    :cond_115
    invoke-static {v0}, Lx/xmps;->x004(I)V

    :cond_118
    :goto_118
    return-void

    :cond_119
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "LAN pet invalid"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_121
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "LAN pet header"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/x10b;)V
    .registers 4

    iget-object v0, p0, Lx/x10b;->x3u4:Lx/xyhq;

    const/4 v1, 0x0

    iput-object v1, p0, Lx/x10b;->x3u4:Lx/xyhq;

    const/high16 v2, -0x80000000

    iput v2, p0, Lx/x10b;->x9io:I

    iput v2, p0, Lx/x10b;->x102:I

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-eqz p0, :cond_1a

    iget-object v2, p0, Lx/xyhq;->x3u4:Lx/xyhq;

    if-ne v2, v0, :cond_1a

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/xyhq;

    :cond_1a
    :try_start_1a
    sget-object p0, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1f} :catch_20

    goto :goto_21

    :catch_20
    move-exception p0

    :goto_21
    return-void
.end method

.method private static x3u4(Lx/x10b;Lx/xyhq;)V
    .registers 9

    iget-object v0, p1, Lx/xyhq;->x004:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, p1, Lx/xyhq;->x004:Ljava/lang/String;

    const-string v1, "$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx/x10b;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_1e
    iget-object v0, p0, Lx/x10b;->x3u4:Ljava/lang/String;

    :goto_20
    iput-object v0, p1, Lx/xyhq;->x004:Ljava/lang/String;

    iget v0, p0, Lx/x10b;->xz82:I

    int-to-byte v0, v0

    iput v0, p1, Lx/xyhq;->x5p9:I

    iget v0, p0, Lx/x10b;->x9xs:I

    int-to-short v0, v0

    iput v0, p1, Lx/xyhq;->xkmf:I

    iget v0, p0, Lx/x10b;->x1oh:I

    int-to-short v0, v0

    iput v0, p1, Lx/xyhq;->x7p7:I

    iget v0, p0, Lx/x10b;->xv4z:I

    int-to-short v0, v0

    iput v0, p1, Lx/xyhq;->xy1y:I

    iget v0, p0, Lx/x10b;->x652:I

    int-to-byte v0, v0

    iput-byte v0, p1, Lx/xyhq;->xaqf:B

    iget v0, p0, Lx/x10b;->xaqf:I

    int-to-byte v0, v0

    iput-byte v0, p1, Lx/xyhq;->x3u4:B

    iget-wide v0, p0, Lx/x10b;->x3u4:J

    iput-wide v0, p1, Lx/xyhq;->xyhq:J

    iget-wide v0, p0, Lx/x10b;->x3u4:J

    iput-wide v0, p1, Lx/xyhq;->x5p9:J

    iget-wide v0, p0, Lx/x10b;->xvkd:J

    iput-wide v0, p1, Lx/xyhq;->x004:J

    iget-object v0, p1, Lx/xyhq;->x3u4:Lx/x430;

    if-nez v0, :cond_59

    iget-boolean v0, p1, Lx/xyhq;->xy1y:Z

    if-nez v0, :cond_59

    iget v0, p0, Lx/x10b;->x4qd:I

    int-to-byte v0, v0

    iput v0, p1, Lx/xyhq;->xv4z:I

    :cond_59
    iget-wide v0, p0, Lx/x10b;->x3u4:J

    const/16 v2, 0xe

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_76

    iget v0, p1, Lx/xyhq;->x1oh:I

    if-eq v0, v3, :cond_76

    iget v0, p1, Lx/xyhq;->x1oh:I

    if-eq v0, v2, :cond_76

    iget p0, p1, Lx/xyhq;->xvkd:I

    int-to-short p0, p0

    iget v0, p1, Lx/xyhq;->xyhq:I

    int-to-short v0, v0

    invoke-virtual {p1, p0, v0}, Lx/xyhq;->x3u4(SS)V

    goto :goto_8e

    :cond_76
    iget-wide v0, p0, Lx/x10b;->x3u4:J

    cmp-long p0, v0, v4

    if-lez p0, :cond_8e

    iget p0, p1, Lx/xyhq;->x1oh:I

    if-eq p0, v3, :cond_84

    iget p0, p1, Lx/xyhq;->x1oh:I

    if-ne p0, v2, :cond_8e

    :cond_84
    const/4 p0, 0x1

    iput p0, p1, Lx/xyhq;->x1oh:I

    const/4 p0, 0x0

    iput-boolean p0, p1, Lx/xyhq;->xh52:Z

    iput-boolean p0, p1, Lx/xyhq;->x1oh:Z

    iput p0, p1, Lx/xyhq;->xz82:I

    :cond_8e
    :goto_8e
    return-void
.end method

.method static x3u4(Lx/xyhq;IIIIIIIIII)V
    .registers 16

    invoke-static {}, Lx/xyhq;->xyhq()Lx/xyhq;

    move-result-object v0

    if-ne p0, v0, :cond_93

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-static {}, Lx/xmps;->x3u4()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_93

    :cond_14
    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ltz v0, :cond_93

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_93

    :cond_25
    const/4 v1, 0x1

    invoke-static {v1}, Lx/xmps;->x3u4(Z)V

    :try_start_29
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {}, Lx/x391;->x652()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v4, Lx/xmps;->xvkd:I

    add-int/2addr v4, v1

    sput v4, Lx/xmps;->xvkd:I

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, p0, Lx/xyhq;->xvkd:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, p0, Lx/xyhq;->xyhq:I

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p0, Lx/xyhq;->xv4z:I

    invoke-virtual {v3, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, p3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v3, p4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v3, p5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v3, p6}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v3, p7}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, p8}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, p9}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, p10}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_89

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {v0, p1, p0}, Lx/x391;->x3u4(II[B)I

    goto :goto_93

    :cond_89
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_91} :catch_92

    goto :goto_93

    :catch_92
    move-exception p0

    :cond_93
    :goto_93
    return-void
.end method

.method private static x3u4(Z)V
    .registers 17

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v1

    if-ltz v0, :cond_d5

    if-ltz v1, :cond_d5

    invoke-static {v1}, Lx/xggf;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_d5

    :cond_14
    invoke-static {}, Lx/xyhq;->xyhq()Lx/xyhq;

    move-result-object v2

    invoke-static {}, Lx/xmps;->x3u4()Z

    move-result v3

    invoke-static {v2, v3, v1}, Lx/xmps;->x3u4(Lx/xyhq;ZI)I

    move-result v4

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    if-nez p0, :cond_35

    sget v9, Lx/xmps;->xyhq:I

    if-ne v4, v9, :cond_35

    sget-wide v9, Lx/xmps;->x3u4:J

    sub-long v9, v5, v9

    cmp-long v11, v9, v7

    if-gez v11, :cond_35

    return-void

    :cond_35
    const-wide/16 v9, 0x0

    if-nez p0, :cond_4a

    sget-wide v11, Lx/xmps;->x3u4:J

    cmp-long v13, v11, v9

    if-eqz v13, :cond_4a

    sget-wide v11, Lx/xmps;->x3u4:J

    sub-long v11, v5, v11

    const-wide/16 v13, 0x78

    cmp-long v15, v11, v13

    if-gez v15, :cond_4a

    return-void

    :cond_4a
    :try_start_4a
    new-instance v11, Lx/x10b;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lx/x10b;-><init>(Lx/x10b;)V

    sget v12, Lx/xmps;->x3u4:I

    const/4 v13, 0x1

    add-int/2addr v12, v13

    sput v12, Lx/xmps;->x3u4:I

    iput v12, v11, Lx/x10b;->x3u4:I

    iput v1, v11, Lx/x10b;->xvkd:I

    iput-boolean v3, v11, Lx/x10b;->x3u4:Z

    if-eqz v3, :cond_92

    iget v12, v2, Lx/xyhq;->xvkd:I

    iput v12, v11, Lx/x10b;->xyhq:I

    iget v12, v2, Lx/xyhq;->xyhq:I

    iput v12, v11, Lx/x10b;->x004:I

    iget v12, v2, Lx/xyhq;->xv4z:I

    iput v12, v11, Lx/x10b;->x4qd:I

    iget v12, v2, Lx/xyhq;->x5p9:I

    iput v12, v11, Lx/x10b;->xz82:I

    iget v12, v2, Lx/xyhq;->xkmf:I

    iput v12, v11, Lx/x10b;->x9xs:I

    iget v12, v2, Lx/xyhq;->x7p7:I

    iput v12, v11, Lx/x10b;->x1oh:I

    iget v12, v2, Lx/xyhq;->xy1y:I

    iput v12, v11, Lx/x10b;->xv4z:I

    iget-byte v12, v2, Lx/xyhq;->xaqf:B

    iput v12, v11, Lx/x10b;->x652:I

    iget-byte v12, v2, Lx/xyhq;->x3u4:B

    iput v12, v11, Lx/x10b;->xaqf:I

    iget-wide v14, v2, Lx/xyhq;->xyhq:J

    iput-wide v14, v11, Lx/x10b;->x3u4:J

    iget-wide v14, v2, Lx/xyhq;->x004:J

    iput-wide v14, v11, Lx/x10b;->xvkd:J

    iget-object v12, v2, Lx/xyhq;->x004:Ljava/lang/String;

    invoke-static {v12}, Lx/xmps;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lx/x10b;->x3u4:Ljava/lang/String;

    :cond_92
    invoke-static {v0, v11}, Lx/xmps;->x3u4(ILx/x10b;)[B

    move-result-object v0

    invoke-static {v2, v3, v1}, Lx/xmps;->xvkd(Lx/xyhq;ZI)I

    move-result v2

    if-nez p0, :cond_b9

    sget-wide v11, Lx/xmps;->xvkd:J

    cmp-long v3, v11, v9

    if-eqz v3, :cond_b9

    sget-wide v9, Lx/xmps;->xvkd:J

    sub-long v9, v5, v9

    cmp-long v3, v9, v7

    if-gez v3, :cond_b9

    sget v3, Lx/xmps;->x004:I

    if-ne v2, v3, :cond_b9

    invoke-static {v1, v0, v5, v6}, Lx/x391;->x3u4(I[BJ)Z

    move-result v3

    if-eqz v3, :cond_b9

    sput v4, Lx/xmps;->xyhq:I

    sput-wide v5, Lx/xmps;->x3u4:J

    return-void

    :cond_b9
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v3

    if-eqz v3, :cond_c4

    const/4 v3, -0x1

    invoke-static {v1, v3, v0}, Lx/x391;->x3u4(II[B)I

    goto :goto_c9

    :cond_c4
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lx/x391;->x3u4(I[B)Z

    move-result v13

    :goto_c9
    if-eqz v13, :cond_d5

    sput-wide v5, Lx/xmps;->xvkd:J

    sput v2, Lx/xmps;->x004:I

    sput v4, Lx/xmps;->xyhq:I

    sput-wide v5, Lx/xmps;->x3u4:J
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_d3} :catch_d4

    goto :goto_d5

    :catch_d4
    move-exception v0

    :cond_d5
    :goto_d5
    return-void
.end method

.method private static x3u4()Z
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    iget-boolean v2, v0, Lx/x7cd;->x5p9:Z

    if-eqz v2, :cond_2d

    iget-byte v0, v0, Lx/x7cd;->x38g:B

    if-eqz v0, :cond_12

    goto :goto_2d

    :cond_12
    invoke-static {}, Lx/xyhq;->xyhq()Lx/xyhq;

    move-result-object v0

    const/4 v2, 0x0

    :goto_17
    sget-object v3, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v2, v3, :cond_20

    return v1

    :cond_20
    sget-object v3, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2a

    const/4 v0, 0x1

    return v0

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2d
    :goto_2d
    return v1
.end method

.method private static x3u4(II)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lx/xmps;->x3u4(IIZ)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x3u4(IIZ)Z
    .registers 5

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2b

    invoke-static {p0}, Lx/x391;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p0}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ne v0, p1, :cond_2b

    invoke-static {p1}, Lx/xggf;->x3u4(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_2b

    :cond_1a
    if-nez p2, :cond_29

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p1

    if-eq p1, p0, :cond_29

    return v1

    :cond_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    :goto_2b
    return v1
.end method

.method private static x3u4(Lx/xyhq;)Z
    .registers 4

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

    if-ne v2, p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x3u4(ILx/x10b;)[B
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

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p0, p1, Lx/x10b;->x3u4:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p0, p1, Lx/x10b;->xvkd:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean p0, p1, Lx/x10b;->x3u4:Z

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean p0, p1, Lx/x10b;->x3u4:Z

    if-eqz p0, :cond_61

    iget p0, p1, Lx/x10b;->xyhq:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p1, Lx/x10b;->x004:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p1, Lx/x10b;->x4qd:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p0, p1, Lx/x10b;->xz82:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p0, p1, Lx/x10b;->x9xs:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p1, Lx/x10b;->x1oh:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p1, Lx/x10b;->xv4z:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p1, Lx/x10b;->x652:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p0, p1, Lx/x10b;->xaqf:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v2, p1, Lx/x10b;->x3u4:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p1, Lx/x10b;->xvkd:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p0, p1, Lx/x10b;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_61
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static xvkd(Lx/xyhq;ZI)I
    .registers 4

    const/16 v0, 0x20f

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p1

    if-eqz p1, :cond_33

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->xkmf:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->x7p7:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->xy1y:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lx/xyhq;->x5p9:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte p1, p0, Lx/xyhq;->x3u4:B

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte p1, p0, Lx/xyhq;->xaqf:B

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx/xyhq;->x004:Ljava/lang/String;

    invoke-static {p0}, Lx/xmps;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_33
    return v0
.end method

.method static xvkd()V
    .registers 2

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    array-length v1, v1

    if-lt v0, v1, :cond_13

    const/high16 v0, -0x80000000

    sput v0, Lx/xmps;->x004:I

    sput v0, Lx/xmps;->xyhq:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xmps;->xvkd:J

    sput-wide v0, Lx/xmps;->x3u4:J

    return-void

    :cond_13
    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    aget-object v1, v1, v0

    invoke-static {v1}, Lx/xmps;->x3u4(Lx/x10b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static xvkd(I)V
    .registers 2

    if-ltz p0, :cond_e

    sget-object v0, Lx/xmps;->x3u4:[Lx/x10b;

    array-length v0, v0

    if-ge p0, v0, :cond_e

    sget-object v0, Lx/xmps;->x3u4:[Lx/x10b;

    aget-object p0, v0, p0

    invoke-static {p0}, Lx/xmps;->x3u4(Lx/x10b;)V

    :cond_e
    return-void
.end method

.method static xyhq()V
    .registers 2

    const/high16 v0, -0x80000000

    sput v0, Lx/xmps;->x004:I

    sput v0, Lx/xmps;->xyhq:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xmps;->xvkd:J

    sput-wide v0, Lx/xmps;->x3u4:J

    return-void
.end method

.method static xyhq(I)V
    .registers 5

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {p0}, Lx/x391;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_60

    :cond_d
    invoke-static {p0}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ltz v0, :cond_60

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_60

    :cond_1a
    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3a

    :try_start_25
    invoke-static {}, Lx/xmps;->x3u4()Lx/x10b;

    move-result-object v1

    sget v3, Lx/xmps;->x3u4:I

    add-int/2addr v3, v2

    sput v3, Lx/xmps;->x3u4:I

    iput v3, v1, Lx/x10b;->x3u4:I

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lx/xmps;->x3u4(ILx/x10b;)[B

    move-result-object v1

    invoke-static {p0, v1}, Lx/x391;->x3u4(I[B)Z
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    move-exception v1

    :cond_3a
    :goto_3a
    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    array-length v1, v1

    if-lt v2, v1, :cond_40

    return-void

    :cond_40
    sget-object v1, Lx/xmps;->x3u4:[Lx/x10b;

    aget-object v1, v1, v2

    if-eq v2, p0, :cond_5d

    invoke-static {v2}, Lx/x391;->xvkd(I)Z

    move-result v3

    if-eqz v3, :cond_5d

    iget v3, v1, Lx/x10b;->x3u4:I

    if-ltz v3, :cond_5d

    iget v3, v1, Lx/x10b;->xvkd:I

    if-ne v3, v0, :cond_5d

    :try_start_54
    invoke-static {v2, v1}, Lx/xmps;->x3u4(ILx/x10b;)[B

    move-result-object v1

    invoke-static {p0, v1}, Lx/x391;->x3u4(I[B)Z
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5b} :catch_5c

    goto :goto_5d

    :catch_5c
    move-exception v1

    :cond_5d
    :goto_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_60
    :goto_60
    return-void
.end method
