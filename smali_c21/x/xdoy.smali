.class public final Lx/xdoy;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static final x3u4:Ljava/util/Vector;

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Lx/x2pi;

.field private static final x3u4:[[B

.field private static final x3u4:[[Lx/xtr2;

.field private static xvkd:I

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xb

    new-array v1, v0, [[Lx/xtr2;

    sput-object v1, Lx/xdoy;->x3u4:[[Lx/xtr2;

    new-array v1, v0, [[B

    sput-object v1, Lx/xdoy;->x3u4:[[B

    new-array v1, v0, [I

    sput-object v1, Lx/xdoy;->x3u4:[I

    new-array v1, v0, [J

    sput-object v1, Lx/xdoy;->x3u4:[J

    new-array v0, v0, [Lx/x2pi;

    sput-object v0, Lx/xdoy;->x3u4:[Lx/x2pi;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lx/xdoy;->x3u4:Ljava/util/Vector;

    const/16 v0, 0xbb8

    sput v0, Lx/xdoy;->xvkd:I

    return-void
.end method

.method static x004()V
    .registers 13

    sget-object v0, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Lx/xdoy;->x3u4:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xbmu;

    iget v2, v0, Lx/xbmu;->xyhq:I

    invoke-static {v2}, Lx/x391;->x3u4(I)J

    move-result-wide v2

    iget-wide v4, v0, Lx/xbmu;->x3u4:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_24

    :goto_1e
    sget-object v0, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    return-void

    :cond_24
    sget-object v2, Lx/xdoy;->x3u4:[J

    iget v3, v0, Lx/xbmu;->x3u4:I

    aget-wide v5, v2, v3

    const-wide/16 v2, 0x0

    cmp-long v4, v5, v2

    if-nez v4, :cond_31

    goto :goto_1e

    :cond_31
    iget-object v2, v0, Lx/xbmu;->x3u4:[B

    array-length v2, v2

    iget v3, v0, Lx/xbmu;->x004:I

    sub-int/2addr v2, v3

    const/16 v3, 0x2ee0

    if-le v2, v3, :cond_3e

    const/16 v12, 0x2ee0

    goto :goto_3f

    :cond_3e
    move v12, v2

    :goto_3f
    iget v4, v0, Lx/xbmu;->x3u4:I

    iget v7, v0, Lx/xbmu;->xvkd:I

    iget-object v2, v0, Lx/xbmu;->x3u4:[B

    array-length v8, v2

    iget v9, v0, Lx/xbmu;->x004:I

    iget-object v10, v0, Lx/xbmu;->x3u4:[B

    iget v11, v0, Lx/xbmu;->x004:I

    invoke-static/range {v4 .. v12}, Lx/xdoy;->x3u4(IJIII[BII)[B

    move-result-object v2

    iget v3, v0, Lx/xbmu;->xyhq:I

    invoke-static {v3, v2}, Lx/x391;->x3u4(I[B)Z

    move-result v2

    if-eqz v2, :cond_69

    iget v2, v0, Lx/xbmu;->x004:I

    add-int/2addr v2, v12

    iput v2, v0, Lx/xbmu;->x004:I

    iget v2, v0, Lx/xbmu;->x004:I

    iget-object v0, v0, Lx/xbmu;->x3u4:[B

    array-length v0, v0

    if-ne v2, v0, :cond_69

    sget-object v0, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_69
    return-void
.end method

.method private static x3u4([B)I
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    mul-int/lit8 v0, v0, 0x1f

    aget-byte v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4(I)Lx/xtr2;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0xa

    if-le v1, v2, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    sget-object v2, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aget-object v2, v2, v1

    if-eqz v2, :cond_2b

    const/4 v2, 0x0

    :goto_f
    sget-object v3, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aget-object v3, v3, v1

    array-length v3, v3

    if-lt v2, v3, :cond_17

    goto :goto_2b

    :cond_17
    sget-object v3, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aget-object v3, v3, v1

    aget-object v3, v3, v2

    iget v3, v3, Lx/xtr2;->x4qd:I

    if-ne v3, p0, :cond_28

    sget-object p0, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aget-object p0, p0, v1

    aget-object p0, p0, v2

    return-object p0

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2b
    :goto_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4()V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0xb

    if-lt v1, v2, :cond_10

    sget-object v1, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    sput v0, Lx/xdoy;->xyhq:I

    sput v0, Lx/xdoy;->x3u4:I

    return-void

    :cond_10
    sget-object v2, Lx/xdoy;->x3u4:[[Lx/xtr2;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    sget-object v2, Lx/xdoy;->x3u4:[[B

    aput-object v3, v2, v1

    sget-object v2, Lx/xdoy;->x3u4:[I

    aput v0, v2, v1

    sget-object v2, Lx/xdoy;->x3u4:[J

    const-wide/16 v4, 0x0

    aput-wide v4, v2, v1

    sget-object v2, Lx/xdoy;->x3u4:[Lx/x2pi;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4(I)V
    .registers 4

    if-ltz p0, :cond_45

    const/16 v0, 0xa

    if-le p0, v0, :cond_7

    goto :goto_45

    :cond_7
    sget-object v0, Lx/xdoy;->x3u4:[[Lx/xtr2;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-object v0, Lx/xdoy;->x3u4:[[B

    aput-object v1, v0, p0

    sget-object v0, Lx/xdoy;->x3u4:[Lx/x2pi;

    aput-object v1, v0, p0

    sget-object v0, Lx/xdoy;->x3u4:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lx/xdoy;->x3u4:[J

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p0

    sget-object v0, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_27
    if-gez v0, :cond_2d

    invoke-static {}, Lx/xb73;->x3u4()V

    return-void

    :cond_2d
    sget-object v1, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xbmu;

    iget v2, v1, Lx/xbmu;->x3u4:I

    if-eq v2, p0, :cond_3d

    iget v1, v1, Lx/xbmu;->xyhq:I

    if-ne v1, p0, :cond_42

    :cond_3d
    sget-object v1, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_42
    add-int/lit8 v0, v0, -0x1

    goto :goto_27

    :cond_45
    :goto_45
    return-void
.end method

.method private static x3u4(III[B)V
    .registers 9

    invoke-static {p2}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    sget-object v2, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_c
    if-gez v2, :cond_35

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_34

    sget-object v2, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    const/16 v3, 0x79

    if-lt v2, v3, :cond_1f

    goto :goto_34

    :cond_1f
    new-instance v2, Lx/xbmu;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lx/xbmu;-><init>(Lx/xbmu;)V

    iput p0, v2, Lx/xbmu;->x3u4:I

    iput p1, v2, Lx/xbmu;->xvkd:I

    iput p2, v2, Lx/xbmu;->xyhq:I

    iput-wide v0, v2, Lx/xbmu;->x3u4:J

    iput-object p3, v2, Lx/xbmu;->x3u4:[B

    sget-object p0, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_34
    :goto_34
    return-void

    :cond_35
    sget-object v3, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xbmu;

    iget v4, v3, Lx/xbmu;->x3u4:I

    if-ne v4, p0, :cond_4a

    iget v3, v3, Lx/xbmu;->xyhq:I

    if-ne v3, p2, :cond_4a

    sget-object v3, Lx/xdoy;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_4a
    add-int/lit8 v2, v2, -0x1

    goto :goto_c
.end method

.method private static x3u4(II[B)V
    .registers 5

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0xa

    if-le v0, v1, :cond_6

    return-void

    :cond_6
    if-eq v0, p0, :cond_11

    invoke-static {v0}, Lx/x391;->xyhq(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {p0, p1, v0, p2}, Lx/xdoy;->x3u4(III[B)V

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(II[B[Lx/xtr2;)V
    .registers 13

    sget-object v0, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aget-object v0, v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p3

    if-lt v2, v3, :cond_16

    sget-object v0, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aput-object p3, v0, p0

    sget-object p3, Lx/xdoy;->x3u4:[[B

    aput-object p2, p3, p0

    sget-object p2, Lx/xdoy;->x3u4:[I

    aput p1, p2, p0

    return-void

    :cond_16
    if-eqz v0, :cond_4b

    const/4 v3, 0x0

    :goto_19
    array-length v4, v0

    if-lt v3, v4, :cond_1d

    goto :goto_4b

    :cond_1d
    aget-object v4, v0, v3

    iget-wide v4, v4, Lx/xtr2;->x3u4:J

    aget-object v6, p3, v2

    iget-wide v6, v6, Lx/xtr2;->x3u4:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_48

    aget-object v4, v0, v3

    iget v4, v4, Lx/xtr2;->x3u4:I

    aget-object v5, p3, v2

    iget v5, v5, Lx/xtr2;->x3u4:I

    if-ne v4, v5, :cond_48

    aget-object v4, v0, v3

    iget-wide v4, v4, Lx/xtr2;->xvkd:J

    aget-object v6, p3, v2

    iget-wide v6, v6, Lx/xtr2;->xvkd:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_48

    aget-object v4, p3, v2

    aget-object v3, v0, v3

    iget v3, v3, Lx/xtr2;->x4qd:I

    iput v3, v4, Lx/xtr2;->x4qd:I

    goto :goto_4b

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_4b
    :goto_4b
    aget-object v3, p3, v2

    iget v3, v3, Lx/xtr2;->x4qd:I

    if-nez v3, :cond_65

    aget-object v3, p3, v2

    sget v4, Lx/xdoy;->xvkd:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lx/xdoy;->xvkd:I

    iput v4, v3, Lx/xtr2;->x4qd:I

    sget v3, Lx/xdoy;->xvkd:I

    const/16 v4, 0x4e1f

    if-lt v3, v4, :cond_65

    const/16 v3, 0xbb8

    sput v3, Lx/xdoy;->xvkd:I

    :cond_65
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method private static x3u4(IJI[B)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1, p2, p4}, Lx/xdoy;->x3u4(IJ[B)[Lx/xtr2;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lx/xdoy;->x3u4:[J

    aput-wide p1, v1, p0

    invoke-static {p0, p3, p4, v0}, Lx/xdoy;->x3u4(II[B[Lx/xtr2;)V

    return-void

    :cond_e
    new-instance p0, Ljava/io/IOException;

    const-string p1, "own market"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(JIJ)V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0xa

    if-le v1, v2, :cond_7

    return-void

    :cond_7
    sget-object v2, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aget-object v2, v2, v1

    if-nez v2, :cond_e

    goto :goto_12

    :cond_e
    const/4 v3, 0x0

    :goto_f
    array-length v4, v2

    if-lt v3, v4, :cond_15

    :goto_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_15
    aget-object v4, v2, v3

    iget-wide v4, v4, Lx/xtr2;->x3u4:J

    cmp-long v6, v4, p0

    if-nez v6, :cond_45

    aget-object v4, v2, v3

    iget v4, v4, Lx/xtr2;->x3u4:I

    if-ne v4, p2, :cond_45

    aget-object v4, v2, v3

    iget-wide v4, v4, Lx/xtr2;->xvkd:J

    cmp-long v6, v4, p3

    if-nez v6, :cond_45

    array-length p0, v2

    add-int/lit8 p0, p0, -0x1

    new-array v4, p0, [Lx/xtr2;

    const/4 p0, 0x0

    :goto_31
    array-length p1, v2

    if-lt v0, p1, :cond_39

    sget-object p0, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aput-object v4, p0, v1

    return-void

    :cond_39
    if-eq v0, v3, :cond_42

    add-int/lit8 p1, p0, 0x1

    aget-object p2, v2, v0

    aput-object p2, v4, p0

    move p0, p1

    :cond_42
    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_f
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-ne v0, v1, :cond_37

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_36

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_36

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    invoke-static {}, Lx/xdoy;->xvkd()V

    :goto_1d
    if-le v2, v3, :cond_20

    goto :goto_36

    :cond_20
    if-eq v2, p0, :cond_33

    sget-object v0, Lx/xdoy;->x3u4:[[B

    aget-object v0, v0, v2

    if-eqz v0, :cond_33

    sget-object v0, Lx/xdoy;->x3u4:[I

    aget v0, v0, v2

    sget-object v1, Lx/xdoy;->x3u4:[[B

    aget-object v1, v1, v2

    invoke-static {v2, v0, p0, v1}, Lx/xdoy;->x3u4(III[B)V

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_36
    :goto_36
    return-void

    :cond_37
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3b

    return-void

    :cond_3b
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v9

    if-gt v0, v3, :cond_122

    const-wide/16 v10, 0x0

    cmp-long v12, v4, v10

    if-lez v12, :cond_122

    if-lez v6, :cond_122

    const/4 v10, 0x3

    if-lt v7, v10, :cond_122

    const v10, 0xc000

    if-gt v7, v10, :cond_122

    const/16 v10, 0x2ee0

    if-gt v9, v10, :cond_122

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result v10

    if-ne v9, v10, :cond_122

    if-ltz v8, :cond_122

    sub-int v10, v7, v9

    if-le v8, v10, :cond_77

    goto/16 :goto_122

    :cond_77
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v10

    if-eqz v10, :cond_8c

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v10

    if-ne v10, v0, :cond_8b

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v10

    cmp-long v12, v10, v4

    if-eqz v12, :cond_8c

    :cond_8b
    return-void

    :cond_8c
    sget-object v10, Lx/xdoy;->x3u4:[I

    aget v10, v10, v0

    if-gt v6, v10, :cond_99

    sget-object v10, Lx/xdoy;->x3u4:[[B

    aget-object v10, v10, v0

    if-eqz v10, :cond_99

    return-void

    :cond_99
    sget-object v10, Lx/xdoy;->x3u4:[Lx/x2pi;

    aget-object v10, v10, v0

    const/4 v11, 0x0

    if-eqz v10, :cond_a4

    iget v12, v10, Lx/x2pi;->x3u4:I

    if-eq v12, v6, :cond_b8

    :cond_a4
    if-eqz v8, :cond_a7

    return-void

    :cond_a7
    new-instance v10, Lx/x2pi;

    invoke-direct {v10, v11}, Lx/x2pi;-><init>(Lx/x2pi;)V

    iput-wide v4, v10, Lx/x2pi;->x3u4:J

    iput v6, v10, Lx/x2pi;->x3u4:I

    new-array v12, v7, [B

    iput-object v12, v10, Lx/x2pi;->x3u4:[B

    sget-object v12, Lx/xdoy;->x3u4:[Lx/x2pi;

    aput-object v10, v12, v0

    :cond_b8
    iget-wide v12, v10, Lx/x2pi;->x3u4:J

    cmp-long v14, v12, v4

    if-nez v14, :cond_122

    iget-object v12, v10, Lx/x2pi;->x3u4:[B

    array-length v12, v12

    if-ne v12, v7, :cond_122

    iget v12, v10, Lx/x2pi;->xvkd:I

    if-eq v8, v12, :cond_c8

    goto :goto_122

    :cond_c8
    iget-object v12, v10, Lx/x2pi;->x3u4:[B

    invoke-virtual {p0, v12, v8, v9}, Ljava/io/DataInputStream;->readFully([BII)V

    iget p0, v10, Lx/x2pi;->xvkd:I

    add-int/2addr p0, v9

    iput p0, v10, Lx/x2pi;->xvkd:I

    iget p0, v10, Lx/x2pi;->xvkd:I

    if-eq p0, v7, :cond_d7

    return-void

    :cond_d7
    iget-object p0, v10, Lx/x2pi;->x3u4:[B

    invoke-static {v0, v4, v5, p0}, Lx/xdoy;->x3u4(IJ[B)[Lx/xtr2;

    move-result-object p0

    if-nez p0, :cond_e4

    sget-object p0, Lx/xdoy;->x3u4:[Lx/x2pi;

    aput-object v11, p0, v0

    return-void

    :cond_e4
    sget-object v7, Lx/xdoy;->x3u4:[[B

    aget-object v7, v7, v0

    if-nez v7, :cond_eb

    goto :goto_ec

    :cond_eb
    const/4 v1, 0x0

    :goto_ec
    sget-object v7, Lx/xdoy;->x3u4:[J

    aput-wide v4, v7, v0

    iget-object v4, v10, Lx/x2pi;->x3u4:[B

    invoke-static {v0, v6, v4, p0}, Lx/xdoy;->x3u4(II[B[Lx/xtr2;)V

    sget-object p0, Lx/xdoy;->x3u4:[Lx/x2pi;

    aput-object v11, p0, v0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_11f

    iget-object p0, v10, Lx/x2pi;->x3u4:[B

    invoke-static {v0, v6, p0}, Lx/xdoy;->x3u4(II[B)V

    if-eqz v1, :cond_11f

    :goto_106
    if-le v2, v3, :cond_109

    goto :goto_11f

    :cond_109
    if-eq v2, v0, :cond_11c

    sget-object p0, Lx/xdoy;->x3u4:[[B

    aget-object p0, p0, v2

    if-eqz p0, :cond_11c

    sget-object p0, Lx/xdoy;->x3u4:[I

    aget p0, p0, v2

    sget-object v1, Lx/xdoy;->x3u4:[[B

    aget-object v1, v1, v2

    invoke-static {v2, p0, v0, v1}, Lx/xdoy;->x3u4(III[B)V

    :cond_11c
    add-int/lit8 v2, v2, 0x1

    goto :goto_106

    :cond_11f
    :goto_11f
    invoke-static {}, Lx/xb73;->x3u4()V

    :cond_122
    :goto_122
    return-void
.end method

.method private static x3u4()[B
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v4, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    if-nez v4, :cond_1b

    const-string v4, ""

    goto :goto_1d

    :cond_1b
    iget-object v4, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_23
    iget-object v7, v0, Lx/x7cd;->x3u4:[Lx/xo73;

    array-length v7, v7

    if-lt v5, v7, :cond_6d

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    :goto_2b
    iget-object v5, v0, Lx/x7cd;->x3u4:[Lx/xo73;

    array-length v5, v5

    if-lt v4, v5, :cond_38

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_38
    iget-object v5, v0, Lx/x7cd;->x3u4:[Lx/xo73;

    aget-object v5, v5, v4

    if-eqz v5, :cond_6a

    iget-byte v6, v5, Lx/xo73;->xvkd:B

    if-eq v6, v3, :cond_43

    goto :goto_6a

    :cond_43
    iget v6, v5, Lx/xo73;->x3u4:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v6, v5, Lx/xo73;->x3u4:J

    invoke-virtual {v2, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-byte v6, v5, Lx/xo73;->x3u4:B

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v6, v5, Lx/xo73;->xvkd:I

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, v5, Lx/xo73;->x3u4:Lx/xe73;

    invoke-static {v6}, Lx/xb73;->x3u4(Lx/xe73;)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v6, v5, Lx/xo73;->x3u4:Z

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v5, v5, Lx/xo73;->x3u4:Lx/xe73;

    invoke-static {v2, v5}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V

    :cond_6a
    :goto_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_6d
    iget-object v7, v0, Lx/x7cd;->x3u4:[Lx/xo73;

    aget-object v7, v7, v5

    if-eqz v7, :cond_a3

    iget-byte v8, v7, Lx/xo73;->xvkd:B

    if-ne v8, v3, :cond_a3

    iget-wide v8, v7, Lx/xo73;->x3u4:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_a1

    iget v8, v0, Lx/x7cd;->x9xs:I

    const v9, 0x7fffffff

    if-eq v8, v9, :cond_99

    iget v8, v0, Lx/x7cd;->x9xs:I

    add-int/2addr v8, v3

    iput v8, v0, Lx/x7cd;->x9xs:I

    int-to-long v8, v8

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    iget-wide v10, v0, Lx/x7cd;->xvkd:J

    const-wide/32 v12, 0x7fffffff

    and-long/2addr v10, v12

    xor-long/2addr v8, v10

    iput-wide v8, v7, Lx/xo73;->x3u4:J

    goto :goto_a1

    :cond_99
    new-instance v0, Ljava/io/IOException;

    const-string v1, "listing generation exhausted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    :goto_a1
    add-int/lit8 v6, v6, 0x1

    :cond_a3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_23
.end method

.method static x3u4(IJIII[BII)[B
    .registers 12

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p8}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p6, p7, p8}, Ljava/io/DataOutputStream;->write([BII)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    return-object p0

    :catch_30
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method static x3u4()[Lx/xtr2;
    .registers 12

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_b
    if-gez v4, :cond_17

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v1, v1, [Lx/xtr2;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object v1

    :cond_17
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_19
    const/16 v7, 0xa

    if-le v6, v7, :cond_20

    add-int/lit8 v4, v4, -0x1

    goto :goto_b

    :cond_20
    sget-object v7, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aget-object v7, v7, v6

    if-eqz v7, :cond_4a

    const/4 v7, 0x0

    :goto_27
    sget-object v8, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aget-object v8, v8, v6

    array-length v8, v8

    if-lt v7, v8, :cond_2f

    goto :goto_4a

    :cond_2f
    sget-object v8, Lx/xdoy;->x3u4:[[Lx/xtr2;

    aget-object v8, v8, v6

    aget-object v8, v8, v7

    iget-wide v9, v8, Lx/xtr2;->x3u4:J

    cmp-long v11, v9, v1

    if-eqz v11, :cond_47

    iget-boolean v9, v8, Lx/xtr2;->x3u4:Z

    if-ne v4, v3, :cond_41

    const/4 v10, 0x1

    goto :goto_42

    :cond_41
    const/4 v10, 0x0

    :goto_42
    if-ne v9, v10, :cond_47

    invoke-virtual {v0, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_47
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_4a
    :goto_4a
    add-int/lit8 v6, v6, 0x1

    goto :goto_19
.end method

.method private static x3u4(IJ[B)[Lx/xtr2;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p0, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p3, v1, :cond_13

    return-object v0

    :cond_13
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x28

    if-gt v3, v4, :cond_b6

    const/16 v3, 0x50

    if-le v2, v3, :cond_29

    goto/16 :goto_b6

    :cond_29
    new-array v3, v2, [Lx/xtr2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2d
    if-lt v5, v2, :cond_37

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-eqz p0, :cond_36

    return-object v0

    :cond_36
    return-object v3

    :cond_37
    new-instance v6, Lx/xtr2;

    invoke-direct {v6}, Lx/xtr2;-><init>()V

    iput-wide p1, v6, Lx/xtr2;->x3u4:J

    iput-object p3, v6, Lx/xtr2;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    iput v7, v6, Lx/xtr2;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/xtr2;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    iput v7, v6, Lx/xtr2;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/xtr2;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    iput v7, v6, Lx/xtr2;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v6, Lx/xtr2;->x3u4:Z

    invoke-static {p0}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xe73;

    move-result-object v7

    iput-object v7, v6, Lx/xtr2;->x3u4:Lx/xe73;

    iget v7, v6, Lx/xtr2;->x3u4:I

    const/16 v8, 0x4e20

    if-lt v7, v8, :cond_b6

    iget v7, v6, Lx/xtr2;->x3u4:I

    const/16 v8, 0x7d00

    if-gt v7, v8, :cond_b6

    iget-wide v7, v6, Lx/xtr2;->xvkd:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_b6

    iget v7, v6, Lx/xtr2;->xvkd:I

    if-gt v7, v1, :cond_b6

    iget v7, v6, Lx/xtr2;->xyhq:I

    iget v8, v6, Lx/xtr2;->xvkd:I

    const/4 v9, 0x2

    if-nez v8, :cond_8c

    const/16 v8, 0x2710

    goto :goto_8d

    :cond_8c
    const/4 v8, 0x2

    :goto_8d
    if-lt v7, v8, :cond_b6

    iget v7, v6, Lx/xtr2;->xyhq:I

    iget v8, v6, Lx/xtr2;->xvkd:I

    if-nez v8, :cond_99

    const v8, 0x1dcd6500

    goto :goto_9b

    :cond_99
    const/16 v8, 0x7d0

    :goto_9b
    if-gt v7, v8, :cond_b6

    iget v7, v6, Lx/xtr2;->x004:I

    if-le v7, v9, :cond_a2

    goto :goto_b6

    :cond_a2
    const/4 v7, 0x0

    :goto_a3
    if-lt v7, v5, :cond_aa

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_aa
    aget-object v8, v3, v7

    iget v8, v8, Lx/xtr2;->x3u4:I

    iget v9, v6, Lx/xtr2;->x3u4:I

    if-ne v8, v9, :cond_b3

    return-object v0

    :cond_b3
    add-int/lit8 v7, v7, 0x1

    goto :goto_a3

    :cond_b6
    :goto_b6
    return-object v0
.end method

.method static xvkd()V
    .registers 5

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_11

    goto :goto_66

    :cond_11
    :try_start_11
    invoke-static {}, Lx/xdoy;->x3u4()[B

    move-result-object v0

    invoke-static {v0}, Lx/xdoy;->x3u4([B)I

    move-result v0

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    sget-object v2, Lx/xdoy;->x3u4:[[B

    aget-object v2, v2, v1

    if-eqz v2, :cond_28

    sget v2, Lx/xdoy;->xyhq:I

    if-ne v0, v2, :cond_28

    return-void

    :cond_28
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object v0, v0, Lx/x7cd;->x3u4:[Lx/xo73;

    array-length v0, v0

    if-lez v0, :cond_3a

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result v0

    if-nez v0, :cond_3a

    return-void

    :cond_3a
    invoke-static {}, Lx/xdoy;->x3u4()[B

    move-result-object v0

    invoke-static {v0}, Lx/xdoy;->x3u4([B)I

    move-result v2

    sput v2, Lx/xdoy;->xyhq:I

    sget v2, Lx/xdoy;->x3u4:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lx/xdoy;->x3u4:I

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2, v0}, Lx/xdoy;->x3u4(IJI[B)V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v1, v2, v0}, Lx/xdoy;->x3u4(II[B)V

    goto :goto_66

    :cond_5b
    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lx/xdoy;->x3u4(III[B)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_5f} :catch_60

    goto :goto_66

    :catch_60
    move-exception v0

    const-string v0, "Kh\u00f4ng c\u1eadp nh\u1eadt \u0111\u01b0\u1ee3c danh s\u00e1ch k\u00fd g\u1eedi LAN."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_66
    :goto_66
    return-void
.end method

.method static xyhq()V
    .registers 3

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_27

    :try_start_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lx/x391;->x3u4(I[B)Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_24} :catch_25

    goto :goto_2a

    :catch_25
    move-exception v0

    goto :goto_2a

    :cond_27
    invoke-static {}, Lx/xdoy;->xvkd()V

    :goto_2a
    return-void
.end method
