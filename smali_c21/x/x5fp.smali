.class public final Lx/x5fp;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x7a4;

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Lx/xkb0;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Lx/x7a4;

.field private static final x3u4:[Lx/xorn;

.field private static x4qd:I

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x15

    new-array v1, v0, [J

    fill-array-data v1, :array_16

    sput-object v1, Lx/x5fp;->x3u4:[J

    new-array v1, v0, [Lx/x7a4;

    sput-object v1, Lx/x5fp;->x3u4:[Lx/x7a4;

    new-array v1, v0, [I

    sput-object v1, Lx/x5fp;->x3u4:[I

    new-array v0, v0, [Lx/xorn;

    sput-object v0, Lx/x5fp;->x3u4:[Lx/xorn;

    return-void

    :array_16
    .array-data 8
        0x174876e801L
        0x14f46b0400L
        0x12a0f7b680L
        0x104cebd280L
        0xdf8dfee80L
        0xba4d40a80L
        0x9502f9000L
        0x6fc23ac00L
        0x5d21dba00L
        0x4a817c800L
        0x430e23400L
        0x37e11d600L
        0x2540be400L
        0x12a05f200L
        0x59682f00
        0x8f0d180
        0xe4e1c0
        0x16e360
        0xaae60
        0x15f90
        0x7d0
    .end array-data
.end method

.method private static x004(I)I
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, -0x1

    if-nez v0, :cond_a

    return v1

    :cond_a
    const/4 v2, 0x1

    :goto_b
    iget-object v3, v0, Lx/x7cd;->xv4z:[I

    array-length v3, v3

    if-le v2, v3, :cond_11

    return v1

    :cond_11
    iget-object v3, v0, Lx/x7cd;->xv4z:[I

    add-int/lit8 v4, v2, -0x1

    aget v3, v3, v4

    if-lez v3, :cond_20

    invoke-static {v3}, Lx/x5fp;->xyhq(I)I

    move-result v3

    if-ne v3, p0, :cond_20

    return v2

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_b
.end method

.method private static x004()V
    .registers 5

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v0}, Lx/x5fp;->xvkd(Lx/x7cd;)V

    iget v1, v0, Lx/x7cd;->xekb:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_17

    const-string v0, "B\u1ea1n \u0111ang \u1edf h\u1ea1ng 1"

    :goto_13
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_17
    iget v1, v0, Lx/x7cd;->xekb:I

    sub-int/2addr v1, v2

    :goto_1a
    if-ge v1, v2, :cond_1f

    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y \u0111\u1ed1i th\u1ee7 h\u1ea1ng cao h\u01a1n"

    goto :goto_13

    :cond_1f
    iget-object v3, v0, Lx/x7cd;->xv4z:[I

    add-int/lit8 v4, v1, -0x1

    aget v3, v3, v4

    if-eqz v3, :cond_2b

    invoke-static {v1}, Lx/x5fp;->xvkd(I)V

    return-void

    :cond_2b
    add-int/lit8 v1, v1, -0x1

    goto :goto_1a
.end method

.method private static x3u4(I)I
    .registers 3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const/16 p0, 0x64

    goto :goto_1b

    :cond_6
    const/4 v0, 0x2

    const/16 v1, 0x14

    if-lt p0, v0, :cond_12

    const/16 v0, 0xa

    if-gt p0, v0, :cond_12

    const/16 p0, 0x14

    goto :goto_1b

    :cond_12
    const/16 v0, 0xb

    if-lt p0, v0, :cond_1a

    if-gt p0, v1, :cond_1a

    const/4 p0, 0x5

    goto :goto_1b

    :cond_1a
    const/4 p0, -0x1

    :goto_1b
    return p0
.end method

.method private static x3u4(II)J
    .registers 11

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    const/16 v0, 0x14

    if-lt p1, v0, :cond_b

    const/16 p1, 0x13

    :cond_b
    sget-object v0, Lx/x5fp;->x3u4:[J

    aget-wide v1, v0, p1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    sget-object v0, Lx/x5fp;->x3u4:[J

    add-int/lit8 p1, p1, 0x1

    aget-wide v5, v0, p1

    const-wide v7, 0x174876e800L

    cmp-long p1, v1, v7

    if-lez p1, :cond_22

    move-wide v1, v7

    :cond_22
    sub-long/2addr v1, v5

    add-long/2addr v1, v3

    int-to-long p0, p0

    const-wide/32 v7, 0x41c64e6d

    mul-long p0, p0, v7

    const-wide/32 v7, 0x6d2b79f5

    add-long/2addr p0, v7

    const-wide v7, 0x7fffffffffffffffL

    and-long/2addr p0, v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_3a

    rem-long/2addr p0, v1

    goto :goto_3c

    :cond_3a
    const-wide/16 p0, 0x0

    :goto_3c
    add-long/2addr v5, p0

    return-wide v5
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lx/x5fp;->x3u4(I)I

    move-result p0

    if-gez p0, :cond_9

    const-string p0, ""

    goto :goto_1e

    :cond_9
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "+"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " ng\u1ecdc/ ng\u00e0y"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1e
    return-object p0
.end method

.method private static x3u4(I)Lx/x7a4;
    .registers 3

    sget-boolean v0, Lx/x5fp;->x3u4:Z

    if-eqz v0, :cond_b

    sget v0, Lx/x5fp;->x4qd:I

    if-ne p0, v0, :cond_b

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    return-object p0

    :cond_b
    invoke-static {}, Lx/x5fp;->x4qd()V

    const/4 v0, 0x0

    :goto_f
    sget-object v1, Lx/x5fp;->x3u4:[I

    array-length v1, v1

    if-lt v0, v1, :cond_16

    const/4 p0, 0x0

    return-object p0

    :cond_16
    sget-object v1, Lx/x5fp;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_2a

    sget-object p0, Lx/x5fp;->x3u4:[Lx/x7a4;

    aget-object p0, p0, v0

    if-nez p0, :cond_25

    invoke-static {v0}, Lx/x5fp;->xyhq(I)V

    :cond_25
    sget-object p0, Lx/x5fp;->x3u4:[Lx/x7a4;

    aget-object p0, p0, v0

    return-object p0

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_f
.end method

.method private static x3u4(I)Lx/xorn;
    .registers 5

    sget-object v0, Lx/x5fp;->x3u4:[Lx/x7a4;

    aget-object v0, v0, p0

    iget-object v1, v0, Lx/x7a4;->x3u4:Lx/x6we;

    invoke-static {v1}, Lx/xlud;->xvkd(Lx/x6we;)Z

    new-instance v1, Lx/xorn;

    invoke-direct {v1}, Lx/xorn;-><init>()V

    add-int/lit8 v2, p0, 0x1

    iput v2, v1, Lx/xorn;->x004:I

    const/4 v3, -0x1

    iput v3, v1, Lx/xorn;->xvkd:I

    sget-object v3, Lx/x5fp;->x3u4:[I

    aget p0, v3, p0

    invoke-static {p0}, Lx/x5fp;->xyhq(I)I

    move-result p0

    iput p0, v1, Lx/xorn;->xyhq:I

    iget-object p0, v0, Lx/x7a4;->x3u4:Lx/x6we;

    iget p0, p0, Lx/x6we;->xyhq:I

    int-to-short p0, p0

    iput p0, v1, Lx/xorn;->x3u4:I

    iget-object p0, v0, Lx/x7a4;->x3u4:Lx/x6we;

    iget p0, p0, Lx/x6we;->x004:I

    int-to-short p0, p0

    iput-short p0, v1, Lx/xorn;->x3u4:S

    iget-object p0, v0, Lx/x7a4;->x3u4:Lx/x6we;

    iget p0, p0, Lx/x6we;->x4qd:I

    int-to-short p0, p0

    iput-short p0, v1, Lx/xorn;->xvkd:S

    iget-object p0, v0, Lx/x7a4;->x3u4:Lx/x6we;

    iget-object p0, p0, Lx/x6we;->x3u4:Ljava/lang/String;

    iput-object p0, v1, Lx/xorn;->x3u4:Ljava/lang/String;

    invoke-static {v2}, Lx/x5fp;->x3u4(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lx/xorn;->xvkd:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v2, "HP: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xle6;->x3u4(Lx/x7a4;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, "\nS\u1ee9c \u0111\u00e1nh: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {v0}, Lx/xle6;->xvkd(Lx/x7a4;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, "\nGi\u00e1p: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {v0}, Lx/xle6;->xyhq(Lx/x7a4;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, "\nTh\u1eafng/Thua: 0/0"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lx/xorn;->xyhq:Ljava/lang/String;

    return-object v1
.end method

.method public static x3u4()V
    .registers 4

    const/4 v0, 0x0

    sput v0, Lx/x5fp;->x3u4:I

    const/4 v1, 0x0

    sput-object v1, Lx/x5fp;->x3u4:Lx/xkb0;

    sput-boolean v0, Lx/x5fp;->x3u4:Z

    sput v0, Lx/x5fp;->xyhq:I

    sput v0, Lx/x5fp;->x004:I

    sput v0, Lx/x5fp;->x4qd:I

    const-wide/16 v2, 0x0

    sput-wide v2, Lx/x5fp;->x3u4:J

    sput-wide v2, Lx/x5fp;->xvkd:J

    sput-object v1, Lx/x5fp;->x3u4:Lx/x7a4;

    invoke-static {}, Lx/xle6;->x3u4()V

    sput-object v1, Lx/x5fp;->x3u4:Lx/x7cd;

    sput-wide v2, Lx/x5fp;->xyhq:J

    sput-boolean v0, Lx/x5fp;->xvkd:Z

    sput-boolean v0, Lx/x5fp;->xyhq:Z

    :goto_21
    sget-object v2, Lx/x5fp;->x3u4:[Lx/x7a4;

    array-length v2, v2

    if-lt v0, v2, :cond_27

    return-void

    :cond_27
    sget-object v2, Lx/x5fp;->x3u4:[Lx/x7a4;

    aput-object v1, v2, v0

    sget-object v2, Lx/x5fp;->x3u4:[I

    const/4 v3, -0x1

    aput v3, v2, v0

    sget-object v2, Lx/x5fp;->x3u4:[Lx/xorn;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_21
.end method

.method public static x3u4(I)V
    .registers 2

    const/16 v0, 0x71

    if-eq p0, v0, :cond_e

    sget-boolean p0, Lx/x5fp;->x3u4:Z

    if-eqz p0, :cond_e

    const/4 p0, 0x0

    const-string v0, "Thua r\u1ed3i"

    invoke-static {p0, v0}, Lx/x5fp;->x3u4(ZLjava/lang/String;)V

    :cond_e
    return-void
.end method

.method private static x3u4(J)V
    .registers 5

    sget-wide v0, Lx/x5fp;->xyhq:J

    cmp-long v2, p0, v0

    if-gez v2, :cond_7

    return-void

    :cond_7
    const-wide/32 v0, 0xea60

    add-long/2addr v0, p0

    sput-wide v0, Lx/x5fp;->xyhq:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_16

    return-void

    :cond_16
    invoke-static {v0, p0, p1}, Lx/x5fp;->x3u4(Lx/x7cd;J)V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lx/x5fp;->x3u4:Lx/xkb0;

    if-nez v0, :cond_8

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, Lx/x5fp;->x3u4:Lx/xkb0;

    invoke-static {p1, v0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p1, 0x186a0

    sget-object v0, Lx/x5fp;->x3u4:Lx/xkb0;

    invoke-static {p0, p1, v0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 3

    if-eqz p0, :cond_c

    iget v0, p0, Lx/x7cd;->xvkd:I

    const/16 v1, 0x71

    if-ne v0, v1, :cond_c

    const/16 v0, 0x168

    iput v0, p0, Lx/x7cd;->x004:I

    :cond_c
    return-void
.end method

.method private static x3u4(Lx/x7cd;J)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-wide v0, p0, Lx/x7cd;->x4j7:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_15

    :cond_b
    :goto_b
    iput-wide p1, p0, Lx/x7cd;->x4j7:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return-void

    :cond_15
    iget-wide v0, p0, Lx/x7cd;->x4j7:J

    invoke-static {v0, v1, p1, p2}, Lx/x5fp;->x3u4(JJ)Z

    move-result v0

    if-nez v0, :cond_1e

    return-void

    :cond_1e
    iget v0, p0, Lx/x7cd;->xekb:I

    invoke-static {v0}, Lx/x5fp;->x3u4(I)I

    move-result v0

    invoke-static {p0, v0}, Lx/xc40;->xvkd(Lx/x7cd;I)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_42

    iget v2, p0, Lx/x7cd;->x4qd:I

    const v3, 0x7fffffff

    if-ge v2, v3, :cond_42

    iget v2, p0, Lx/x7cd;->x4qd:I

    sub-int v2, v3, v2

    if-le v0, v2, :cond_3c

    iget v0, p0, Lx/x7cd;->x4qd:I

    sub-int v0, v3, v0

    :cond_3c
    iget v2, p0, Lx/x7cd;->x4qd:I

    add-int/2addr v2, v0

    iput v2, p0, Lx/x7cd;->x4qd:I

    goto :goto_43

    :cond_42
    const/4 v0, 0x0

    :goto_43
    if-lez v0, :cond_69

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "B\u1ea1n \u0111ang \u1edf TOP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lx/x7cd;->xekb:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, ", nh\u1eadn "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, " ng\u1ecdc xanh"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_69
    iget v0, p0, Lx/x7cd;->xpw6:I

    if-gez v0, :cond_6f

    iput v1, p0, Lx/x7cd;->xpw6:I

    :cond_6f
    iget v0, p0, Lx/x7cd;->xpw6:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_7b

    iget v0, p0, Lx/x7cd;->xpw6:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/x7cd;->xpw6:I

    goto :goto_b

    :cond_7b
    iget v0, p0, Lx/x7cd;->xpw6:I

    if-le v0, v1, :cond_b

    iput v1, p0, Lx/x7cd;->xpw6:I

    goto :goto_b
.end method

.method private static x3u4(Lx/xyhq;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lx/xyhq;->xa7i()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xyhq;->x99k:Z

    iput v0, p0, Lx/xyhq;->x004:I

    iput v0, p0, Lx/xyhq;->x4qd:I

    const/4 v1, 0x0

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/xuxs;

    iget-object v2, p0, Lx/xyhq;->xz82:Lx/xfi1;

    if-eqz v2, :cond_19

    iget-object v2, p0, Lx/xyhq;->xz82:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->x3u4()V

    :cond_19
    iput-object v1, p0, Lx/xyhq;->xvkd:Lx/xav5;

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/x9io;

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/xyhq;

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/xkb0;

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/xjn4;

    iput-object v1, p0, Lx/xyhq;->x3u4:[Lx/x9io;

    iput-object v1, p0, Lx/xyhq;->x3u4:[Lx/xyhq;

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/x430;

    iput-object v1, p0, Lx/xyhq;->xvkd:Lx/x430;

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/x2u2;

    iput-object v1, p0, Lx/xyhq;->x3u4:Lx/xsqp;

    iput-boolean v0, p0, Lx/xyhq;->xmrf:Z

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x004()V

    invoke-static {}, Lx/xjcx;->x652()V

    return-void
.end method

.method private static x3u4(Lx/xyhq;II)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    iput p1, p0, Lx/xyhq;->xvkd:I

    iput p2, p0, Lx/xyhq;->xyhq:I

    iput p1, p0, Lx/xyhq;->x9jw:I

    iput p2, p0, Lx/xyhq;->xo5j:I

    const/4 p1, 0x1

    iput p1, p0, Lx/xyhq;->x1oh:I

    return-void
.end method

.method private static x3u4(Z)V
    .registers 11

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x0

    sput v1, Lx/x5fp;->xvkd:I

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v2, v2, Lx/x9jw;->x1oh:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->x3u4()V

    iget-object v3, v0, Lx/x7cd;->xv4z:[I

    array-length v3, v3

    const/4 v4, 0x1

    :goto_17
    if-le v4, v3, :cond_2c

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    const-string v2, "Top 20 Cao Th\u1ee7"

    iput-object v2, v0, Lx/x9jw;->x3u4:Ljava/lang/String;

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0, v1}, Lx/x9jw;->x3u4(B)V

    if-eqz p0, :cond_2b

    sget-object p0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {p0}, Lx/x9jw;->xira()V

    :cond_2b
    return-void

    :cond_2c
    iget-object v5, v0, Lx/x7cd;->xv4z:[I

    add-int/lit8 v6, v4, -0x1

    aget v5, v5, v6

    new-instance v7, Lx/xorn;

    invoke-direct {v7}, Lx/xorn;-><init>()V

    iput v4, v7, Lx/xorn;->x004:I

    const/4 v8, -0x1

    iput v8, v7, Lx/xorn;->xvkd:I

    if-nez v5, :cond_b8

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    if-nez v5, :cond_46

    const/4 v6, 0x0

    goto :goto_48

    :cond_46
    iget v6, v5, Lx/xyhq;->x652:I

    :goto_48
    iput v6, v7, Lx/xorn;->xyhq:I

    if-nez v5, :cond_4f

    iget v6, v0, Lx/x7cd;->x3u4:I

    goto :goto_51

    :cond_4f
    iget v6, v5, Lx/xyhq;->xkmf:I

    :goto_51
    int-to-short v6, v6

    iput v6, v7, Lx/xorn;->x3u4:I

    if-nez v5, :cond_58

    const/4 v6, 0x0

    goto :goto_5a

    :cond_58
    iget v6, v5, Lx/xyhq;->x7p7:I

    :goto_5a
    int-to-short v6, v6

    iput-short v6, v7, Lx/xorn;->x3u4:S

    if-nez v5, :cond_61

    const/4 v5, 0x0

    goto :goto_63

    :cond_61
    iget v5, v5, Lx/xyhq;->xy1y:I

    :goto_63
    int-to-short v5, v5

    iput-short v5, v7, Lx/xorn;->xvkd:S

    iget-object v5, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    iput-object v5, v7, Lx/xorn;->x3u4:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "HP: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lx/x7cd;->x99k:I

    int-to-long v8, v6

    invoke-static {v8, v9}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "\nS\u1ee9c \u0111\u00e1nh: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget v6, v0, Lx/x7cd;->xira:I

    int-to-long v8, v6

    invoke-static {v8, v9}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "\nGi\u00e1p: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget v6, v0, Lx/x7cd;->x7ug:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "\nTh\u1eafng/Thua: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget v6, v0, Lx/x7cd;->xjvg:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget v6, v0, Lx/x7cd;->x6tq:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lx/xorn;->xyhq:Ljava/lang/String;

    goto :goto_bc

    :cond_b8
    sget-object v5, Lx/x5fp;->x3u4:[Lx/xorn;

    aget-object v7, v5, v6

    :goto_bc
    invoke-static {v4}, Lx/x5fp;->x3u4(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lx/xorn;->xvkd:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_17
.end method

.method private static x3u4(ZLjava/lang/String;)V
    .registers 7

    sget-boolean v0, Lx/x5fp;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    sput-boolean v0, Lx/x5fp;->x3u4:Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    invoke-static {v0}, Lx/xle6;->x3u4(Z)V

    invoke-static {}, Lx/xle6;->x3u4()V

    if-eqz v1, :cond_92

    if-eqz p0, :cond_61

    iget p0, v1, Lx/x7cd;->xjvg:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lx/x7cd;->xjvg:I

    sget p0, Lx/x5fp;->x004:I

    add-int/lit8 p0, p0, -0x1

    sget p1, Lx/x5fp;->xyhq:I

    add-int/lit8 p1, p1, -0x1

    iget-object v3, v1, Lx/x7cd;->xv4z:[I

    aget v3, v3, p1

    iget-object v4, v1, Lx/x7cd;->xv4z:[I

    aput v0, v4, p1

    iget-object p1, v1, Lx/x7cd;->xv4z:[I

    aput v3, p1, p0

    sget p0, Lx/x5fp;->xyhq:I

    iput p0, v1, Lx/x7cd;->xekb:I

    iget p0, v1, Lx/x7cd;->xpw6:I

    if-gtz p0, :cond_4e

    iget p0, v1, Lx/x7cd;->x4qd:I

    if-lez p0, :cond_4e

    iget p0, v1, Lx/x7cd;->x4qd:I

    add-int/lit8 p0, p0, -0x2

    iput p0, v1, Lx/x7cd;->x4qd:I

    iget p0, v1, Lx/x7cd;->x4qd:I

    if-gez p0, :cond_4e

    iput v0, v1, Lx/x7cd;->x4qd:I

    :cond_4e
    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "Th\u1eafng r\u1ed3i haha, l\u00ean h\u1ea1ng "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget p1, Lx/x5fp;->xyhq:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    move-object p1, p0

    goto :goto_82

    :cond_61
    iget p0, v1, Lx/x7cd;->x6tq:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lx/x7cd;->x6tq:I

    iget p0, v1, Lx/x7cd;->xpw6:I

    if-lez p0, :cond_72

    iget p0, v1, Lx/x7cd;->xpw6:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lx/x7cd;->xpw6:I

    goto :goto_82

    :cond_72
    iget p0, v1, Lx/x7cd;->x4qd:I

    if-lez p0, :cond_82

    iget p0, v1, Lx/x7cd;->x4qd:I

    add-int/lit8 p0, p0, -0x3

    iput p0, v1, Lx/x7cd;->x4qd:I

    iget p0, v1, Lx/x7cd;->x4qd:I

    if-gez p0, :cond_82

    iput v0, v1, Lx/x7cd;->x4qd:I

    :cond_82
    :goto_82
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    iput-wide v3, v1, Lx/x7cd;->xuhh:J

    invoke-static {v1}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_92
    if-eqz v2, :cond_a9

    iput-byte v0, v2, Lx/xyhq;->x004:B

    invoke-static {v2}, Lx/x5fp;->x3u4(Lx/xyhq;)V

    invoke-static {v2}, Lx/x5fp;->xvkd(Lx/xyhq;)V

    const/16 p0, 0xc9

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit16 p0, p0, 0xfa

    const/16 v1, 0x168

    invoke-static {v2, p0, v1}, Lx/x5fp;->x3u4(Lx/xyhq;II)V

    :cond_a9
    if-eqz p1, :cond_ae

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_ae
    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    const/4 p1, 0x0

    if-eqz p0, :cond_d3

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    invoke-static {p0}, Lx/xle6;->xyhq(Lx/x7a4;)V

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    invoke-static {p0}, Lx/xle6;->x3u4(Lx/x7a4;)V

    const/4 p0, 0x0

    :goto_be
    sget-object v1, Lx/x5fp;->x3u4:[I

    array-length v1, v1

    if-lt p0, v1, :cond_c4

    goto :goto_d3

    :cond_c4
    sget-object v1, Lx/x5fp;->x3u4:[I

    aget v1, v1, p0

    sget v2, Lx/x5fp;->x4qd:I

    if-ne v1, v2, :cond_d0

    sget-object v1, Lx/x5fp;->x3u4:[Lx/xorn;

    aput-object p1, v1, p0

    :cond_d0
    add-int/lit8 p0, p0, 0x1

    goto :goto_be

    :cond_d3
    :goto_d3
    sput-object p1, Lx/x5fp;->x3u4:Lx/x7a4;

    const-wide/16 p0, 0x0

    sput-wide p0, Lx/x5fp;->x3u4:J

    sput-wide p0, Lx/x5fp;->xvkd:J

    sput v0, Lx/x5fp;->x4qd:I

    sput v0, Lx/x5fp;->x004:I

    sput v0, Lx/x5fp;->xyhq:I

    return-void
.end method

.method private static x3u4()Z
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x5fp;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    sget-object v2, Lx/x5fp;->x3u4:[I

    aget v2, v2, v1

    if-lez v2, :cond_1c

    sget-object v2, Lx/x5fp;->x3u4:[Lx/x7a4;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1b

    sget-object v2, Lx/x5fp;->x3u4:[Lx/xorn;

    aget-object v2, v2, v1

    if-nez v2, :cond_1c

    :cond_1b
    return v0

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static x3u4(I)Z
    .registers 2

    const/16 v0, 0x71

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(ILx/xkb0;)Z
    .registers 4

    sget v0, Lx/x5fp;->x3u4:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    if-eqz p1, :cond_a

    sput-object p1, Lx/x5fp;->x3u4:Lx/xkb0;

    :cond_a
    sput v1, Lx/x5fp;->x3u4:I

    const/4 p1, 0x1

    if-nez p0, :cond_13

    invoke-static {}, Lx/x5fp;->xyhq()V

    goto :goto_34

    :cond_13
    if-ne p0, p1, :cond_1d

    const/16 p0, 0x16

    const-string v0, "Gi\u1ea3i Si\u00eau H\u1ea1ng m\u1edf 24/7. Th\u1eafng s\u1ebd \u0111\u1ed5i h\u1ea1ng v\u1edbi \u0111\u1ed1i th\u1ee7; thua gi\u1eef nguy\u00ean h\u1ea1ng. M\u1ed7i tr\u1eadn k\u00e9o d\u00e0i 180 gi\u00e2y. Top 1 nh\u1eadn 100 ng\u1ecdc/ng\u00e0y, Top 2-10 nh\u1eadn 20, Top 11-20 nh\u1eadn 5. Ch\u1ecdn \u01afu ti\u00ean \u0111\u1ea5u ngay \u0111\u1ec3 th\u00e1ch \u0111\u1ea5u cao th\u1ee7 ngay tr\u00ean h\u1ea1ng hi\u1ec7n t\u1ea1i c\u1ee7a b\u1ea1n."

    invoke-static {p0, v0}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    goto :goto_34

    :cond_1d
    const/4 v0, 0x2

    if-ne p0, v0, :cond_24

    invoke-static {}, Lx/x5fp;->x004()V

    goto :goto_34

    :cond_24
    const/4 v0, 0x3

    if-ne p0, v0, :cond_34

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget p0, p0, Lx/xyhq;->xvkd:I

    const/16 v0, 0x150

    const/16 v1, 0x34

    invoke-static {v1, p0, v0}, Lx/x6uu;->x3u4(III)Z

    :cond_34
    :goto_34
    return p1
.end method

.method private static x3u4(JJ)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lx/x92o;->x3u4(JJ)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static x3u4(Ljava/lang/String;)Z
    .registers 3

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x71

    if-ne v0, v1, :cond_14

    sget v0, Lx/x5fp;->xvkd:I

    if-nez v0, :cond_14

    const-string v0, "Top 20 Cao Th\u1ee7"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/xkb0;)Z
    .registers 6

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x71

    if-eq v0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    sput-object p0, Lx/x5fp;->x3u4:Lx/xkb0;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v0, 0x1

    if-nez p0, :cond_14

    return v0

    :cond_14
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lx/x5fp;->x3u4(Lx/x7cd;J)V

    sget-boolean v1, Lx/x5fp;->x3u4:Z

    if-eqz v1, :cond_25

    const-string p0, "\u0110ang thi \u0111\u1ea5u"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_25
    sput v0, Lx/x5fp;->x3u4:I

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "\u0110\u1ea1i h\u1ed9i v\u00f5 thu\u1eadt Si\u00eau H\u1ea1ng\ndi\u1ec5n ra 24/7 k\u1ec3 c\u1ea3 ng\u00e0y l\u1ec5 v\u00e0 ch\u1ee7 nh\u1eadt\nH\u1ea1ng hi\u1ec7n t\u1ea1i: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lx/x7cd;->xekb:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u01afu ti\u00ean\n\u0111\u1ea5u ngay"

    const-string v2, "V\u1ec1\n\u0110\u1ea1i H\u1ed9i\nV\u00f5 Thu\u1eadt"

    const-string v3, "Top 20\nCao Th\u1ee7"

    const-string v4, "H\u01b0\u1edbng\nd\u1eabn\nth\u00eam"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lx/x5fp;->x3u4(Ljava/lang/String;[Ljava/lang/String;)V

    return v0
.end method

.method public static x3u4([B)Z
    .registers 4

    if-eqz p0, :cond_2f

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x71

    if-eq v0, v1, :cond_9

    goto :goto_2f

    :cond_9
    const/4 v0, 0x1

    :try_start_a
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    sget v1, Lx/x5fp;->xvkd:I

    if-nez v1, :cond_1d

    return v0

    :cond_1d
    invoke-static {p0}, Lx/x5fp;->x004(I)I

    move-result p0

    if-ge p0, v0, :cond_29

    const-string p0, "Kh\u00f4ng t\u00ecm th\u1ea5y \u0111\u1ed1i th\u1ee7"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_29
    invoke-static {p0}, Lx/x5fp;->xvkd(I)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2c} :catch_2d

    return v0

    :catch_2d
    move-exception p0

    return v0

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    return p0
.end method

.method private static x4qd()V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_63

    sget-boolean v1, Lx/x5fp;->x3u4:Z

    if-eqz v1, :cond_d

    goto :goto_63

    :cond_d
    sget-object v1, Lx/x5fp;->x3u4:Lx/x7cd;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    const/4 v4, 0x0

    :goto_17
    sget-object v5, Lx/x5fp;->x3u4:[I

    array-length v5, v5

    if-ge v4, v5, :cond_2d

    if-nez v1, :cond_1f

    goto :goto_2d

    :cond_1f
    sget-object v5, Lx/x5fp;->x3u4:[I

    aget v5, v5, v4

    iget-object v6, v0, Lx/x7cd;->xv4z:[I

    aget v6, v6, v4

    if-eq v5, v6, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2d
    :goto_2d
    if-eqz v1, :cond_44

    iget v1, v0, Lx/x7cd;->xekb:I

    if-lt v1, v3, :cond_44

    iget v1, v0, Lx/x7cd;->xekb:I

    iget-object v4, v0, Lx/x7cd;->xv4z:[I

    array-length v4, v4

    if-gt v1, v4, :cond_44

    iget-object v1, v0, Lx/x7cd;->xv4z:[I

    iget v4, v0, Lx/x7cd;->xekb:I

    sub-int/2addr v4, v3

    aget v1, v1, v4

    if-nez v1, :cond_44

    return-void

    :cond_44
    invoke-static {v0}, Lx/x5fp;->xvkd(Lx/x7cd;)V

    :goto_47
    sget-object v1, Lx/x5fp;->x3u4:[I

    array-length v1, v1

    if-lt v2, v1, :cond_4f

    sput-object v0, Lx/x5fp;->x3u4:Lx/x7cd;

    return-void

    :cond_4f
    sget-object v1, Lx/x5fp;->x3u4:[I

    iget-object v3, v0, Lx/x7cd;->xv4z:[I

    aget v3, v3, v2

    aput v3, v1, v2

    sget-object v1, Lx/x5fp;->x3u4:[Lx/x7a4;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    sget-object v1, Lx/x5fp;->x3u4:[Lx/xorn;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_63
    :goto_63
    return-void
.end method

.method private static xvkd(I)I
    .registers 5

    if-gtz p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    int-to-long v0, p0

    div-int/lit8 p0, p0, 0x14

    const/4 v2, 0x1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-lez p0, :cond_19

    const p0, 0x7fffffff

    goto :goto_1a

    :cond_19
    long-to-int p0, v0

    :goto_1a
    return p0
.end method

.method public static xvkd()V
    .registers 10

    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, 0x0

    const/16 v2, 0x71

    if-ne v0, v2, :cond_4b

    sget-boolean v0, Lx/x5fp;->x3u4:Z

    if-nez v0, :cond_4b

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_4b

    invoke-static {}, Lx/x5fp;->x4qd()V

    sget-boolean v0, Lx/x5fp;->xvkd:Z

    if-eqz v0, :cond_21

    sget-boolean v0, Lx/x5fp;->xyhq:Z

    if-eqz v0, :cond_21

    sput-boolean v1, Lx/x5fp;->xyhq:Z

    goto :goto_24

    :cond_21
    invoke-static {}, Lx/x5fp;->xz82()V

    :goto_24
    sget-boolean v0, Lx/x5fp;->xvkd:Z

    if-eqz v0, :cond_4d

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eqz v0, :cond_4b

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean v0, v0, Lx/x9jw;->x3u4:Z

    if-eqz v0, :cond_4b

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v0, v0, Lx/x9jw;->x3u4:Ljava/lang/String;

    const-string v3, "Top 20 Cao Th\u1ee7"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_4b

    :cond_3f
    invoke-static {}, Lx/x5fp;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_4d

    sput-boolean v1, Lx/x5fp;->xvkd:Z

    invoke-static {v1}, Lx/x5fp;->x3u4(Z)V

    goto :goto_4d

    :cond_4b
    :goto_4b
    sput-boolean v1, Lx/x5fp;->xvkd:Z

    :cond_4d
    :goto_4d
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    invoke-static {v3, v4}, Lx/x5fp;->x3u4(J)V

    sget-boolean v0, Lx/x5fp;->x3u4:Z

    if-nez v0, :cond_59

    return-void

    :cond_59
    sget v0, Lx/x2qg;->xz82:I

    const-string v5, "Thua r\u1ed3i"

    if-eq v0, v2, :cond_63

    invoke-static {v1, v5}, Lx/x5fp;->x3u4(ZLjava/lang/String;)V

    return-void

    :cond_63
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_6a

    return-void

    :cond_6a
    iget-wide v6, v0, Lx/xyhq;->xyhq:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_b7

    iget v2, v0, Lx/xyhq;->x1oh:I

    const/4 v6, 0x5

    if-eq v2, v6, :cond_b7

    iget-boolean v2, v0, Lx/xyhq;->xh52:Z

    if-eqz v2, :cond_7c

    goto :goto_b7

    :cond_7c
    invoke-static {}, Lx/xle6;->x3u4()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_8e

    sget-wide v6, Lx/x5fp;->x3u4:J

    cmp-long v2, v3, v6

    if-ltz v2, :cond_8e

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lx/x5fp;->x3u4(ZLjava/lang/String;)V

    return-void

    :cond_8e
    sget-wide v6, Lx/x5fp;->x3u4:J

    cmp-long v2, v3, v6

    if-gez v2, :cond_95

    return-void

    :cond_95
    iget-byte v2, v0, Lx/xyhq;->x004:B

    const/4 v6, 0x3

    if-eq v2, v6, :cond_ab

    iput-byte v6, v0, Lx/xyhq;->x004:B

    invoke-static {v5}, Lx/xle6;->x3u4(Z)V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v2

    invoke-virtual {v2}, Lx/x1at;->xa7i()V

    const-string v2, "OK"

    invoke-virtual {v0, v2}, Lx/xyhq;->x3u4(Ljava/lang/String;)V

    :cond_ab
    sget-wide v5, Lx/x5fp;->xvkd:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_b6

    const-string v0, "H\u1ebft th\u1eddi gian thi \u0111\u1ea5u"

    invoke-static {v1, v0}, Lx/x5fp;->x3u4(ZLjava/lang/String;)V

    :cond_b6
    return-void

    :cond_b7
    :goto_b7
    invoke-static {v1, v5}, Lx/x5fp;->x3u4(ZLjava/lang/String;)V

    return-void
.end method

.method private static xvkd(I)V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_da

    sget-boolean v1, Lx/x5fp;->x3u4:Z

    if-eqz v1, :cond_e

    goto/16 :goto_da

    :cond_e
    invoke-static {v0}, Lx/x5fp;->xvkd(Lx/x7cd;)V

    iget v1, v0, Lx/x7cd;->xekb:I

    if-lt p0, v1, :cond_1b

    const-string p0, "Kh\u00f4ng th\u1ec3 thi \u0111\u1ea5u d\u01b0\u1edbi h\u1ea1ng m\u00ecnh"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1b
    const/16 v1, 0xa

    if-ge p0, v1, :cond_2b

    iget v1, v0, Lx/x7cd;->xekb:I

    sub-int/2addr v1, p0

    const/4 v2, 0x2

    if-le v1, v2, :cond_2b

    const-string p0, "Kh\u00f4ng th\u1ec3 thi \u0111\u1ea5u tr\u00ean m\u00ecnh 2 h\u1ea1ng"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2b
    iget-object v1, v0, Lx/x7cd;->xv4z:[I

    add-int/lit8 v2, p0, -0x1

    aget v1, v1, v2

    if-nez v1, :cond_39

    const-string p0, "Kh\u00f4ng th\u1ec3 thi \u0111\u1ea5u v\u1edbi ch\u00ednh m\u00ecnh"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_39
    iget v2, v0, Lx/x7cd;->xpw6:I

    const/4 v3, 0x1

    if-gtz v2, :cond_48

    iget v2, v0, Lx/x7cd;->x4qd:I

    if-ge v2, v3, :cond_48

    const-string p0, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 ng\u1ecdc, c\u00f2n thi\u1ebfu 1 ng\u1ecdc n\u1eefa"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_48
    iget v2, v0, Lx/x7cd;->xekb:I

    sput v2, Lx/x5fp;->x004:I

    sput p0, Lx/x5fp;->xyhq:I

    sput v1, Lx/x5fp;->x4qd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    const/16 v2, 0x14e

    const/16 v4, 0x108

    invoke-static {p0, v2, v4}, Lx/x5fp;->x3u4(Lx/xyhq;II)V

    invoke-static {p0}, Lx/x5fp;->xvkd(Lx/xyhq;)V

    const/4 v2, 0x0

    iput-byte v2, p0, Lx/xyhq;->x004:B

    invoke-static {v1}, Lx/x5fp;->x3u4(I)Lx/x7a4;

    move-result-object p0

    sput-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lx/x7a4;->x3u4:J

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    iput-wide v1, p0, Lx/x7a4;->xvkd:J

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    invoke-static {p0}, Lx/xle6;->x3u4(Lx/x7a4;)V

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    invoke-static {p0, v0}, Lx/xle6;->x3u4(Lx/x7a4;Lx/x7cd;)V

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    invoke-static {p0}, Lx/xle6;->xvkd(Lx/x7a4;)Z

    move-result p0

    if-eqz p0, :cond_90

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    invoke-static {v0}, Lx/xle6;->x3u4(Lx/x7cd;)Lx/xpnc;

    move-result-object v1

    iput-object v1, p0, Lx/x7a4;->x3u4:Lx/xpnc;

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    invoke-static {p0}, Lx/xle6;->xvkd(Lx/x7a4;)V

    :cond_90
    sput-boolean v3, Lx/x5fp;->x3u4:Z

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    iput-wide v1, v0, Lx/x7cd;->xuhh:J

    sget-object p0, Lx/x5fp;->x3u4:Lx/x7a4;

    const/16 v0, 0x1b2

    invoke-static {p0, v0, v4}, Lx/xle6;->x3u4(Lx/x7a4;II)Lx/xyhq;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    sput-wide v0, Lx/x5fp;->x3u4:J

    sget-wide v0, Lx/x5fp;->x3u4:J

    const-wide/32 v2, 0x2bf20

    add-long/2addr v0, v2

    sput-wide v0, Lx/x5fp;->xvkd:J

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p0

    invoke-virtual {p0}, Lx/x1at;->x3u4()V

    new-instance p0, Ljava/lang/StringBuffer;

    sget-object v0, Lx/x5fp;->x3u4:Lx/x7a4;

    iget-object v0, v0, Lx/x7a4;->x3u4:Lx/x6we;

    iget-object v0, v0, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, ": S\u1eb5n s\u00e0ng ch\u01b0a?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_da
    :goto_da
    return-void
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xjvg:I

    const/4 v1, 0x0

    if-gez v0, :cond_a

    iput v1, p0, Lx/x7cd;->xjvg:I

    :cond_a
    iget v0, p0, Lx/x7cd;->x6tq:I

    if-gez v0, :cond_10

    iput v1, p0, Lx/x7cd;->x6tq:I

    :cond_10
    iget v0, p0, Lx/x7cd;->xpw6:I

    if-gez v0, :cond_17

    iput v1, p0, Lx/x7cd;->xpw6:I

    goto :goto_1e

    :cond_17
    iget v0, p0, Lx/x7cd;->xpw6:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_1e

    iput v2, p0, Lx/x7cd;->xpw6:I

    :cond_1e
    :goto_1e
    iget-wide v2, p0, Lx/x7cd;->xuhh:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_28

    iput-wide v4, p0, Lx/x7cd;->xuhh:J

    :cond_28
    iget-wide v2, p0, Lx/x7cd;->x4j7:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_30

    iput-wide v4, p0, Lx/x7cd;->x4j7:J

    :cond_30
    const/16 v0, 0x15

    new-array v0, v0, [Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_36
    iget-object v4, p0, Lx/x7cd;->xv4z:[I

    array-length v4, v4

    const/4 v5, 0x1

    if-lt v3, v4, :cond_3f

    if-gez v2, :cond_69

    goto :goto_56

    :cond_3f
    iget-object v4, p0, Lx/x7cd;->xv4z:[I

    aget v4, v4, v3

    if-ltz v4, :cond_56

    const/16 v6, 0x14

    if-gt v4, v6, :cond_56

    aget-boolean v6, v0, v4

    if-eqz v6, :cond_4e

    goto :goto_56

    :cond_4e
    aput-boolean v5, v0, v4

    if-nez v4, :cond_53

    move v2, v3

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_56
    :goto_56
    const/4 v0, 0x0

    :goto_57
    iget-object v2, p0, Lx/x7cd;->xv4z:[I

    array-length v2, v2

    if-lt v0, v2, :cond_6d

    iget-object v0, p0, Lx/x7cd;->xv4z:[I

    iget-object v2, p0, Lx/x7cd;->xv4z:[I

    array-length v2, v2

    sub-int/2addr v2, v5

    aput v1, v0, v2

    iget-object v0, p0, Lx/x7cd;->xv4z:[I

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    :cond_69
    add-int/2addr v2, v5

    iput v2, p0, Lx/x7cd;->xekb:I

    return-void

    :cond_6d
    iget-object v2, p0, Lx/x7cd;->xv4z:[I

    add-int/lit8 v3, v0, 0x1

    aput v3, v2, v0

    move v0, v3

    goto :goto_57
.end method

.method private static xvkd(Lx/xyhq;)V
    .registers 1

    invoke-static {p0}, Lx/x4jp;->x004(Lx/xyhq;)V

    return-void
.end method

.method private static xyhq(I)I
    .registers 2

    const v0, 0x124f80

    add-int/2addr p0, v0

    return p0
.end method

.method private static xyhq()V
    .registers 5

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/x5fp;->x4qd()V

    invoke-static {}, Lx/x5fp;->x3u4()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5e

    sput v2, Lx/x5fp;->xvkd:I

    sput-boolean v1, Lx/x5fp;->xvkd:Z

    sput-boolean v1, Lx/x5fp;->xyhq:Z

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v0, v0, Lx/x9jw;->x1oh:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    new-instance v1, Lx/xorn;

    invoke-direct {v1}, Lx/xorn;-><init>()V

    const/4 v3, -0x1

    iput v3, v1, Lx/xorn;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget v4, v3, Lx/xyhq;->x652:I

    iput v4, v1, Lx/xorn;->xyhq:I

    iget v4, v3, Lx/xyhq;->xkmf:I

    int-to-short v4, v4

    iput v4, v1, Lx/xorn;->x3u4:I

    iget v4, v3, Lx/xyhq;->x7p7:I

    int-to-short v4, v4

    iput-short v4, v1, Lx/xorn;->x3u4:S

    iget v3, v3, Lx/xyhq;->xy1y:I

    int-to-short v3, v3

    iput-short v3, v1, Lx/xorn;->xvkd:S

    const-string v3, "\u0110ang t\u1ea3i danh s\u00e1ch..."

    iput-object v3, v1, Lx/xorn;->x3u4:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v1, Lx/xorn;->xvkd:Ljava/lang/String;

    iput-object v3, v1, Lx/xorn;->xyhq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    const-string v1, "Top 20 Cao Th\u1ee7"

    iput-object v1, v0, Lx/x9jw;->x3u4:Ljava/lang/String;

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0, v2}, Lx/x9jw;->x3u4(B)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xira()V

    return-void

    :cond_5e
    sput-boolean v2, Lx/x5fp;->xvkd:Z

    sput-boolean v2, Lx/x5fp;->xyhq:Z

    invoke-static {v1}, Lx/x5fp;->x3u4(Z)V

    return-void
.end method

.method private static xyhq(I)V
    .registers 6

    sget-object v0, Lx/x5fp;->x3u4:[I

    aget v0, v0, p0

    if-gtz v0, :cond_7

    return-void

    :cond_7
    add-int/lit8 v1, p0, 0x1

    mul-int/lit16 v2, v0, 0x1eef

    const/high16 v3, 0x53520000

    add-int/2addr v2, v3

    invoke-static {v0, v1}, Lx/x5fp;->x3u4(II)J

    move-result-wide v3

    invoke-static {v0}, Lx/x5fp;->xyhq(I)I

    move-result v0

    invoke-static {v2, v3, v4, v1, v0}, Lx/xle6;->x3u4(IJII)Lx/x7a4;

    move-result-object v0

    invoke-static {v0}, Lx/xle6;->x3u4(Lx/x7a4;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_26

    iput v3, v0, Lx/x7a4;->x4qd:I

    iput v3, v0, Lx/x7a4;->xz82:I

    goto :goto_4d

    :cond_26
    sget-object v2, Lx/x5fp;->x3u4:[Lx/x7a4;

    array-length v2, v2

    if-ge v1, v2, :cond_30

    sget-object v2, Lx/x5fp;->x3u4:[Lx/x7a4;

    aget-object v1, v2, v1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    if-nez v1, :cond_35

    const/4 v2, 0x0

    goto :goto_39

    :cond_35
    invoke-static {v1, v3}, Lx/xle6;->x3u4(Lx/x7a4;I)I

    move-result v2

    :goto_39
    if-nez v1, :cond_3c

    goto :goto_41

    :cond_3c
    const/4 v3, 0x2

    invoke-static {v1, v3}, Lx/xle6;->x3u4(Lx/x7a4;I)I

    move-result v3

    :goto_41
    invoke-static {v2}, Lx/x5fp;->xvkd(I)I

    move-result v1

    iput v1, v0, Lx/x7a4;->x4qd:I

    invoke-static {v3}, Lx/x5fp;->xvkd(I)I

    move-result v1

    iput v1, v0, Lx/x7a4;->xz82:I

    :goto_4d
    iget-object v1, v0, Lx/x7a4;->x3u4:Lx/x6we;

    invoke-static {v0}, Lx/xle6;->x3u4(Lx/x7a4;)I

    move-result v2

    iput v2, v1, Lx/x6we;->x9io:I

    sget-object v1, Lx/x5fp;->x3u4:[Lx/x7a4;

    aput-object v0, v1, p0

    return-void
.end method

.method private static xz82()V
    .registers 3

    sget-object v0, Lx/x5fp;->x3u4:[Lx/x7a4;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_5
    if-gez v0, :cond_8

    return-void

    :cond_8
    sget-object v1, Lx/x5fp;->x3u4:[I

    aget v1, v1, v0

    if-lez v1, :cond_2c

    sget-object v1, Lx/x5fp;->x3u4:[Lx/x7a4;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1a

    sget-object v1, Lx/x5fp;->x3u4:[Lx/xorn;

    aget-object v1, v1, v0

    if-nez v1, :cond_2c

    :cond_1a
    sget-object v1, Lx/x5fp;->x3u4:[Lx/x7a4;

    aget-object v1, v1, v0

    if-nez v1, :cond_23

    invoke-static {v0}, Lx/x5fp;->xyhq(I)V

    :cond_23
    sget-object v1, Lx/x5fp;->x3u4:[Lx/xorn;

    invoke-static {v0}, Lx/x5fp;->x3u4(I)Lx/xorn;

    move-result-object v2

    aput-object v2, v1, v0

    return-void

    :cond_2c
    add-int/lit8 v0, v0, -0x1

    goto :goto_5
.end method
