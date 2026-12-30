.class public final Lx/x9rn;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x004:I

.field private static x004:J

.field private static x004:Z

.field private static x1oh:Z

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x004;

.field private static final x3u4:Lx/x9rn;

.field private static x3u4:Z

.field private static final x3u4:[[Z

.field private static x4qd:J

.field private static x4qd:Z

.field private static x9xs:Z

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static xz82:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lx/x9rn;

    invoke-direct {v0}, Lx/x9rn;-><init>()V

    sput-object v0, Lx/x9rn;->x3u4:Lx/x9rn;

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/16 v2, 0x100

    aput v2, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    sput-object v0, Lx/x9rn;->x3u4:[[Z

    const/16 v0, 0x87

    sput v0, Lx/x9rn;->x004:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x004()I
    .registers 1

    sget v0, Lx/x9rn;->x3u4:I

    mul-int/lit16 v0, v0, 0x7530

    return v0
.end method

.method public static x004()V
    .registers 13

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-boolean v0, Lx/x9rn;->x9xs:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    sget-boolean v0, Lx/x9rn;->x1oh:Z

    if-nez v0, :cond_14

    sput-boolean v1, Lx/x9rn;->x1oh:Z

    invoke-static {}, Lx/x9rn;->x652()V

    return-void

    :cond_14
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v2, v3, v0}, Lx/x9rn;->x3u4(JI)V

    invoke-static {v0}, Lx/x9rn;->xyhq(I)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-static {}, Lx/x9rn;->x004()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v0}, Lx/x9rn;->x004(I)V

    :cond_32
    sget-boolean v4, Lx/x9rn;->xyhq:Z

    if-eqz v4, :cond_3a

    invoke-static {}, Lx/x9rn;->x102()V

    return-void

    :cond_3a
    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_44

    move-wide v7, v5

    goto :goto_46

    :cond_44
    iget-wide v7, v4, Lx/x7cd;->x7ug:J

    :goto_46
    cmp-long v4, v7, v5

    if-lez v4, :cond_b8

    cmp-long v4, v2, v7

    if-gez v4, :cond_b8

    sget-boolean v4, Lx/x9rn;->xvkd:Z

    const-wide/32 v7, 0xea60

    if-eqz v4, :cond_5e

    sget-wide v9, Lx/x9rn;->xvkd:J

    sub-long v9, v2, v9

    cmp-long v4, v9, v7

    if-ltz v4, :cond_5e

    goto :goto_b8

    :cond_5e
    sget-boolean v4, Lx/x9rn;->xvkd:Z

    if-nez v4, :cond_79

    sget v4, Lx/x9rn;->xvkd:I

    const/16 v9, 0xf

    if-eq v4, v9, :cond_73

    sget-wide v9, Lx/x9rn;->x3u4:J

    sub-long v9, v2, v9

    const-wide/32 v11, 0x1a8ce0

    cmp-long v4, v9, v11

    if-ltz v4, :cond_79

    :cond_73
    sput-boolean v1, Lx/x9rn;->xvkd:Z

    sput-wide v2, Lx/x9rn;->xvkd:J

    sput-wide v5, Lx/x9rn;->xyhq:J

    :cond_79
    sget-boolean v1, Lx/x9rn;->xvkd:Z

    if-eqz v1, :cond_b7

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_b7

    sget-wide v0, Lx/x9rn;->xyhq:J

    sub-long v0, v2, v0

    const-wide/16 v9, 0x2710

    cmp-long v4, v0, v9

    if-ltz v4, :cond_b7

    sput-wide v2, Lx/x9rn;->xyhq:J

    sget-wide v0, Lx/x9rn;->xvkd:J

    sub-long/2addr v2, v0

    sub-long/2addr v7, v2

    const-wide/16 v0, 0x3e7

    add-long/2addr v7, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    cmp-long v0, v7, v5

    if-gez v0, :cond_9e

    goto :goto_9f

    :cond_9e
    move-wide v5, v7

    :goto_9f
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "C\u00e1i hang n\u00e0y s\u1eafp s\u1eadp r\u1ed3i, ch\u00fang ta ph\u1ea3i r\u1eddi kh\u1ecfi \u0111\u00e2y ngay "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " gi\u00e2y n\u1eefa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_b7
    return-void

    :cond_b8
    :goto_b8
    sput-boolean v1, Lx/x9rn;->xyhq:Z

    invoke-static {}, Lx/x9rn;->x102()V

    return-void
.end method

.method private static x004(I)V
    .registers 3

    invoke-static {p0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lx/xjej;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-static {p0}, Lx/x9rn;->x3u4(I)I

    move-result p0

    sget v0, Lx/x9rn;->xvkd:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_18

    return-void

    :cond_18
    sget v0, Lx/x9rn;->xvkd:I

    or-int/2addr p0, v0

    sput p0, Lx/x9rn;->xvkd:I

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-static {}, Lx/xjej;->x4qd()V

    return-void

    :cond_27
    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object p0

    if-eqz p0, :cond_3e

    iget v0, p0, Lx/x7cd;->xl9c:I

    sget v1, Lx/x9rn;->xvkd:I

    if-eq v0, v1, :cond_3e

    sget v0, Lx/x9rn;->xvkd:I

    iput v0, p0, Lx/x7cd;->xl9c:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_3e
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method static x004(Lx/x7cd;)V
    .registers 7

    if-eqz p0, :cond_19

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-eqz v0, :cond_19

    sget-wide v0, Lx/x9rn;->x3u4:J

    iget-wide v2, p0, Lx/x7cd;->x7ug:J

    const-wide/32 v4, 0x1b7740

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_19

    iget-boolean v0, p0, Lx/x7cd;->x652:Z

    sget-boolean v1, Lx/x9rn;->x4qd:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lx/x7cd;->x652:Z

    :cond_19
    return-void
.end method

.method private static x004(Z)V
    .registers 7

    const/4 v0, 0x0

    sput-boolean v0, Lx/x9rn;->x3u4:Z

    sput-boolean v0, Lx/x9rn;->xvkd:Z

    sput-boolean v0, Lx/x9rn;->xyhq:Z

    sput-boolean v0, Lx/x9rn;->x004:Z

    sput-boolean v0, Lx/x9rn;->x9xs:Z

    sput-boolean v0, Lx/x9rn;->x1oh:Z

    sput-boolean v0, Lx/x9rn;->x4qd:Z

    sput v0, Lx/x9rn;->x3u4:I

    sput v0, Lx/x9rn;->xvkd:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/x9rn;->x3u4:J

    sput-wide v1, Lx/x9rn;->xvkd:J

    const/4 v3, 0x0

    :goto_1a
    sget-object v4, Lx/x9rn;->x3u4:[[Z

    array-length v4, v4

    if-lt v3, v4, :cond_32

    const/16 v3, 0x87

    sput v3, Lx/x9rn;->x004:I

    sput-wide v1, Lx/x9rn;->xyhq:J

    sput-wide v1, Lx/x9rn;->x004:J

    sput v0, Lx/x9rn;->xyhq:I

    invoke-static {}, Lx/x9rn;->xvkd()V

    if-eqz p0, :cond_31

    invoke-static {}, Lx/x9rn;->xa7i()V

    :cond_31
    return-void

    :cond_32
    const/4 v4, 0x0

    :goto_33
    sget-object v5, Lx/x9rn;->x3u4:[[Z

    aget-object v5, v5, v3

    array-length v5, v5

    if-lt v4, v5, :cond_3d

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_3d
    sget-object v5, Lx/x9rn;->x3u4:[[Z

    aget-object v5, v5, v3

    aput-boolean v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_33
.end method

.method private static x004()Z
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Lx/x9rn;->x3u4(Z)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static x102()V
    .registers 3

    sget-boolean v0, Lx/x9rn;->x004:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/x6gh;->x652(Lx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    :cond_20
    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/x9rn;->xyhq(Lx/x7cd;Z)V

    invoke-static {v1}, Lx/x9rn;->x004(Z)V

    return-void

    :cond_2c
    new-instance v0, Lx/xcc8;

    invoke-direct {v0}, Lx/xcc8;-><init>()V

    const/4 v1, 0x5

    const/16 v2, 0x460

    invoke-static {v1, v2, v1, v0}, Lx/xvcy;->x3u4(IIILx/x0in;)Z

    move-result v0

    sput-boolean v0, Lx/x9rn;->x004:Z

    return-void
.end method

.method private static x1oh()V
    .registers 11

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Ch\u1ec9 m\u00e1y ch\u1ee7 m\u1edbi c\u00f3 th\u1ec3 m\u1edf b\u1ea3n \u0111\u1ed3 kho b\u00e1u."

    invoke-static {v0}, Lx/x9rn;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c
    sget v0, Lx/x9rn;->xyhq:I

    const/4 v1, 0x0

    sput v1, Lx/x9rn;->xyhq:I

    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object v2

    if-eqz v2, :cond_a2

    const/4 v3, 0x1

    if-lt v0, v3, :cond_a2

    const/16 v4, 0x6e

    if-le v0, v4, :cond_20

    goto/16 :goto_a2

    :cond_20
    invoke-virtual {v2}, Lx/x7cd;->x3u4()Z

    move-result v4

    if-nez v4, :cond_2c

    const-string v0, "Con ph\u1ea3i c\u00f3 bang h\u1ed9i ta m\u1edbi c\u00f3 th\u1ec3 cho con \u0111i"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lx/x9rn;->x3u4(Lx/x7cd;J)Z

    move-result v6

    if-eqz v6, :cond_3c

    const-string v0, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_3c
    iget-wide v6, v2, Lx/x7cd;->x4qd:J

    const-wide/32 v8, 0xbebc200

    cmp-long v10, v6, v8

    if-gez v10, :cond_4b

    const-string v0, "S\u1ee9c m\u1ea1nh c\u1ee7a con ph\u1ea3i \u00edt nh\u1ea5t ph\u1ea3i \u0111\u1ea1t 200.000.000"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_4b
    const/16 v6, 0x263

    invoke-static {v2, v6}, Lx/x9rn;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v6

    if-eqz v6, :cond_9d

    iget v7, v6, Lx/xe73;->xvkd:I

    if-gtz v7, :cond_58

    goto :goto_9d

    :cond_58
    invoke-static {v2, v4, v5}, Lx/x9rn;->xvkd(Lx/x7cd;J)Z

    move-result v7

    if-nez v7, :cond_64

    const-string v0, "B\u1ea1n \u0111\u00e3 v\u00e0o hang kho b\u00e1u 3 l\u1ea7n trong h\u00f4m nay, h\u1eb9n g\u1eb7p l\u1ea1i ng\u00e0y mai"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_64
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v7

    iget-object v7, v7, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v7}, Lx/x6gh;->x652(Lx/x7cd;)Z

    iget v7, v6, Lx/xe73;->xvkd:I

    sub-int/2addr v7, v3

    iput v7, v6, Lx/xe73;->xvkd:I

    iget v3, v6, Lx/xe73;->xvkd:I

    if-gtz v3, :cond_79

    invoke-virtual {v6}, Lx/xe73;->x3u4()V

    :cond_79
    iput v0, v2, Lx/x7cd;->x5j3:I

    invoke-static {v4, v5}, Lx/x9rn;->xvkd(J)J

    move-result-wide v3

    iput-wide v3, v2, Lx/x7cd;->x7ug:J

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_8b

    const/4 v0, 0x2

    invoke-static {v0}, Lx/xjej;->xvkd(I)V

    :cond_8b
    iput-boolean v1, v2, Lx/x7cd;->x652:Z

    iput v1, v2, Lx/x7cd;->xl9c:I

    invoke-static {v2, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    invoke-static {v1}, Lx/x9rn;->xyhq(Z)V

    return-void

    :cond_9d
    :goto_9d
    const-string v0, "Y\u00eau c\u1ea7u c\u00f3 b\u1ea3n \u0111\u1ed3 kho b\u00e1u"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_a2
    :goto_a2
    return-void
.end method

.method static x3u4()I
    .registers 1

    invoke-static {}, Lx/x9rn;->x4qd()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x1388

    div-int/lit8 v0, v0, 0x6d

    add-int/lit16 v0, v0, 0x1388

    return v0
.end method

.method static x3u4(I)I
    .registers 2

    invoke-static {p0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit16 p0, p0, -0x87

    const/4 v0, 0x1

    shl-int p0, v0, p0

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method private static x3u4(ILx/x9io;I)I
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-static {p0, p2}, Lx/x9rn;->xvkd(II)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 p0, 0x9

    return p0

    :cond_d
    iget p0, p1, Lx/x9io;->x43l:I

    iget p2, p1, Lx/x9io;->x7ug:I

    const/16 v1, 0x47

    if-eq p2, v1, :cond_1b

    iget p1, p1, Lx/x9io;->x7ug:I

    const/16 p2, 0x48

    if-ne p1, p2, :cond_20

    :cond_1b
    if-gtz p0, :cond_20

    const/16 p0, 0x8

    return p0

    :cond_20
    if-lez p0, :cond_23

    move v0, p0

    :cond_23
    return v0
.end method

.method public static x3u4()J
    .registers 4

    sget v0, Lx/x9rn;->x3u4:I

    int-to-long v0, v0

    const-wide/32 v2, 0x989680

    mul-long v0, v0, v2

    return-wide v0
.end method

.method private static x3u4(II)J
    .registers 8

    sget v0, Lx/x9rn;->x3u4:I

    int-to-long v0, v0

    const-wide/16 v2, 0x2500

    mul-long v0, v0, v2

    int-to-long v2, p1

    mul-long v0, v0, v2

    const-wide/16 v2, 0x2

    mul-long v0, v0, v2

    sget v2, Lx/x9rn;->x3u4:I

    int-to-long v2, v2

    const-wide/16 v4, 0x10a7

    mul-long v2, v2, v4

    int-to-long v4, p0

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    const/16 v2, 0x47

    if-eq p0, v2, :cond_21

    const/16 v2, 0x48

    if-ne p0, v2, :cond_25

    :cond_21
    const-wide/16 v2, 0x12

    mul-long v0, v0, v2

    :cond_25
    const/16 p0, 0x9

    if-ne p1, p0, :cond_2d

    const-wide/16 p0, 0xa

    mul-long v0, v0, p0

    :cond_2d
    const-wide/16 p0, 0x1

    cmp-long v2, v0, p0

    if-gez v2, :cond_34

    move-wide v0, p0

    :cond_34
    return-wide v0
.end method

.method public static x3u4(J)J
    .registers 5

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-eqz v0, :cond_26

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_13

    goto :goto_26

    :cond_13
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    if-lez v2, :cond_22

    const-wide p0, 0x7fffffffffffffffL

    goto :goto_26

    :cond_22
    const-wide/16 v0, 0x2

    mul-long p0, p0, v0

    :cond_26
    :goto_26
    return-wide p0
.end method

.method private static x3u4(JJ)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_19

    cmp-long v2, p2, v0

    if-gtz v2, :cond_b

    goto :goto_19

    :cond_b
    const-wide v0, 0x7fffffffffffffffL

    sub-long v2, v0, p2

    cmp-long v4, p0, v2

    if-lez v4, :cond_17

    goto :goto_19

    :cond_17
    add-long v0, p0, p2

    :cond_19
    :goto_19
    return-wide v0
.end method

.method public static x3u4(Lx/x7cd;J)J
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_31

    if-eqz p0, :cond_31

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-eqz v0, :cond_31

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x5fc

    invoke-static {p0, v0}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_31

    :cond_1d
    const-wide v0, 0x2aaaaaaaaaaaaaaaL

    cmp-long p0, p1, v0

    if-lez p0, :cond_2c

    const-wide p0, 0x7fffffffffffffffL

    goto :goto_30

    :cond_2c
    const-wide/16 v0, 0x3

    mul-long p0, p1, v0

    :goto_30
    return-wide p0

    :cond_31
    :goto_31
    return-wide p1
.end method

.method public static x3u4(Lx/x9io;)J
    .registers 9

    if-eqz p0, :cond_39

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-eqz v0, :cond_39

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_39

    :cond_f
    invoke-static {p0}, Lx/x9rn;->xyhq(Lx/x9io;)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    div-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1e

    return-wide v0

    :cond_1e
    const-wide/16 v4, 0x2

    mul-long v4, v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long p0, v4, v6

    if-lez p0, :cond_30

    const p0, 0x7fffffff

    goto :goto_31

    :cond_30
    long-to-int p0, v4

    :goto_31
    sub-long/2addr v0, v2

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0

    :cond_39
    :goto_39
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method static x3u4()Lx/x7cd;
    .registers 1

    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object v0

    return-object v0
.end method

.method private static x3u4(Lx/x7cd;I)Lx/xe73;
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    if-nez v1, :cond_8

    goto :goto_27

    :cond_8
    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v2, v2

    if-lt v1, v2, :cond_f

    return-object v0

    :cond_f
    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v2, v2, v1

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_24

    iget v3, v2, Lx/xe73;->x3u4:I

    if-ne v3, p1, :cond_24

    iget v3, v2, Lx/xe73;->xvkd:I

    if-lez v3, :cond_24

    return-object v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_27
    :goto_27
    return-object v0
.end method

.method public static x3u4()V
    .registers 10

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1a

    invoke-static {v1}, Lx/xla0;->xvkd(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lx/xla0;->xvkd(I)V

    invoke-static {v0}, Lx/xla0;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "\u0110ang t\u1ea3i b\u1ea3n \u0111\u1ed3 kho b\u00e1u c\u1ee7a m\u00e1y ch\u1ee7..."

    invoke-static {v0}, Lx/x9rn;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_21

    return-void

    :cond_21
    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v2

    if-nez v2, :cond_2d

    const-string v0, "Con ph\u1ea3i c\u00f3 bang h\u1ed9i ta m\u1edbi c\u00f3 th\u1ec3 cho con \u0111i"

    invoke-static {v0}, Lx/x9rn;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2d
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    iget-wide v4, v0, Lx/x7cd;->x7ug:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    cmp-long v9, v4, v6

    if-eqz v9, :cond_43

    invoke-static {v0, v2, v3}, Lx/x9rn;->x3u4(Lx/x7cd;J)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-static {v0, v8}, Lx/x9rn;->xyhq(Lx/x7cd;Z)V

    :cond_43
    invoke-static {v0, v2, v3}, Lx/x9rn;->x3u4(Lx/x7cd;J)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "T\u1eeb ch\u1ed1i"

    const-string v5, "treasure under sea"

    const/4 v6, 0x0

    if-eqz v2, :cond_85

    new-instance v2, Lx/xfi1;

    invoke-direct {v2, v5}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lx/xav5;

    const-string v7, "\u0110\u1ed3ng \u00fd"

    sget-object v8, Lx/x9rn;->x3u4:Lx/x9rn;

    invoke-direct {v5, v7, v8, v1, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v5, Lx/x9rn;->x3u4:Lx/x9rn;

    invoke-direct {v1, v4, v5, v3, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v3, "Bang h\u1ed9i c\u1ee7a con \u0111ang \u0111i t\u00ecm kho b\u00e1u d\u01b0\u1edbi bi\u1ec3n c\u1ea5p \u0111\u1ed9 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lx/x7cd;->x5j3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\nCon c\u00f3 mu\u1ed1n \u0111i theo kh\u00f4ng?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lx/x9rn;->x3u4(Ljava/lang/String;Lx/xfi1;)V

    return-void

    :cond_85
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_91

    const-string v0, "Bang h\u1ed9i m\u00e1y ch\u1ee7 ch\u01b0a m\u1edf b\u1ea3n \u0111\u1ed3 kho b\u00e1u."

    invoke-static {v0}, Lx/x9rn;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_91
    new-instance v0, Lx/xfi1;

    invoke-direct {v0, v5}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    const-string v2, "Ch\u1ecdn\nc\u1ea5p \u0111\u1ed9"

    sget-object v5, Lx/x9rn;->x3u4:Lx/x9rn;

    invoke-direct {v1, v2, v5, v8, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x9rn;->x3u4:Lx/x9rn;

    invoke-direct {v1, v4, v2, v3, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    const-string v1, "\u0110\u00e2y l\u00e0 b\u1ea3n \u0111\u1ed3 kho b\u00e1u h\u1ea3i t\u1eb7c t\u00ed hon\nC\u00e1c con c\u1ee9 y\u00ean t\u00e2m l\u00ean \u0111\u01b0\u1eddng\n\u1ede \u0111\u00e2y c\u00f3 ta lo\nNh\u1edb ch\u1ecdn c\u1ea5p \u0111\u1ed9 v\u1eeba s\u1ee9c m\u00ecnh nh\u00e9"

    invoke-static {v1, v0}, Lx/x9rn;->x3u4(Ljava/lang/String;Lx/xfi1;)V

    return-void
.end method

.method public static x3u4(I)V
    .registers 2

    invoke-static {p0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_e

    sget-boolean p0, Lx/x9rn;->x3u4:Z

    if-eqz p0, :cond_d

    invoke-static {}, Lx/x9rn;->xa7i()V

    :cond_d
    return-void

    :cond_e
    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-nez v0, :cond_13

    return-void

    :cond_13
    sput p0, Lx/x9rn;->x004:I

    invoke-static {p0}, Lx/x9rn;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lx/x9rn;->xaqf()V

    goto :goto_25

    :cond_1f
    invoke-static {p0}, Lx/x9rn;->xvkd(I)V

    invoke-static {p0}, Lx/x9rn;->xyhq(I)V

    :goto_25
    invoke-static {}, Lx/x9rn;->x9io()V

    return-void
.end method

.method public static x3u4(II)V
    .registers 10

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-eqz v0, :cond_76

    sget-boolean v0, Lx/x9rn;->x4qd:Z

    if-eqz v0, :cond_9

    goto :goto_76

    :cond_9
    const/4 v0, 0x1

    sput-boolean v0, Lx/x9rn;->x4qd:Z

    const/4 v1, 0x4

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v2, v1, -0x1

    mul-int/lit8 v2, v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_19
    if-lt v4, v1, :cond_50

    invoke-static {}, Lx/x9rn;->x3u4()[I

    move-result-object v5

    array-length v1, v5

    sub-int/2addr v1, v0

    mul-int/lit8 v6, v1, 0x9

    :goto_23
    array-length v1, v5

    if-lt v3, v1, :cond_42

    const/16 v1, 0x64

    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_36

    const/16 v1, 0x1c9

    add-int/lit8 p0, p0, 0x12

    invoke-static {v1, v0, p0, p1}, Lx/x4jp;->x3u4(IIII)I

    :cond_36
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_3f

    invoke-static {}, Lx/xjej;->x4qd()V

    :cond_3f
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_42
    aget v1, v5, v3

    mul-int/lit8 v2, v3, 0x12

    add-int/2addr v2, p0

    sub-int/2addr v2, v6

    const/16 v4, 0x4d

    invoke-static {v4, v1, v2, p1}, Lx/x4jp;->x3u4(IIII)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_50
    invoke-static {}, Lx/x9rn;->xyhq()I

    move-result v5

    invoke-static {}, Lx/xtj3;->x3u4()Lx/x7cd;

    move-result-object v6

    invoke-static {v6, v5}, Lx/x6gh;->x004(Lx/x7cd;I)I

    move-result v5

    mul-int/lit8 v6, v4, 0x12

    add-int/2addr v6, p0

    sub-int/2addr v6, v2

    const/16 v7, 0x2710

    if-ge v5, v7, :cond_67

    const/16 v7, 0xbc

    goto :goto_70

    :cond_67
    const/16 v7, 0x4e20

    if-ge v5, v7, :cond_6e

    const/16 v7, 0xbd

    goto :goto_70

    :cond_6e
    const/16 v7, 0xbe

    :goto_70
    invoke-static {v7, v5, v6, p1}, Lx/x4jp;->x3u4(IIII)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_76
    :goto_76
    return-void
.end method

.method private static x3u4(JI)V
    .registers 10

    const/16 v0, 0x87

    if-ne p2, v0, :cond_69

    sget-wide v0, Lx/x9rn;->x004:J

    sub-long v0, p0, v0

    const-wide/16 v2, 0x3e8

    cmp-long p2, v0, v2

    if-gez p2, :cond_f

    goto :goto_69

    :cond_f
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p2

    if-eqz p2, :cond_69

    iget-wide v0, p2, Lx/xyhq;->xyhq:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_69

    iget v0, p2, Lx/xyhq;->xvkd:I

    const/16 v1, 0x104

    if-lt v0, v1, :cond_69

    iget v0, p2, Lx/xyhq;->xvkd:I

    const/16 v1, 0x3e8

    if-gt v0, v1, :cond_69

    iget v0, p2, Lx/xyhq;->xyhq:I

    const/16 v1, 0x3c0

    if-lt v0, v1, :cond_69

    iget v0, p2, Lx/xyhq;->xyhq:I

    const/16 v1, 0x408

    if-le v0, v1, :cond_36

    goto :goto_69

    :cond_36
    sput-wide p0, Lx/x9rn;->x004:J

    sget p0, Lx/x9rn;->x3u4:I

    int-to-long p0, p0

    const-wide/16 v0, 0x2710

    mul-long p0, p0, v0

    const/16 v0, 0x15

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    int-to-long v0, v0

    mul-long v0, v0, p0

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lx/x4jp;->xvkd(J)V

    const/16 p0, 0x31

    invoke-static {p0}, Lx/xss0;->x3u4(I)V

    new-instance v0, Lx/xrzw;

    iget p0, p2, Lx/xyhq;->xvkd:I

    add-int/lit8 v2, p0, -0x20

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v1, 0x31

    const/16 v3, 0x410

    const/4 v4, 0x2

    invoke-direct/range {v0 .. v6}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v0}, Lx/xss0;->x3u4(Lx/xrzw;)V

    :cond_69
    :goto_69
    return-void
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0xd

    invoke-static {v0}, Lx/xlrn;->x3u4(I)Lx/xkb0;

    move-result-object v1

    if-eqz v1, :cond_10

    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    invoke-virtual {v1, p0}, Lx/xkb0;->x3u4(Ljava/lang/String;)V

    goto :goto_13

    :cond_10
    invoke-static {v0, p0}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    :goto_13
    return-void
.end method

.method private static x3u4(Ljava/lang/String;Lx/xfi1;)V
    .registers 5

    invoke-static {}, Lx/x9rn;->x9xs()V

    const/16 v0, 0xd

    invoke-static {v0}, Lx/xlrn;->x3u4(I)Lx/xkb0;

    move-result-object v1

    sget-object v2, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v2, p1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    if-eqz v1, :cond_1e

    if-nez p0, :cond_14

    const-string p0, ""

    :cond_14
    const p1, 0x186a0

    invoke-static {p0, p1, v1}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    move-result-object p0

    sput-object p0, Lx/x9rn;->x3u4:Lx/x004;

    goto :goto_21

    :cond_1e
    invoke-static {v0, p0}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    :goto_21
    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 2

    if-eqz p0, :cond_18

    iget v0, p0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-eqz v0, :cond_f

    goto :goto_18

    :cond_f
    const/4 v0, 0x1

    invoke-static {v0}, Lx/x9rn;->x004(Z)V

    invoke-static {p0}, Lx/x9rn;->x3u4(Lx/x7cd;)Z

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_18
    :goto_18
    return-void
.end method

.method private static x3u4(Lx/x7cd;J)V
    .registers 9

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xpq5:I

    const/4 v1, 0x0

    if-gez v0, :cond_a

    iput v1, p0, Lx/x7cd;->xpq5:I

    :cond_a
    iget v0, p0, Lx/x7cd;->xpq5:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_11

    iput v2, p0, Lx/x7cd;->xpq5:I

    :cond_11
    iget-wide v2, p0, Lx/x7cd;->xhyo:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1b

    iput-wide v4, p0, Lx/x7cd;->xhyo:J

    :cond_1b
    iget v0, p0, Lx/x7cd;->xpq5:I

    if-nez v0, :cond_22

    iput-wide v4, p0, Lx/x7cd;->xhyo:J

    return-void

    :cond_22
    iget-wide v2, p0, Lx/x7cd;->xhyo:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_30

    iget-wide v2, p0, Lx/x7cd;->xhyo:J

    invoke-static {v2, v3, p1, p2}, Lx/xm1x;->x3u4(JJ)Z

    move-result p1

    if-eqz p1, :cond_34

    :cond_30
    iput v1, p0, Lx/x7cd;->xpq5:I

    iput-wide v4, p0, Lx/x7cd;->xhyo:J

    :cond_34
    return-void
.end method

.method static x3u4(Lx/x7cd;Z)V
    .registers 4

    sget v0, Lx/x2qg;->xz82:I

    sget-boolean v1, Lx/x9rn;->x3u4:Z

    if-eqz v1, :cond_21

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0}, Lx/xjej;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {p1}, Lx/x9rn;->x3u4(Z)Z

    move-result p1

    if-eqz p1, :cond_21

    sget p1, Lx/x9rn;->xvkd:I

    invoke-static {v0}, Lx/x9rn;->x3u4(I)I

    move-result v1

    or-int/2addr p1, v1

    sput p1, Lx/x9rn;->xvkd:I

    :cond_21
    sget p1, Lx/x9rn;->xvkd:I

    invoke-static {v0}, Lx/x9rn;->x3u4(I)I

    move-result v1

    and-int/2addr p1, v1

    iput p1, p0, Lx/x7cd;->xl9c:I

    const/16 p1, 0x89

    if-ne v0, p1, :cond_36

    invoke-static {}, Lx/x9rn;->x4qd()Z

    move-result p1

    if-eqz p1, :cond_36

    const/4 p1, 0x1

    goto :goto_37

    :cond_36
    const/4 p1, 0x0

    :goto_37
    iput-boolean p1, p0, Lx/x7cd;->x652:Z

    return-void
.end method

.method static x3u4(Lx/x9io;)V
    .registers 4

    sget v0, Lx/x2qg;->xz82:I

    sget-boolean v1, Lx/x9rn;->x3u4:Z

    if-eqz v1, :cond_23

    if-eqz p0, :cond_23

    iget-boolean v1, p0, Lx/x9io;->xv4z:Z

    if-nez v1, :cond_23

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_23

    :cond_13
    sget-object v1, Lx/x9rn;->x3u4:[[Z

    add-int/lit16 v0, v0, -0x87

    aget-object v0, v1, v0

    iget v1, p0, Lx/x9io;->xira:I

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    invoke-static {p0}, Lx/x9rn;->xvkd(Lx/x9io;)V

    :cond_23
    :goto_23
    return-void
.end method

.method static x3u4(Z)V
    .registers 1

    invoke-static {p0}, Lx/x9rn;->x004(Z)V

    return-void
.end method

.method public static x3u4()Z
    .registers 4

    sget-boolean v0, Lx/x9rn;->x9xs:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    sput-boolean v1, Lx/x9rn;->x9xs:Z

    sput-boolean v1, Lx/x9rn;->x1oh:Z

    new-instance v0, Lx/xls7;

    invoke-direct {v0}, Lx/xls7;-><init>()V

    const/16 v1, 0x87

    const/16 v2, 0x23

    const/16 v3, 0x114

    invoke-static {v1, v2, v3, v0}, Lx/x6uu;->x3u4(IIILx/x0in;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {}, Lx/x9rn;->xa7i()V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->x3u4()V

    const-string v0, "Kh\u00f4ng th\u1ec3 v\u00e0o hang kho b\u00e1u"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_2a
    const/4 v0, 0x1

    return v0
.end method

.method public static x3u4(I)Z
    .registers 2

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-eqz v0, :cond_16

    const/16 v0, 0x89

    if-ne p0, v0, :cond_16

    invoke-static {v0}, Lx/x9rn;->xyhq(I)Z

    move-result p0

    if-nez p0, :cond_16

    invoke-static {}, Lx/x9rn;->x4qd()Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(II)Z
    .registers 6

    invoke-static {p0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    invoke-static {p1}, Lx/x9rn;->xvkd(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_c

    return v2

    :cond_c
    sget-boolean v1, Lx/x9rn;->x3u4:Z

    const/4 v3, 0x0

    if-nez v1, :cond_17

    const-string p0, "Hang kho b\u00e1u ch\u01b0a \u0111\u01b0\u1ee3c m\u1edf"

    :goto_13
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_17
    if-nez v0, :cond_26

    const/16 p0, 0x87

    if-eq p1, p0, :cond_25

    sget p0, Lx/x9rn;->x004:I

    if-ne p1, p0, :cond_22

    goto :goto_25

    :cond_22
    const-string p0, "Ph\u1ea3i b\u1eaft \u0111\u1ea7u t\u1eeb \u0110\u1ed9ng h\u1ea3i t\u1eb7c"

    goto :goto_13

    :cond_25
    :goto_25
    return v2

    :cond_26
    invoke-static {}, Lx/x9rn;->x004()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-static {p0}, Lx/x9rn;->x004(I)V

    return v2

    :cond_30
    const-string p0, "H\u00e3y ti\u00eau di\u1ec7t h\u1ebft qu\u00e1i v\u00e0 boss trong khu v\u1ef1c"

    goto :goto_13
.end method

.method static x3u4(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_1b

    iget v0, p0, Lx/x7cd;->xvkd:I

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1b

    :cond_b
    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 v0, v0, 0x15

    iput v0, p0, Lx/x7cd;->xvkd:I

    const/16 v0, 0x12c

    iput v0, p0, Lx/x7cd;->xyhq:I

    const/16 v0, 0x150

    iput v0, p0, Lx/x7cd;->x004:I

    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x7cd;J)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_26

    iget-wide v1, p0, Lx/x7cd;->x7ug:J

    cmp-long v3, v1, p1

    if-lez v3, :cond_26

    iget v1, p0, Lx/x7cd;->x5j3:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_26

    iget v1, p0, Lx/x7cd;->x5j3:I

    const/16 v3, 0x6e

    if-le v1, v3, :cond_15

    goto :goto_26

    :cond_15
    iget-wide v3, p0, Lx/x7cd;->x7ug:J

    sub-long/2addr v3, p1

    const-wide/16 p0, 0x0

    cmp-long p2, v3, p0

    if-lez p2, :cond_26

    const-wide/32 p0, 0x1b7740

    cmp-long p2, v3, p0

    if-gtz p2, :cond_26

    return v2

    :cond_26
    :goto_26
    return v0
.end method

.method static x3u4(Lx/x9io;)Z
    .registers 3

    if-eqz p0, :cond_10

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x47

    if-eq v0, v1, :cond_e

    iget p0, p0, Lx/x9io;->x7ug:I

    const/16 v0, 0x48

    if-ne p0, v0, :cond_10

    :cond_e
    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Z)Z
    .registers 10

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    if-nez p0, :cond_13

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_13

    return v3

    :cond_13
    invoke-static {v0}, Lx/xjej;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_1a

    return v3

    :cond_1a
    invoke-static {v0}, Lx/x9rn;->xyhq(I)Z

    move-result p0

    if-eqz p0, :cond_21

    return v2

    :cond_21
    invoke-static {v0}, Lx/xjej;->xvkd(I)Z

    move-result p0

    if-nez p0, :cond_28

    return v3

    :cond_28
    const/4 p0, 0x0

    :goto_29
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt p0, v1, :cond_3d

    const/16 p0, 0x89

    if-ne v0, p0, :cond_3c

    invoke-static {}, Lx/x9rn;->x4qd()Z

    move-result p0

    if-nez p0, :cond_3c

    return v3

    :cond_3c
    return v2

    :cond_3d
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, p0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x9io;

    if-eqz v1, :cond_5a

    iget-boolean v4, v1, Lx/x9io;->xv4z:Z

    if-nez v4, :cond_5a

    iget-wide v4, v1, Lx/x9io;->xvkd:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_5a

    invoke-static {v1}, Lx/x4jp;->x3u4(Lx/x9io;)Z

    move-result v1

    if-nez v1, :cond_5a

    return v3

    :cond_5a
    add-int/lit8 p0, p0, 0x1

    goto :goto_29
.end method

.method public static x3u4([B)Z
    .registers 8

    sget-boolean v0, Lx/x9rn;->xz82:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    sget-wide v4, Lx/x9rn;->x4qd:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1d4c0

    cmp-long v0, v2, v4

    invoke-static {}, Lx/x9rn;->xvkd()V

    if-lez v0, :cond_18

    return v1

    :cond_18
    const/4 v0, 0x1

    :try_start_19
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    if-eq p0, v0, :cond_2f

    invoke-static {}, Lx/x9rn;->xyhq()Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_2f
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-nez v2, :cond_b4

    if-eqz p0, :cond_b4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_49

    goto :goto_b4

    :cond_49
    const/4 v2, 0x0

    :goto_4a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v1, v4, :cond_99

    if-lt v2, v0, :cond_93

    const/16 p0, 0x6e

    if-le v2, p0, :cond_57

    goto :goto_93

    :cond_57
    sput v2, Lx/x9rn;->xyhq:I

    new-instance p0, Lx/xfi1;

    const-string v1, "treasure confirm"

    invoke-direct {p0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    const-string v4, "\u0110\u1ed3ng \u00fd"

    sget-object v5, Lx/x9rn;->x3u4:Lx/x9rn;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v3, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v3, "T\u1eeb ch\u1ed1i"

    sget-object v4, Lx/x9rn;->x3u4:Lx/x9rn;

    const/4 v5, 0x4

    invoke-direct {v1, v3, v4, v5, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v3, "Con c\u00f3 ch\u1eafc mu\u1ed1n \u0111\u1ebfn\nhang kho b\u00e1u c\u1ea5p \u0111\u1ed9 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lx/x9rn;->x3u4(Ljava/lang/String;Lx/xfi1;)V

    return v0

    :cond_93
    :goto_93
    invoke-static {}, Lx/x9rn;->xyhq()Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_99
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-lt v4, v5, :cond_ae

    const/16 v5, 0x39

    if-le v4, v5, :cond_a6

    goto :goto_ae

    :cond_a6
    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v4, v4, -0x30

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    :cond_ae
    :goto_ae
    invoke-static {}, Lx/x9rn;->xyhq()Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_b4
    :goto_b4
    invoke-static {}, Lx/x9rn;->xyhq()Z

    move-result p0
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_b8} :catch_ba

    and-int/2addr p0, v0

    return p0

    :catch_ba
    move-exception p0

    invoke-static {}, Lx/x9rn;->xyhq()Z

    move-result p0

    and-int/2addr p0, v0

    return p0
.end method

.method static x3u4()[I
    .registers 7

    invoke-static {}, Lx/x9rn;->x4qd()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v1, v0, 0x19

    div-int/lit8 v1, v1, 0x6d

    const/4 v2, 0x5

    add-int/2addr v1, v2

    mul-int/lit8 v0, v0, 0x28

    div-int/lit8 v0, v0, 0x6d

    add-int/lit8 v0, v0, 0xa

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/2addr v1, v0

    if-gt v1, v2, :cond_1d

    goto :goto_23

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/2addr v2, v0

    :goto_23
    new-array v0, v2, [I

    div-int v3, v1, v2

    rem-int/2addr v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2a
    if-lt v5, v2, :cond_42

    if-lez v1, :cond_41

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v3

    :goto_32
    if-lt v4, v1, :cond_35

    goto :goto_41

    :cond_35
    add-int v5, v3, v4

    rem-int/2addr v5, v2

    aget v6, v0, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_41
    :goto_41
    return-object v0

    :cond_42
    aput v3, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2a
.end method

.method private static x4qd()I
    .registers 2

    sget v0, Lx/x9rn;->x3u4:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    goto :goto_f

    :cond_6
    sget v0, Lx/x9rn;->x3u4:I

    const/16 v1, 0x6e

    if-le v0, v1, :cond_d

    goto :goto_f

    :cond_d
    sget v1, Lx/x9rn;->x3u4:I

    :goto_f
    return v1
.end method

.method public static x4qd()V
    .registers 1

    const/4 v0, 0x1

    invoke-static {v0}, Lx/x9rn;->x004(Z)V

    return-void
.end method

.method private static x4qd(Lx/x7cd;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->x7ug:J

    const/4 v0, 0x0

    iput v0, p0, Lx/x7cd;->x5j3:I

    iput v0, p0, Lx/x7cd;->xl9c:I

    return-void
.end method

.method private static x4qd()Z
    .registers 2

    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x89

    invoke-static {v0}, Lx/xjej;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-boolean v0, Lx/x9rn;->x4qd:Z

    invoke-static {}, Lx/xm4j;->x3u4()Z

    move-result v1

    or-int/2addr v0, v1

    sput-boolean v0, Lx/x9rn;->x4qd:Z

    :cond_17
    sget-boolean v0, Lx/x9rn;->x4qd:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static x652()V
    .registers 3

    invoke-static {}, Lx/x9x6;->x3u4()Lx/x9x6;

    move-result-object v0

    const/4 v1, 0x0

    iput-short v1, v0, Lx/x9x6;->x3u4:S

    const/4 v1, 0x5

    iput-short v1, v0, Lx/x9x6;->xvkd:S

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    iput-wide v1, v0, Lx/x9x6;->xvkd:J

    iput-wide v1, v0, Lx/x9x6;->x3u4:J

    const/4 v1, 0x1

    iput-byte v1, v0, Lx/x9x6;->x3u4:B

    invoke-virtual {v0}, Lx/x9x6;->x3u4()V

    return-void
.end method

.method private static x9io()V
    .registers 7

    invoke-static {}, Lx/x9rn;->xa7i()V

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_12

    move-wide v3, v1

    goto :goto_19

    :cond_12
    iget-wide v3, v0, Lx/x7cd;->x7ug:J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v5

    sub-long/2addr v3, v5

    :goto_19
    cmp-long v0, v3, v1

    if-gtz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_26

    :cond_1f
    const-wide/16 v0, 0x3e7

    add-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    long-to-int v0, v3

    :goto_26
    new-instance v1, Lx/xuq7;

    invoke-direct {v1}, Lx/xuq7;-><init>()V

    const/4 v2, 0x1

    const-string v3, "Hang kho b\u00e1u:"

    invoke-virtual {v1, v2, v3, v0}, Lx/xuq7;->x3u4(BLjava/lang/String;I)V

    sget-object v0, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method private static x9xs()V
    .registers 3

    sget-object v0, Lx/x9rn;->x3u4:Lx/x004;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object v1, Lx/xm3y;->x004:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object v1, Lx/x004;->x3u4:Lx/x004;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_16

    sput-object v2, Lx/x004;->x3u4:Lx/x004;

    :cond_16
    sget-object v1, Lx/x004;->xvkd:Lx/x004;

    if-ne v1, v0, :cond_1c

    sput-object v2, Lx/x004;->xvkd:Lx/x004;

    :cond_1c
    sget-object v1, Lx/xyhq;->x3u4:Lx/x004;

    if-ne v1, v0, :cond_22

    sput-object v2, Lx/xyhq;->x3u4:Lx/x004;

    :cond_22
    sput-object v2, Lx/x9rn;->x3u4:Lx/x004;

    return-void
.end method

.method private static xa7i()V
    .registers 2

    const/4 v0, 0x1

    invoke-static {v0}, Lx/xuq7;->xvkd(I)Lx/xuq7;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_c
    return-void
.end method

.method private static xaqf()V
    .registers 2

    sget-object v0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-gez v0, :cond_b

    return-void

    :cond_b
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_8
.end method

.method private static xv4z()V
    .registers 7

    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v1

    if-nez v1, :cond_13

    const-string v0, "Con ph\u1ea3i c\u00f3 bang h\u1ed9i ta m\u1edbi c\u00f3 th\u1ec3 cho con \u0111i"

    :goto_f
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/x9rn;->x3u4(Lx/x7cd;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    iget-wide v3, v0, Lx/x7cd;->x7ug:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_29

    invoke-static {v0, v2}, Lx/x9rn;->xyhq(Lx/x7cd;Z)V

    :cond_29
    const-string v0, "Phi\u00ean b\u1ea3n \u0111\u1ed3 kho b\u00e1u \u0111\u00e3 k\u1ebft th\u00fac"

    goto :goto_f

    :cond_2c
    invoke-static {v2}, Lx/x9rn;->xyhq(Z)V

    return-void
.end method

.method static xvkd()I
    .registers 3

    invoke-static {}, Lx/x9rn;->x4qd()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const v1, 0xe7ef0

    mul-int v1, v1, v0

    div-int/lit8 v1, v1, 0x6d

    const v2, 0xc350

    add-int/2addr v1, v2

    const v2, 0x1cfde0

    mul-int v0, v0, v2

    div-int/lit8 v0, v0, 0x6d

    const v2, 0x186a0

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private static xvkd(J)J
    .registers 4

    const-wide/32 v0, 0x1b7740

    invoke-static {p0, p1, v0, v1}, Lx/x9rn;->x3u4(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static xvkd(Lx/x9io;)J
    .registers 3

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/x9rn;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_b
    const-wide/16 v0, -0x1

    :goto_d
    return-wide v0
.end method

.method private static xvkd()Lx/x7cd;
    .registers 1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/x6cp;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v0

    return-object v0
.end method

.method public static xvkd()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lx/x9rn;->xz82:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/x9rn;->x4qd:J

    return-void
.end method

.method private static xvkd(I)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_11

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object p0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {p0}, Lx/xfi1;->size()I

    return-void

    :cond_11
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x9io;

    if-nez v1, :cond_1c

    goto :goto_34

    :cond_1c
    invoke-static {p0, v0}, Lx/x9rn;->xvkd(II)Z

    move-result v2

    invoke-static {p0, v1, v0}, Lx/x9rn;->x3u4(ILx/x9io;I)I

    move-result v3

    iget v4, v1, Lx/x9io;->x7ug:I

    invoke-static {v4, v3}, Lx/x9rn;->x3u4(II)J

    move-result-wide v3

    iput-wide v3, v1, Lx/x9io;->xyhq:J

    iput-wide v3, v1, Lx/x9io;->xvkd:J

    int-to-byte v2, v2

    iput-byte v2, v1, Lx/x9io;->x3u4:B

    invoke-virtual {v1}, Lx/x9io;->x9io()V

    :goto_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static xvkd(Lx/x7cd;)V
    .registers 3

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    if-eqz v0, :cond_29

    if-nez p0, :cond_7

    goto :goto_29

    :cond_7
    iget v0, p0, Lx/x7cd;->x5j3:I

    sput v0, Lx/x9rn;->x3u4:I

    sget v0, Lx/x9rn;->xvkd:I

    iget v1, p0, Lx/x7cd;->xl9c:I

    or-int/2addr v0, v1

    sput v0, Lx/x9rn;->xvkd:I

    sget-boolean v0, Lx/x9rn;->x4qd:Z

    iget-boolean v1, p0, Lx/x7cd;->x652:Z

    if-nez v1, :cond_25

    iget p0, p0, Lx/x7cd;->xl9c:I

    const/16 v1, 0x89

    invoke-static {v1}, Lx/x9rn;->x3u4(I)I

    move-result v1

    and-int/2addr p0, v1

    if-nez p0, :cond_25

    const/4 p0, 0x0

    goto :goto_26

    :cond_25
    const/4 p0, 0x1

    :goto_26
    or-int/2addr p0, v0

    sput-boolean p0, Lx/x9rn;->x4qd:Z

    :cond_29
    :goto_29
    return-void
.end method

.method static xvkd(Lx/x7cd;Z)V
    .registers 2

    invoke-static {p0, p1}, Lx/x9rn;->xyhq(Lx/x7cd;Z)V

    return-void
.end method

.method private static xvkd(Lx/x9io;)V
    .registers 4

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x47

    const/16 v2, -0x3e8

    if-ne v0, v1, :cond_1b

    instance-of v0, p0, Lx/xvkd;

    if-eqz v0, :cond_1b

    check-cast p0, Lx/xvkd;

    iput v2, p0, Lx/xvkd;->xjjj:I

    iput v2, p0, Lx/xvkd;->x5p9:I

    iput v2, p0, Lx/xvkd;->xvkd:I

    iput v2, p0, Lx/xvkd;->x3u4:I

    iput v2, p0, Lx/xvkd;->xv4z:I

    iput v2, p0, Lx/xvkd;->x1oh:I

    goto :goto_33

    :cond_1b
    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x48

    if-ne v0, v1, :cond_33

    instance-of v0, p0, Lx/x6ch;

    if-eqz v0, :cond_33

    check-cast p0, Lx/x6ch;

    iput v2, p0, Lx/x6ch;->xjjj:I

    iput v2, p0, Lx/x6ch;->x5p9:I

    iput v2, p0, Lx/x6ch;->xvkd:I

    iput v2, p0, Lx/x6ch;->x3u4:I

    iput v2, p0, Lx/x6ch;->xv4z:I

    iput v2, p0, Lx/x6ch;->x1oh:I

    :cond_33
    :goto_33
    return-void
.end method

.method static xvkd(Z)V
    .registers 1

    sput-boolean p0, Lx/x9rn;->x004:Z

    return-void
.end method

.method public static xvkd()Z
    .registers 1

    sget-boolean v0, Lx/x9rn;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static xvkd(I)Z
    .registers 2

    const/16 v0, 0x87

    if-lt p0, v0, :cond_a

    const/16 v0, 0x8a

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(II)Z
    .registers 4

    const/16 v0, 0x87

    const/4 v1, 0x5

    if-ne p0, v0, :cond_b

    if-eq p1, v1, :cond_17

    const/16 v0, 0xa

    if-eq p1, v0, :cond_17

    :cond_b
    const/16 v0, 0x88

    if-eq p0, v0, :cond_13

    const/16 v0, 0x89

    if-ne p0, v0, :cond_15

    :cond_13
    if-eq p1, v1, :cond_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    const/4 p0, 0x1

    return p0
.end method

.method private static xvkd(Lx/x7cd;J)Z
    .registers 5

    invoke-static {p0, p1, p2}, Lx/x9rn;->x3u4(Lx/x7cd;J)V

    if-eqz p0, :cond_14

    iget v0, p0, Lx/x7cd;->xpq5:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_b

    goto :goto_14

    :cond_b
    iget v0, p0, Lx/x7cd;->xpq5:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lx/x7cd;->xpq5:I

    iput-wide p1, p0, Lx/x7cd;->xhyo:J

    return v1

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return p0
.end method

.method static xyhq()I
    .registers 5

    invoke-static {}, Lx/x9rn;->xvkd()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x82

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_17

    const v0, 0x7fffffff

    goto :goto_18

    :cond_17
    long-to-int v0, v0

    :goto_18
    return v0
.end method

.method private static xyhq(Lx/x9io;)J
    .registers 7

    const-wide/16 v0, 0x1

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    sget v2, Lx/x2qg;->xz82:I

    const/16 v3, 0x87

    if-lt v2, v3, :cond_23

    const/16 v3, 0x89

    if-gt v2, v3, :cond_23

    iget-byte v2, p0, Lx/x9io;->x3u4:B

    if-lez v2, :cond_16

    const-wide/16 v2, 0x1770

    goto :goto_18

    :cond_16
    const-wide/16 v2, 0xc8

    :goto_18
    sget v4, Lx/x9rn;->x3u4:I

    int-to-long v4, v4

    mul-long v4, v4, v2

    iget p0, p0, Lx/x9io;->x7ug:I

    int-to-long v2, p0

    mul-long v4, v4, v2

    goto :goto_33

    :cond_23
    sget v2, Lx/x9rn;->x3u4:I

    int-to-long v2, v2

    const-wide/16 v4, 0x1f

    mul-long v2, v2, v4

    const-wide/16 v4, 0x32

    mul-long v2, v2, v4

    iget p0, p0, Lx/x9io;->x7ug:I

    int-to-long v4, p0

    mul-long v4, v4, v2

    :goto_33
    cmp-long p0, v4, v0

    if-gez p0, :cond_38

    goto :goto_39

    :cond_38
    move-wide v0, v4

    :goto_39
    return-wide v0
.end method

.method public static xyhq()V
    .registers 14

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v1}, Lx/x6cp;->x3u4(Lx/x7cd;)Lx/x7cd;

    move-result-object v1

    if-eqz v1, :cond_a6

    iget-boolean v2, v0, Lx/x15f;->xvkd:Z

    if-nez v2, :cond_12

    goto/16 :goto_a6

    :cond_12
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    iget v4, v1, Lx/x7cd;->xpq5:I

    iget-wide v5, v1, Lx/x7cd;->xhyo:J

    invoke-static {v1, v2, v3}, Lx/x9rn;->x3u4(Lx/x7cd;J)V

    iget v7, v1, Lx/x7cd;->xpq5:I

    const/4 v8, 0x1

    if-ne v4, v7, :cond_2b

    iget-wide v9, v1, Lx/x7cd;->xhyo:J

    cmp-long v4, v5, v9

    if-eqz v4, :cond_29

    goto :goto_2b

    :cond_29
    const/4 v4, 0x0

    goto :goto_2c

    :cond_2b
    :goto_2b
    const/4 v4, 0x1

    :goto_2c
    iget-wide v5, v1, Lx/x7cd;->x7ug:J

    const-wide/16 v9, 0x0

    cmp-long v7, v5, v9

    if-eqz v7, :cond_6c

    iget v5, v1, Lx/x7cd;->x5j3:I

    if-lt v5, v8, :cond_68

    iget v5, v1, Lx/x7cd;->x5j3:I

    const/16 v6, 0x6e

    if-le v5, v6, :cond_3f

    goto :goto_68

    :cond_3f
    iget-wide v5, v1, Lx/x7cd;->x7ug:J

    cmp-long v7, v5, v2

    if-gtz v7, :cond_46

    goto :goto_68

    :cond_46
    iget-wide v5, v1, Lx/x7cd;->x7ug:J

    sub-long/2addr v5, v2

    const-wide/32 v11, 0x1b7740

    cmp-long v7, v5, v11

    if-lez v7, :cond_6c

    iget-wide v4, v1, Lx/x7cd;->x9io:J

    iget-wide v6, v1, Lx/x7cd;->x7ug:J

    sub-long/2addr v6, v4

    cmp-long v13, v4, v2

    if-lez v13, :cond_68

    cmp-long v4, v6, v9

    if-ltz v4, :cond_68

    cmp-long v4, v6, v11

    if-gtz v4, :cond_68

    invoke-static {v2, v3, v6, v7}, Lx/x9rn;->x3u4(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lx/x7cd;->x7ug:J

    goto :goto_6b

    :cond_68
    :goto_68
    invoke-static {v1}, Lx/x9rn;->x4qd(Lx/x7cd;)V

    :goto_6b
    const/4 v4, 0x1

    :cond_6c
    iget v2, v1, Lx/x7cd;->xl9c:I

    and-int/lit8 v2, v2, 0xf

    iget v3, v1, Lx/x7cd;->xl9c:I

    if-eq v3, v2, :cond_77

    iput v2, v1, Lx/x7cd;->xl9c:I

    const/4 v4, 0x1

    :cond_77
    iget-wide v2, v1, Lx/x7cd;->x7ug:J

    cmp-long v5, v2, v9

    if-nez v5, :cond_89

    iget v2, v1, Lx/x7cd;->x5j3:I

    if-nez v2, :cond_85

    iget v2, v1, Lx/x7cd;->xl9c:I

    if-eqz v2, :cond_89

    :cond_85
    invoke-static {v1}, Lx/x9rn;->x4qd(Lx/x7cd;)V

    const/4 v4, 0x1

    :cond_89
    iget-object v2, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne v1, v2, :cond_a0

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    if-nez v2, :cond_a0

    iget-wide v2, v1, Lx/x7cd;->x7ug:J

    cmp-long v5, v2, v9

    if-nez v5, :cond_a0

    invoke-static {v1}, Lx/x6gh;->x652(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_a0

    goto :goto_a1

    :cond_a0
    move v8, v4

    :goto_a1
    if-eqz v8, :cond_a6

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    :cond_a6
    :goto_a6
    return-void
.end method

.method private static xyhq(I)V
    .registers 19

    invoke-static/range {p0 .. p0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lx/x9rn;->x3u4:[[Z

    move/from16 v1, p0

    add-int/lit16 v1, v1, -0x87

    aget-object v0, v0, v1

    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_17
    if-gez v1, :cond_1a

    return-void

    :cond_1a
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx/x9io;

    if-eqz v3, :cond_56

    iget-boolean v2, v3, Lx/x9io;->xv4z:Z

    if-eqz v2, :cond_2a

    goto :goto_56

    :cond_2a
    iget v2, v3, Lx/x9io;->xira:I

    and-int/lit16 v2, v2, 0xff

    aget-boolean v2, v0, v2

    if-nez v2, :cond_33

    goto :goto_56

    :cond_33
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    if-eqz v2, :cond_51

    iget-wide v6, v3, Lx/x9io;->xyhq:J

    iget v8, v3, Lx/x9io;->xaqf:I

    iget v9, v3, Lx/x9io;->x1oh:I

    iget v10, v3, Lx/x9io;->xv4z:I

    iget-byte v11, v3, Lx/x9io;->x3u4:B

    iget v12, v3, Lx/x9io;->x1uf:I

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v13, -0x1

    invoke-static/range {v3 .. v17}, Lx/x4jp;->x3u4(Lx/x9io;JJIIIBIJJZ)V

    goto :goto_56

    :cond_51
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->x3u4(I)V

    :cond_56
    :goto_56
    add-int/lit8 v1, v1, -0x1

    goto :goto_17
.end method

.method static xyhq(Lx/x7cd;)V
    .registers 2

    iget v0, p0, Lx/x7cd;->xl9c:I

    sput v0, Lx/x9rn;->xvkd:I

    iget-boolean p0, p0, Lx/x7cd;->x652:Z

    sput-boolean p0, Lx/x9rn;->x4qd:Z

    return-void
.end method

.method private static xyhq(Lx/x7cd;Z)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0, p0}, Lx/xjej;->xvkd(ILx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-wide v0, p0, Lx/x7cd;->x7ug:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_1e

    iget v0, p0, Lx/x7cd;->x5j3:I

    if-nez v0, :cond_1e

    iget v0, p0, Lx/x7cd;->xl9c:I

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x1

    :goto_1f
    invoke-static {p0}, Lx/x9rn;->x4qd(Lx/x7cd;)V

    if-eqz v0, :cond_2d

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0

    if-nez p0, :cond_2d

    invoke-static {}, Lx/xwqp;->xz82()V

    :cond_2d
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {p0}, Lx/x6gh;->x652(Lx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_3a

    goto :goto_3b

    :cond_3a
    move v4, v0

    :goto_3b
    if-eqz v4, :cond_46

    if-eqz p1, :cond_46

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_46
    return-void
.end method

.method private static xyhq(Z)V
    .registers 8

    invoke-static {}, Lx/x9rn;->x9xs()V

    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object p0

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/x9rn;->x3u4(Lx/x7cd;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    invoke-static {v1}, Lx/x9rn;->x004(Z)V

    const-string p0, "Phi\u00ean b\u1ea3n \u0111\u1ed3 kho b\u00e1u \u0111\u00e3 k\u1ebft th\u00fac"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1b
    sget-boolean v0, Lx/x9rn;->x3u4:Z

    const/4 v2, 0x0

    if-nez v0, :cond_42

    invoke-static {v2}, Lx/x9rn;->x004(Z)V

    sput-boolean v1, Lx/x9rn;->x3u4:Z

    iget v0, p0, Lx/x7cd;->x5j3:I

    sput v0, Lx/x9rn;->x3u4:I

    iget v0, p0, Lx/x7cd;->xl9c:I

    and-int/lit8 v0, v0, 0xf

    sput v0, Lx/x9rn;->xvkd:I

    iget-wide v3, p0, Lx/x7cd;->x7ug:J

    const-wide/32 v5, 0x1b7740

    sub-long/2addr v3, v5

    sput-wide v3, Lx/x9rn;->x3u4:J

    sget-wide v3, Lx/x9rn;->x3u4:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-gez p0, :cond_4f

    sput-wide v5, Lx/x9rn;->x3u4:J

    goto :goto_4f

    :cond_42
    iget v0, p0, Lx/x7cd;->x5j3:I

    sput v0, Lx/x9rn;->x3u4:I

    sget v0, Lx/x9rn;->xvkd:I

    iget p0, p0, Lx/x7cd;->xl9c:I

    and-int/lit8 p0, p0, 0xf

    or-int/2addr p0, v0

    sput p0, Lx/x9rn;->xvkd:I

    :cond_4f
    :goto_4f
    sput-boolean v1, Lx/x9rn;->x9xs:Z

    sput-boolean v2, Lx/x9rn;->x1oh:Z

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method private static xyhq()Z
    .registers 1

    const-string v0, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method private static xyhq(I)Z
    .registers 5

    invoke-static {p0}, Lx/x9rn;->x3u4(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_15

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_15
    invoke-static {}, Lx/xjej;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p0}, Lx/xjej;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_22

    return v1

    :cond_22
    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object p0

    if-eqz p0, :cond_2e

    iget p0, p0, Lx/x7cd;->xl9c:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_2e

    return v3

    :cond_2e
    sget p0, Lx/x9rn;->xvkd:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_34

    return v3

    :cond_34
    return v1
.end method

.method static xz82()V
    .registers 0

    invoke-static {}, Lx/x9rn;->xa7i()V

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 11

    invoke-static {}, Lx/x9rn;->x9xs()V

    const/4 p2, 0x0

    if-nez p1, :cond_9

    sput p2, Lx/x9rn;->xyhq:I

    return-void

    :cond_9
    const/4 v0, 0x4

    if-ne p1, v0, :cond_f

    sput p2, Lx/x9rn;->xyhq:I

    return-void

    :cond_f
    const/4 v0, 0x2

    if-ne p1, v0, :cond_16

    invoke-static {}, Lx/x9rn;->xv4z()V

    return-void

    :cond_16
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1d

    invoke-static {}, Lx/x9rn;->x1oh()V

    return-void

    :cond_1d
    const/4 v1, 0x1

    if-eq p1, v1, :cond_21

    return-void

    :cond_21
    invoke-static {}, Lx/x9rn;->xvkd()Lx/x7cd;

    move-result-object p1

    if-nez p1, :cond_28

    return-void

    :cond_28
    invoke-virtual {p1}, Lx/x7cd;->x3u4()Z

    move-result v2

    if-nez v2, :cond_34

    const-string p1, "Con ph\u1ea3i c\u00f3 bang h\u1ed9i ta m\u1edbi c\u00f3 th\u1ec3 cho con \u0111i"

    invoke-static {p1}, Lx/x9rn;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_34
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lx/x9rn;->x3u4(Lx/x7cd;J)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {}, Lx/x9rn;->x3u4()V

    return-void

    :cond_42
    iget-wide v4, p1, Lx/x7cd;->x4qd:J

    const-wide/32 v6, 0xbebc200

    cmp-long p1, v4, v6

    if-gez p1, :cond_51

    const-string p1, "S\u1ee9c m\u1ea1nh c\u1ee7a con ph\u1ea3i \u00edt nh\u1ea5t ph\u1ea3i \u0111\u1ea1t 200.000.000"

    invoke-static {p1}, Lx/x9rn;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_51
    invoke-static {}, Lx/xvx1;->x3u4()V

    invoke-static {}, Lx/xc6c;->xvkd()V

    invoke-static {}, Lx/xzri;->x004()V

    sput-boolean v1, Lx/x9rn;->xz82:Z

    sput-wide v2, Lx/x9rn;->x4qd:J

    sget-object p1, Lx/xjcx;->x3u4:Lx/xvdb;

    iput-boolean p2, p1, Lx/xvdb;->x3u4:Z

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eqz p1, :cond_6a

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    iput-boolean p2, p1, Lx/x9jw;->x3u4:Z

    :cond_6a
    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object p1

    const-string v2, "H\u00e3y ch\u1ecdn c\u1ea5p \u0111\u1ed9 hang kho b\u00e1u t\u1eeb 1-110"

    invoke-virtual {p1, v1, v2}, Lx/xy1y;->x3u4(ILjava/lang/String;)V

    iget-object p1, p1, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object p1, p1, p2

    const-string p2, "C\u1ea5p \u0111\u1ed9"

    iput-object p2, p1, Lx/xj8y;->xvkd:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lx/xj8y;->xvkd(I)V

    invoke-virtual {p1, v0}, Lx/xj8y;->x3u4(I)V

    return-void
.end method
