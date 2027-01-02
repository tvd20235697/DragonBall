.class public final Lx/xbci;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Lx/xfi1;

.field public static x3u4:S

.field public static x3u4:[B

.field private static x3u4:[I

.field public static x3u4:[Ljavax/microedition/lcdui/Image;

.field public static x3u4:[Lx/xh52;

.field public static x3u4:[[I

.field public static xvkd:Lx/xfi1;

.field private static xvkd:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "vKeys"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xbci;->x3u4:Lx/xfi1;

    const/4 v0, 0x0

    sput-object v0, Lx/xbci;->x3u4:Ljavax/microedition/lcdui/Image;

    new-instance v0, Lx/xfi1;

    const-string v1, ""

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xbci;->xvkd:Lx/xfi1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lx/xbci;->x4qd()V

    return-void
.end method

.method public static x004()V
    .registers 12

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    if-eqz v0, :cond_a8

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit16 v0, v0, 0x3e8

    if-eqz v0, :cond_c

    goto/16 :goto_a8

    :cond_c
    invoke-static {}, Lx/xbci;->xz82()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_14
    sget-object v5, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v5, v5

    if-lt v3, v5, :cond_8d

    const/16 v3, 0x300

    if-gt v4, v3, :cond_25

    const-wide/32 v5, 0x800000

    cmp-long v3, v1, v5

    if-gtz v3, :cond_25

    return-void

    :cond_25
    sget v5, Lx/xjcx;->x1oh:I

    const/16 v3, 0x380

    if-gt v4, v3, :cond_34

    const-wide/32 v6, 0xa00000

    cmp-long v3, v1, v6

    if-gtz v3, :cond_34

    const/4 v6, 0x0

    goto :goto_36

    :cond_34
    const/4 v3, 0x1

    const/4 v6, 0x1

    :goto_36
    move-wide v8, v1

    move v7, v4

    const/4 v10, 0x0

    :goto_39
    const/16 v1, 0x280

    if-gt v7, v1, :cond_44

    const-wide/32 v1, 0x600000

    cmp-long v3, v8, v1

    if-lez v3, :cond_53

    :cond_44
    const/16 v1, 0x60

    if-lt v10, v1, :cond_49

    goto :goto_53

    :cond_49
    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_4c
    sget-object v4, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v4, v4

    if-lt v3, v4, :cond_6c

    if-gez v1, :cond_54

    :cond_53
    :goto_53
    return-void

    :cond_54
    sget-object v2, Lx/xbci;->xvkd:[I

    aget v2, v2, v1

    int-to-long v2, v2

    sub-long/2addr v8, v2

    sget-object v2, Lx/xbci;->x3u4:[Lx/xh52;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    sget-object v2, Lx/xbci;->x3u4:[I

    aput v0, v2, v1

    sget-object v2, Lx/xbci;->xvkd:[I

    aput v0, v2, v1

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_6c
    sget-object v4, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v4, v4, v3

    if-eqz v4, :cond_8a

    invoke-static {v3}, Lx/xbci;->x3u4(I)Z

    move-result v4

    if-eqz v4, :cond_79

    goto :goto_8a

    :cond_79
    sget-object v4, Lx/xbci;->x3u4:[I

    aget v4, v4, v3

    sub-int v4, v5, v4

    if-nez v6, :cond_86

    const/16 v11, 0x1f4

    if-ge v4, v11, :cond_86

    goto :goto_8a

    :cond_86
    if-le v4, v2, :cond_8a

    move v1, v3

    move v2, v4

    :cond_8a
    :goto_8a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_8d
    sget-object v5, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v5, v5, v3

    if-eqz v5, :cond_a4

    add-int/lit8 v4, v4, 0x1

    sget-object v5, Lx/xbci;->x3u4:[I

    aget v5, v5, v3

    if-nez v5, :cond_9e

    invoke-static {v3}, Lx/xbci;->xyhq(I)V

    :cond_9e
    sget-object v5, Lx/xbci;->xvkd:[I

    aget v5, v5, v3

    int-to-long v5, v5

    add-long/2addr v1, v5

    :cond_a4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    :cond_a8
    :goto_a8
    return-void
.end method

.method public static x3u4()V
    .registers 4

    sget v0, Lx/xrin;->x3u4:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_9

    const/4 v0, 0x0

    sput-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    return-void

    :cond_9
    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x5

    if-eqz v0, :cond_13

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    if-eq v0, v2, :cond_17

    :cond_13
    new-array v0, v2, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    :cond_17
    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    if-nez v0, :cond_28

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const-string v3, "/img/Big0.png"

    invoke-static {v3}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v0, v2

    :cond_28
    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    if-nez v0, :cond_39

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const-string v3, "/img/Big1.png"

    invoke-static {v3}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v0, v2

    :cond_39
    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v1

    if-nez v0, :cond_49

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const-string v2, "/img/Big2.png"

    invoke-static {v2}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_49
    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    if-nez v0, :cond_5a

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const-string v2, "/img/Big3.png"

    invoke-static {v2}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_5a
    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    if-nez v0, :cond_6b

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    const-string v2, "/img/Big4.png"

    invoke-static {v2}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_6b
    return-void
.end method

.method public static x3u4(I)V
    .registers 3

    if-ltz p0, :cond_1b

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    if-eqz v0, :cond_1b

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v0, v0

    if-ge p0, v0, :cond_1b

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p0

    if-nez v0, :cond_12

    goto :goto_1b

    :cond_12
    invoke-static {}, Lx/xbci;->xz82()V

    sget-object v0, Lx/xbci;->x3u4:[I

    sget v1, Lx/xjcx;->x1oh:I

    aput v1, v0, p0

    :cond_1b
    :goto_1b
    return-void
.end method

.method public static x3u4(Lx/xrin;IIIII)V
    .registers 6

    const/4 p4, 0x0

    invoke-static/range {p0 .. p5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    return-void
.end method

.method public static x3u4(Lx/xrin;IIIIIIII)V
    .registers 19

    :try_start_0
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->x3u4:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1b

    sget v0, Lx/xrin;->x3u4:I

    if-lt v0, v1, :cond_1b

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_1b

    sget-object v0, Lx/xbci;->x3u4:[[I

    if-nez v0, :cond_18

    invoke-static {}, Lx/xbci;->xyhq()V

    :cond_18
    invoke-static {}, Lx/xbci;->x3u4()V

    :cond_1b
    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_3f

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p1

    if-nez v0, :cond_29

    invoke-static {p1}, Lx/xbci;->xvkd(I)V

    return-void

    :cond_29
    invoke-static {p1}, Lx/xbci;->x3u4(I)V

    iget-object v1, v0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x0

    mul-int v3, p2, p5

    move-object v0, p0

    move v7, p3

    move v8, p4

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_3f
    sget-object v0, Lx/xbci;->x3u4:[[I

    if-eqz v0, :cond_f7

    sget-object v0, Lx/xbci;->x3u4:[[I

    array-length v0, v0

    if-ge p1, v0, :cond_db

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    if-eqz v0, :cond_db

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    const/4 v2, 0x1

    aget v0, v0, v2

    const/16 v2, 0x100

    if-ge v0, v2, :cond_db

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    const/4 v3, 0x3

    aget v0, v0, v3

    if-ge v0, v2, :cond_db

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    aget v0, v0, v1

    if-ge v0, v2, :cond_db

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    const/4 v3, 0x4

    aget v0, v0, v3

    if-ge v0, v2, :cond_db

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    const/4 v2, 0x0

    aget v0, v0, v2

    if-eq v0, v3, :cond_8f

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    sget-object v4, Lx/xbci;->x3u4:[[I

    aget-object v4, v4, p1

    aget v4, v4, v2

    aget-object v0, v0, v4

    if-nez v0, :cond_8f

    sget v0, Lx/xrin;->x3u4:I

    if-lt v0, v1, :cond_8f

    invoke-static {}, Lx/xbci;->x3u4()V

    :cond_8f
    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    aget v0, v0, v2

    if-eq v0, v3, :cond_bf

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    aget v0, v0, v2

    mul-int v3, p2, p5

    move/from16 v7, p6

    invoke-static {v0, v2, v3, p5, v7}, Lx/xbci;->x3u4(IIIII)Z

    move-result v0

    if-eqz v0, :cond_bf

    sget-object p2, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object p1, v0, p1

    aget p1, p1, v2

    aget-object v1, p2, p1

    const/4 v2, 0x0

    move-object v0, p0

    move v8, p4

    move v4, p5

    move/from16 v6, p7

    move/from16 v9, p8

    move v5, v7

    move v7, p3

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_bf
    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p1

    if-nez v0, :cond_c9

    invoke-static {p1}, Lx/xbci;->xvkd(I)V

    return-void

    :cond_c9
    invoke-static {p1}, Lx/xbci;->x3u4(I)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v2, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lx/xh52;->x3u4(Lx/xrin;IIIIIII)V

    return-void

    :cond_db
    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p1

    if-nez v0, :cond_e5

    invoke-static {p1}, Lx/xbci;->xvkd(I)V

    return-void

    :cond_e5
    invoke-static {p1}, Lx/xbci;->x3u4(I)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v2, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lx/xh52;->x3u4(Lx/xrin;IIIIIII)V

    return-void

    :cond_f7
    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    if-eq v0, v1, :cond_11c

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p1

    if-nez v0, :cond_109

    invoke-static {p1}, Lx/xbci;->xvkd(I)V

    return-void

    :cond_109
    invoke-static {p1}, Lx/xbci;->x3u4(I)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v2, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lx/xh52;->x3u4(Lx/xrin;IIIIIII)V
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11a} :catch_11b

    return-void

    :catch_11b
    move-exception v0

    :cond_11c
    return-void
.end method

.method private static x3u4(I)Z
    .registers 3

    invoke-static {p0}, Lx/x7km;->xvkd(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    :try_start_8
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx/xyhq;->x3u4(I)Z

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_16} :catch_19

    if-eqz v0, :cond_1a

    return v1

    :catch_19
    move-exception v0

    :cond_1a
    const/16 v0, 0x1dae

    if-eq p0, v0, :cond_30

    const/16 v0, 0x1daf

    if-eq p0, v0, :cond_30

    const/16 v0, 0x1dfc

    if-eq p0, v0, :cond_30

    const/16 v0, 0x1dfd

    if-eq p0, v0, :cond_30

    const/16 v0, 0x1dfe

    if-eq p0, v0, :cond_30

    const/4 p0, 0x0

    return p0

    :cond_30
    return v1
.end method

.method private static x3u4(IIIII)Z
    .registers 7

    const/4 v0, 0x0

    if-ltz p0, :cond_37

    sget-object v1, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    array-length v1, v1

    if-ge p0, v1, :cond_37

    sget-object v1, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, p0

    if-eqz v1, :cond_37

    if-ltz p1, :cond_37

    if-ltz p2, :cond_37

    if-lez p3, :cond_37

    if-gtz p4, :cond_17

    goto :goto_37

    :cond_17
    add-int/2addr p1, p3

    sget p3, Lx/xrin;->x3u4:I

    mul-int p1, p1, p3

    sget-object p3, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p3

    if-gt p1, p3, :cond_37

    add-int/2addr p2, p4

    sget p1, Lx/xrin;->x3u4:I

    mul-int p2, p2, p1

    sget-object p1, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object p0, p1, p0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p0

    if-gt p2, p0, :cond_37

    const/4 p0, 0x1

    return p0

    :cond_37
    :goto_37
    return v0
.end method

.method private static x4qd()V
    .registers 10

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string v2, "NR_image"

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    const/4 v5, 0x5

    aput v5, v3, v4

    const/4 v5, 0x0

    aput v1, v3, v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    sput-object v3, Lx/xbci;->x3u4:[[I

    const/4 v3, 0x0

    :goto_29
    if-lt v3, v1, :cond_2d

    goto/16 :goto_a4

    :cond_2d
    sget-object v6, Lx/xbci;->x3u4:[[I

    aget-object v6, v6, v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    aput v7, v6, v5

    sget-object v6, Lx/xbci;->x3u4:[[I

    aget-object v6, v6, v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput v7, v6, v4

    sget-object v6, Lx/xbci;->x3u4:[[I

    aget-object v6, v6, v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput v7, v6, v2

    sget-object v6, Lx/xbci;->x3u4:[[I

    aget-object v6, v6, v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    const/4 v8, 0x3

    aput v7, v6, v8

    sget-object v6, Lx/xbci;->x3u4:[[I

    aget-object v6, v6, v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    const/4 v9, 0x4

    aput v7, v6, v9

    const/16 v6, 0x54

    if-lt v3, v6, :cond_69

    const/16 v6, 0x5a

    if-le v3, v6, :cond_a0

    :cond_69
    const/16 v6, 0x174

    if-lt v3, v6, :cond_71

    const/16 v6, 0x180

    if-le v3, v6, :cond_a0

    :cond_71
    const/16 v6, 0x173

    if-lt v3, v6, :cond_79

    const/16 v6, 0x179

    if-le v3, v6, :cond_a0

    :cond_79
    sget-object v6, Lx/xbci;->x3u4:[[I

    aget-object v6, v6, v3

    aget v6, v6, v4

    const/16 v7, 0x100

    if-ge v6, v7, :cond_9b

    sget-object v6, Lx/xbci;->x3u4:[[I

    aget-object v6, v6, v3

    aget v6, v6, v8

    if-ge v6, v7, :cond_9b

    sget-object v6, Lx/xbci;->x3u4:[[I

    aget-object v6, v6, v3

    aget v6, v6, v2

    if-ge v6, v7, :cond_9b

    sget-object v6, Lx/xbci;->x3u4:[[I

    aget-object v6, v6, v3

    aget v6, v6, v9

    if-lt v6, v7, :cond_a0

    :cond_9b
    sget-object v6, Lx/xbci;->x3u4:[[I

    const/4 v7, 0x0

    aput-object v7, v6, v3
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a0} :catch_a3

    :cond_a0
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :catch_a3
    move-exception v0

    :goto_a4
    return-void
.end method

.method public static xvkd()V
    .registers 2

    invoke-static {}, Ljava/lang/System;->gc()V

    const/high16 v0, -0x78000000

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1, v1}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xbci;->x3u4:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public static xvkd(I)V
    .registers 6

    sget v0, Lx/xrin;->x3u4:I

    const-string v1, ".png"

    const-string v2, "/SmallImage/Small"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_52

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v1, Lx/xbci;->x3u4:[Lx/xh52;

    new-instance v2, Lx/xh52;

    invoke-direct {v2, v0, p0}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    aput-object v2, v1, p0

    goto :goto_72

    :cond_2a
    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    new-instance v1, Lx/xh52;

    sget-object v2, Lx/xbci;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-direct {v1, v2, p0}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    aput-object v1, v0, p0

    invoke-static {p0}, Lx/xbci;->xyhq(I)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    sget-object v1, Lx/xjcx;->x3u4:Lx/xafd;

    if-ne v0, v1, :cond_47

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx/x3l5;->xjjj(I)V

    goto/16 :goto_e2

    :cond_47
    sget-object v0, Lx/xbci;->xvkd:Lx/xfi1;

    sget-object v1, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object p0, v1, p0

    :goto_4d
    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    goto/16 :goto_e2

    :cond_52
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-eqz v0, :cond_76

    sget-object v1, Lx/xbci;->x3u4:[Lx/xh52;

    new-instance v2, Lx/xh52;

    invoke-direct {v2, v0, p0}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    aput-object v2, v1, p0

    :goto_72
    invoke-static {p0}, Lx/xbci;->xyhq(I)V

    goto :goto_e2

    :cond_76
    new-instance v0, Ljava/lang/StringBuffer;

    sget v1, Lx/xrin;->x3u4:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "Small"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_bc

    sget-object v1, Lx/xbci;->x3u4:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_a5

    array-length v1, v0

    rem-int/lit8 v1, v1, 0x7f

    sget-object v4, Lx/xbci;->x3u4:[B

    aget-byte v4, v4, p0

    if-eq v1, v4, :cond_a5

    const/4 v1, 0x1

    goto :goto_a6

    :cond_a5
    const/4 v1, 0x0

    :goto_a6
    if-nez v1, :cond_bb

    array-length v4, v0

    invoke-static {v0, v2, v4}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-eqz v0, :cond_bc

    sget-object v2, Lx/xbci;->x3u4:[Lx/xh52;

    new-instance v3, Lx/xh52;

    invoke-direct {v3, v0, p0}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    aput-object v3, v2, p0

    invoke-static {p0}, Lx/xbci;->xyhq(I)V

    :cond_bb
    move v3, v1

    :cond_bc
    if-eqz v3, :cond_e2

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    new-instance v1, Lx/xh52;

    sget-object v2, Lx/xbci;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-direct {v1, v2, p0}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    aput-object v1, v0, p0

    invoke-static {p0}, Lx/xbci;->xyhq(I)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    sget-object v1, Lx/xjcx;->x3u4:Lx/xafd;

    if-ne v0, v1, :cond_da

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx/x3l5;->xjjj(I)V

    return-void

    :cond_da
    sget-object v0, Lx/xbci;->xvkd:Lx/xfi1;

    sget-object v1, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object p0, v1, p0

    goto/16 :goto_4d

    :cond_e2
    :goto_e2
    return-void
.end method

.method public static xvkd(Lx/xrin;IIIII)V
    .registers 16

    if-gez p1, :cond_6

    invoke-static/range {p0 .. p5}, Lx/xash;->x3u4(Lx/xrin;IIIII)V

    return-void

    :cond_6
    :try_start_6
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->x3u4:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_21

    sget-object v0, Lx/xbci;->x3u4:[[I

    if-nez v0, :cond_16

    invoke-static {}, Lx/xbci;->xyhq()V

    :cond_16
    sget v0, Lx/xrin;->x3u4:I

    if-lt v0, v1, :cond_21

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_21

    invoke-static {}, Lx/xbci;->x3u4()V

    :cond_21
    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_4b

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p1

    if-nez v0, :cond_2f

    invoke-static {p1}, Lx/xbci;->xvkd(I)V

    return-void

    :cond_2f
    invoke-static {p1}, Lx/xbci;->x3u4(I)V

    iget-object v1, v0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    iget-object p1, v0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {p1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v4

    iget-object p1, v0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {p1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v7, p2

    move v8, p3

    move v6, p4

    move v9, p5

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_4b
    sget-object v0, Lx/xbci;->x3u4:[[I

    if-eqz v0, :cond_10f

    sget-object v0, Lx/xbci;->x3u4:[[I

    array-length v0, v0

    if-ge p1, v0, :cond_f9

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    if-eqz v0, :cond_f9

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    const/4 v2, 0x1

    aget v0, v0, v2

    const/16 v3, 0x100

    if-ge v0, v3, :cond_f9

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    const/4 v4, 0x3

    aget v0, v0, v4

    if-ge v0, v3, :cond_f9

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    aget v0, v0, v1

    if-ge v0, v3, :cond_f9

    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    const/4 v5, 0x4

    aget v0, v0, v5

    if-ge v0, v3, :cond_f9

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    sget-object v3, Lx/xbci;->x3u4:[[I

    aget-object v3, v3, p1

    const/4 v6, 0x0

    aget v3, v3, v6

    aget-object v0, v0, v3

    if-nez v0, :cond_93

    sget v0, Lx/xrin;->x3u4:I

    if-lt v0, v1, :cond_93

    invoke-static {}, Lx/xbci;->x3u4()V

    :cond_93
    sget-object v0, Lx/xbci;->x3u4:[[I

    aget-object v0, v0, p1

    aget v0, v0, v6

    sget-object v3, Lx/xbci;->x3u4:[[I

    aget-object v3, v3, p1

    aget v3, v3, v2

    sget-object v7, Lx/xbci;->x3u4:[[I

    aget-object v7, v7, p1

    aget v7, v7, v1

    sget-object v8, Lx/xbci;->x3u4:[[I

    aget-object v8, v8, p1

    aget v8, v8, v4

    sget-object v9, Lx/xbci;->x3u4:[[I

    aget-object v9, v9, p1

    aget v9, v9, v5

    invoke-static {v0, v3, v7, v8, v9}, Lx/xbci;->x3u4(IIIII)Z

    move-result v0

    if-eqz v0, :cond_e3

    sget-object v0, Lx/xbci;->x3u4:[Ljavax/microedition/lcdui/Image;

    sget-object v3, Lx/xbci;->x3u4:[[I

    aget-object v3, v3, p1

    aget v3, v3, v6

    aget-object v0, v0, v3

    sget-object v3, Lx/xbci;->x3u4:[[I

    aget-object v3, v3, p1

    aget v2, v3, v2

    sget-object v3, Lx/xbci;->x3u4:[[I

    aget-object v3, v3, p1

    aget v3, v3, v1

    sget-object v1, Lx/xbci;->x3u4:[[I

    aget-object v1, v1, p1

    aget v4, v1, v4

    sget-object v1, Lx/xbci;->x3u4:[[I

    aget-object p1, v1, p1

    aget v5, p1, v5

    move v7, p2

    move v8, p3

    move v6, p4

    move v9, p5

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_e3
    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p1

    if-nez v0, :cond_ed

    invoke-static {p1}, Lx/xbci;->xvkd(I)V

    return-void

    :cond_ed
    invoke-static {p1}, Lx/xbci;->x3u4(I)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v2, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lx/xh52;->x3u4(Lx/xrin;IIII)V

    return-void

    :cond_f9
    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p1

    if-nez v0, :cond_103

    invoke-static {p1}, Lx/xbci;->xvkd(I)V

    return-void

    :cond_103
    invoke-static {p1}, Lx/xbci;->x3u4(I)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v2, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lx/xh52;->x3u4(Lx/xrin;IIII)V

    return-void

    :cond_10f
    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    if-eq v0, v1, :cond_12e

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p1

    if-nez v0, :cond_121

    invoke-static {p1}, Lx/xbci;->xvkd(I)V

    return-void

    :cond_121
    invoke-static {p1}, Lx/xbci;->x3u4(I)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v2, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lx/xh52;->x3u4(Lx/xrin;IIII)V
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_12c} :catch_12d

    return-void

    :catch_12d
    move-exception v0

    :cond_12e
    return-void
.end method

.method public static xyhq()V
    .registers 1

    new-instance v0, Lx/xbci;

    invoke-direct {v0}, Lx/xbci;-><init>()V

    return-void
.end method

.method private static xyhq(I)V
    .registers 7

    if-ltz p0, :cond_4a

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    if-eqz v0, :cond_4a

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v0, v0

    if-ge p0, v0, :cond_4a

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p0

    if-nez v0, :cond_12

    goto :goto_4a

    :cond_12
    invoke-static {}, Lx/xbci;->xz82()V

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, p0

    iget-object v0, v0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_1e

    return-void

    :cond_1e
    sget-object v1, Lx/xbci;->x3u4:[I

    sget v2, Lx/xjcx;->x1oh:I

    aput v2, v1, p0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    int-to-long v3, v0

    mul-long v1, v1, v3

    const-wide/16 v3, 0x4

    mul-long v1, v1, v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_39

    goto :goto_3a

    :cond_39
    move-wide v3, v1

    :goto_3a
    sget-object v0, Lx/xbci;->xvkd:[I

    const-wide/32 v1, 0x7fffffff

    cmp-long v5, v3, v1

    if-lez v5, :cond_47

    const v1, 0x7fffffff

    goto :goto_48

    :cond_47
    long-to-int v1, v3

    :goto_48
    aput v1, v0, p0

    :cond_4a
    :goto_4a
    return-void
.end method

.method private static xz82()V
    .registers 2

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    sput-object v0, Lx/xbci;->x3u4:[I

    sput-object v0, Lx/xbci;->xvkd:[I

    return-void

    :cond_a
    sget-object v0, Lx/xbci;->x3u4:[I

    if-eqz v0, :cond_16

    sget-object v0, Lx/xbci;->x3u4:[I

    array-length v0, v0

    sget-object v1, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v1, v1

    if-eq v0, v1, :cond_24

    :cond_16
    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xbci;->x3u4:[I

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xbci;->xvkd:[I

    :cond_24
    return-void
.end method
