.class public final Lx/x1v5;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:J

.field private static final x004:[I

.field private static x1oh:I

.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:Ljava/util/Vector;

.field private static final x3u4:Lx/xsin;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static x4qd:I

.field private static x4qd:J

.field private static final x4qd:[I

.field private static x9xs:I

.field private static xvkd:I

.field private static xvkd:J

.field private static final xvkd:Ljava/util/Vector;

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static xyhq:I

.field private static xyhq:J

.field private static final xyhq:Ljava/util/Vector;

.field private static xyhq:Z

.field private static final xyhq:[I

.field private static final xyhq:[J

.field private static xz82:I

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_4c

    sput-object v1, Lx/x1v5;->x3u4:[I

    new-array v0, v0, [J

    sput-object v0, Lx/x1v5;->x3u4:[J

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/x1v5;->xvkd:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x1v5;->xyhq:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x1v5;->x004:[I

    const/4 v1, -0x1

    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    sput-object v1, Lx/x1v5;->x4qd:[I

    const/4 v1, 0x4

    new-array v2, v1, [I

    sput-object v2, Lx/x1v5;->xz82:[I

    new-array v0, v0, [J

    sput-object v0, Lx/x1v5;->xvkd:[J

    new-array v0, v1, [J

    sput-object v0, Lx/x1v5;->xyhq:[J

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lx/x1v5;->x3u4:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lx/x1v5;->xvkd:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lx/x1v5;->xyhq:Ljava/util/Vector;

    new-instance v0, Lx/xu35;

    invoke-direct {v0}, Lx/xu35;-><init>()V

    sput-object v0, Lx/x1v5;->x3u4:Lx/xsin;

    return-void

    nop

    :array_4c
    .array-data 4
        -0x16e
        -0x16f
        -0x170
        -0x171
        -0x172
        -0x173
    .end array-data
.end method

.method static x004()V
    .registers 0

    invoke-static {}, Lx/x1v5;->x9xs()V

    return-void
.end method

.method private static x1oh()V
    .registers 2

    sget v0, Lx/x1v5;->xyhq:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lx/x1v5;->xyhq:I

    sget v0, Lx/x1v5;->xyhq:I

    if-gtz v0, :cond_c

    sput v1, Lx/x1v5;->xyhq:I

    :cond_c
    const/16 v0, 0x100

    invoke-static {v0}, Lx/xla0;->x3u4(I)I

    return-void
.end method

.method private static x3u4(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1v5;->x3u4:[I

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    sget-object v1, Lx/x1v5;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static x3u4(I)J
    .registers 6

    invoke-static {p0}, Lx/x1v5;->x3u4(I)I

    move-result v0

    sget-boolean v1, Lx/x1v5;->xvkd:Z

    if-eqz v1, :cond_f

    if-ltz v0, :cond_f

    sget-object v1, Lx/x1v5;->x3u4:[J

    aget-wide v1, v1, v0

    invoke-static {p0}, Lx/xm4j;->x3u4(I)J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-lez p0, :cond_ret_mb

    move-wide v1, v3

    :cond_ret_mb
    goto :goto_11

    :cond_f
    const-wide/16 v1, 0x0

    :goto_11
    return-wide v1
.end method

.method private static x3u4(ILx/xfpm;I)J
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lx/x1v5;->x3u4:[J

    aget-wide v4, v3, v0

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-lez v3, :cond_fb

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v3

    sget-wide v8, Lx/x1v5;->x3u4:J

    cmp-long v5, v3, v8

    if-gez v5, :cond_1c

    goto/16 :goto_fb

    :cond_1c
    iget-wide v3, v1, Lx/xfpm;->xyhq:J

    iget v5, v1, Lx/xfpm;->xaqf:I

    const/16 v8, 0xa

    const/4 v9, 0x3

    if-eq v5, v9, :cond_2e

    const/16 v5, 0x64

    invoke-static {v5}, Lx/x4jp;->x3u4(I)I

    move-result v5

    if-ge v5, v8, :cond_2e

    return-wide v6

    :cond_2e
    iget v5, v1, Lx/xfpm;->xaqf:I

    const/4 v10, 0x4

    if-eq v5, v9, :cond_42

    if-ne v0, v10, :cond_42

    sget-object v5, Lx/x1v5;->x3u4:[J

    aget-wide v11, v5, v0

    cmp-long v5, v3, v11

    if-ltz v5, :cond_42

    iget v5, v1, Lx/xfpm;->x652:I

    if-eq v5, v8, :cond_42

    return-wide v6

    :cond_42
    iget v5, v1, Lx/xfpm;->xaqf:I

    if-eq v5, v9, :cond_58

    const-wide/32 v8, 0x1c9c380

    cmp-long v5, v3, v8

    if-ltz v5, :cond_58

    const/16 v3, 0x4e21

    invoke-static {v3}, Lx/x4jp;->x3u4(I)I

    move-result v3

    int-to-long v3, v3

    const-wide/32 v8, 0x1c99c70

    add-long/2addr v3, v8

    :cond_58
    sget-object v5, Lx/x1v5;->x3u4:[J

    aget-wide v8, v5, v0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sget-object v5, Lx/x1v5;->x3u4:[J

    aget-wide v8, v5, v0

    sub-long/2addr v8, v3

    aput-wide v8, v5, v0

    cmp-long v5, v3, v6

    if-nez v5, :cond_6c

    return-wide v6

    :cond_6c
    sget-object v5, Lx/x1v5;->x3u4:[J

    aget-wide v8, v5, v0

    cmp-long v5, v8, v6

    if-nez v5, :cond_f7

    sget-object v5, Lx/x1v5;->x3u4:[I

    aget v5, v5, v0

    const/4 v8, 0x5

    if-ne v0, v8, :cond_7e

    const/16 v9, 0x80

    goto :goto_80

    :cond_7e
    const/16 v9, 0x7f

    :goto_80
    iget v11, v1, Lx/xfpm;->xv4z:I

    invoke-static {v5, v9, v2, v11}, Lx/x1v5;->x3u4(IIII)V

    const/4 v5, 0x2

    iget v9, v1, Lx/xfpm;->x9xs:I

    invoke-static {v5, v9}, Lx/x1v5;->x3u4(II)Lx/xfpm;

    move-result-object v5

    iput v2, v5, Lx/xfpm;->xaqf:I

    iget v2, v1, Lx/xfpm;->xyhq:I

    iput v2, v5, Lx/xfpm;->x102:I

    sget-object v2, Lx/x1v5;->x3u4:[I

    aget v2, v2, v0

    iput v2, v5, Lx/xfpm;->x1oh:I

    iget v1, v1, Lx/xfpm;->xv4z:I

    iput v1, v5, Lx/xfpm;->xv4z:I

    const/4 v1, 0x1

    iput v1, v5, Lx/xfpm;->x652:I

    invoke-static {v5}, Lx/x1v5;->xvkd(Lx/xfpm;)V

    sget v2, Lx/x1v5;->xz82:I

    add-int/2addr v2, v1

    sput v2, Lx/x1v5;->xz82:I

    invoke-static {}, Lx/x1v5;->x4qd()V

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v11

    const-wide/16 v13, 0x2710

    if-ne v0, v8, :cond_c2

    add-long/2addr v11, v13

    sput-wide v11, Lx/x1v5;->xvkd:J

    sget-object v0, Lx/x1v5;->x3u4:[J

    sget-object v1, Lx/x1v5;->x3u4:[I

    aget v1, v1, v8

    invoke-static {v1}, Lx/xm4j;->x3u4(I)J

    move-result-wide v1

    aput-wide v1, v0, v8

    goto :goto_ec

    :cond_c2
    add-long/2addr v13, v11

    sput-wide v13, Lx/x1v5;->xvkd:J

    sget-object v0, Lx/x1v5;->x3u4:[J

    sget-object v2, Lx/x1v5;->x3u4:[I

    aget v2, v2, v8

    invoke-static {v2}, Lx/xm4j;->x3u4(I)J

    move-result-wide v13

    aput-wide v13, v0, v8

    sget v0, Lx/x1v5;->x4qd:I

    if-ge v0, v10, :cond_db

    sget v0, Lx/x1v5;->x4qd:I

    add-int/2addr v0, v1

    sput v0, Lx/x1v5;->x4qd:I

    goto :goto_e6

    :cond_db
    const/4 v0, 0x0

    sput v0, Lx/x1v5;->x4qd:I

    const-wide/32 v0, 0x927c0

    add-long/2addr v11, v0

    sput-wide v11, Lx/x1v5;->xvkd:J

    sput-wide v11, Lx/x1v5;->x3u4:J

    :goto_e6
    sput-wide v6, Lx/x1v5;->x4qd:J

    sput-wide v6, Lx/x1v5;->x004:J

    sput-wide v6, Lx/x1v5;->xyhq:J

    :goto_ec
    sget v13, Lx/x1v5;->x4qd:I

    sget-wide v14, Lx/x1v5;->x3u4:J

    sget-wide v16, Lx/x1v5;->xvkd:J

    const/16 v18, 0x1

    invoke-static/range {v13 .. v18}, Lx/xo9l;->x3u4(IJJZ)V

    :cond_f7
    invoke-static {}, Lx/x1v5;->x1oh()V

    return-wide v3

    :cond_fb
    :goto_fb
    return-wide v6
.end method

.method private static x3u4(II)Lx/xfpm;
    .registers 5

    new-instance v0, Lx/xfpm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xfpm;-><init>(Lx/xfpm;)V

    iput p0, v0, Lx/xfpm;->x3u4:I

    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xfpm;->x3u4:J

    sget p0, Lx/x1v5;->x3u4:I

    iput p0, v0, Lx/xfpm;->x4qd:I

    sget p0, Lx/x1v5;->xvkd:I

    iput p0, v0, Lx/xfpm;->xz82:I

    iput p1, v0, Lx/xfpm;->x9xs:I

    invoke-static {p1}, Lx/xwqp;->x3u4(I)J

    move-result-wide p0

    iput-wide p0, v0, Lx/xfpm;->xvkd:J

    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    iput p0, v0, Lx/xfpm;->xvkd:I

    invoke-static {}, Lx/x391;->xaqf()I

    move-result p0

    iput p0, v0, Lx/xfpm;->xyhq:I

    sget p0, Lx/x1v5;->x9xs:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lx/x1v5;->x9xs:I

    iput p0, v0, Lx/xfpm;->x004:I

    const/4 p0, -0x1

    iput p0, v0, Lx/xfpm;->xaqf:I

    return-object v0
.end method

.method static x3u4()V
    .registers 1

    sget-boolean v0, Lx/x1v5;->x3u4:Z

    if-nez v0, :cond_c

    sget-object v0, Lx/x1v5;->x3u4:Lx/xsin;

    invoke-static {v0}, Lx/xla0;->x3u4(Lx/xsin;)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/x1v5;->x3u4:Z

    :cond_c
    return-void
.end method

.method static x3u4(I)V
    .registers 1

    sput p0, Lx/x1v5;->x1oh:I

    return-void
.end method

.method private static x3u4(IIII)V
    .registers 10

    const/4 v0, 0x1

    if-eq p3, v0, :cond_6

    const/4 v1, 0x3

    if-ne p3, v1, :cond_10

    :cond_6
    sget-object p3, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result p3

    const/16 v1, 0x20

    if-lt p3, v1, :cond_11

    :cond_10
    return-void

    :cond_11
    sget-object p3, Lx/x1v5;->xvkd:Ljava/util/Vector;

    invoke-virtual {p3}, Ljava/util/Vector;->removeAllElements()V

    sget-object p3, Lx/x1v5;->xyhq:Ljava/util/Vector;

    invoke-virtual {p3}, Ljava/util/Vector;->removeAllElements()V

    sput-boolean v0, Lx/x1v5;->xyhq:Z

    const/4 p3, 0x0

    :try_start_1e
    invoke-static {}, Lx/xm4j;->x5p9()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_ad

    sput-boolean p3, Lx/x1v5;->xyhq:Z

    sget-object v1, Lx/x1v5;->xvkd:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-nez v1, :cond_2c

    return-void

    :cond_2c
    new-instance v1, Lx/xb8y;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx/xb8y;-><init>(Lx/xb8y;)V

    sget v2, Lx/x1v5;->xyhq:I

    add-int/2addr v2, v0

    iput v2, v1, Lx/xb8y;->x3u4:I

    iput p1, v1, Lx/xb8y;->xvkd:I

    iput p2, v1, Lx/xb8y;->xyhq:I

    invoke-static {p2}, Lx/x391;->x1oh(I)I

    move-result p1

    iput p1, v1, Lx/xb8y;->x004:I

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p1

    const-wide/32 v2, 0x2bf20

    add-long/2addr p1, v2

    iput-wide p1, v1, Lx/xb8y;->x3u4:J

    invoke-static {p0}, Lx/xm4j;->xyhq(I)I

    move-result p1

    iput p1, v1, Lx/xb8y;->x4qd:I

    invoke-static {p0}, Lx/xm4j;->x004(I)I

    move-result p0

    iput p0, v1, Lx/xb8y;->xz82:I

    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide p0

    const-wide/16 v2, 0x1f

    mul-long p0, p0, v2

    iget p2, v1, Lx/xb8y;->x3u4:I

    int-to-long v2, p2

    const-wide/16 v4, 0x40

    mul-long v2, v2, v4

    add-long/2addr p0, v2

    const-wide v2, 0xfffffffffffffc0L

    and-long/2addr p0, v2

    const-wide/high16 v2, 0x6000000000000000L    # 2.6815615859885194E154

    or-long/2addr p0, v2

    iput-wide p0, v1, Lx/xb8y;->xvkd:J

    sget-object p0, Lx/x1v5;->xvkd:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Lx/xe73;

    iput-object p0, v1, Lx/xb8y;->x3u4:[Lx/xe73;

    iget-object p0, v1, Lx/xb8y;->x3u4:[Lx/xe73;

    array-length p0, p0

    new-array p0, p0, [I

    iput-object p0, v1, Lx/xb8y;->x3u4:[I

    :goto_83
    iget-object p0, v1, Lx/xb8y;->x3u4:[Lx/xe73;

    array-length p0, p0

    if-lt p3, p0, :cond_8e

    sget-object p0, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_8e
    iget-object p0, v1, Lx/xb8y;->x3u4:[Lx/xe73;

    sget-object p1, Lx/x1v5;->xvkd:Ljava/util/Vector;

    invoke-virtual {p1, p3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/xe73;

    aput-object p1, p0, p3

    iget-object p0, v1, Lx/xb8y;->x3u4:[I

    sget-object p1, Lx/x1v5;->xyhq:Ljava/util/Vector;

    invoke-virtual {p1, p3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, p0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_83

    :catchall_ad
    move-exception p0

    sput-boolean p3, Lx/x1v5;->xyhq:Z

    throw p0
.end method

.method private static x3u4(IIIJII)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lx/x1v5;->x3u4(II)Lx/xfpm;

    move-result-object p0

    iput p2, p0, Lx/xfpm;->xaqf:I

    iput p6, p0, Lx/xfpm;->x102:I

    iput-wide p3, p0, Lx/xfpm;->xyhq:J

    iput p5, p0, Lx/xfpm;->x1oh:I

    invoke-static {p0}, Lx/x1v5;->xvkd(Lx/xfpm;)V

    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xfpm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xfpm;-><init>(Lx/xfpm;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xfpm;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xfpm;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xfpm;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xfpm;->xz82:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xfpm;->x9xs:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xfpm;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xfpm;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lx/xfpm;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xfpm;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xfpm;->x1oh:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xfpm;->xv4z:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, v0, Lx/xfpm;->x652:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, v0, Lx/xfpm;->xaqf:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lx/xfpm;->x102:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xfpm;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/xfpm;->x3u4:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xfpm;->x9io:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_e5

    sget-boolean p0, Lx/x1v5;->xvkd:Z

    if-eqz p0, :cond_e5

    iget-wide v1, v0, Lx/xfpm;->x3u4:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_e5

    iget-wide v1, v0, Lx/xfpm;->x3u4:J

    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide v5

    cmp-long p0, v1, v5

    if-nez p0, :cond_e5

    iget p0, v0, Lx/xfpm;->x4qd:I

    sget v1, Lx/x1v5;->x3u4:I

    if-ne p0, v1, :cond_e5

    iget p0, v0, Lx/xfpm;->xz82:I

    sget v1, Lx/x1v5;->xvkd:I

    if-ne p0, v1, :cond_e5

    iget p0, v0, Lx/xfpm;->xvkd:I

    const/16 v1, 0xa

    if-gt p0, v1, :cond_e5

    iget p0, v0, Lx/xfpm;->xyhq:I

    if-eqz p0, :cond_e5

    iget p0, v0, Lx/xfpm;->x004:I

    if-lez p0, :cond_e5

    iget p0, v0, Lx/xfpm;->xaqf:I

    const/4 v2, -0x1

    if-lt p0, v2, :cond_e5

    iget p0, v0, Lx/xfpm;->xaqf:I

    if-gt p0, v1, :cond_e5

    iget-wide v1, v0, Lx/xfpm;->xyhq:J

    cmp-long p0, v1, v3

    if-ltz p0, :cond_e5

    iget-wide v1, v0, Lx/xfpm;->xyhq:J

    const-wide/32 v3, 0x77359400

    cmp-long p0, v1, v3

    if-gtz p0, :cond_e5

    iget p0, v0, Lx/xfpm;->x9xs:I

    const/16 v1, 0x7f

    if-eq p0, v1, :cond_c7

    iget p0, v0, Lx/xfpm;->x9xs:I

    const/16 v1, 0x80

    if-eq p0, v1, :cond_c7

    goto :goto_e5

    :cond_c7
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_d5

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    invoke-static {v0, p0}, Lx/x1v5;->x3u4(Lx/xfpm;I)V

    goto :goto_e5

    :cond_d5
    iget p0, v0, Lx/xfpm;->xvkd:I

    if-nez p0, :cond_e5

    iget p0, v0, Lx/xfpm;->xyhq:I

    const/4 v1, 0x0

    invoke-static {v1}, Lx/x391;->x1oh(I)I

    move-result v1

    if-ne p0, v1, :cond_e5

    invoke-static {v0}, Lx/x1v5;->xyhq(Lx/xfpm;)V

    :cond_e5
    :goto_e5
    return-void
.end method

.method private static x3u4(Lx/xfpm;)V
    .registers 2

    :try_start_0
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lx/xfpm;->xvkd:I

    invoke-static {p0, v0}, Lx/x1v5;->x3u4(Lx/xfpm;I)V

    goto :goto_16

    :cond_c
    invoke-static {p0}, Lx/x1v5;->x3u4(Lx/xfpm;)[B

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

.method private static x3u4(Lx/xfpm;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x1v5;->x9xs()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_f

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    iget v3, p0, Lx/xfpm;->xvkd:I

    if-ne p1, v3, :cond_1b0

    iget v3, p0, Lx/xfpm;->xyhq:I

    invoke-static {p1}, Lx/x391;->x1oh(I)I

    move-result v4

    if-ne v3, v4, :cond_1b0

    iget-wide v3, p0, Lx/xfpm;->x3u4:J

    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_1b0

    iget v3, p0, Lx/xfpm;->x4qd:I

    sget v4, Lx/x1v5;->x3u4:I

    if-ne v3, v4, :cond_1b0

    iget v3, p0, Lx/xfpm;->xz82:I

    sget v4, Lx/x1v5;->xvkd:I

    if-ne v3, v4, :cond_1b0

    const-wide/16 v3, 0x0

    if-nez v2, :cond_48

    iget-wide v5, p0, Lx/xfpm;->xvkd:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_1b0

    iget-wide v5, p0, Lx/xfpm;->xvkd:J

    iget v7, p0, Lx/xfpm;->x9xs:I

    invoke-static {v7}, Lx/xwqp;->x3u4(I)J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_1b0

    :cond_48
    if-eqz v2, :cond_4d

    sget v5, Lx/x2qg;->xz82:I

    goto :goto_51

    :cond_4d
    invoke-static {p1}, Lx/x391;->xv4z(I)I

    move-result v5

    :goto_51
    iget v6, p0, Lx/xfpm;->x9xs:I

    if-ne v5, v6, :cond_1b0

    invoke-static {p0}, Lx/x1v5;->x3u4(Lx/xfpm;)Z

    move-result v5

    if-nez v5, :cond_5d

    goto/16 :goto_1b0

    :cond_5d
    iget v5, p0, Lx/xfpm;->x3u4:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_97

    if-nez v2, :cond_6e

    iget v0, p0, Lx/xfpm;->x9xs:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v0

    if-eq p1, v0, :cond_6e

    return-void

    :cond_6e
    sget-object p1, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_75
    if-gez p1, :cond_78

    return-void

    :cond_78
    sget-object v0, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xb8y;

    iget v1, v0, Lx/xb8y;->x3u4:I

    iget v2, p0, Lx/xfpm;->x1oh:I

    if-ne v1, v2, :cond_94

    iget v0, v0, Lx/xb8y;->xvkd:I

    iget v1, p0, Lx/xfpm;->x9xs:I

    if-ne v0, v1, :cond_94

    sget-object v0, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElementAt(I)V

    invoke-static {}, Lx/x1v5;->x1oh()V

    :cond_94
    add-int/lit8 p1, p1, -0x1

    goto :goto_75

    :cond_97
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v5

    invoke-static {v5, v6}, Lx/xo9l;->x3u4(J)Z

    move-result v2

    if-eqz v2, :cond_1b0

    invoke-static {p1}, Lx/x391;->xyhq(I)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gtz v2, :cond_ab

    goto/16 :goto_1b0

    :cond_ab
    iget v2, p0, Lx/xfpm;->x3u4:I

    const/4 v5, 0x6

    if-ne v2, v5, :cond_10d

    iget v0, p0, Lx/xfpm;->x9xs:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_10c

    iget v0, p0, Lx/xfpm;->xaqf:I

    if-ltz v0, :cond_10c

    iget v0, p0, Lx/xfpm;->xaqf:I

    if-eq v0, p1, :cond_10c

    iget v0, p0, Lx/xfpm;->x102:I

    iget v2, p0, Lx/xfpm;->xaqf:I

    invoke-static {v2}, Lx/x391;->x1oh(I)I

    move-result v2

    if-ne v0, v2, :cond_10c

    iget v0, p0, Lx/xfpm;->xaqf:I

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v0

    if-ne v0, v1, :cond_10c

    iget v0, p0, Lx/xfpm;->xaqf:I

    invoke-static {v0}, Lx/x391;->x004(I)Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-static {p1}, Lx/x391;->x652(I)I

    move-result v0

    iget v1, p0, Lx/xfpm;->xaqf:I

    invoke-static {v1}, Lx/x391;->x652(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_10c

    invoke-static {p1}, Lx/x391;->xaqf(I)I

    move-result p1

    iget v0, p0, Lx/xfpm;->xaqf:I

    invoke-static {v0}, Lx/x391;->xaqf(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x78

    if-le p1, v0, :cond_ff

    goto :goto_10c

    :cond_ff
    iget v3, p0, Lx/xfpm;->xaqf:I

    const/4 v6, 0x0

    iget v7, p0, Lx/xfpm;->x102:I

    const/4 v1, 0x7

    const/16 v2, 0x80

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lx/x1v5;->x3u4(IIIJII)V

    :cond_10c
    :goto_10c
    return-void

    :cond_10d
    iget v2, p0, Lx/xfpm;->x1oh:I

    invoke-static {v2}, Lx/x1v5;->x3u4(I)I

    move-result v2

    iget v5, p0, Lx/xfpm;->x3u4:I

    if-ne v5, v1, :cond_1b0

    if-ltz v2, :cond_1b0

    invoke-static {p1}, Lx/x391;->x004(I)Z

    move-result v5

    if-nez v5, :cond_1b0

    iget v5, p0, Lx/xfpm;->x102:I

    sget v6, Lx/x1v5;->xz82:I

    const v7, 0xffff

    and-int/2addr v6, v7

    if-ne v5, v6, :cond_1b0

    invoke-static {p0}, Lx/x1v5;->xvkd(Lx/xfpm;)Z

    move-result v5

    if-eqz v5, :cond_1b0

    iget v5, p0, Lx/xfpm;->x652:I

    const/4 v6, -0x1

    if-lt v5, v6, :cond_1b0

    iget v5, p0, Lx/xfpm;->x652:I

    const/16 v6, 0x1a

    if-gt v5, v6, :cond_1b0

    iget v5, p0, Lx/xfpm;->x1oh:I

    iget v6, p0, Lx/xfpm;->x9xs:I

    invoke-static {v5, v6}, Lx/x1v5;->x3u4(II)Z

    move-result v5

    if-nez v5, :cond_145

    goto :goto_1b0

    :cond_145
    iget v5, p0, Lx/xfpm;->x1oh:I

    invoke-static {v5}, Lx/xm4j;->xyhq(I)I

    move-result v5

    invoke-static {p1}, Lx/x391;->x652(I)I

    move-result v6

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/16 v6, 0x640

    if-gt v5, v6, :cond_1b0

    invoke-static {p1}, Lx/x391;->xaqf(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x150

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/16 v6, 0x2bc

    if-le v5, v6, :cond_167

    goto :goto_1b0

    :cond_167
    const/4 v5, 0x5

    if-ne v2, v5, :cond_16f

    sget v5, Lx/x1v5;->x4qd:I

    invoke-static {v5, p0, p1}, Lx/x1v5;->x3u4(ILx/xfpm;I)J

    :cond_16f
    iget v5, p0, Lx/xfpm;->x1oh:I

    iget v6, p0, Lx/xfpm;->x9xs:I

    invoke-static {v5, v6}, Lx/x1v5;->x3u4(II)Z

    move-result v5

    if-eqz v5, :cond_17d

    invoke-static {v2, p0, p1}, Lx/x1v5;->x3u4(ILx/xfpm;I)J

    move-result-wide v3

    :cond_17d
    const/4 v2, 0x2

    iget v5, p0, Lx/xfpm;->x9xs:I

    invoke-static {v2, v5}, Lx/x1v5;->x3u4(II)Lx/xfpm;

    move-result-object v2

    iput p1, v2, Lx/xfpm;->xaqf:I

    iget p1, p0, Lx/xfpm;->xyhq:I

    iput p1, v2, Lx/xfpm;->x102:I

    iget p1, p0, Lx/xfpm;->x1oh:I

    iput p1, v2, Lx/xfpm;->x1oh:I

    iget p1, p0, Lx/xfpm;->xaqf:I

    if-ne p1, v1, :cond_198

    iget p1, p0, Lx/xfpm;->x652:I

    if-gez p1, :cond_198

    const/4 p1, 0x4

    goto :goto_19a

    :cond_198
    iget p1, p0, Lx/xfpm;->xv4z:I

    :goto_19a
    iput p1, v2, Lx/xfpm;->xv4z:I

    iget p1, p0, Lx/xfpm;->x652:I

    if-ltz p1, :cond_1a2

    iget v0, p0, Lx/xfpm;->x9io:I

    :cond_1a2
    iput v0, v2, Lx/xfpm;->x9io:I

    iput-wide v3, v2, Lx/xfpm;->xyhq:J

    iget-boolean p0, p0, Lx/xfpm;->x3u4:Z

    iput-boolean p0, v2, Lx/xfpm;->x3u4:Z

    invoke-static {v2}, Lx/x1v5;->xvkd(Lx/xfpm;)V

    invoke-static {}, Lx/xm4j;->xjjj()V

    :cond_1b0
    :goto_1b0
    return-void
.end method

.method static x3u4(Z)V
    .registers 1

    sput-boolean p0, Lx/x1v5;->xvkd:Z

    return-void
.end method

.method static x3u4()Z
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

.method static x3u4(I)Z
    .registers 1

    invoke-static {p0}, Lx/x1v5;->x3u4(I)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(II)Z
    .registers 9

    invoke-static {}, Lx/x1v5;->x9xs()V

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    invoke-static {p0}, Lx/x1v5;->x3u4(I)I

    move-result p0

    sget-boolean v2, Lx/x1v5;->xvkd:Z

    if-eqz v2, :cond_3f

    invoke-static {v0, v1}, Lx/xo9l;->x3u4(J)Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-wide v2, Lx/x1v5;->x3u4:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3f

    if-ltz p0, :cond_3f

    sget-object v2, Lx/x1v5;->x3u4:[J

    aget-wide v3, v2, p0

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-lez v2, :cond_3f

    const/16 v2, 0x7f

    if-ne p1, v2, :cond_30

    sget p1, Lx/x1v5;->x4qd:I

    if-ne p0, p1, :cond_3f

    goto :goto_3d

    :cond_30
    const/16 v2, 0x80

    if-ne p1, v2, :cond_3f

    const/4 p1, 0x5

    if-ne p0, p1, :cond_3f

    sget-wide p0, Lx/x1v5;->xvkd:J

    cmp-long v2, v0, p0

    if-ltz v2, :cond_3f

    :goto_3d
    const/4 p0, 0x1

    return p0

    :cond_3f
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(II[I[II)Z
    .registers 8

    sget-boolean v0, Lx/x1v5;->xyhq:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, -0x1

    invoke-static {p0, p1, v0, v1}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    if-eqz p2, :cond_28

    const/4 p1, 0x0

    :goto_e
    array-length v0, p2

    if-ge p1, v0, :cond_28

    const/16 v0, 0x10

    if-lt p1, v0, :cond_16

    goto :goto_28

    :cond_16
    aget v0, p2, p1

    if-eqz p3, :cond_21

    array-length v2, p3

    if-lt p1, v2, :cond_1e

    goto :goto_21

    :cond_1e
    aget v2, p3, p1

    goto :goto_22

    :cond_21
    :goto_21
    const/4 v2, 0x0

    :goto_22
    invoke-virtual {p0, v0, v2}, Lx/xe73;->x3u4(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_28
    :goto_28
    sget-object p1, Lx/x1v5;->xvkd:Ljava/util/Vector;

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    sget-object p0, Lx/x1v5;->xyhq:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    add-int/lit16 p4, p4, -0x15e

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(Lx/xfpm;)Z
    .registers 9

    sget-object v0, Lx/x1v5;->xyhq:[I

    iget v1, p0, Lx/xfpm;->xvkd:I

    aget v0, v0, v1

    iget v1, p0, Lx/xfpm;->xyhq:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1f

    sget-object v0, Lx/x1v5;->xyhq:[I

    iget v1, p0, Lx/xfpm;->xvkd:I

    iget v3, p0, Lx/xfpm;->xyhq:I

    aput v3, v0, v1

    sget-object v0, Lx/x1v5;->xvkd:[I

    iget v1, p0, Lx/xfpm;->xvkd:I

    sget-object v3, Lx/x1v5;->x004:[I

    iget v4, p0, Lx/xfpm;->xvkd:I

    aput v2, v3, v4

    aput v2, v0, v1

    :cond_1f
    iget v0, p0, Lx/xfpm;->x004:I

    sget-object v1, Lx/x1v5;->xvkd:[I

    iget v3, p0, Lx/xfpm;->xvkd:I

    aget v1, v1, v3

    if-gt v0, v1, :cond_2a

    return v2

    :cond_2a
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-object v3, Lx/x1v5;->xvkd:[J

    iget v4, p0, Lx/xfpm;->xvkd:I

    aget-wide v4, v3, v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x3e8

    cmp-long v3, v4, v6

    if-ltz v3, :cond_48

    sget-object v3, Lx/x1v5;->xvkd:[J

    iget v4, p0, Lx/xfpm;->xvkd:I

    aput-wide v0, v3, v4

    sget-object v0, Lx/x1v5;->x004:[I

    iget v1, p0, Lx/xfpm;->xvkd:I

    aput v2, v0, v1

    :cond_48
    sget-object v0, Lx/x1v5;->x004:[I

    iget v1, p0, Lx/xfpm;->xvkd:I

    aget v0, v0, v1

    const/16 v1, 0xa0

    if-lt v0, v1, :cond_53

    return v2

    :cond_53
    sget-object v0, Lx/x1v5;->x004:[I

    iget v1, p0, Lx/xfpm;->xvkd:I

    aget v2, v0, v1

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aput v2, v0, v1

    sget-object v0, Lx/x1v5;->xvkd:[I

    iget v1, p0, Lx/xfpm;->xvkd:I

    iget p0, p0, Lx/xfpm;->x004:I

    aput p0, v0, v1

    return v3
.end method

.method public static x3u4(Lx/xyhq;)Z
    .registers 3

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_20

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_20

    if-eqz p0, :cond_20

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p0

    invoke-static {p0}, Lx/x391;->x004(I)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xyhq;JZIII)Z
    .registers 12

    invoke-static {}, Lx/x1v5;->x3u4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    if-eqz p0, :cond_5d

    iget v0, p0, Lx/xyhq;->xaqf:I

    invoke-static {v0}, Lx/x1v5;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_5d

    :cond_12
    invoke-static {}, Lx/x1v5;->x9xs()V

    sget-boolean v0, Lx/x1v5;->xvkd:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5c

    iget v0, p0, Lx/xyhq;->xaqf:I

    sget v3, Lx/x2qg;->xz82:I

    invoke-static {v0, v3}, Lx/x1v5;->x3u4(II)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_5c

    :cond_25
    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v2, v0}, Lx/x1v5;->x3u4(II)Lx/xfpm;

    move-result-object v0

    iget p0, p0, Lx/xyhq;->xaqf:I

    iput p0, v0, Lx/xfpm;->x1oh:I

    iput p4, v0, Lx/xfpm;->xaqf:I

    sget p0, Lx/x1v5;->xz82:I

    const v3, 0xffff

    and-int/2addr p0, v3

    iput p0, v0, Lx/xfpm;->x102:I

    const-wide/32 v3, 0x77359400

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iput-wide p0, v0, Lx/xfpm;->xyhq:J

    invoke-static {p4, p5}, Lx/x5qs;->x3u4(II)I

    move-result p0

    iput p0, v0, Lx/xfpm;->xv4z:I

    const/4 p0, 0x4

    if-ne p4, p0, :cond_52

    goto :goto_53

    :cond_52
    const/4 p5, 0x0

    :goto_53
    iput p5, v0, Lx/xfpm;->x9io:I

    iput p6, v0, Lx/xfpm;->x652:I

    iput-boolean p3, v0, Lx/xfpm;->x3u4:Z

    invoke-static {v0}, Lx/x1v5;->x3u4(Lx/xfpm;)V

    :cond_5c
    :goto_5c
    return v2

    :cond_5d
    :goto_5d
    return v1
.end method

.method static x3u4([B)Z
    .registers 1

    invoke-static {p0}, Lx/x1v5;->xvkd([B)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4()[B
    .registers 1

    invoke-static {}, Lx/x1v5;->xvkd()[B

    move-result-object v0

    return-object v0
.end method

.method private static x3u4(Lx/xfpm;)[B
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

    const/16 v2, 0x47

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xfpm;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v2, p0, Lx/xfpm;->x3u4:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/xfpm;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xfpm;->xz82:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xfpm;->x9xs:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v2, p0, Lx/xfpm;->xvkd:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/xfpm;->xvkd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xfpm;->xyhq:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/xfpm;->x004:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xfpm;->x1oh:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xfpm;->xv4z:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xfpm;->x652:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xfpm;->xaqf:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xfpm;->x102:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v2, p0, Lx/xfpm;->xyhq:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-boolean v2, p0, Lx/xfpm;->x3u4:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget p0, p0, Lx/xfpm;->x9io:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static x4qd()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x4

    if-lt v1, v2, :cond_6

    return-void

    :cond_6
    sget-object v2, Lx/x1v5;->x4qd:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    sget-object v2, Lx/x1v5;->xz82:[I

    aput v0, v2, v1

    sget-object v2, Lx/x1v5;->xyhq:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x9xs()V
    .registers 8

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx/x92o;->x4qd(J)I

    move-result v0

    sget-boolean v1, Lx/x1v5;->xvkd:Z

    if-eqz v1, :cond_17

    sget v1, Lx/x1v5;->x3u4:I

    if-eq v0, v1, :cond_7c

    :cond_17
    sget-boolean v1, Lx/x1v5;->xvkd:Z

    invoke-static {}, Lx/xo9l;->x3u4()[J

    move-result-object v2

    sput v0, Lx/x1v5;->x3u4:I

    sget v0, Lx/x1v5;->xvkd:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    sput v0, Lx/x1v5;->xvkd:I

    sget v0, Lx/x1v5;->xvkd:I

    if-gtz v0, :cond_2b

    sput v3, Lx/x1v5;->xvkd:I

    :cond_2b
    const/4 v0, 0x0

    if-nez v1, :cond_32

    aget-wide v4, v2, v0

    long-to-int v5, v4

    goto :goto_33

    :cond_32
    const/4 v5, 0x0

    :goto_33
    sput v5, Lx/x1v5;->x4qd:I

    const-wide/16 v4, 0x0

    if-nez v1, :cond_3c

    aget-wide v6, v2, v3

    goto :goto_3d

    :cond_3c
    move-wide v6, v4

    :goto_3d
    sput-wide v6, Lx/x1v5;->x3u4:J

    if-nez v1, :cond_45

    const/4 v6, 0x2

    aget-wide v6, v2, v6

    goto :goto_46

    :cond_45
    move-wide v6, v4

    :goto_46
    sput-wide v6, Lx/x1v5;->xvkd:J

    sput-wide v4, Lx/x1v5;->x4qd:J

    sput-wide v4, Lx/x1v5;->x004:J

    sput-wide v4, Lx/x1v5;->xyhq:J

    invoke-static {}, Lx/x1v5;->x4qd()V

    sget-object v2, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->removeAllElements()V

    invoke-static {}, Lx/x1v5;->xz82()V

    if-nez v1, :cond_72

    :goto_5b
    const/4 v1, 0x6

    if-lt v0, v1, :cond_5f

    goto :goto_72

    :cond_5f
    sget-object v1, Lx/x1v5;->x3u4:[I

    aget v1, v1, v0

    invoke-static {v1}, Lx/xm4j;->xvkd(I)J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-lez v6, :cond_6f

    sget-object v6, Lx/x1v5;->x3u4:[J

    aput-wide v1, v6, v0

    :cond_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_5b

    :cond_72
    :goto_72
    sput-boolean v3, Lx/x1v5;->xvkd:Z

    sget v0, Lx/x1v5;->xz82:I

    add-int/2addr v0, v3

    sput v0, Lx/x1v5;->xz82:I

    invoke-static {}, Lx/x1v5;->x1oh()V

    :cond_7c
    return-void
.end method

.method static xvkd()V
    .registers 7

    const/4 v0, 0x0

    sput-boolean v0, Lx/x1v5;->xyhq:Z

    sput-boolean v0, Lx/x1v5;->xvkd:Z

    sput v0, Lx/x1v5;->x1oh:I

    sput v0, Lx/x1v5;->x9xs:I

    sput v0, Lx/x1v5;->xz82:I

    sput v0, Lx/x1v5;->x4qd:I

    sput v0, Lx/x1v5;->x004:I

    sput v0, Lx/x1v5;->xyhq:I

    sput v0, Lx/x1v5;->xvkd:I

    sput v0, Lx/x1v5;->x3u4:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/x1v5;->x4qd:J

    sput-wide v1, Lx/x1v5;->x004:J

    sput-wide v1, Lx/x1v5;->xyhq:J

    sput-wide v1, Lx/x1v5;->xvkd:J

    sput-wide v1, Lx/x1v5;->x3u4:J

    sget-object v3, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    sget-object v3, Lx/x1v5;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    sget-object v3, Lx/x1v5;->xyhq:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    const/4 v3, 0x0

    :goto_31
    sget-object v4, Lx/x1v5;->x3u4:[J

    array-length v4, v4

    if-lt v3, v4, :cond_55

    const/4 v3, 0x0

    :goto_37
    const/16 v4, 0xb

    if-lt v3, v4, :cond_42

    invoke-static {}, Lx/x1v5;->x4qd()V

    invoke-static {}, Lx/xo9l;->x3u4()V

    return-void

    :cond_42
    sget-object v4, Lx/x1v5;->xvkd:[I

    sget-object v5, Lx/x1v5;->xyhq:[I

    sget-object v6, Lx/x1v5;->x004:[I

    aput v0, v6, v3

    aput v0, v5, v3

    aput v0, v4, v3

    sget-object v4, Lx/x1v5;->xvkd:[J

    aput-wide v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_55
    sget-object v4, Lx/x1v5;->x3u4:[J

    aput-wide v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_31
.end method

.method static xvkd(I)V
    .registers 1

    sput p0, Lx/x1v5;->x004:I

    return-void
.end method

.method private static xvkd(Lx/xfpm;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/x1v5;->x3u4(Lx/xfpm;)[B

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lx/x391;->x3u4(I[B)V

    invoke-static {p0}, Lx/x1v5;->xyhq(Lx/xfpm;)V

    return-void
.end method

.method private static xvkd(Lx/xfpm;)Z
    .registers 5

    iget v0, p0, Lx/xfpm;->xaqf:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget v0, p0, Lx/xfpm;->xv4z:I

    if-eq v0, v1, :cond_29

    :cond_9
    iget v0, p0, Lx/xfpm;->xaqf:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_12

    iget v0, p0, Lx/xfpm;->xv4z:I

    if-eq v0, v2, :cond_29

    :cond_12
    iget v0, p0, Lx/xfpm;->xaqf:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-ne v0, v2, :cond_1c

    iget v0, p0, Lx/xfpm;->xv4z:I

    if-eq v0, v3, :cond_29

    :cond_1c
    iget v0, p0, Lx/xfpm;->xaqf:I

    if-ne v0, v3, :cond_2a

    iget v0, p0, Lx/xfpm;->xv4z:I

    if-eq v0, v2, :cond_29

    iget p0, p0, Lx/xfpm;->xv4z:I

    if-eq p0, v3, :cond_29

    goto :goto_2a

    :cond_29
    return v1

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method static xvkd(Lx/xyhq;)Z
    .registers 3

    invoke-static {p0}, Lx/x1v5;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 v0, 0x6

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lx/x1v5;->x3u4(II)Lx/xfpm;

    move-result-object v0

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p0

    iput p0, v0, Lx/xfpm;->xaqf:I

    iget p0, v0, Lx/xfpm;->xaqf:I

    invoke-static {p0}, Lx/x391;->x1oh(I)I

    move-result p0

    iput p0, v0, Lx/xfpm;->x102:I

    invoke-static {v0}, Lx/x1v5;->x3u4(Lx/xfpm;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static xvkd([B)Z
    .registers 24

    move-object/from16 v0, p0

    if-eqz v0, :cond_1c9

    array-length v2, v0

    const/16 v3, 0x2ee0

    if-le v2, v3, :cond_b

    goto/16 :goto_1c9

    :cond_b
    :try_start_b
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    const/4 v11, 0x6

    new-array v12, v11, [J

    if-lez v0, :cond_1c2

    if-lez v3, :cond_1c2

    if-lez v4, :cond_1c2

    const/4 v13, 0x4

    if-gt v5, v13, :cond_1c2

    const-wide/16 v13, 0x0

    cmp-long v15, v6, v13

    if-ltz v15, :cond_1c2

    cmp-long v15, v8, v13

    if-ltz v15, :cond_1c2

    if-gez v10, :cond_4b

    goto/16 :goto_1c2

    :cond_4b
    const/4 v15, 0x0

    :goto_4c
    if-lt v15, v11, :cond_18b

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v15
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_52} :catch_1c5

    const/16 v16, 0x0

    const/16 v1, 0x20

    if-le v15, v1, :cond_59

    return v16

    :cond_59
    :try_start_59
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    :goto_61
    if-lt v13, v15, :cond_d0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-eqz v2, :cond_6a

    return v16

    :cond_6a
    sget-boolean v2, Lx/x1v5;->xvkd:Z

    const/4 v13, 0x1

    if-eqz v2, :cond_80

    sget v2, Lx/x1v5;->x3u4:I

    if-lt v0, v2, :cond_7f

    sget v2, Lx/x1v5;->x3u4:I

    if-ne v0, v2, :cond_80

    sget v2, Lx/x1v5;->xvkd:I

    if-lt v3, v2, :cond_7f

    sget v2, Lx/x1v5;->x004:I

    if-gt v4, v2, :cond_80

    :cond_7f
    return v13

    :cond_80
    sget-boolean v2, Lx/x1v5;->xvkd:Z

    if-eqz v2, :cond_8b

    sget v2, Lx/x1v5;->xz82:I

    if-le v10, v2, :cond_8b

    const/16 v22, 0x1

    goto :goto_8d

    :cond_8b
    const/16 v22, 0x0

    :goto_8d
    sput v0, Lx/x1v5;->x3u4:I

    sput v3, Lx/x1v5;->xvkd:I

    sput v4, Lx/x1v5;->x004:I

    sput v4, Lx/x1v5;->xyhq:I

    sput v5, Lx/x1v5;->x4qd:I

    sput-wide v6, Lx/x1v5;->x3u4:J

    sput-wide v8, Lx/x1v5;->xvkd:J

    sput v10, Lx/x1v5;->xz82:I

    const/4 v0, 0x0

    :goto_9e
    if-lt v0, v11, :cond_c7

    sget-object v0, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const/4 v0, 0x0

    :goto_a6
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v0, v2, :cond_bb

    sput-boolean v13, Lx/x1v5;->xvkd:Z

    sget v17, Lx/x1v5;->x4qd:I

    sget-wide v18, Lx/x1v5;->x3u4:J

    sget-wide v20, Lx/x1v5;->xvkd:J

    invoke-static/range {v17 .. v22}, Lx/xo9l;->x3u4(IJJZ)V

    invoke-static {}, Lx/xm4j;->xjjj()V

    return v13

    :cond_bb
    sget-object v2, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a6

    :cond_c7
    sget-object v2, Lx/x1v5;->x3u4:[J

    aget-wide v3, v12, v0

    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9e

    :cond_d0
    new-instance v14, Lx/xb8y;

    const/4 v11, 0x0

    invoke-direct {v14, v11}, Lx/xb8y;-><init>(Lx/xb8y;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    iput v11, v14, Lx/xb8y;->x3u4:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v11

    iput v11, v14, Lx/xb8y;->xvkd:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v11

    iput v11, v14, Lx/xb8y;->xyhq:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v11

    iput v11, v14, Lx/xb8y;->x004:I

    move-object v11, v2

    move/from16 v19, v3

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    iput-wide v2, v14, Lx/xb8y;->x3u4:J

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    iput-wide v2, v14, Lx/xb8y;->xvkd:J

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v14, Lx/xb8y;->x4qd:I

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v14, Lx/xb8y;->xz82:I

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    iget v3, v14, Lx/xb8y;->x3u4:I

    if-lez v3, :cond_18a

    iget v3, v14, Lx/xb8y;->xvkd:I

    move/from16 v20, v0

    const/16 v0, 0x7f

    if-eq v3, v0, :cond_11f

    iget v0, v14, Lx/xb8y;->xvkd:I

    const/16 v3, 0x80

    if-ne v0, v3, :cond_18a

    :cond_11f
    iget v0, v14, Lx/xb8y;->xyhq:I

    const/16 v3, 0xa

    if-gt v0, v3, :cond_18a

    iget v0, v14, Lx/xb8y;->x004:I

    if-lez v0, :cond_18a

    move v0, v4

    iget-wide v3, v14, Lx/xb8y;->x3u4:J

    cmp-long v21, v3, v17

    if-ltz v21, :cond_18a

    iget-wide v3, v14, Lx/xb8y;->xvkd:J

    cmp-long v21, v3, v17

    if-eqz v21, :cond_18a

    const/4 v3, 0x2

    if-le v2, v3, :cond_13a

    goto :goto_18a

    :cond_13a
    new-array v3, v2, [Lx/xe73;

    iput-object v3, v14, Lx/xb8y;->x3u4:[Lx/xe73;

    new-array v3, v2, [I

    iput-object v3, v14, Lx/xb8y;->x3u4:[I

    const/4 v3, 0x0

    :goto_143
    if-lt v3, v2, :cond_166

    const/4 v2, 0x0

    :goto_146
    if-lt v2, v13, :cond_156

    invoke-virtual {v1, v14}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move v4, v0

    move-object v2, v11

    move/from16 v3, v19

    move/from16 v0, v20

    const/4 v11, 0x6

    goto/16 :goto_61

    :cond_156
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xb8y;

    iget v3, v3, Lx/xb8y;->x3u4:I

    iget v4, v14, Lx/xb8y;->x3u4:I

    if-ne v3, v4, :cond_163

    return v16

    :cond_163
    add-int/lit8 v2, v2, 0x1

    goto :goto_146

    :cond_166
    iget-object v4, v14, Lx/xb8y;->x3u4:[I

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readShort()S

    move-result v21

    aput v21, v4, v3

    iget-object v4, v14, Lx/xb8y;->x3u4:[I

    aget v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move/from16 v21, v0

    const/16 v0, 0x40

    if-le v4, v0, :cond_17d

    return v16

    :cond_17d
    iget-object v0, v14, Lx/xb8y;->x3u4:[Lx/xe73;

    invoke-static {v11}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xe73;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v21

    goto :goto_143

    :cond_18a
    :goto_18a
    return v16

    :cond_18b
    move/from16 v20, v0

    move-object v11, v2

    move/from16 v19, v3

    move/from16 v21, v4

    move-wide/from16 v17, v13

    const/16 v16, 0x0

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    aput-wide v0, v12, v15

    aget-wide v0, v12, v15

    cmp-long v2, v0, v17

    if-ltz v2, :cond_1bf

    aget-wide v0, v12, v15

    sget-object v2, Lx/x1v5;->x3u4:[I

    aget v2, v2, v15

    invoke-static {v2}, Lx/xm4j;->x3u4(I)J

    move-result-wide v2
    :try_end_1ac
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_1ac} :catch_1c0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1b1

    goto :goto_1bf

    :cond_1b1
    add-int/lit8 v15, v15, 0x1

    move-object v2, v11

    move-wide/from16 v13, v17

    move/from16 v3, v19

    move/from16 v0, v20

    move/from16 v4, v21

    const/4 v11, 0x6

    goto/16 :goto_4c

    :cond_1bf
    :goto_1bf
    return v16

    :catch_1c0
    move-exception v0

    goto :goto_1c8

    :cond_1c2
    :goto_1c2
    const/16 v16, 0x0

    return v16

    :catch_1c5
    move-exception v0

    const/16 v16, 0x0

    :goto_1c8
    return v16

    :cond_1c9
    :goto_1c9
    const/16 v16, 0x0

    return v16
.end method

.method private static xvkd()[B
    .registers 7

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget v2, Lx/x1v5;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v2, Lx/x1v5;->xvkd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v2, Lx/x1v5;->xyhq:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v2, Lx/x1v5;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-wide v2, Lx/x1v5;->x3u4:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-wide v2, Lx/x1v5;->xvkd:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget v2, Lx/x1v5;->xz82:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2f
    const/4 v4, 0x6

    if-lt v3, v4, :cond_9c

    sget-object v3, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v3, 0x0

    :goto_3c
    sget-object v4, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-lt v3, v4, :cond_4c

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_4c
    sget-object v4, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/xb8y;

    iget v5, v4, Lx/xb8y;->x3u4:I

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v5, v4, Lx/xb8y;->xvkd:I

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v5, v4, Lx/xb8y;->xyhq:I

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v5, v4, Lx/xb8y;->x004:I

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v5, v4, Lx/xb8y;->x3u4:J

    invoke-virtual {v1, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v5, v4, Lx/xb8y;->xvkd:J

    invoke-virtual {v1, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v5, v4, Lx/xb8y;->x4qd:I

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v5, v4, Lx/xb8y;->xz82:I

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v5, v4, Lx/xb8y;->x3u4:[Lx/xe73;

    array-length v5, v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v5, 0x0

    :goto_83
    iget-object v6, v4, Lx/xb8y;->x3u4:[Lx/xe73;

    array-length v6, v6

    if-lt v5, v6, :cond_8b

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_8b
    iget-object v6, v4, Lx/xb8y;->x3u4:[I

    aget v6, v6, v5

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v6, v4, Lx/xb8y;->x3u4:[Lx/xe73;

    aget-object v6, v6, v5

    invoke-static {v1, v6}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_83

    :cond_9c
    sget-object v4, Lx/x1v5;->x3u4:[J

    aget-wide v5, v4, v3

    invoke-virtual {v1, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a3} :catch_a6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :catch_a6
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method static xyhq()V
    .registers 20

    invoke-static {}, Lx/x1v5;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_261

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-nez v0, :cond_10

    goto/16 :goto_261

    :cond_10
    invoke-static {}, Lx/x1v5;->x9xs()V

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1aa

    sget-boolean v0, Lx/x1v5;->xvkd:Z

    if-eqz v0, :cond_1aa

    sget-wide v5, Lx/x1v5;->x3u4:J

    const-wide/16 v7, 0x0

    const/4 v0, 0x1

    cmp-long v9, v5, v7

    if-lez v9, :cond_43

    sget-wide v5, Lx/x1v5;->x3u4:J

    cmp-long v9, v1, v5

    if-ltz v9, :cond_43

    sput-wide v7, Lx/x1v5;->xvkd:J

    sput-wide v7, Lx/x1v5;->x3u4:J

    sget v5, Lx/x1v5;->xvkd:I

    add-int/2addr v5, v0

    sput v5, Lx/x1v5;->xvkd:I

    invoke-static {}, Lx/x1v5;->xz82()V

    sput v4, Lx/x1v5;->x4qd:I

    invoke-static {}, Lx/x1v5;->x1oh()V

    :cond_43
    sget-object v5, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    sub-int/2addr v5, v0

    :goto_4a
    if-gez v5, :cond_190

    const/4 v5, 0x0

    :goto_4d
    const/4 v6, 0x4

    if-lt v5, v6, :cond_15c

    :try_start_50
    invoke-static {v1, v2}, Lx/xo9l;->x3u4(J)Z

    move-result v5

    if-eqz v5, :cond_1aa

    sget-wide v9, Lx/x1v5;->x3u4:J

    cmp-long v5, v1, v9

    if-ltz v5, :cond_1aa

    sget-wide v9, Lx/x1v5;->xyhq:J

    const-wide/16 v11, 0x2710

    cmp-long v5, v9, v7

    if-nez v5, :cond_68

    add-long v9, v1, v11

    sput-wide v9, Lx/x1v5;->xyhq:J

    :cond_68
    sget-wide v9, Lx/x1v5;->xyhq:J

    cmp-long v5, v1, v9

    if-ltz v5, :cond_f2

    add-long/2addr v11, v1

    sput-wide v11, Lx/x1v5;->xyhq:J

    const/4 v15, 0x0

    :goto_72
    const/16 v5, 0xa

    if-le v15, v5, :cond_78

    goto/16 :goto_f2

    :cond_78
    invoke-static {v15}, Lx/x391;->xyhq(I)Z

    move-result v5

    if-eqz v5, :cond_ef

    invoke-static {v15}, Lx/x391;->xv4z(I)I

    move-result v5

    const/16 v9, 0x7f

    if-ne v5, v9, :cond_ef

    invoke-static {v15}, Lx/x391;->xyhq(I)J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_ef

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_90
    if-lt v5, v6, :cond_e5

    const/4 v5, 0x5

    if-nez v9, :cond_cc

    invoke-static {v5}, Lx/x4jp;->x3u4(I)I

    move-result v9

    if-nez v9, :cond_cc

    const/4 v9, 0x0

    :goto_9c
    if-lt v9, v6, :cond_9f

    goto :goto_cc

    :cond_9f
    sget-object v10, Lx/x1v5;->x4qd:[I

    aget v10, v10, v9

    if-gez v10, :cond_c7

    sget-object v10, Lx/x1v5;->x4qd:[I

    aput v15, v10, v9

    sget-object v10, Lx/x1v5;->xz82:[I

    invoke-static {v15}, Lx/x391;->x1oh(I)I

    move-result v11

    aput v11, v10, v9

    sget-object v10, Lx/x1v5;->xyhq:[J

    const-wide/16 v11, 0x32c8

    add-long/2addr v11, v1

    aput-wide v11, v10, v9

    sget-object v10, Lx/x1v5;->xz82:[I

    aget v19, v10, v9

    const/4 v13, 0x3

    const/16 v14, 0x7f

    const-wide/16 v16, 0x0

    move/from16 v18, v9

    invoke-static/range {v13 .. v19}, Lx/x1v5;->x3u4(IIIJII)V

    goto :goto_cc

    :cond_c7
    move/from16 v18, v9

    add-int/lit8 v9, v18, 0x1

    goto :goto_9c

    :cond_cc
    :goto_cc
    sget v9, Lx/x1v5;->x4qd:I

    if-nez v9, :cond_ef

    invoke-static {v5}, Lx/x4jp;->x3u4(I)I

    move-result v5

    if-nez v5, :cond_ef

    invoke-static {v15}, Lx/x391;->x1oh(I)I

    move-result v19

    const/4 v13, 0x4

    const/16 v14, 0x7f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v19}, Lx/x1v5;->x3u4(IIIJII)V

    goto :goto_ef

    :cond_e5
    sget-object v10, Lx/x1v5;->x4qd:[I

    aget v10, v10, v5

    if-ne v10, v15, :cond_ec

    const/4 v9, 0x1

    :cond_ec
    add-int/lit8 v5, v5, 0x1

    goto :goto_90

    :cond_ef
    :goto_ef
    add-int/lit8 v15, v15, 0x1

    goto :goto_72

    :cond_f2
    :goto_f2
    sget v0, Lx/x1v5;->x4qd:I

    const/16 v5, 0x1389

    const-wide/16 v9, 0x1388

    if-lez v0, :cond_127

    sget-wide v11, Lx/x1v5;->x004:J

    cmp-long v0, v11, v7

    if-nez v0, :cond_10a

    add-long v11, v1, v9

    invoke-static {v5}, Lx/x4jp;->x3u4(I)I

    move-result v0

    int-to-long v13, v0

    add-long/2addr v11, v13

    sput-wide v11, Lx/x1v5;->x004:J

    :cond_10a
    sget-wide v11, Lx/x1v5;->x004:J

    cmp-long v0, v1, v11

    if-ltz v0, :cond_127

    add-long v11, v1, v9

    invoke-static {v5}, Lx/x4jp;->x3u4(I)I

    move-result v0

    int-to-long v13, v0

    add-long/2addr v11, v13

    sput-wide v11, Lx/x1v5;->x004:J

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x5

    const/16 v14, 0x7f

    const/4 v15, -0x1

    const-wide/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Lx/x1v5;->x3u4(IIIJII)V

    :cond_127
    sget-wide v11, Lx/x1v5;->xvkd:J

    cmp-long v0, v1, v11

    if-ltz v0, :cond_1aa

    sget-wide v11, Lx/x1v5;->x4qd:J

    cmp-long v0, v11, v7

    if-nez v0, :cond_13d

    add-long v6, v1, v9

    invoke-static {v5}, Lx/x4jp;->x3u4(I)I

    move-result v0

    int-to-long v11, v0

    add-long/2addr v6, v11

    sput-wide v6, Lx/x1v5;->x4qd:J

    :cond_13d
    sget-wide v6, Lx/x1v5;->x4qd:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1aa

    add-long/2addr v9, v1

    invoke-static {v5}, Lx/x4jp;->x3u4(I)I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v9, v5

    sput-wide v9, Lx/x1v5;->x4qd:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x5

    const/16 v12, 0x80

    const/4 v13, -0x1

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v17}, Lx/x1v5;->x3u4(IIIJII)V
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_159} :catch_15a

    goto :goto_1aa

    :catch_15a
    move-exception v0

    goto :goto_1aa

    :cond_15c
    sget-object v6, Lx/x1v5;->x4qd:[I

    aget v6, v6, v5

    if-ltz v6, :cond_18c

    invoke-static {v6}, Lx/x391;->xyhq(I)Z

    move-result v9

    if-eqz v9, :cond_188

    sget-object v9, Lx/x1v5;->xz82:[I

    aget v9, v9, v5

    invoke-static {v6}, Lx/x391;->x1oh(I)I

    move-result v10

    if-ne v9, v10, :cond_188

    sget-object v9, Lx/x1v5;->xyhq:[J

    aget-wide v10, v9, v5

    cmp-long v9, v1, v10

    if-lez v9, :cond_18c

    invoke-static {v6}, Lx/x391;->xv4z(I)I

    move-result v9

    const/16 v10, 0x80

    if-ne v9, v10, :cond_188

    invoke-static {v6}, Lx/x391;->x004(I)Z

    move-result v6

    if-nez v6, :cond_18c

    :cond_188
    sget-object v6, Lx/x1v5;->x4qd:[I

    aput v3, v6, v5

    :cond_18c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4d

    :cond_190
    sget-object v6, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/xb8y;

    iget-wide v9, v6, Lx/xb8y;->x3u4:J

    cmp-long v6, v1, v9

    if-ltz v6, :cond_1a6

    sget-object v6, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->removeElementAt(I)V

    invoke-static {}, Lx/x1v5;->x1oh()V

    :cond_1a6
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_4a

    :cond_1aa
    :goto_1aa
    sget-boolean v0, Lx/x1v5;->xvkd:Z

    if-eqz v0, :cond_261

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_1b6

    goto/16 :goto_261

    :cond_1b6
    sget v5, Lx/x1v5;->x4qd:I

    sget-wide v6, Lx/x1v5;->x3u4:J

    sget-wide v8, Lx/x1v5;->xvkd:J

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lx/xo9l;->x3u4(IJJZ)V

    invoke-static {}, Lx/xm4j;->xjjj()V

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xxn3;->x3u4(I)Z

    move-result v5

    if-nez v5, :cond_1d8

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v5

    if-eqz v5, :cond_1d7

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v5

    if-eqz v5, :cond_1d8

    :cond_1d7
    return-void

    :cond_1d8
    const/4 v5, 0x0

    :goto_1d9
    sget-object v6, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    if-lt v5, v6, :cond_1e2

    return-void

    :cond_1e2
    sget-object v6, Lx/x1v5;->x3u4:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/xb8y;

    iget v7, v6, Lx/xb8y;->xvkd:I

    if-ne v7, v0, :cond_25d

    iget-wide v7, v6, Lx/xb8y;->x3u4:J

    cmp-long v9, v1, v7

    if-ltz v9, :cond_1f5

    goto :goto_25d

    :cond_1f5
    iget v7, v6, Lx/xb8y;->x004:I

    iget v8, v6, Lx/xb8y;->xyhq:I

    invoke-static {v8}, Lx/x391;->x1oh(I)I

    move-result v8

    if-ne v7, v8, :cond_202

    iget v7, v6, Lx/xb8y;->xyhq:I

    goto :goto_203

    :cond_202
    const/4 v7, -0x1

    :goto_203
    const/4 v8, 0x0

    :goto_204
    iget-object v9, v6, Lx/xb8y;->x3u4:[Lx/xe73;

    array-length v9, v9

    if-lt v8, v9, :cond_217

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lx/x1v5;->x3u4(II)Lx/xfpm;

    move-result-object v0

    iget v1, v6, Lx/xb8y;->x3u4:I

    iput v1, v0, Lx/xfpm;->x1oh:I

    invoke-static {v0}, Lx/x1v5;->x3u4(Lx/xfpm;)V

    return-void

    :cond_217
    iget-wide v9, v6, Lx/xb8y;->xvkd:J

    int-to-long v11, v8

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Lx/xtj3;->x3u4(J)I

    move-result v11

    if-ltz v11, :cond_222

    goto :goto_255

    :cond_222
    iget-object v11, v6, Lx/xb8y;->x3u4:[Lx/xe73;

    aget-object v11, v11, v8

    invoke-static {v9, v10, v7}, Lx/xtj3;->x3u4(JI)V

    iget v9, v11, Lx/xe73;->x4qd:I

    new-array v14, v9, [I

    iget v10, v11, Lx/xe73;->x4qd:I

    new-array v15, v10, [I

    iget-object v12, v11, Lx/xe73;->x3u4:[I

    invoke-static {v12, v4, v14, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v11, Lx/xe73;->xvkd:[I

    invoke-static {v9, v4, v15, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_23b
    iget v12, v11, Lx/xe73;->x3u4:I

    iget v13, v11, Lx/xe73;->xvkd:I

    iget v9, v6, Lx/xb8y;->x4qd:I

    iget-object v10, v6, Lx/xb8y;->x3u4:[I

    aget v10, v10, v8

    add-int v16, v9, v10

    iget v9, v6, Lx/xb8y;->xz82:I

    move/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lx/x4jp;->x3u4(II[I[III)I

    move-result v9
    :try_end_24f
    .catchall {:try_start_23b .. :try_end_24f} :catchall_258

    invoke-static {}, Lx/xtj3;->xvkd()V

    if-gez v9, :cond_255

    goto :goto_25d

    :cond_255
    :goto_255
    add-int/lit8 v8, v8, 0x1

    goto :goto_204

    :catchall_258
    move-exception v0

    invoke-static {}, Lx/xtj3;->xvkd()V

    throw v0

    :cond_25d
    :goto_25d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1d9

    :cond_261
    :goto_261
    return-void
.end method

.method private static xyhq(Lx/xfpm;)V
    .registers 16

    iget v0, p0, Lx/xfpm;->x004:I

    sget v1, Lx/x1v5;->x1oh:I

    if-gt v0, v1, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lx/xfpm;->x004:I

    sput v0, Lx/x1v5;->x1oh:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    iget v1, p0, Lx/xfpm;->x3u4:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-ne v1, v4, :cond_71

    iget v1, p0, Lx/xfpm;->x652:I

    if-eq v1, v7, :cond_71

    sget v1, Lx/x2qg;->xz82:I

    iget v8, p0, Lx/xfpm;->x9xs:I

    if-ne v1, v8, :cond_71

    iget v1, p0, Lx/xfpm;->x9xs:I

    invoke-static {v1}, Lx/xm4j;->x3u4(I)Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_71

    iget v8, v1, Lx/xyhq;->xaqf:I

    iget v9, p0, Lx/xfpm;->x1oh:I

    if-ne v8, v9, :cond_71

    iget-boolean v8, p0, Lx/xfpm;->x3u4:Z

    iput-boolean v8, v1, Lx/xyhq;->xz82:Z

    iget-wide v8, p0, Lx/xfpm;->xyhq:J

    iput-wide v8, v1, Lx/xyhq;->xaqf:J

    iget-wide v8, p0, Lx/xfpm;->xyhq:J

    cmp-long v10, v8, v5

    if-lez v10, :cond_42

    invoke-virtual {v1}, Lx/xyhq;->xt2k()V

    :cond_42
    iget-wide v8, p0, Lx/xfpm;->xyhq:J

    cmp-long v10, v8, v5

    if-lez v10, :cond_5a

    new-instance v8, Ljava/lang/StringBuffer;

    const-string v9, "-"

    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v9, p0, Lx/xfpm;->xyhq:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5c

    :cond_5a
    sget-object v8, Lx/x37m;->xkp0:Ljava/lang/String;

    :goto_5c
    move-object v9, v8

    iget v10, v1, Lx/xyhq;->xvkd:I

    iget v8, v1, Lx/xyhq;->xyhq:I

    iget v1, v1, Lx/xyhq;->x4f0:I

    sub-int v11, v8, v1

    iget-boolean v1, p0, Lx/xfpm;->x3u4:Z

    if-eqz v1, :cond_6b

    const/4 v14, 0x3

    goto :goto_6c

    :cond_6b
    const/4 v14, 0x0

    :goto_6c
    const/4 v12, 0x0

    const/4 v13, -0x2

    invoke-static/range {v9 .. v14}, Lx/x1at;->x3u4(Ljava/lang/String;IIIII)V

    :cond_71
    iget v1, p0, Lx/xfpm;->xaqf:I

    if-ltz v1, :cond_82

    iget v1, p0, Lx/xfpm;->xaqf:I

    if-ne v1, v0, :cond_81

    iget v0, p0, Lx/xfpm;->x102:I

    invoke-static {}, Lx/x391;->xaqf()I

    move-result v1

    if-eq v0, v1, :cond_82

    :cond_81
    return-void

    :cond_82
    sget v0, Lx/x2qg;->xz82:I

    iget v1, p0, Lx/xfpm;->x9xs:I

    if-eq v0, v1, :cond_89

    return-void

    :cond_89
    iget v0, p0, Lx/xfpm;->x3u4:I

    if-ne v0, v3, :cond_93

    iget p0, p0, Lx/xfpm;->x1oh:I

    invoke-static {p0}, Lx/xo9l;->xyhq(I)V

    goto :goto_f6

    :cond_93
    iget v0, p0, Lx/xfpm;->x3u4:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9c

    invoke-static {}, Lx/xo9l;->xvkd()V

    goto :goto_f6

    :cond_9c
    iget v0, p0, Lx/xfpm;->x3u4:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_ab

    iget p0, p0, Lx/xfpm;->x9xs:I

    invoke-static {p0}, Lx/xm4j;->x3u4(I)Lx/xyhq;

    move-result-object p0

    invoke-static {p0}, Lx/xm4j;->x3u4(Lx/xyhq;)V

    goto :goto_f6

    :cond_ab
    iget v0, p0, Lx/xfpm;->x3u4:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_b4

    invoke-static {}, Lx/xo9l;->x3u4()Z

    goto :goto_f6

    :cond_b4
    iget v0, p0, Lx/xfpm;->x3u4:I

    if-ne v0, v4, :cond_f6

    iget v0, p0, Lx/xfpm;->x652:I

    if-ne v0, v7, :cond_c9

    iget v0, p0, Lx/xfpm;->xv4z:I

    if-ne v0, v7, :cond_f6

    iget p0, p0, Lx/xfpm;->x1oh:I

    invoke-static {p0, v2}, Lx/xeor;->xvkd(II)V

    invoke-static {}, Lx/xmc4;->x4qd()V

    goto :goto_f6

    :cond_c9
    iget-wide v0, p0, Lx/xfpm;->xyhq:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_f6

    iget v0, p0, Lx/xfpm;->x1oh:I

    invoke-static {v0}, Lx/xm4j;->xyhq(I)I

    move-result v0

    iget v1, p0, Lx/xfpm;->x1oh:I

    invoke-static {v1}, Lx/xm4j;->x004(I)I

    move-result v1

    iget v2, p0, Lx/xfpm;->xv4z:I

    if-ne v2, v7, :cond_eb

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v3, p0, Lx/xfpm;->xyhq:J

    invoke-static {v2, v3, v4, v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;JII)V

    goto :goto_f6

    :cond_eb
    iget v2, p0, Lx/xfpm;->x9io:I

    if-lez v2, :cond_f6

    iget v2, p0, Lx/xfpm;->x9io:I

    iget-wide v3, p0, Lx/xfpm;->xyhq:J

    invoke-static {v2, v3, v4, v0, v1}, Lx/xle6;->x3u4(IJII)V

    :cond_f6
    :goto_f6
    return-void
.end method

.method private static xz82()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1v5;->x3u4:[J

    array-length v1, v1

    if-lt v0, v1, :cond_7

    return-void

    :cond_7
    sget-object v1, Lx/x1v5;->x3u4:[J

    sget-object v2, Lx/x1v5;->x3u4:[I

    aget v2, v2, v0

    invoke-static {v2}, Lx/xm4j;->x3u4(I)J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
