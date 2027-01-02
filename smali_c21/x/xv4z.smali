.class public Lx/xv4z;
.super Ljava/lang/Object;


# instance fields
.field private x3u4:Ljava/util/Random;

.field x3u4:Ljava/util/Vector;

.field private x3u4:[I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/Random;

    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    iput-object p3, p0, Lx/xv4z;->x3u4:Ljava/util/Random;

    new-instance p3, Ljava/util/Vector;

    invoke-direct {p3}, Ljava/util/Vector;-><init>()V

    iput-object p3, p0, Lx/xv4z;->x3u4:Ljava/util/Vector;

    const/16 p3, 0x8

    new-array p4, p3, [I

    fill-array-data p4, :array_50

    iput-object p4, p0, Lx/xv4z;->x3u4:[I

    const/4 p4, 0x0

    :goto_1b
    const/16 v0, 0x48

    if-lt p4, v0, :cond_20

    return-void

    :cond_20
    iget-object v0, p0, Lx/xv4z;->x3u4:Ljava/util/Vector;

    new-instance v1, Lx/x652;

    iget-object v2, p0, Lx/xv4z;->x3u4:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    rem-int/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/lit8 v4, v2, 0x3

    mul-int/lit8 v5, p4, 0x5

    iget-object v2, p0, Lx/xv4z;->x3u4:[I

    iget-object v3, p0, Lx/xv4z;->x3u4:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    iget-object v6, p0, Lx/xv4z;->x3u4:[I

    array-length v6, v6

    rem-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    aget v6, v2, v3

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lx/x652;-><init>(IIIII)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1b

    :array_50
    .array-data 4
        0xff0000
        0xffff00
        0xff00
        0xffffff
        0xff
        0xffff
        0xf0f0f0
        0xc0c0c0
    .end array-data
.end method

.method public static x3u4(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 2

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
