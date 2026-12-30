.class public final Lx/xrzw;
.super Ljava/lang/Object;


# static fields
.field private static x004:Lx/xfi1;

.field public static x3u4:Lx/xfi1;

.field public static xvkd:Lx/xfi1;

.field public static xyhq:Lx/xfi1;


# instance fields
.field public x004:I

.field private x004:[I

.field private x102:I

.field public x1oh:I

.field public x3u4:I

.field public x3u4:J

.field private x3u4:Lx/xyhq;

.field private x3u4:Z

.field private x3u4:[I

.field private x3u4:[S

.field public x4qd:I

.field private x4qd:[I

.field public x652:I

.field private x9io:I

.field public x9xs:I

.field private xa7i:I

.field private xaqf:I

.field public xv4z:I

.field public xvkd:I

.field private xvkd:Z

.field private xvkd:[I

.field public xyhq:I

.field private xyhq:Z

.field private xyhq:[I

.field public xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "vEffData"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xrzw;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "vLastEff"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xrzw;->x004:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "vNewEff"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xrzw;->xvkd:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "vdowloadEff"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xrzw;->xyhq:Lx/xfi1;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xrzw;->xvkd:Z

    const/4 v1, 0x0

    iput v1, p0, Lx/xrzw;->xv4z:I

    iput v1, p0, Lx/xrzw;->x652:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx/xrzw;->x3u4:J

    const/16 v2, 0xa

    new-array v3, v2, [I

    const/4 v4, 0x5

    aput v0, v3, v4

    const/4 v4, 0x6

    aput v0, v3, v4

    const/4 v4, 0x7

    aput v0, v3, v4

    const/16 v4, 0x8

    aput v0, v3, v4

    const/16 v4, 0x9

    aput v0, v3, v4

    iput-object v3, p0, Lx/xrzw;->x3u4:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_46

    iput-object v0, p0, Lx/xrzw;->xvkd:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_5e

    iput-object v0, p0, Lx/xrzw;->xyhq:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_76

    iput-object v0, p0, Lx/xrzw;->x004:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_8e

    iput-object v0, p0, Lx/xrzw;->x4qd:[I

    iput-boolean v1, p0, Lx/xrzw;->xyhq:Z

    return-void

    nop

    :array_46
    .array-data 4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x3
    .end array-data

    :array_5e
    .array-data 4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x5
        0x5
    .end array-data

    :array_76
    .array-data 4
        0x6
        0x6
        0x6
        0x6
        0x6
        0x7
        0x7
        0x7
        0x7
        0x7
    .end array-data

    :array_8e
    .array-data 4
        0x8
        0x8
        0x8
        0x8
        0x8
        0x9
        0x9
        0x9
        0x9
        0x9
    .end array-data
.end method

.method public constructor <init>(IIIIII)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xrzw;->xvkd:Z

    const/4 v1, 0x0

    iput v1, p0, Lx/xrzw;->xv4z:I

    iput v1, p0, Lx/xrzw;->x652:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx/xrzw;->x3u4:J

    const/16 v2, 0xa

    new-array v3, v2, [I

    const/4 v4, 0x5

    aput v0, v3, v4

    const/4 v5, 0x6

    aput v0, v3, v5

    const/4 v5, 0x7

    aput v0, v3, v5

    const/16 v5, 0x8

    aput v0, v3, v5

    const/16 v5, 0x9

    aput v0, v3, v5

    iput-object v3, p0, Lx/xrzw;->x3u4:[I

    new-array v3, v2, [I

    fill-array-data v3, :array_116

    iput-object v3, p0, Lx/xrzw;->xvkd:[I

    new-array v3, v2, [I

    fill-array-data v3, :array_12e

    iput-object v3, p0, Lx/xrzw;->xyhq:[I

    new-array v3, v2, [I

    fill-array-data v3, :array_146

    iput-object v3, p0, Lx/xrzw;->x004:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_15e

    iput-object v2, p0, Lx/xrzw;->x4qd:[I

    iput-boolean v1, p0, Lx/xrzw;->xyhq:Z

    iput p2, p0, Lx/xrzw;->xz82:I

    iput p3, p0, Lx/xrzw;->x9xs:I

    iput p1, p0, Lx/xrzw;->x3u4:I

    iput p4, p0, Lx/xrzw;->x1oh:I

    iput p5, p0, Lx/xrzw;->x102:I

    iput p6, p0, Lx/xrzw;->x9io:I

    invoke-static {p1}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object p2

    if-nez p2, :cond_f0

    new-instance p2, Lx/x2o2;

    invoke-direct {p2}, Lx/x2o2;-><init>()V

    iput p1, p2, Lx/x2o2;->x3u4:I

    const/16 p3, 0x2a

    if-lt p1, p3, :cond_67

    const/16 p3, 0x2e

    if-gt p1, p3, :cond_67

    const/16 p1, 0x6a

    :cond_67
    new-instance p3, Ljava/lang/StringBuffer;

    const-string p4, "/x"

    invoke-direct {p3, p4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget p4, Lx/xrin;->x3u4:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string p4, "/effectdata/"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string p5, "/data"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    :try_start_88
    invoke-static {p3}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p5
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8c} :catch_8d

    goto :goto_8f

    :catch_8d
    move-exception p5

    const/4 p5, 0x0

    :goto_8f
    if-nez p5, :cond_9a

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p3

    int-to-short p4, p1

    invoke-virtual {p3, p4}, Lx/x3l5;->x3u4(S)V

    goto :goto_c2

    :cond_9a
    const/16 p5, 0x64

    if-le p1, p5, :cond_a6

    const/16 p5, 0xc8

    if-ge p1, p5, :cond_a6

    invoke-virtual {p2, p3}, Lx/x2o2;->xvkd(Ljava/lang/String;)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {p2, p3}, Lx/x2o2;->x3u4(Ljava/lang/String;)V

    :goto_a9
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3, p4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string p4, "/img.png"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p3

    iput-object p3, p2, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    :goto_c2
    sget-object p3, Lx/xrzw;->x3u4:Lx/xfi1;

    invoke-virtual {p3, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object p2, Lx/xrzw;->x004:Lx/xfi1;

    invoke-virtual {p2}, Lx/xfi1;->size()I

    move-result p2

    const/16 p3, 0x14

    if-le p2, p3, :cond_e5

    sget-object p2, Lx/xrzw;->x004:Lx/xfi1;

    invoke-virtual {p2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Lx/xrzw;->x3u4(I)V

    sget-object p2, Lx/xrzw;->x004:Lx/xfi1;

    invoke-virtual {p2, v1}, Lx/xfi1;->x3u4(I)V

    :cond_e5
    sget-object p2, Lx/xrzw;->x004:Lx/xfi1;

    iget p3, p0, Lx/xrzw;->x3u4:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_f0
    const/4 p2, -0x1

    iput p2, p0, Lx/xrzw;->xyhq:I

    iput p2, p0, Lx/xrzw;->x004:I

    const/16 p2, 0x4e

    if-ne p1, p2, :cond_fc

    iput v4, p0, Lx/xrzw;->xvkd:I

    goto :goto_fe

    :cond_fc
    iput v0, p0, Lx/xrzw;->xvkd:I

    :goto_fe
    iget p1, p0, Lx/xrzw;->x3u4:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xrzw;->x3u4(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_115

    sget-object p1, Lx/xrzw;->xvkd:Lx/xfi1;

    iget p2, p0, Lx/xrzw;->x3u4:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_115
    return-void

    :array_116
    .array-data 4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x3
    .end array-data

    :array_12e
    .array-data 4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x5
        0x5
    .end array-data

    :array_146
    .array-data 4
        0x6
        0x6
        0x6
        0x6
        0x6
        0x7
        0x7
        0x7
        0x7
        0x7
    .end array-data

    :array_15e
    .array-data 4
        0x8
        0x8
        0x8
        0x8
        0x8
        0x9
        0x9
        0x9
        0x9
        0x9
    .end array-data
.end method

.method public constructor <init>(ILx/xyhq;IIIB)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xrzw;->xvkd:Z

    const/4 v1, 0x0

    iput v1, p0, Lx/xrzw;->xv4z:I

    iput v1, p0, Lx/xrzw;->x652:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx/xrzw;->x3u4:J

    const/16 v2, 0xa

    new-array v3, v2, [I

    const/4 v4, 0x5

    aput v0, v3, v4

    const/4 v5, 0x6

    aput v0, v3, v5

    const/4 v5, 0x7

    aput v0, v3, v5

    const/16 v5, 0x8

    aput v0, v3, v5

    const/16 v5, 0x9

    aput v0, v3, v5

    iput-object v3, p0, Lx/xrzw;->x3u4:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_d8

    iput-object v0, p0, Lx/xrzw;->xvkd:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_f0

    iput-object v0, p0, Lx/xrzw;->xyhq:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_108

    iput-object v0, p0, Lx/xrzw;->x004:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_120

    iput-object v0, p0, Lx/xrzw;->x4qd:[I

    iput-boolean v1, p0, Lx/xrzw;->xyhq:Z

    iput-object p2, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    iput p1, p0, Lx/xrzw;->x3u4:I

    iput p3, p0, Lx/xrzw;->x1oh:I

    iput p4, p0, Lx/xrzw;->x102:I

    iput p5, p0, Lx/xrzw;->x9io:I

    iput p6, p0, Lx/xrzw;->xv4z:I

    invoke-static {p1}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object p2

    if-nez p2, :cond_c7

    new-instance p2, Lx/x2o2;

    invoke-direct {p2}, Lx/x2o2;-><init>()V

    iput p1, p2, Lx/x2o2;->x3u4:I

    const/16 p3, 0x2a

    if-lt p1, p3, :cond_67

    const/16 p3, 0x2e

    if-gt p1, p3, :cond_67

    const/16 p1, 0x6a

    :cond_67
    new-instance p3, Ljava/lang/StringBuffer;

    const-string p4, "/x"

    invoke-direct {p3, p4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget p4, Lx/xrin;->x3u4:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string p4, "/effectdata/"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string p5, "/data"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    :try_start_88
    invoke-static {p3}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p5
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8c} :catch_8d

    goto :goto_8f

    :catch_8d
    move-exception p5

    const/4 p5, 0x0

    :goto_8f
    if-nez p5, :cond_9a

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p3

    int-to-short p4, p1

    invoke-virtual {p3, p4}, Lx/x3l5;->x3u4(S)V

    goto :goto_c2

    :cond_9a
    const/16 p5, 0x64

    if-le p1, p5, :cond_a6

    const/16 p5, 0xc8

    if-ge p1, p5, :cond_a6

    invoke-virtual {p2, p3}, Lx/x2o2;->xvkd(Ljava/lang/String;)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {p2, p3}, Lx/x2o2;->x3u4(Ljava/lang/String;)V

    :goto_a9
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3, p4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string p4, "/img.png"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p3

    iput-object p3, p2, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    :goto_c2
    sget-object p3, Lx/xrzw;->x3u4:Lx/xfi1;

    invoke-virtual {p3, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_c7
    const/4 p2, -0x1

    iput p2, p0, Lx/xrzw;->xyhq:I

    iput p2, p0, Lx/xrzw;->x004:I

    iput p2, p0, Lx/xrzw;->x652:I

    const/4 p2, 0x4

    iput p2, p0, Lx/xrzw;->xvkd:I

    const/16 p2, 0x4e

    if-ne p1, p2, :cond_d7

    iput v4, p0, Lx/xrzw;->xvkd:I

    :cond_d7
    return-void

    :array_d8
    .array-data 4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x3
    .end array-data

    :array_f0
    .array-data 4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x5
        0x5
    .end array-data

    :array_108
    .array-data 4
        0x6
        0x6
        0x6
        0x6
        0x6
        0x7
        0x7
        0x7
        0x7
        0x7
    .end array-data

    :array_120
    .array-data 4
        0x8
        0x8
        0x8
        0x8
        0x8
        0x9
        0x9
        0x9
        0x9
        0x9
    .end array-data
.end method

.method public static x3u4(I)Lx/x2o2;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xrzw;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v1, Lx/xrzw;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x2o2;

    iget v2, v1, Lx/x2o2;->x3u4:I

    if-ne v2, p0, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(I)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xrzw;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/xrzw;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x2o2;

    iget v2, v1, Lx/x2o2;->x3u4:I

    if-ne v2, p0, :cond_1c

    sget-object p0, Lx/xrzw;->x3u4:Lx/xfi1;

    invoke-virtual {p0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    return-void

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(Lx/xyhq;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x707

    if-lt v1, v2, :cond_26

    iget v0, p0, Lx/xyhq;->xfxq:I

    const/16 v1, 0xc9

    if-lt v0, v1, :cond_25

    iget v0, p0, Lx/xyhq;->xfxq:I

    const/16 v1, 0x7d0

    if-ge v0, v1, :cond_25

    new-instance v2, Lx/xrzw;

    iget v3, p0, Lx/xyhq;->xfxq:I

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v5, 0x2

    const/4 v6, -0x1

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lx/xrzw;-><init>(ILx/xyhq;IIIB)V

    const/4 p0, 0x5

    iput p0, v2, Lx/xrzw;->xvkd:I

    invoke-virtual {v4, v2}, Lx/xyhq;->x3u4(Lx/xrzw;)V

    :cond_25
    return-void

    :cond_26
    move-object v4, p0

    add-int/lit16 p0, v1, 0xc9

    invoke-virtual {v4, v0, p0}, Lx/xyhq;->xvkd(II)V

    add-int/lit8 v1, v1, 0x1

    move-object p0, v4

    goto :goto_2
.end method

.method private x3u4()Z
    .registers 2

    iget-boolean v0, p0, Lx/xrzw;->xvkd:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static x3u4(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xrzw;->xvkd:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/xrzw;->xvkd:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method


# virtual methods
.method public final x3u4()V
    .registers 12

    :try_start_0
    iget v0, p0, Lx/xrzw;->x3u4:I

    const/16 v1, 0x2a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_60

    iget v0, p0, Lx/xrzw;->x3u4:I

    const/16 v4, 0x2e

    if-gt v0, v4, :cond_60

    iget v0, p0, Lx/xrzw;->x3u4:I

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, Lx/xrzw;->x3u4:[I

    iget v1, p0, Lx/xrzw;->x4qd:I

    aget v0, v0, v1

    iput v0, p0, Lx/xrzw;->xaqf:I

    :cond_1a
    iget v0, p0, Lx/xrzw;->x3u4:I

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_28

    iget-object v0, p0, Lx/xrzw;->xvkd:[I

    iget v1, p0, Lx/xrzw;->x4qd:I

    aget v0, v0, v1

    iput v0, p0, Lx/xrzw;->xaqf:I

    :cond_28
    iget v0, p0, Lx/xrzw;->x3u4:I

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_36

    iget-object v0, p0, Lx/xrzw;->xyhq:[I

    iget v1, p0, Lx/xrzw;->x4qd:I

    aget v0, v0, v1

    iput v0, p0, Lx/xrzw;->xaqf:I

    :cond_36
    iget v0, p0, Lx/xrzw;->x3u4:I

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_44

    iget-object v0, p0, Lx/xrzw;->x004:[I

    iget v1, p0, Lx/xrzw;->x4qd:I

    aget v0, v0, v1

    iput v0, p0, Lx/xrzw;->xaqf:I

    :cond_44
    iget v0, p0, Lx/xrzw;->x3u4:I

    if-ne v0, v4, :cond_50

    iget-object v0, p0, Lx/xrzw;->x4qd:[I

    iget v1, p0, Lx/xrzw;->x4qd:I

    aget v0, v0, v1

    iput v0, p0, Lx/xrzw;->xaqf:I

    :cond_50
    iget v0, p0, Lx/xrzw;->x4qd:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/xrzw;->x4qd:I

    iget v0, p0, Lx/xrzw;->x4qd:I

    iget-object v1, p0, Lx/xrzw;->x3u4:[I

    array-length v1, v1

    sub-int/2addr v1, v3

    if-le v0, v1, :cond_5f

    iput v2, p0, Lx/xrzw;->x4qd:I

    :cond_5f
    return-void

    :cond_60
    iget v0, p0, Lx/xrzw;->x3u4:I

    invoke-static {v0}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v0

    if-nez v0, :cond_69

    return-void

    :cond_69
    iget v0, p0, Lx/xrzw;->x3u4:I

    invoke-static {v0}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v0

    iget-object v0, v0, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_74

    return-void

    :cond_74
    iget v0, p0, Lx/xrzw;->xvkd:I
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_76} :catch_24e

    iget v1, p0, Lx/xrzw;->x3u4:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_99

    :try_start_7b
    invoke-static {v1}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v0

    iget-object v1, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->x1oh:I

    iget-object v5, v0, Lx/x2o2;->x3u4:[[S

    array-length v5, v5

    if-lt v1, v5, :cond_89

    const/4 v1, 0x0

    :cond_89
    iget-object v5, v0, Lx/x2o2;->x3u4:[[S

    aget-object v5, v5, v1

    if-nez v5, :cond_92

    new-array v0, v3, [S

    goto :goto_96

    :cond_92
    iget-object v0, v0, Lx/x2o2;->x3u4:[[S

    aget-object v0, v0, v1

    :goto_96
    iput-object v0, p0, Lx/xrzw;->x3u4:[S

    goto :goto_a1

    :cond_99
    invoke-static {v1}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v0

    iget-object v0, v0, Lx/x2o2;->x3u4:[S

    iput-object v0, p0, Lx/xrzw;->x3u4:[S

    :goto_a1
    iget-object v0, p0, Lx/xrzw;->x3u4:[S

    const/4 v1, 0x2

    if-eqz v0, :cond_1b1

    iget-boolean v0, p0, Lx/xrzw;->xyhq:Z

    if-nez v0, :cond_ca

    iput-boolean v3, p0, Lx/xrzw;->xyhq:Z

    iget-object v0, p0, Lx/xrzw;->x3u4:[S

    array-length v0, v0

    sub-int/2addr v0, v3

    if-lez v0, :cond_bc

    iget v5, p0, Lx/xrzw;->xvkd:I

    if-eq v5, v3, :cond_bc

    invoke-static {v2, v0}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iput v0, p0, Lx/xrzw;->x4qd:I

    :cond_bc
    iget v0, p0, Lx/xrzw;->xvkd:I

    if-nez v0, :cond_ca

    iget v0, p0, Lx/xrzw;->xyhq:I

    iget v5, p0, Lx/xrzw;->x004:I

    invoke-static {v0, v5}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iput v0, p0, Lx/xrzw;->x4qd:I

    :cond_ca
    iget v0, p0, Lx/xrzw;->xvkd:I

    packed-switch v0, :pswitch_data_258

    goto/16 :goto_1a1

    :pswitch_d1
    iget-object v0, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xv4z:I

    if-ne v0, v3, :cond_d9

    const/4 v0, 0x0

    goto :goto_da

    :cond_d9
    const/4 v0, 0x1

    :goto_da
    iput v0, p0, Lx/xrzw;->x652:I

    iget-object v0, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xv4z:I
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_e0} :catch_24e

    iget-object v5, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    if-ne v0, v3, :cond_eb

    :try_start_e4
    iget v0, v5, Lx/xyhq;->xvkd:I

    add-int/lit8 v0, v0, -0xf

    iput v0, p0, Lx/xrzw;->xz82:I

    goto :goto_f1

    :cond_eb
    iget v0, v5, Lx/xyhq;->xvkd:I

    add-int/lit8 v0, v0, 0xf

    iput v0, p0, Lx/xrzw;->xz82:I

    :goto_f1
    iget-object v0, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    iget-byte v0, v0, Lx/xyhq;->xaqf:B
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_f5} :catch_24e

    iget-object v5, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    if-nez v0, :cond_100

    :try_start_f9
    iget v0, v5, Lx/xyhq;->xyhq:I

    add-int/lit8 v0, v0, -0x19

    iput v0, p0, Lx/xrzw;->x9xs:I

    goto :goto_106

    :cond_100
    iget v0, v5, Lx/xyhq;->xyhq:I

    add-int/lit8 v0, v0, -0x23

    iput v0, p0, Lx/xrzw;->x9xs:I

    :goto_106
    iget v0, p0, Lx/xrzw;->x4qd:I

    iget-object v5, p0, Lx/xrzw;->x3u4:[S

    array-length v5, v5

    if-ge v0, v5, :cond_1a1

    :goto_10d
    iget v0, p0, Lx/xrzw;->x4qd:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/xrzw;->x4qd:I

    goto/16 :goto_1a1

    :pswitch_114
    iget-object v0, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xvkd:I

    iput v0, p0, Lx/xrzw;->xz82:I

    iget-object v0, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xyhq:I

    iput v0, p0, Lx/xrzw;->x9xs:I

    iget v0, p0, Lx/xrzw;->x4qd:I

    iget-object v5, p0, Lx/xrzw;->x3u4:[S

    array-length v5, v5

    if-ge v0, v5, :cond_1a1

    goto :goto_10d

    :pswitch_128
    iget v0, p0, Lx/xrzw;->x4qd:I

    iget-object v5, p0, Lx/xrzw;->x3u4:[S

    array-length v5, v5

    if-ge v0, v5, :cond_134

    iget v0, p0, Lx/xrzw;->x4qd:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/xrzw;->x4qd:I

    :cond_134
    iget v0, p0, Lx/xrzw;->xa7i:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/xrzw;->xa7i:I

    iget v0, p0, Lx/xrzw;->xa7i:I

    iget v5, p0, Lx/xrzw;->x9io:I

    if-ne v0, v5, :cond_1a1

    iput v2, p0, Lx/xrzw;->xa7i:I

    invoke-static {v2, v1}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iput v0, p0, Lx/xrzw;->x652:I

    goto :goto_1a1

    :pswitch_148
    iget v0, p0, Lx/xrzw;->x4qd:I

    iget-object v5, p0, Lx/xrzw;->x3u4:[S

    array-length v5, v5

    if-ge v0, v5, :cond_1a1

    goto :goto_10d

    :pswitch_150
    iget v0, p0, Lx/xrzw;->xz82:I

    add-int/lit8 v5, v0, -0x32

    iget v0, p0, Lx/xrzw;->x9xs:I

    add-int/lit8 v6, v0, -0x32

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v9, v0, Lx/xyhq;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v10, v0, Lx/xyhq;->xyhq:I

    const/16 v7, 0x64

    const/16 v8, 0x64

    invoke-static/range {v5 .. v10}, Lx/x7ug;->x3u4(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_186

    iget v0, p0, Lx/xrzw;->x4qd:I

    iget v5, p0, Lx/xrzw;->xyhq:I

    if-le v0, v5, :cond_186

    iget v0, p0, Lx/xrzw;->x4qd:I

    iget v5, p0, Lx/xrzw;->x004:I

    if-ge v0, v5, :cond_186

    iget v0, p0, Lx/xrzw;->x4qd:I

    iget v5, p0, Lx/xrzw;->x004:I

    if-ge v0, v5, :cond_184

    iget v0, p0, Lx/xrzw;->x004:I

    iput v0, p0, Lx/xrzw;->x4qd:I

    :cond_184
    iput-boolean v3, p0, Lx/xrzw;->x3u4:Z

    :cond_186
    iget-boolean v0, p0, Lx/xrzw;->x3u4:Z
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_188} :catch_24e

    iget v5, p0, Lx/xrzw;->x4qd:I

    if-nez v0, :cond_19a

    add-int/2addr v5, v3

    :try_start_18d
    iput v5, p0, Lx/xrzw;->x4qd:I

    iget v0, p0, Lx/xrzw;->x4qd:I

    iget v5, p0, Lx/xrzw;->x004:I

    if-ne v0, v5, :cond_1a1

    iget v0, p0, Lx/xrzw;->xyhq:I

    iput v0, p0, Lx/xrzw;->x4qd:I

    goto :goto_1a1

    :cond_19a
    iget-object v0, p0, Lx/xrzw;->x3u4:[S

    array-length v0, v0

    if-ge v5, v0, :cond_1a1

    goto/16 :goto_10d

    :cond_1a1
    :goto_1a1
    iget v0, p0, Lx/xrzw;->x4qd:I

    iget-object v5, p0, Lx/xrzw;->x3u4:[S

    array-length v5, v5

    sub-int/2addr v5, v3

    if-gt v0, v5, :cond_1b1

    iget-object v0, p0, Lx/xrzw;->x3u4:[S

    iget v5, p0, Lx/xrzw;->x4qd:I

    aget-short v0, v0, v5

    iput v0, p0, Lx/xrzw;->xaqf:I

    :cond_1b1
    iget v0, p0, Lx/xrzw;->x4qd:I

    iget-object v5, p0, Lx/xrzw;->x3u4:[S

    array-length v5, v5

    sub-int/2addr v5, v3

    if-ge v0, v5, :cond_1bc

    iput-boolean v3, p0, Lx/xrzw;->xvkd:Z

    return-void

    :cond_1bc
    iget v0, p0, Lx/xrzw;->xvkd:I

    if-eqz v0, :cond_1c5

    iget v0, p0, Lx/xrzw;->xvkd:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_1c7

    :cond_1c5
    iput-boolean v2, p0, Lx/xrzw;->xvkd:Z

    :cond_1c7
    iget v0, p0, Lx/xrzw;->x9io:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_1d1

    sget-object v0, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_1d1
    iget v0, p0, Lx/xrzw;->xvkd:I

    if-ne v0, v1, :cond_1d8

    iput v2, p0, Lx/xrzw;->x4qd:I

    return-void

    :cond_1d8
    iget v0, p0, Lx/xrzw;->xvkd:I

    if-ne v0, v3, :cond_1e2

    iget v0, p0, Lx/xrzw;->x102:I

    if-ne v0, v3, :cond_1e2

    iput-boolean v2, p0, Lx/xrzw;->xvkd:Z

    :cond_1e2
    iget v0, p0, Lx/xrzw;->xvkd:I

    const/4 v6, 0x4

    if-eq v0, v6, :cond_227

    iget v0, p0, Lx/xrzw;->xvkd:I

    if-ne v0, v4, :cond_1ec

    goto :goto_227

    :cond_1ec
    iput-boolean v2, p0, Lx/xrzw;->x3u4:Z

    iget v0, p0, Lx/xrzw;->x102:I
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_18d .. :try_end_1f0} :catch_24e

    iget v4, p0, Lx/xrzw;->xa7i:I

    add-int/2addr v4, v3

    if-ne v0, v5, :cond_20c

    :try_start_1f5
    iput v4, p0, Lx/xrzw;->xa7i:I

    iput v2, p0, Lx/xrzw;->x4qd:I

    iget v0, p0, Lx/xrzw;->xa7i:I

    iget v4, p0, Lx/xrzw;->x9io:I

    if-ne v0, v4, :cond_256

    iput v2, p0, Lx/xrzw;->xa7i:I

    iget v0, p0, Lx/xrzw;->x9io:I

    if-le v0, v3, :cond_256

    invoke-static {v2, v1}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iput v0, p0, Lx/xrzw;->x652:I

    return-void

    :cond_20c
    iput v4, p0, Lx/xrzw;->xa7i:I

    iput v2, p0, Lx/xrzw;->x4qd:I

    iget v0, p0, Lx/xrzw;->xa7i:I

    iget v1, p0, Lx/xrzw;->x9io:I

    if-ne v0, v1, :cond_256

    iput v2, p0, Lx/xrzw;->xa7i:I

    iget v0, p0, Lx/xrzw;->x102:I

    sub-int/2addr v0, v3

    iput v0, p0, Lx/xrzw;->x102:I

    iget v0, p0, Lx/xrzw;->x102:I

    if-nez v0, :cond_256

    sget-object v0, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    return-void

    :cond_227
    :goto_227
    iget v0, p0, Lx/xrzw;->x102:I

    if-ne v0, v5, :cond_22e

    iput v2, p0, Lx/xrzw;->x4qd:I

    return-void

    :cond_22e
    iget v0, p0, Lx/xrzw;->xa7i:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/xrzw;->xa7i:I

    iget v0, p0, Lx/xrzw;->xa7i:I

    iget v1, p0, Lx/xrzw;->x9io:I

    if-ne v0, v1, :cond_24d

    iput v2, p0, Lx/xrzw;->xa7i:I

    iget v0, p0, Lx/xrzw;->x102:I

    sub-int/2addr v0, v3

    iput v0, p0, Lx/xrzw;->x102:I

    iput v2, p0, Lx/xrzw;->x4qd:I

    iget v0, p0, Lx/xrzw;->x102:I

    if-nez v0, :cond_24d

    iget-object v0, p0, Lx/xrzw;->x3u4:Lx/xyhq;

    iget v1, p0, Lx/xrzw;->x3u4:I

    invoke-virtual {v0, v2, v1}, Lx/xyhq;->xvkd(II)V
    :try_end_24d
    .catch Ljava/lang/Exception; {:try_start_1f5 .. :try_end_24d} :catch_24e

    :cond_24d
    return-void

    :catch_24e
    move-exception v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v0, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_256
    return-void

    nop

    :pswitch_data_258
    .packed-switch 0x0
        :pswitch_150
        :pswitch_148
        :pswitch_128
        :pswitch_148
        :pswitch_114
        :pswitch_d1
    .end packed-switch
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 10

    invoke-direct {p0}, Lx/xrzw;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_72

    iget v0, p0, Lx/xrzw;->x3u4:I

    invoke-static {v0}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v0

    if-eqz v0, :cond_72

    iget v0, p0, Lx/xrzw;->x3u4:I

    invoke-static {v0}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v0

    iget-object v0, v0, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_72

    :try_start_18
    iget v0, p0, Lx/xrzw;->x3u4:I

    invoke-static {v0}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v1

    iget v3, p0, Lx/xrzw;->xaqf:I

    iget v4, p0, Lx/xrzw;->xz82:I

    iget v5, p0, Lx/xrzw;->x9xs:I

    iget v6, p0, Lx/xrzw;->x652:I

    iget v7, p0, Lx/xrzw;->x1oh:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception v0

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Effect "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lx/xrzw;->x3u4:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " err at frame "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget v0, p0, Lx/xrzw;->xaqf:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " vitri "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget v0, p0, Lx/xrzw;->xz82:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget v0, p0, Lx/xrzw;->x9xs:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "   "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget v0, p0, Lx/xrzw;->x1oh:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    :cond_72
    return-void
.end method

.method public final x3u4(Lx/xrin;II)V
    .registers 12

    invoke-direct {p0}, Lx/xrzw;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_28

    iget v0, p0, Lx/xrzw;->x3u4:I

    invoke-static {v0}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v0

    iget-object v0, v0, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_28

    iget v0, p0, Lx/xrzw;->x3u4:I

    invoke-static {v0}, Lx/xrzw;->x3u4(I)Lx/x2o2;

    move-result-object v1

    iget v3, p0, Lx/xrzw;->xaqf:I

    iget v0, p0, Lx/xrzw;->xz82:I

    add-int v4, v0, p2

    iget p2, p0, Lx/xrzw;->x9xs:I

    add-int v5, p2, p3

    iget v6, p0, Lx/xrzw;->x652:I

    iget v7, p0, Lx/xrzw;->x1oh:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    :cond_28
    return-void
.end method
