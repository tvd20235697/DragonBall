.class public final Lx/x7km;
.super Ljava/lang/Object;


# static fields
.field private static final x004:[I

.field private static x3u4:I

.field static x3u4:Ljava/lang/Class;

.field private static x3u4:Z

.field private static x3u4:[I

.field private static x3u4:[S

.field private static x3u4:[Z

.field private static final x3u4:[[B

.field private static xvkd:Z

.field private static xvkd:[I

.field private static xvkd:[S

.field private static xyhq:Z

.field private static final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_12

    sput-object v1, Lx/x7km;->xyhq:[I

    new-array v1, v0, [[B

    sput-object v1, Lx/x7km;->x3u4:[[B

    new-array v0, v0, [I

    sput-object v0, Lx/x7km;->x004:[I

    return-void

    :array_12
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static x004()V
    .registers 3

    sget-object v0, Lx/x7km;->x3u4:[Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    sget-object v2, Lx/x7km;->x3u4:[Z

    array-length v2, v2

    if-lt v1, v2, :cond_d

    return-void

    :cond_d
    sget-object v2, Lx/x7km;->x3u4:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7
.end method

.method private static x3u4(I)I
    .registers 6

    sget-object v0, Lx/x7km;->x3u4:[S

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_6
    if-le v1, v0, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    sget-object v3, Lx/x7km;->x3u4:[S

    aget-short v3, v3, v2

    const v4, 0xffff

    and-int/2addr v3, v4

    if-ne v3, p0, :cond_19

    return v2

    :cond_19
    if-ge v3, p0, :cond_1e

    add-int/lit8 v1, v2, 0x1

    goto :goto_6

    :cond_1e
    add-int/lit8 v0, v2, -0x1

    goto :goto_6
.end method

.method private static x3u4(Ljava/lang/String;)I
    .registers 7

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string v1, "/SmallImage/Small"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    if-ltz v2, :cond_50

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    if-gt v3, v4, :cond_1a

    goto :goto_50

    :cond_1a
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_50

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x70

    if-ne v4, v5, :cond_50

    add-int/lit8 v4, v3, 0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x6e

    if-ne v4, v5, :cond_50

    add-int/lit8 v4, v3, 0x3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x67

    if-eq v4, v5, :cond_41

    goto :goto_50

    :cond_41
    :try_start_41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4e} :catch_4f

    return p0

    :catch_4f
    move-exception p0

    :cond_50
    :goto_50
    return v0
.end method

.method public static x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .registers 5

    invoke-static {p0}, Lx/x7km;->x3u4(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-ltz p0, :cond_3b

    invoke-static {}, Lx/x7km;->x3u4()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3b

    :cond_e
    invoke-static {p0}, Lx/x7km;->x3u4(I)I

    move-result p0

    if-gez p0, :cond_15

    return-object v0

    :cond_15
    sget-object v1, Lx/x7km;->xvkd:[S

    aget-short v1, v1, p0

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-static {v1}, Lx/x7km;->x3u4(I)[B

    move-result-object v1

    if-nez v1, :cond_24

    return-object v0

    :cond_24
    sget-object v2, Lx/x7km;->x3u4:[I

    aget v2, v2, p0

    sget-object v3, Lx/x7km;->xvkd:[I

    aget p0, v3, p0

    if-ltz v2, :cond_3b

    if-lez p0, :cond_3b

    array-length v3, v1

    sub-int/2addr v3, p0

    if-le v2, v3, :cond_35

    goto :goto_3b

    :cond_35
    :try_start_35
    invoke-static {v1, v2, p0}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_39} :catch_3a

    return-object p0

    :catch_3a
    move-exception p0

    :cond_3b
    :goto_3b
    return-object v0
.end method

.method public static x3u4()V
    .registers 3

    sget-boolean v0, Lx/x7km;->xyhq:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lx/x7km;->xvkd:Z

    invoke-static {}, Lx/x7km;->xz82()V

    invoke-static {}, Lx/x7km;->x004()V

    const/4 v1, 0x0

    :try_start_f
    invoke-static {}, Lx/x7km;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v2, Lx/x7km;->x3u4:[S

    if-eqz v2, :cond_28

    sget-object v2, Lx/xbci;->x3u4:[Lx/xh52;

    if-nez v2, :cond_1e

    goto :goto_28

    :cond_1e
    invoke-static {}, Lx/x7km;->xyhq()V

    sput-boolean v1, Lx/x7km;->xvkd:Z

    sput-boolean v0, Lx/x7km;->xyhq:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_44

    :cond_28
    :goto_28
    sput-boolean v1, Lx/x7km;->xvkd:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_2c} :catch_3e
    .catchall {:try_start_f .. :try_end_2c} :catchall_2d

    return-void

    :catchall_2d
    move-exception v0

    sput-boolean v1, Lx/x7km;->xvkd:Z

    sput-boolean v1, Lx/x7km;->xyhq:Z

    invoke-static {}, Lx/x7km;->x004()V

    invoke-static {}, Lx/x7km;->xz82()V

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_44

    :catch_3e
    move-exception v0

    const-string v0, "not enough heap preparing targeted preload"

    invoke-static {v0}, Lx/x7km;->x3u4(Ljava/lang/String;)V

    :goto_44
    return-void
.end method

.method public static x3u4(I[Z)V
    .registers 3

    sget-boolean v0, Lx/x7km;->xyhq:Z

    if-eqz v0, :cond_13

    if-nez p1, :cond_7

    goto :goto_13

    :cond_7
    int-to-short p0, p0

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    if-eqz p0, :cond_13

    iget-short p0, p0, Lx/xkok;->xvkd:S

    invoke-static {p0, p1}, Lx/x7km;->xyhq(I[Z)V

    :cond_13
    :goto_13
    return-void
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 1

    const/4 p0, 0x0

    sput-boolean p0, Lx/x7km;->xvkd:Z

    sput-boolean p0, Lx/x7km;->xyhq:Z

    invoke-static {}, Lx/x7km;->x004()V

    invoke-static {}, Lx/x7km;->xz82()V

    invoke-static {}, Lx/x7km;->x4qd()V

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method private static x3u4(Lx/x5dh;[Z)V
    .registers 4

    if-eqz p0, :cond_1c

    iget-object v0, p0, Lx/x5dh;->x3u4:[Lx/xkmf;

    if-nez v0, :cond_7

    goto :goto_1c

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Lx/x5dh;->x3u4:[Lx/xkmf;

    array-length v1, v1

    if-lt v0, v1, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Lx/x5dh;->x3u4:[Lx/xkmf;

    aget-object v1, v1, v0

    if-eqz v1, :cond_19

    iget v1, v1, Lx/xkmf;->xyhq:I

    invoke-static {v1, p1}, Lx/x7km;->xyhq(I[Z)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1c
    :goto_1c
    return-void
.end method

.method private static x3u4(Lx/x7cd;[Z)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v0, p1}, Lx/x7km;->x3u4([Lx/xe73;[Z)V

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {p0, p1}, Lx/x7km;->x3u4([Lx/xe73;[Z)V

    return-void
.end method

.method private static x3u4(Lx/xfi1;[Z)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lx/xki7;

    if-nez v2, :cond_14

    goto :goto_21

    :cond_14
    check-cast v1, Lx/xki7;

    iget-object v2, v1, Lx/xki7;->x3u4:Lx/xfxq;

    if-eqz v2, :cond_21

    iget-object v1, v1, Lx/xki7;->x3u4:Lx/xfxq;

    iget v1, v1, Lx/xfxq;->x004:I

    invoke-static {v1, p1}, Lx/x7km;->xyhq(I[Z)V

    :cond_21
    :goto_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method private static x3u4(Lx/xyhq;[Z)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/xyhq;->xkmf:I

    invoke-static {v0, p1}, Lx/x7km;->xvkd(I[Z)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    sget-object v2, Lx/xyhq;->x3u4:[[I

    array-length v2, v2

    if-lt v1, v2, :cond_10

    goto :goto_21

    :cond_10
    sget-object v2, Lx/xyhq;->x3u4:[[I

    aget-object v2, v2, v1

    aget v3, v2, v0

    iget v4, p0, Lx/xyhq;->xkmf:I

    if-eq v3, v4, :cond_1d

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1d
    const/4 v0, 0x1

    :goto_1e
    array-length v1, v2

    if-lt v0, v1, :cond_63

    :goto_21
    iget v0, p0, Lx/xyhq;->x7p7:I

    invoke-static {v0, p1}, Lx/x7km;->xvkd(I[Z)V

    iget v0, p0, Lx/xyhq;->xy1y:I

    invoke-static {v0, p1}, Lx/x7km;->xvkd(I[Z)V

    iget v0, p0, Lx/xyhq;->x9oi:I

    if-ltz v0, :cond_34

    iget v0, p0, Lx/xyhq;->x9oi:I

    invoke-static {v0, p1}, Lx/x7km;->xyhq(I[Z)V

    :cond_34
    :try_start_34
    invoke-virtual {p0}, Lx/xyhq;->x4qd()I

    move-result v0

    invoke-static {v0, p1}, Lx/x7km;->xyhq(I[Z)V
    :try_end_3b
    .catchall {:try_start_34 .. :try_end_3b} :catchall_3c

    goto :goto_3d

    :catchall_3c
    move-exception v0

    :goto_3d
    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/x5dh;

    invoke-static {v0, p1}, Lx/x7km;->x3u4(Lx/x5dh;[Z)V

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xfi1;

    invoke-static {v0, p1}, Lx/x7km;->x3u4(Lx/xfi1;[Z)V

    iget-object v0, p0, Lx/xyhq;->xvkd:Lx/xfi1;

    invoke-static {v0, p1}, Lx/x7km;->x3u4(Lx/xfi1;[Z)V

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    iget-short v0, v0, Lx/xuzh;->x3u4:S

    if-ltz v0, :cond_5d

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xuzh;

    iget-short v0, v0, Lx/xuzh;->x3u4:S

    invoke-static {v0, p1}, Lx/x7km;->xyhq(I[Z)V

    :cond_5d
    iget-object p0, p0, Lx/xyhq;->x3u4:[Lx/xki7;

    invoke-static {p0, p1}, Lx/x7km;->x3u4([Lx/xki7;[Z)V

    return-void

    :cond_63
    aget v1, v2, v0

    invoke-static {v1, p1}, Lx/x7km;->xvkd(I[Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e
.end method

.method private static x3u4([Lx/xe73;[Z)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    array-length v1, p0

    if-lt v0, v1, :cond_8

    return-void

    :cond_8
    aget-object v1, p0, v0

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_21

    :cond_13
    iget v1, v1, Lx/xe73;->x3u4:I

    int-to-short v1, v1

    invoke-static {v1}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-short v1, v1, Lx/xkok;->xvkd:S

    invoke-static {v1, p1}, Lx/x7km;->xyhq(I[Z)V

    :cond_21
    :goto_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method private static x3u4([Lx/xki7;[Z)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    array-length v1, p0

    if-lt v0, v1, :cond_8

    return-void

    :cond_8
    aget-object v1, p0, v0

    if-eqz v1, :cond_17

    iget-object v2, v1, Lx/xki7;->x3u4:Lx/xfxq;

    if-eqz v2, :cond_17

    iget-object v1, v1, Lx/xki7;->x3u4:Lx/xfxq;

    iget v1, v1, Lx/xfxq;->x004:I

    invoke-static {v1, p1}, Lx/x7km;->xyhq(I[Z)V

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method private static x3u4()Z
    .registers 8

    sget-boolean v0, Lx/x7km;->x3u4:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    sget-object v0, Lx/x7km;->x3u4:[S

    if-eqz v0, :cond_b

    return v1

    :cond_b
    return v2

    :cond_c
    sput-boolean v1, Lx/x7km;->x3u4:Z

    const/4 v0, 0x0

    :try_start_f
    sget-object v3, Lx/x7km;->x3u4:Ljava/lang/Class;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_11} :catch_a0
    .catchall {:try_start_f .. :try_end_11} :catchall_9e

    if-nez v3, :cond_27

    :try_start_13
    const-string v3, "x.x7km"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_19} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_19} :catch_a0
    .catchall {:try_start_13 .. :try_end_19} :catchall_9e

    :try_start_19
    sput-object v3, Lx/x7km;->x3u4:Ljava/lang/Class;

    goto :goto_27

    :catch_1c
    move-exception v1

    new-instance v3, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_27
    :goto_27
    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "/x"

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v5, Lx/xrin;->x3u4:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "/smallimage.idx"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_45

    return v2

    :cond_45
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_4a} :catch_a0
    .catchall {:try_start_19 .. :try_end_4a} :catchall_9e

    :try_start_4a
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v3
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4e} :catch_9c
    .catchall {:try_start_4a .. :try_end_4e} :catchall_b2

    const v5, 0x53495032

    if-eq v3, v5, :cond_59

    :try_start_53
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_58

    :catch_57
    move-exception v0

    :goto_58
    return v2

    :cond_59
    :try_start_59
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    new-array v5, v3, [S

    sput-object v5, Lx/x7km;->x3u4:[S

    new-array v5, v3, [S

    sput-object v5, Lx/x7km;->xvkd:[S

    new-array v5, v3, [I

    sput-object v5, Lx/x7km;->x3u4:[I

    new-array v5, v3, [I

    sput-object v5, Lx/x7km;->xvkd:[I
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_70} :catch_9c
    .catchall {:try_start_59 .. :try_end_70} :catchall_b2

    const/4 v5, 0x0

    :goto_71
    if-lt v5, v3, :cond_79

    :try_start_73
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_76} :catch_77

    goto :goto_78

    :catch_77
    move-exception v0

    :goto_78
    return v1

    :cond_79
    :try_start_79
    sget-object v6, Lx/x7km;->x3u4:[S

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput-short v7, v6, v5

    sget-object v6, Lx/x7km;->xvkd:[S

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput-short v7, v6, v5

    sget-object v6, Lx/x7km;->x3u4:[I

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v6, v5

    sget-object v6, Lx/x7km;->xvkd:[I

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v6, v5
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_99} :catch_9c
    .catchall {:try_start_79 .. :try_end_99} :catchall_b2

    add-int/lit8 v5, v5, 0x1

    goto :goto_71

    :catch_9c
    move-exception v1

    goto :goto_a2

    :catchall_9e
    move-exception v1

    goto :goto_b4

    :catch_a0
    move-exception v1

    move-object v4, v0

    :goto_a2
    :try_start_a2
    sput-object v0, Lx/x7km;->x3u4:[S

    sput-object v0, Lx/x7km;->xvkd:[S

    sput-object v0, Lx/x7km;->x3u4:[I

    sput-object v0, Lx/x7km;->xvkd:[I
    :try_end_aa
    .catchall {:try_start_a2 .. :try_end_aa} :catchall_b2

    if-eqz v4, :cond_b1

    :try_start_ac
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_af} :catch_b0

    goto :goto_b1

    :catch_b0
    move-exception v0

    :cond_b1
    :goto_b1
    return v2

    :catchall_b2
    move-exception v1

    move-object v0, v4

    :goto_b4
    if-eqz v0, :cond_bb

    :try_start_b6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b9} :catch_ba

    goto :goto_bb

    :catch_ba
    move-exception v0

    :cond_bb
    :goto_bb
    throw v1
.end method

.method static x3u4(I)Z
    .registers 2

    if-ltz p0, :cond_10

    invoke-static {}, Lx/x7km;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, Lx/x7km;->x3u4(I)I

    move-result p0

    if-ltz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(I)[B
    .registers 7

    sget v0, Lx/x7km;->x3u4:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lx/x7km;->x3u4:I

    sget v0, Lx/x7km;->x3u4:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-gtz v0, :cond_1a

    sput v1, Lx/x7km;->x3u4:I

    const/4 v0, 0x0

    :goto_10
    if-lt v0, v3, :cond_13

    goto :goto_1a

    :cond_13
    sget-object v1, Lx/x7km;->x004:[I

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1a
    :goto_1a
    const/4 v0, 0x0

    :goto_1b
    if-lt v0, v3, :cond_51

    invoke-static {p0}, Lx/x7km;->xvkd(I)[B

    move-result-object v1

    if-nez v1, :cond_25

    const/4 p0, 0x0

    return-object p0

    :cond_25
    const/4 v0, -0x1

    const v4, 0x7fffffff

    :goto_29
    if-lt v2, v3, :cond_2c

    goto :goto_33

    :cond_2c
    sget-object v5, Lx/x7km;->x3u4:[[B

    aget-object v5, v5, v2

    if-nez v5, :cond_42

    move v0, v2

    :goto_33
    sget-object v2, Lx/x7km;->xyhq:[I

    aput p0, v2, v0

    sget-object p0, Lx/x7km;->x3u4:[[B

    aput-object v1, p0, v0

    sget-object p0, Lx/x7km;->x004:[I

    sget v2, Lx/x7km;->x3u4:I

    aput v2, p0, v0

    return-object v1

    :cond_42
    sget-object v5, Lx/x7km;->x004:[I

    aget v5, v5, v2

    if-ge v5, v4, :cond_4e

    sget-object v0, Lx/x7km;->x004:[I

    aget v0, v0, v2

    move v4, v0

    move v0, v2

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_51
    sget-object v1, Lx/x7km;->xyhq:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_68

    sget-object v1, Lx/x7km;->x3u4:[[B

    aget-object v1, v1, v0

    if-eqz v1, :cond_68

    sget-object p0, Lx/x7km;->x004:[I

    sget v1, Lx/x7km;->x3u4:I

    aput v1, p0, v0

    sget-object p0, Lx/x7km;->x3u4:[[B

    aget-object p0, p0, v0

    return-object p0

    :cond_68
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b
.end method

.method private static x4qd()V
    .registers 4

    sget-boolean v0, Lx/x7km;->x3u4:Z

    if-eqz v0, :cond_29

    sget-object v0, Lx/x7km;->x3u4:[S

    if-eqz v0, :cond_29

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    if-nez v0, :cond_d

    goto :goto_29

    :cond_d
    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    const/4 v1, 0x0

    :goto_10
    sget-object v2, Lx/x7km;->x3u4:[S

    array-length v2, v2

    if-lt v1, v2, :cond_16

    return-void

    :cond_16
    sget-object v2, Lx/x7km;->x3u4:[S

    aget-short v2, v2, v1

    const v3, 0xffff

    and-int/2addr v2, v3

    if-ltz v2, :cond_26

    array-length v3, v0

    if-ge v2, v3, :cond_26

    const/4 v3, 0x0

    aput-object v3, v0, v2

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_29
    :goto_29
    return-void
.end method

.method public static xvkd()V
    .registers 8

    sget-boolean v0, Lx/x7km;->xyhq:Z

    if-eqz v0, :cond_fb

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    if-nez v0, :cond_a

    goto/16 :goto_fb

    :cond_a
    sget v0, Lx/xrin;->x3u4:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_22

    :try_start_f
    sget-object v0, Lx/xbci;->x3u4:[[I

    if-nez v0, :cond_16

    invoke-static {}, Lx/xbci;->xyhq()V

    :cond_16
    invoke-static {}, Lx/xbci;->x3u4()V
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_19} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_19} :catch_1a

    goto :goto_22

    :catch_1a
    move-exception v0

    goto :goto_22

    :catch_1c
    move-exception v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_22
    :goto_22
    invoke-static {}, Lx/x7km;->xyhq()V

    invoke-static {}, Lx/x7km;->x004()V

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v0, v0

    new-array v1, v0, [Z

    invoke-static {}, Lx/x92o;->x3u4()J

    :try_start_30
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    invoke-static {v2, v1}, Lx/x7km;->x3u4(Lx/xyhq;[Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    iget-object v3, v3, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v3, v1}, Lx/x7km;->x3u4(Lx/x7cd;[Z)V

    invoke-static {v2, v1}, Lx/x6uu;->x3u4(Lx/xyhq;[Z)V

    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    const/4 v3, 0x0

    if-eqz v2, :cond_60

    const/4 v4, 0x0

    :goto_49
    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v5

    if-lt v4, v5, :cond_50

    goto :goto_60

    :cond_50
    invoke-virtual {v2, v4}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lx/xyhq;

    if-eqz v6, :cond_5d

    check-cast v5, Lx/xyhq;

    invoke-static {v5, v1}, Lx/x7km;->x3u4(Lx/xyhq;[Z)V

    :cond_5d
    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_60
    :goto_60
    sget-object v2, Lx/x1at;->x9xs:Lx/xfi1;

    if-eqz v2, :cond_a4

    const/4 v4, 0x0

    :goto_65
    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v5

    if-lt v4, v5, :cond_6c

    goto :goto_a4

    :cond_6c
    invoke-virtual {v2, v4}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lx/xkb0;

    if-nez v6, :cond_75

    goto :goto_a1

    :cond_75
    check-cast v5, Lx/xkb0;

    invoke-static {v5, v1}, Lx/x7km;->x3u4(Lx/xyhq;[Z)V

    iget-object v5, v5, Lx/xkb0;->x3u4:Lx/x5p9;

    if-eqz v5, :cond_a1

    iget v6, v5, Lx/x5p9;->xvkd:I

    invoke-static {v6, v1}, Lx/x7km;->xvkd(I[Z)V

    iget v6, v5, Lx/x5p9;->xyhq:I

    invoke-static {v6, v1}, Lx/x7km;->xvkd(I[Z)V

    iget v6, v5, Lx/x5p9;->x004:I

    invoke-static {v6, v1}, Lx/x7km;->xvkd(I[Z)V

    iget v6, v5, Lx/x5p9;->x3u4:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_97

    const/16 v6, 0x109

    invoke-static {v6, v1}, Lx/x7km;->xyhq(I[Z)V

    :cond_97
    iget v5, v5, Lx/x5p9;->x3u4:I

    const/4 v6, 0x6

    if-ne v5, v6, :cond_a1

    const/16 v5, 0x221

    invoke-static {v5, v1}, Lx/x7km;->xyhq(I[Z)V

    :cond_a1
    :goto_a1
    add-int/lit8 v4, v4, 0x1

    goto :goto_65

    :cond_a4
    :goto_a4
    sget-object v2, Lx/x1at;->x4qd:Lx/xfi1;

    if-eqz v2, :cond_c8

    const/4 v4, 0x0

    :goto_a9
    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v5

    if-lt v4, v5, :cond_b0

    goto :goto_c8

    :cond_b0
    invoke-virtual {v2, v4}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lx/xjn4;

    if-eqz v6, :cond_c5

    check-cast v5, Lx/xjn4;

    iget-object v6, v5, Lx/xjn4;->x3u4:Lx/xkok;

    if-eqz v6, :cond_c5

    iget-object v5, v5, Lx/xjn4;->x3u4:Lx/xkok;

    iget-short v5, v5, Lx/xkok;->xvkd:S

    invoke-static {v5, v1}, Lx/x7km;->xyhq(I[Z)V

    :cond_c5
    add-int/lit8 v4, v4, 0x1

    goto :goto_a9

    :cond_c8
    :goto_c8
    if-lt v3, v0, :cond_d3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/x92o;->x3u4()J

    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_fb

    :cond_d3
    aget-boolean v2, v1, v3

    if-nez v2, :cond_d8

    goto :goto_e0

    :cond_d8
    sget-object v2, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v2, v2, v3

    if-eqz v2, :cond_e0

    sget-object v2, Lx/xbci;->x3u4:[Lx/xh52;
    :try_end_e0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_e0} :catch_f5
    .catchall {:try_start_30 .. :try_end_e0} :catchall_e3

    :cond_e0
    :goto_e0
    add-int/lit8 v3, v3, 0x1

    goto :goto_c8

    :catchall_e3
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, ">>>> OFFLINE PERF: map preload skipped after error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    goto :goto_fb

    :catch_f5
    move-exception v0

    const-string v0, "not enough heap during map SmallImage preload"

    invoke-static {v0}, Lx/x7km;->x3u4(Ljava/lang/String;)V

    :cond_fb
    :goto_fb
    return-void
.end method

.method private static xvkd(I[Z)V
    .registers 4

    if-ltz p0, :cond_2c

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    if-eqz v0, :cond_2c

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v0, v0

    if-lt p0, v0, :cond_c

    goto :goto_2c

    :cond_c
    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object p0, v0, p0

    if-eqz p0, :cond_2c

    iget-object v0, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    if-nez v0, :cond_17

    goto :goto_2c

    :cond_17
    const/4 v0, 0x0

    :goto_18
    iget-object v1, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    array-length v1, v1

    if-lt v0, v1, :cond_1e

    return-void

    :cond_1e
    iget-object v1, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    aget-object v1, v1, v0

    if-eqz v1, :cond_29

    iget-short v1, v1, Lx/xn01;->x3u4:S

    invoke-static {v1, p1}, Lx/x7km;->xyhq(I[Z)V

    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2c
    :goto_2c
    return-void
.end method

.method public static xvkd(I)Z
    .registers 2

    sget-boolean v0, Lx/x7km;->xyhq:Z

    if-eqz v0, :cond_17

    sget-object v0, Lx/x7km;->x3u4:[Z

    if-eqz v0, :cond_17

    if-ltz p0, :cond_17

    sget-object v0, Lx/x7km;->x3u4:[Z

    array-length v0, v0

    if-ge p0, v0, :cond_17

    sget-object v0, Lx/x7km;->x3u4:[Z

    aget-boolean p0, v0, p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(I)[B
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lx/x7km;->x3u4:Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3} :catch_92
    .catchall {:try_start_1 .. :try_end_3} :catchall_81

    if-nez v1, :cond_19

    :try_start_5
    const-string v1, "x.x7km"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_b} :catch_92
    .catchall {:try_start_5 .. :try_end_b} :catchall_81

    :try_start_b
    sput-object v1, Lx/x7km;->x3u4:Ljava/lang/Class;

    goto :goto_19

    :catch_e
    move-exception p0

    new-instance v1, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    :goto_19
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "/x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v3, Lx/xrin;->x3u4:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, "/smallimage-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, ".pack"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3e} :catch_92
    .catchall {:try_start_b .. :try_end_3e} :catchall_81

    if-nez p0, :cond_48

    if-eqz p0, :cond_47

    :try_start_42
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_46

    goto :goto_47

    :catch_46
    move-exception p0

    :cond_47
    :goto_47
    return-object v0

    :cond_48
    :try_start_48
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/high16 v2, 0x20000

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4f} :catch_7e
    .catchall {:try_start_48 .. :try_end_4f} :catchall_78

    const/16 v2, 0x1000

    :try_start_51
    new-array v3, v2, [B

    :cond_53
    :goto_53
    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_6b

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_5e} :catch_76
    .catchall {:try_start_51 .. :try_end_5e} :catchall_71

    if-eqz p0, :cond_65

    :try_start_60
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_64

    goto :goto_65

    :catch_64
    move-exception p0

    :cond_65
    :goto_65
    :try_start_65
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_69

    goto :goto_6a

    :catch_69
    move-exception p0

    :goto_6a
    return-object v0

    :cond_6b
    if-lez v5, :cond_53

    :try_start_6d
    invoke-virtual {v1, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_70} :catch_76
    .catchall {:try_start_6d .. :try_end_70} :catchall_71

    goto :goto_53

    :catchall_71
    move-exception v0

    move-object v6, v0

    move-object v0, p0

    move-object p0, v6

    goto :goto_83

    :catch_76
    move-exception v2

    goto :goto_95

    :catchall_78
    move-exception v1

    move-object v6, v0

    move-object v0, p0

    move-object p0, v1

    move-object v1, v6

    goto :goto_83

    :catch_7e
    move-exception v1

    move-object v1, v0

    goto :goto_95

    :catchall_81
    move-exception p0

    move-object v1, v0

    :goto_83
    if-eqz v0, :cond_8a

    :try_start_85
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_88} :catch_89

    goto :goto_8a

    :catch_89
    move-exception v0

    :cond_8a
    :goto_8a
    if-eqz v1, :cond_91

    :try_start_8c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8f} :catch_90

    goto :goto_91

    :catch_90
    move-exception v0

    :cond_91
    :goto_91
    throw p0

    :catch_92
    move-exception p0

    move-object p0, v0

    move-object v1, p0

    :goto_95
    if-eqz p0, :cond_9c

    :try_start_97
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_9b

    goto :goto_9c

    :catch_9b
    move-exception p0

    :cond_9c
    :goto_9c
    if-eqz v1, :cond_a3

    :try_start_9e
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a1} :catch_a2

    goto :goto_a3

    :catch_a2
    move-exception p0

    :cond_a3
    :goto_a3
    return-object v0
.end method

.method private static xyhq()V
    .registers 2

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_9

    :cond_6
    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v0, v0

    :goto_9
    if-gtz v0, :cond_c

    return-void

    :cond_c
    sget-object v1, Lx/x7km;->x3u4:[Z

    if-eqz v1, :cond_15

    sget-object v1, Lx/x7km;->x3u4:[Z

    array-length v1, v1

    if-eq v1, v0, :cond_19

    :cond_15
    new-array v0, v0, [Z

    sput-object v0, Lx/x7km;->x3u4:[Z

    :cond_19
    return-void
.end method

.method private static xyhq(I[Z)V
    .registers 5

    if-ltz p0, :cond_73

    if-eqz p1, :cond_73

    array-length v0, p1

    if-lt p0, v0, :cond_8

    goto :goto_73

    :cond_8
    const/4 v0, 0x1

    aput-boolean v0, p1, p0

    sget-object p1, Lx/x7km;->x3u4:[Z

    if-eqz p1, :cond_18

    sget-object p1, Lx/x7km;->x3u4:[Z

    array-length p1, p1

    if-ge p0, p1, :cond_18

    sget-object p1, Lx/x7km;->x3u4:[Z

    aput-boolean v0, p1, p0

    :cond_18
    sget-object p1, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object p1, p1, p0

    if-eqz p1, :cond_23

    iget-object p1, p1, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz p1, :cond_23

    return-void

    :cond_23
    invoke-static {}, Lx/x7km;->x3u4()Z

    move-result p1

    if-nez p1, :cond_2a

    return-void

    :cond_2a
    invoke-static {p0}, Lx/x7km;->x3u4(I)I

    move-result p1

    if-gez p1, :cond_31

    return-void

    :cond_31
    sget-object v0, Lx/x7km;->xvkd:[S

    aget-short v0, v0, p1

    const v1, 0xffff

    and-int/2addr v0, v1

    invoke-static {v0}, Lx/x7km;->x3u4(I)[B

    move-result-object v0

    if-nez v0, :cond_40

    return-void

    :cond_40
    sget-object v1, Lx/x7km;->x3u4:[I

    aget v1, v1, p1

    sget-object v2, Lx/x7km;->xvkd:[I

    aget p1, v2, p1

    if-ltz v1, :cond_73

    if-lez p1, :cond_73

    array-length v2, v0

    sub-int/2addr v2, p1

    if-le v1, v2, :cond_51

    goto :goto_73

    :cond_51
    :try_start_51
    invoke-static {v0, v1, p1}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    if-eqz p1, :cond_70

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p0

    if-eqz v0, :cond_65

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p0

    iget-object v0, v0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_70

    :cond_65
    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    new-instance v1, Lx/xh52;

    invoke-direct {v1, p1, p0}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    aput-object v1, v0, p0
    :try_end_6e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51 .. :try_end_6e} :catch_71
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_6e} :catch_6f

    goto :goto_70

    :catch_6f
    move-exception p0

    :cond_70
    :goto_70
    return-void

    :catch_71
    move-exception p0

    throw p0

    :cond_73
    :goto_73
    return-void
.end method

.method private static xz82()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x8

    if-lt v1, v2, :cond_9

    sput v0, Lx/x7km;->x3u4:I

    return-void

    :cond_9
    sget-object v2, Lx/x7km;->xyhq:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    sget-object v2, Lx/x7km;->x3u4:[[B

    const/4 v3, 0x0

    aput-object v3, v2, v1

    sget-object v2, Lx/x7km;->x004:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
