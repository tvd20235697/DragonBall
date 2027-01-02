.class public final Lx/xayw;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Ljava/lang/String;

.field private static x3u4:[Ljavax/microedition/lcdui/Image;

.field public static xvkd:Z


# instance fields
.field private x004:I

.field private x004:Z

.field private x102:I

.field private x1dy:I

.field private x1oh:I

.field private x1uf:I

.field private x38g:I

.field private x3u4:B

.field private x3u4:I

.field private x3u4:Lx/xav5;

.field private x3u4:Lx/xfi1;

.field private x3u4:Lx/xmen;

.field public x3u4:Z

.field private x3u4:[Ljava/lang/String;

.field private x43l:I

.field private x4f0:I

.field private x4j7:I

.field private x4qd:I

.field private x5e6:I

.field private x5p9:I

.field private x5x9:I

.field private x5y7:I

.field private x652:I

.field private x7ug:I

.field private x99k:I

.field private x9io:I

.field private x9xs:I

.field private x9xs:Lx/xav5;

.field private xa7i:I

.field private xaqf:I

.field private xhyo:I

.field private xira:I

.field private xjjj:I

.field private xku6:I

.field private xmrf:I

.field private xrzw:I

.field private xt2k:I

.field private xuhh:I

.field private xv4z:I

.field private xvkd:B

.field private xvkd:I

.field private xvkd:Ljava/lang/String;

.field private xvkd:Lx/xav5;

.field private xvkd:[Ljava/lang/String;

.field private xyhq:B

.field private xyhq:I

.field private xyhq:Z

.field private xyhq:[Ljava/lang/String;

.field private xz82:I

.field private xz82:Lx/xav5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "area_select"

    sput-object v0, Lx/xayw;->x3u4:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx/xayw;->x3u4:I

    new-instance v1, Lx/xfi1;

    const-string v2, ""

    invoke-direct {v1, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    iput-byte v0, p0, Lx/xayw;->x3u4:B

    iput-byte v0, p0, Lx/xayw;->xvkd:B

    iput-byte v0, p0, Lx/xayw;->xyhq:B

    const/16 v0, 0xf

    iput v0, p0, Lx/xayw;->x5x9:I

    const-string v0, "English"

    const-string v1, "Indo"

    const-string v2, "Ti\u1ebfng Vi\u1ec7t"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    const-string v0, "VI\u1ec6T NAM"

    const-string v1, "GLOBAL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/xayw;->x3u4:[Ljava/lang/String;

    const-string v0, "M\u00e1y ch\u1ee7 ti\u00eau chu\u1ea9n"

    const-string v1, "M\u00e1y ch\u1ee7 Super"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/xayw;->xvkd:[Ljava/lang/String;

    const-string v0, "M\u00e1y ch\u1ee7 ti\u00eau chu\u1ea9n:\nTi\u1ebfn tr\u00ecnh game b\u00ecnh th\u01b0\u1eddng."

    const-string v1, "M\u00e1y ch\u1ee7 Super:\n -Kh\u00f4ng th\u1ec3 giao d\u1ecbch v\u00e0ng.\n x3 S\u1ee9c m\u1ea1nh\n x3 Ti\u1ec1m n\u0103ng\n x3 V\u00e0ng\n x3 V\u1eadt ph\u1ea9m kh\u00e1c"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/xayw;->xyhq:[Ljava/lang/String;

    const-string v0, "Ch\u1ec9 hi\u1ec7n th\u1ecb m\u00e1y ch\u1ee7 \u0111\u00e3 ch\u01a1i."

    iput-object v0, p0, Lx/xayw;->xvkd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x9

    rem-long/2addr v0, v2

    long-to-int v1, v0

    int-to-byte v0, v1

    sput v0, Lx/x2qg;->xv4z:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_57

    sget v0, Lx/x2qg;->xv4z:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5a

    :cond_57
    const/4 v0, 0x4

    sput v0, Lx/x2qg;->xv4z:I

    :cond_5a
    const/4 v0, -0x1

    invoke-static {v0, v0}, Lx/x1at;->x3u4(II)V

    const/16 v0, 0x64

    sput v0, Lx/x1at;->x9xs:I

    const/16 v0, 0xc8

    sput v0, Lx/x1at;->x1oh:I

    return-void
.end method

.method private x004()V
    .registers 9

    sget v0, Lx/xh1g;->x3u4:I

    iput v0, p0, Lx/xayw;->x3u4:I

    const/4 v0, 0x5

    iput v0, p0, Lx/xayw;->x004:I

    const/16 v0, 0x5a

    iput v0, p0, Lx/xayw;->xvkd:I

    sget v0, Lx/xqfu;->xy1y:I

    iput v0, p0, Lx/xayw;->xyhq:I

    const/4 v0, 0x2

    iput v0, p0, Lx/xayw;->x4qd:I

    iget-object v1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-le v1, v0, :cond_24

    sget v1, Lx/xjcx;->x652:I

    iget v2, p0, Lx/xayw;->xvkd:I

    iget v3, p0, Lx/xayw;->x004:I

    add-int/2addr v2, v3

    div-int/2addr v1, v2

    iput v1, p0, Lx/xayw;->x4qd:I

    :cond_24
    iget-object v1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    iget v2, p0, Lx/xayw;->x4qd:I

    div-int/2addr v1, v2

    iget-object v2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    iget v3, p0, Lx/xayw;->x4qd:I

    rem-int/2addr v2, v3

    const/4 v3, 0x0

    if-nez v2, :cond_3b

    const/4 v2, 0x0

    goto :goto_3c

    :cond_3b
    const/4 v2, 0x1

    :goto_3c
    add-int/2addr v1, v2

    iput v1, p0, Lx/xayw;->xz82:I

    :goto_3f
    iget-object v1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v3, v1, :cond_48

    return-void

    :cond_48
    iget-object v1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v3}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xav5;

    if-eqz v1, :cond_8c

    sget v2, Lx/xjcx;->x102:I

    iget v4, p0, Lx/xayw;->x4qd:I

    iget v5, p0, Lx/xayw;->xvkd:I

    iget v6, p0, Lx/xayw;->x004:I

    add-int/2addr v5, v6

    mul-int v4, v4, v5

    div-int/2addr v4, v0

    sub-int/2addr v2, v4

    iget v4, p0, Lx/xayw;->x4qd:I

    rem-int v4, v3, v4

    iget v5, p0, Lx/xayw;->xvkd:I

    iget v6, p0, Lx/xayw;->x004:I

    add-int/2addr v5, v6

    mul-int v4, v4, v5

    add-int/2addr v2, v4

    sget v4, Lx/xjcx;->x9io:I

    iget v5, p0, Lx/xayw;->xz82:I

    iget v6, p0, Lx/xayw;->xyhq:I

    iget v7, p0, Lx/xayw;->x004:I

    add-int/2addr v6, v7

    mul-int v5, v5, v6

    div-int/2addr v5, v0

    sub-int/2addr v4, v5

    iget v5, p0, Lx/xayw;->x4qd:I

    div-int v5, v3, v5

    iget v6, p0, Lx/xayw;->xyhq:I

    iget v7, p0, Lx/xayw;->x004:I

    add-int/2addr v6, v7

    mul-int v5, v5, v6

    add-int/2addr v4, v5

    iput v2, v1, Lx/xav5;->xvkd:I

    iput v4, v1, Lx/xav5;->xyhq:I

    iget v2, p0, Lx/xayw;->xvkd:I

    iput v2, v1, Lx/xav5;->x004:I

    :cond_8c
    add-int/lit8 v3, v3, 0x1

    goto :goto_3f
.end method

.method private x3u4(BB)V
    .registers 14

    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    const/4 v0, 0x1

    iput v0, p0, Lx/xayw;->xrzw:I

    iput-byte p1, p0, Lx/xayw;->x3u4:B

    invoke-static {p1}, Lx/x37m;->x3u4(B)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    sget-object v3, Lx/xh1g;->x3u4:[Ljava/lang/String;

    array-length v3, v3

    const/4 v4, 0x2

    if-lt v2, v3, :cond_1cd

    iget v2, p0, Lx/xayw;->xrzw:I

    sub-int/2addr v2, v0

    int-to-byte v2, v2

    if-le p2, v2, :cond_1f

    iget p2, p0, Lx/xayw;->xrzw:I

    sub-int/2addr p2, v0

    int-to-byte p2, p2

    :cond_1f
    move v3, p2

    iput-byte v3, p0, Lx/xayw;->xyhq:B

    const/4 p2, 0x0

    :goto_23
    sget-object v2, Lx/xh1g;->x3u4:[Ljava/lang/String;

    array-length v2, v2

    if-lt p2, v2, :cond_133

    const/4 v2, 0x0

    :goto_29
    iget-object p1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result p1

    sub-int/2addr p1, v0

    if-lt v2, p1, :cond_ff

    sget p1, Lx/xh1g;->x3u4:I

    iput p1, p0, Lx/xayw;->x3u4:I

    const/4 p1, 0x5

    iput p1, p0, Lx/xayw;->x004:I

    const/16 p2, 0x4c

    iput p2, p0, Lx/xayw;->xvkd:I

    sget p2, Lx/xqfu;->xy1y:I

    iput p2, p0, Lx/xayw;->xyhq:I

    iput v0, p0, Lx/xayw;->x4qd:I

    iget p2, p0, Lx/xayw;->x9io:I

    iget v2, p0, Lx/xayw;->x5p9:I

    div-int/2addr v2, v4

    add-int/2addr p2, v2

    add-int/lit8 p2, p2, 0x3

    int-to-byte p2, p2

    iget v2, p0, Lx/xayw;->xa7i:I

    add-int/2addr v2, p1

    iput v2, p0, Lx/xayw;->xt2k:I

    iget p1, p0, Lx/xayw;->x5p9:I

    iget v2, p0, Lx/xayw;->xvkd:I

    iget v3, p0, Lx/xayw;->x004:I

    add-int/2addr v2, v3

    div-int/2addr p1, v2

    iput p1, p0, Lx/xayw;->x4qd:I

    iget p1, p0, Lx/xayw;->x4qd:I

    if-gtz p1, :cond_61

    iput v0, p0, Lx/xayw;->x4qd:I

    :cond_61
    iget-object p1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result p1

    iget v2, p0, Lx/xayw;->x4qd:I

    div-int/2addr p1, v2

    iget-object v2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    iget v3, p0, Lx/xayw;->x4qd:I

    rem-int/2addr v2, v3

    if-nez v2, :cond_76

    const/4 v0, 0x0

    :cond_76
    add-int/2addr p1, v0

    iput p1, p0, Lx/xayw;->xz82:I

    iget p1, p0, Lx/xayw;->x4qd:I

    iget v0, p0, Lx/xayw;->xvkd:I

    iget v2, p0, Lx/xayw;->x004:I

    add-int/2addr v0, v2

    mul-int p1, p1, v0

    div-int/2addr p1, v4

    sub-int/2addr p2, p1

    iput p2, p0, Lx/xayw;->xmrf:I

    const/4 p1, 0x0

    :goto_87
    iget-object p2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {p2}, Lx/xfi1;->size()I

    move-result p2

    if-lt p1, p2, :cond_ce

    new-instance v2, Lx/xmen;

    iget v3, p0, Lx/xayw;->x9io:I

    iget v4, p0, Lx/xayw;->xa7i:I

    iget v5, p0, Lx/xayw;->x5p9:I

    iget v6, p0, Lx/xayw;->xjjj:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lx/xmen;-><init>(IIIIIIIZ)V

    iput-object v2, p0, Lx/xayw;->x3u4:Lx/xmen;

    iget p1, p0, Lx/xayw;->xz82:I

    iget p2, p0, Lx/xayw;->xyhq:I

    iget v0, p0, Lx/xayw;->x004:I

    add-int/2addr p2, v0

    mul-int p1, p1, p2

    iget p2, p0, Lx/xayw;->xjjj:I

    sub-int/2addr p1, p2

    iget-object p2, p0, Lx/xayw;->x3u4:Lx/xmen;

    if-gez p1, :cond_b3

    const/4 p1, 0x0

    :cond_b3
    iput p1, p2, Lx/xmen;->xyhq:I

    iget p1, p2, Lx/xmen;->xvkd:I

    iget v0, p2, Lx/xmen;->xyhq:I

    if-le p1, v0, :cond_bf

    iget p1, p2, Lx/xmen;->xyhq:I

    iput p1, p2, Lx/xmen;->xvkd:I

    :cond_bf
    iget p1, p2, Lx/xmen;->x3u4:I

    iget v0, p2, Lx/xmen;->xyhq:I

    if-le p1, v0, :cond_c9

    iget p1, p2, Lx/xmen;->xyhq:I

    iput p1, p2, Lx/xmen;->x3u4:I

    :cond_c9
    iget-object p1, p0, Lx/xayw;->x3u4:Lx/xmen;

    iput v1, p1, Lx/xmen;->x3u4:I

    return-void

    :cond_ce
    iget-object p2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {p2, p1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx/xav5;

    if-eqz p2, :cond_fc

    iget v0, p0, Lx/xayw;->xmrf:I

    iget v2, p0, Lx/xayw;->x4qd:I

    rem-int v2, p1, v2

    iget v3, p0, Lx/xayw;->xvkd:I

    iget v4, p0, Lx/xayw;->x004:I

    add-int/2addr v3, v4

    mul-int v2, v2, v3

    add-int/2addr v0, v2

    iget v2, p0, Lx/xayw;->xt2k:I

    iget v3, p0, Lx/xayw;->x4qd:I

    div-int v3, p1, v3

    iget v4, p0, Lx/xayw;->xyhq:I

    iget v5, p0, Lx/xayw;->x004:I

    add-int/2addr v4, v5

    mul-int v3, v3, v4

    add-int/2addr v2, v3

    iput v0, p2, Lx/xav5;->xvkd:I

    iput v2, p2, Lx/xav5;->xyhq:I

    iget v0, p0, Lx/xayw;->xvkd:I

    iput v0, p2, Lx/xav5;->x004:I

    :cond_fc
    add-int/lit8 p1, p1, 0x1

    goto :goto_87

    :cond_ff
    iget-object p1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {p1, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/xav5;

    add-int/lit8 v5, v2, 0x1

    move p2, v5

    :goto_10a
    iget-object v3, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt p2, v3, :cond_115

    move v2, v5

    goto/16 :goto_29

    :cond_115
    iget-object v3, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v3, p2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xav5;

    iget-boolean v6, v3, Lx/xav5;->x4qd:Z

    if-eqz v6, :cond_130

    iget-boolean v6, p1, Lx/xav5;->x4qd:Z

    if-nez v6, :cond_130

    iget-object v6, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v6, v3, v2}, Lx/xfi1;->setElementAt(Ljava/lang/Object;I)V

    iget-object v6, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v6, p1, p2}, Lx/xfi1;->setElementAt(Ljava/lang/Object;I)V

    move-object p1, v3

    :cond_130
    add-int/lit8 p2, p2, 0x1

    goto :goto_10a

    :cond_133
    const/4 v2, 0x0

    const/4 v5, -0x1

    if-ne p1, v0, :cond_17d

    sget-object v6, Lx/xh1g;->x3u4:[B

    aget-byte v6, v6, p2

    if-eqz v6, :cond_1c9

    sget-object v6, Lx/xh1g;->xyhq:[B

    aget-byte v6, v6, p2

    if-ne v6, v0, :cond_145

    iput v4, p0, Lx/xayw;->xrzw:I

    :cond_145
    sget-object v6, Lx/xh1g;->xyhq:[B

    aget-byte v6, v6, p2

    if-ne v6, v3, :cond_1c9

    sget-object v6, Lx/xh1g;->xvkd:[B

    if-eqz v6, :cond_159

    sget-object v6, Lx/xh1g;->xvkd:[B

    array-length v6, v6

    if-ge p2, v6, :cond_159

    sget-object v6, Lx/xh1g;->xvkd:[B

    aget-byte v6, v6, p2

    goto :goto_15a

    :cond_159
    const/4 v6, -0x1

    :goto_15a
    sget-boolean v7, Lx/xayw;->xvkd:Z

    if-eqz v7, :cond_160

    if-eq v6, v5, :cond_1c9

    :cond_160
    new-instance v5, Lx/xav5;

    sget-object v7, Lx/xh1g;->x3u4:[Ljava/lang/String;

    aget-object v7, v7, p2

    add-int/lit8 v8, p2, 0x64

    invoke-direct {v5, v7, p0, v8, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    sget-object v2, Lx/xh1g;->x004:[B

    aget-byte v2, v2, p2

    if-ne v2, v0, :cond_173

    const/4 v2, 0x1

    goto :goto_174

    :cond_173
    const/4 v2, 0x0

    :goto_174
    iput-boolean v2, v5, Lx/xav5;->x4qd:Z

    if-ltz v6, :cond_1c4

    sget-object v2, Lx/xayw;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v6

    goto :goto_1c2

    :cond_17d
    sget-object v6, Lx/xh1g;->xyhq:[B

    aget-byte v6, v6, p2

    if-ne v6, v0, :cond_185

    iput v4, p0, Lx/xayw;->xrzw:I

    :cond_185
    sget-object v6, Lx/xh1g;->x3u4:[B

    aget-byte v6, v6, p2

    if-nez v6, :cond_1c9

    sget-object v6, Lx/xh1g;->xyhq:[B

    aget-byte v6, v6, p2

    if-ne v6, v3, :cond_1c9

    sget-object v6, Lx/xh1g;->xvkd:[B

    if-eqz v6, :cond_19f

    sget-object v6, Lx/xh1g;->xvkd:[B

    array-length v6, v6

    if-ge p2, v6, :cond_19f

    sget-object v6, Lx/xh1g;->xvkd:[B

    aget-byte v6, v6, p2

    goto :goto_1a0

    :cond_19f
    const/4 v6, -0x1

    :goto_1a0
    sget-boolean v7, Lx/xayw;->xvkd:Z

    if-eqz v7, :cond_1a6

    if-eq v6, v5, :cond_1c9

    :cond_1a6
    new-instance v5, Lx/xav5;

    sget-object v7, Lx/xh1g;->x3u4:[Ljava/lang/String;

    aget-object v7, v7, p2

    add-int/lit8 v8, p2, 0x64

    invoke-direct {v5, v7, p0, v8, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    sget-object v2, Lx/xh1g;->x004:[B

    aget-byte v2, v2, p2

    if-ne v2, v0, :cond_1b9

    const/4 v2, 0x1

    goto :goto_1ba

    :cond_1b9
    const/4 v2, 0x0

    :goto_1ba
    iput-boolean v2, v5, Lx/xav5;->x4qd:Z

    if-ltz v6, :cond_1c4

    sget-object v2, Lx/xayw;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v6

    :goto_1c2
    iput-object v2, v5, Lx/xav5;->xyhq:Ljavax/microedition/lcdui/Image;

    :cond_1c4
    iget-object v2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_1c9
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_23

    :cond_1cd
    if-ne p1, v0, :cond_1dc

    sget-object v3, Lx/xh1g;->x3u4:[B

    aget-byte v3, v3, v2

    if-eqz v3, :cond_1e4

    sget-object v3, Lx/xh1g;->xyhq:[B

    aget-byte v3, v3, v2

    if-ne v3, v0, :cond_1e4

    goto :goto_1e2

    :cond_1dc
    sget-object v3, Lx/xh1g;->xyhq:[B

    aget-byte v3, v3, v2

    if-ne v3, v0, :cond_1e4

    :goto_1e2
    iput v4, p0, Lx/xayw;->xrzw:I

    :cond_1e4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_f
.end method

.method private x3u4(II)V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xayw;->xyhq:Z

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    iput-boolean v1, p0, Lx/xayw;->x3u4:Z

    :cond_a
    const/16 v0, 0xa

    iput v0, p0, Lx/xayw;->xku6:I

    sget v2, Lx/xjcx;->x652:I

    div-int/lit8 v2, v2, 0x3

    shl-int/2addr v2, v1

    iput v2, p0, Lx/xayw;->xv4z:I

    sget v2, Lx/xjcx;->xaqf:I

    div-int/lit8 v2, v2, 0x3

    shl-int/2addr v2, v1

    iput v2, p0, Lx/xayw;->x652:I

    sget v2, Lx/xjcx;->x652:I

    iget v3, p0, Lx/xayw;->xv4z:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iput v2, p0, Lx/xayw;->x9xs:I

    sget v2, Lx/xjcx;->xaqf:I

    iget v3, p0, Lx/xayw;->x652:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    const/16 v3, 0x14

    add-int/2addr v2, v3

    iput v2, p0, Lx/xayw;->x1oh:I

    sget v2, Lx/xjcx;->x652:I

    div-int/lit8 v2, v2, 0x2

    iput v2, p0, Lx/xayw;->xaqf:I

    iget v2, p0, Lx/xayw;->x1oh:I

    add-int/lit8 v2, v2, -0x1e

    iput v2, p0, Lx/xayw;->x102:I

    iget v2, p0, Lx/xayw;->xv4z:I

    div-int/lit8 v2, v2, 0x3

    shl-int/lit8 v1, v2, 0x1

    iput v1, p0, Lx/xayw;->x5p9:I

    iget v1, p0, Lx/xayw;->xv4z:I

    iget v2, p0, Lx/xayw;->x5p9:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0xf

    iput v1, p0, Lx/xayw;->x7ug:I

    iget v1, p0, Lx/xayw;->x7ug:I

    const/16 v2, 0x50

    if-ge v1, v2, :cond_5f

    iput v2, p0, Lx/xayw;->x7ug:I

    iget v1, p0, Lx/xayw;->xv4z:I

    iget v2, p0, Lx/xayw;->x7ug:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0xf

    iput v1, p0, Lx/xayw;->x5p9:I

    :cond_5f
    iget v1, p0, Lx/xayw;->x652:I

    sub-int/2addr v1, v0

    iget v2, p0, Lx/xayw;->xku6:I

    sub-int/2addr v1, v2

    iput v1, p0, Lx/xayw;->xjjj:I

    iget v1, p0, Lx/xayw;->x9xs:I

    iget v2, p0, Lx/xayw;->xv4z:I

    add-int/2addr v1, v2

    iget v2, p0, Lx/xayw;->x5p9:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x5

    iput v1, p0, Lx/xayw;->x9io:I

    iget v1, p0, Lx/xayw;->x1oh:I

    add-int/lit8 v1, v1, 0x5

    iput v1, p0, Lx/xayw;->xa7i:I

    iget v1, p0, Lx/xayw;->x9xs:I

    add-int/lit8 v1, v1, 0x5

    iput v1, p0, Lx/xayw;->x38g:I

    iget v1, p0, Lx/xayw;->x1oh:I

    add-int/lit8 v1, v1, 0x5

    iput v1, p0, Lx/xayw;->xira:I

    iput v3, p0, Lx/xayw;->x5y7:I

    iget v1, p0, Lx/xayw;->x9xs:I

    add-int/lit8 v1, v1, 0x5

    iput v1, p0, Lx/xayw;->x43l:I

    iget v1, p0, Lx/xayw;->x1oh:I

    iget-object v2, p0, Lx/xayw;->xvkd:[Ljava/lang/String;

    array-length v2, v2

    iget v4, p0, Lx/xayw;->x5y7:I

    add-int/lit8 v4, v4, 0x5

    mul-int v2, v2, v4

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x5

    iput v1, p0, Lx/xayw;->xhyo:I

    iget v1, p0, Lx/xayw;->x7ug:I

    iput v1, p0, Lx/xayw;->x99k:I

    iget v1, p0, Lx/xayw;->x652:I

    iget-object v2, p0, Lx/xayw;->xvkd:[Ljava/lang/String;

    array-length v2, v2

    iget v4, p0, Lx/xayw;->x5y7:I

    add-int/lit8 v4, v4, 0x5

    mul-int v2, v2, v4

    add-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x5

    sub-int/2addr v1, v2

    iget v2, p0, Lx/xayw;->xku6:I

    sub-int/2addr v1, v2

    iput v1, p0, Lx/xayw;->x4f0:I

    iput v0, p0, Lx/xayw;->x5e6:I

    const/16 v0, 0x46

    iput v0, p0, Lx/xayw;->x1uf:I

    iput v3, p0, Lx/xayw;->x1dy:I

    int-to-byte p1, p1

    int-to-byte p2, p2

    invoke-direct {p0, p1, p2}, Lx/xayw;->x3u4(BB)V

    return-void
.end method

.method private x3u4(Lx/xrin;II)V
    .registers 15

    add-int/lit8 v1, p2, -0x5

    iput v1, p0, Lx/xayw;->xuhh:I

    iget v3, p0, Lx/xayw;->x1uf:I

    iget v4, p0, Lx/xayw;->x1dy:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    move v2, p3

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move v10, v1

    sget-object v0, Lx/xfp4;->xz82:Lx/xfp4;

    iget-object v1, p0, Lx/xayw;->x3u4:[Ljava/lang/String;

    iget-byte v2, p0, Lx/xayw;->x3u4:B

    aget-object v2, v1, v2

    iget v1, p0, Lx/xayw;->x1uf:I

    add-int/lit8 v1, v1, -0xa

    div-int/lit8 v1, v1, 0x2

    add-int v3, v10, v1

    add-int/lit8 v4, p3, 0x5

    const/4 v5, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v1, Lx/x9io;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v0, p0, Lx/xayw;->x1uf:I

    add-int/2addr v0, v10

    add-int/lit8 v7, v0, -0xa

    add-int/lit8 v8, p3, 0xe

    const/16 v9, 0x21

    const/4 v2, 0x0

    const/16 v3, 0x1e

    const/16 v4, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    iget-boolean v1, p0, Lx/xayw;->x004:Z

    if-eqz v1, :cond_a3

    iget v1, p0, Lx/xayw;->x1dy:I

    add-int/2addr v1, p3

    add-int/lit8 v1, v1, 0x5

    iput v1, p0, Lx/xayw;->x4j7:I

    const v1, 0x9c7952

    invoke-virtual {p1, v1}, Lx/xrin;->x3u4(I)V

    iget v1, p0, Lx/xayw;->x4j7:I

    iget v2, p0, Lx/xayw;->x1uf:I

    iget-object v3, p0, Lx/xayw;->x3u4:[Ljava/lang/String;

    array-length v3, v3

    iget v4, p0, Lx/xayw;->x5x9:I

    mul-int v3, v3, v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v10, v1, v2, v3}, Lx/xrin;->x004(IIII)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_60
    iget-object v1, p0, Lx/xayw;->x3u4:[Ljava/lang/String;

    array-length v1, v1

    if-lt v6, v1, :cond_66

    goto :goto_a3

    :cond_66
    sget-object v0, Lx/xfp4;->x38g:Lx/xfp4;

    iget-object v1, p0, Lx/xayw;->x3u4:[Ljava/lang/String;

    aget-object v2, v1, v6

    iget v1, p0, Lx/xayw;->x1uf:I

    div-int/lit8 v1, v1, 0x2

    add-int v3, v10, v1

    iget v1, p0, Lx/xayw;->x4j7:I

    iget v4, p0, Lx/xayw;->x5x9:I

    mul-int v4, v4, v6

    add-int/2addr v1, v4

    add-int/lit8 v4, v1, 0x2

    const/4 v5, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-byte v1, p0, Lx/xayw;->x3u4:B

    if-ne v1, v6, :cond_a0

    const v1, 0xede814

    invoke-virtual {p1, v1}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v1, v10, 0x2

    iget v2, p0, Lx/xayw;->x4j7:I

    iget v3, p0, Lx/xayw;->x5x9:I

    mul-int v3, v3, v6

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lx/xayw;->x1uf:I

    add-int/lit8 v3, v3, -0x4

    iget v4, p0, Lx/xayw;->x5x9:I

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {p1, v1, v2, v3, v4}, Lx/xrin;->xyhq(IIII)V

    :cond_a0
    add-int/lit8 v6, v6, 0x1

    goto :goto_60

    :cond_a3
    :goto_a3
    return-void
.end method

.method private x4qd()V
    .registers 7

    iget-boolean v0, p0, Lx/xayw;->x3u4:Z

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xmen;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xmen;

    invoke-virtual {v0}, Lx/xmen;->xvkd()V

    iget v0, p0, Lx/xayw;->x9io:I

    iget v2, p0, Lx/xayw;->x5p9:I

    sget v3, Lx/xjcx;->xaqf:I

    invoke-static {v0, v1, v2, v3}, Lx/xjcx;->xvkd(IIII)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xmen;

    invoke-virtual {v0}, Lx/xmen;->x3u4()V

    :cond_1f
    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xmen;

    iget v0, v0, Lx/xmen;->xvkd:I

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    iget v2, p0, Lx/xayw;->x9io:I

    iget v3, p0, Lx/xayw;->xa7i:I

    iget v4, p0, Lx/xayw;->x5p9:I

    iget v5, p0, Lx/xayw;->xjjj:I

    invoke-static {v2, v3, v4, v5}, Lx/xjcx;->xvkd(IIII)Z

    move-result v2

    if-eqz v2, :cond_82

    sget v2, Lx/xjcx;->xvkd:I

    iget v3, p0, Lx/xayw;->xmrf:I

    sub-int/2addr v2, v3

    iget v3, p0, Lx/xayw;->xvkd:I

    iget v4, p0, Lx/xayw;->x004:I

    add-int/2addr v3, v4

    div-int/2addr v2, v3

    sget v3, Lx/xjcx;->xyhq:I

    iget v4, p0, Lx/xayw;->xt2k:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v0

    iget v4, p0, Lx/xayw;->xyhq:I

    iget v5, p0, Lx/xayw;->x004:I

    add-int/2addr v4, v5

    div-int/2addr v3, v4

    iget v4, p0, Lx/xayw;->x4qd:I

    mul-int v3, v3, v4

    add-int/2addr v2, v3

    iget-object v3, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-ltz v2, :cond_82

    if-ge v2, v3, :cond_82

    iput v2, p0, Lx/xayw;->x3u4:I

    const/4 v2, 0x0

    :goto_5c
    iget-object v3, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v2, v3, :cond_65

    goto :goto_82

    :cond_65
    iget-object v3, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xav5;

    if-eqz v3, :cond_7f

    iget v4, p0, Lx/xayw;->x3u4:I

    if-ne v2, v4, :cond_7d

    invoke-virtual {v3, v1, v0}, Lx/xav5;->x3u4(II)Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-virtual {v3}, Lx/xav5;->x3u4()V

    goto :goto_7f

    :cond_7d
    iput-boolean v1, v3, Lx/xav5;->xyhq:Z

    :cond_7f
    :goto_7f
    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_82
    :goto_82
    iget v0, p0, Lx/xayw;->x43l:I

    add-int/lit8 v0, v0, -0x2

    iget v2, p0, Lx/xayw;->xhyo:I

    iget v3, p0, Lx/xayw;->x4f0:I

    add-int/2addr v2, v3

    iget v3, p0, Lx/xayw;->xku6:I

    add-int/lit8 v3, v3, 0x4

    iget v4, p0, Lx/xayw;->xku6:I

    add-int/lit8 v4, v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lx/xjcx;->xvkd(IIII)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_aa

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_aa

    sget-boolean v0, Lx/xayw;->xvkd:Z

    xor-int/2addr v0, v2

    sput-boolean v0, Lx/xayw;->xvkd:Z

    iget-byte v0, p0, Lx/xayw;->x3u4:B

    iget-byte v3, p0, Lx/xayw;->xyhq:B

    invoke-direct {p0, v0, v3}, Lx/xayw;->x3u4(BB)V

    :cond_aa
    iget v0, p0, Lx/xayw;->xrzw:I

    if-eq v0, v2, :cond_d6

    :goto_ae
    iget v0, p0, Lx/xayw;->xrzw:I

    if-lt v1, v0, :cond_b3

    goto :goto_d6

    :cond_b3
    iget v0, p0, Lx/xayw;->xira:I

    iget v2, p0, Lx/xayw;->x5y7:I

    add-int/lit8 v2, v2, 0x5

    mul-int v2, v2, v1

    add-int/2addr v0, v2

    iget v2, p0, Lx/xayw;->x38g:I

    iget v3, p0, Lx/xayw;->x7ug:I

    iget v4, p0, Lx/xayw;->x5y7:I

    invoke-static {v2, v0, v3, v4}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_d3

    sget-boolean v0, Lx/xjcx;->x1oh:Z

    if-eqz v0, :cond_d3

    iget-byte v0, p0, Lx/xayw;->x3u4:B

    int-to-byte v1, v1

    invoke-direct {p0, v0, v1}, Lx/xayw;->x3u4(BB)V

    return-void

    :cond_d3
    add-int/lit8 v1, v1, 0x1

    goto :goto_ae

    :cond_d6
    :goto_d6
    return-void
.end method

.method private x9xs()V
    .registers 4

    sget-object v0, Lx/xayw;->x3u4:Ljava/lang/String;

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    :try_start_7
    aget-byte v2, v0, v1

    iput-byte v2, p0, Lx/xayw;->x3u4:B

    const/4 v2, 0x1

    aget-byte v0, v0, v2

    iput-byte v0, p0, Lx/xayw;->xvkd:B
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_10} :catch_11

    goto :goto_16

    :catch_11
    move-exception v0

    iput-byte v1, p0, Lx/xayw;->xvkd:B

    iput-byte v1, p0, Lx/xayw;->x3u4:B

    :goto_16
    return-void
.end method

.method private xz82()V
    .registers 7

    iget v0, p0, Lx/xayw;->xuhh:I

    iget v1, p0, Lx/xayw;->x5e6:I

    iget v2, p0, Lx/xayw;->x1uf:I

    iget v3, p0, Lx/xayw;->x1dy:I

    invoke-static {v0, v1, v2, v3}, Lx/xjcx;->xvkd(IIII)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, Lx/xayw;->x004:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lx/xayw;->x004:Z

    sput-boolean v1, Lx/xjcx;->x652:Z

    :cond_1b
    iget-boolean v0, p0, Lx/xayw;->x004:Z

    if-eqz v0, :cond_50

    const/4 v0, 0x0

    :goto_20
    iget-object v2, p0, Lx/xayw;->x3u4:[Ljava/lang/String;

    array-length v2, v2

    if-lt v0, v2, :cond_26

    goto :goto_50

    :cond_26
    iget v2, p0, Lx/xayw;->x4j7:I

    iget v3, p0, Lx/xayw;->x5x9:I

    mul-int v3, v3, v0

    add-int/2addr v2, v3

    iget v3, p0, Lx/xayw;->xuhh:I

    iget v4, p0, Lx/xayw;->x1uf:I

    iget v5, p0, Lx/xayw;->x5x9:I

    invoke-static {v3, v2, v4, v5}, Lx/xjcx;->x3u4(IIII)Z

    move-result v2

    if-eqz v2, :cond_4d

    sget-boolean v2, Lx/xjcx;->x1oh:Z

    if-eqz v2, :cond_4d

    iget-boolean v2, p0, Lx/xayw;->xyhq:Z

    if-eqz v2, :cond_45

    int-to-byte v0, v0

    iput-byte v0, p0, Lx/xayw;->x3u4:B

    goto :goto_4a

    :cond_45
    iget-byte v2, p0, Lx/xayw;->xyhq:B

    invoke-direct {p0, v0, v2}, Lx/xayw;->x3u4(II)V

    :goto_4a
    iput-boolean v1, p0, Lx/xayw;->x004:Z

    return-void

    :cond_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_50
    :goto_50
    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 9

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->xyhq()V

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    sget-object v0, Lx/xayw;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    if-nez v0, :cond_3b

    const/4 v0, 0x3

    new-array v0, v0, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lx/xayw;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x0

    :goto_15
    sget-object v2, Lx/xayw;->x3u4:[Ljavax/microedition/lcdui/Image;

    array-length v2, v2

    if-lt v0, v2, :cond_1b

    goto :goto_3b

    :cond_1b
    sget-object v2, Lx/xayw;->x3u4:[Ljavax/microedition/lcdui/Image;

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "/iconHead_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, ".png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_3b
    :goto_3b
    sget v0, Lx/xh1g;->x3u4:I

    iput v0, p0, Lx/xayw;->x3u4:I

    const/4 v0, 0x1

    iput v0, p0, Lx/xayw;->x4qd:I

    iput v0, p0, Lx/xayw;->xz82:I

    sget-boolean v2, Lx/xjcx;->x004:Z

    const-string v3, ""

    const/16 v4, 0x32

    const/4 v5, 0x0

    if-eqz v2, :cond_9a

    sget-object v2, Lx/xayw;->x3u4:Ljava/lang/String;

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_8e

    iput-boolean v0, p0, Lx/xayw;->xyhq:Z

    new-instance v2, Lx/xav5;

    sget-object v6, Lx/x37m;->x7pr:Ljava/lang/String;

    const/16 v7, 0x3e7

    invoke-direct {v2, v6, p0, v7, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xayw;->x9xs:Lx/xav5;

    iget-object v2, p0, Lx/xayw;->x9xs:Lx/xav5;

    sget v6, Lx/xjcx;->x102:I

    add-int/lit8 v6, v6, -0x26

    iput v6, v2, Lx/xav5;->xvkd:I

    iget-object v2, p0, Lx/xayw;->x9xs:Lx/xav5;

    sget v6, Lx/xjcx;->x9io:I

    add-int/2addr v6, v4

    iput v6, v2, Lx/xav5;->xyhq:I

    new-instance v2, Lx/xfi1;

    invoke-direct {v2, v3}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    iget-object v2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    iget-object v6, p0, Lx/xayw;->x9xs:Lx/xav5;

    invoke-virtual {v2, v6}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget v2, Lx/xjcx;->x9io:I

    add-int/lit8 v2, v2, -0x1e

    iput v2, p0, Lx/xayw;->x5e6:I

    const/16 v2, 0x46

    iput v2, p0, Lx/xayw;->x1uf:I

    const/16 v2, 0x14

    iput v2, p0, Lx/xayw;->x1dy:I

    goto :goto_9a

    :cond_8e
    iput-boolean v1, p0, Lx/xayw;->xyhq:Z

    invoke-direct {p0}, Lx/xayw;->x9xs()V

    iget-byte v2, p0, Lx/xayw;->x3u4:B

    iget-byte v6, p0, Lx/xayw;->xyhq:B

    invoke-direct {p0, v2, v6}, Lx/xayw;->x3u4(II)V

    :cond_9a
    :goto_9a
    iget-boolean v2, p0, Lx/xayw;->x3u4:Z

    if-nez v2, :cond_e4

    iget-boolean v2, p0, Lx/xayw;->xyhq:Z

    if-nez v2, :cond_e4

    new-instance v2, Lx/xav5;

    iget-object v6, p0, Lx/xayw;->x3u4:[Ljava/lang/String;

    aget-object v6, v6, v1

    const/16 v7, 0x62

    invoke-direct {v2, v6, p0, v7, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xayw;->xvkd:Lx/xav5;

    iget-object v2, p0, Lx/xayw;->xvkd:Lx/xav5;

    iput v1, v2, Lx/xav5;->xvkd:I

    iget-object v2, p0, Lx/xayw;->xvkd:Lx/xav5;

    iput v1, v2, Lx/xav5;->xyhq:I

    new-instance v2, Lx/xav5;

    iget-object v6, p0, Lx/xayw;->x3u4:[Ljava/lang/String;

    aget-object v0, v6, v0

    const/16 v6, 0x61

    invoke-direct {v2, v0, p0, v6, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xayw;->xz82:Lx/xav5;

    iget-object v0, p0, Lx/xayw;->xz82:Lx/xav5;

    iput v4, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xayw;->xz82:Lx/xav5;

    iput v1, v0, Lx/xav5;->xyhq:I

    new-instance v0, Lx/xfi1;

    invoke-direct {v0, v3}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lx/xayw;->x3u4:Lx/xfi1;

    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xfi1;

    iget-object v1, p0, Lx/xayw;->xvkd:Lx/xav5;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xfi1;

    iget-object v1, p0, Lx/xayw;->xz82:Lx/xav5;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    invoke-direct {p0}, Lx/xayw;->x004()V

    :cond_e4
    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 7

    new-instance p2, Ljava/lang/StringBuffer;

    const-string v0, "perform trong ServerScr:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_ba

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object p2

    invoke-virtual {p2}, Lx/x8yr;->xvkd()V

    add-int/lit8 p1, p1, -0x64

    invoke-static {p1, v0}, Lx/xh1g;->x3u4(IZ)V

    invoke-static {}, Lx/xh1g;->x652()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    if-nez p1, :cond_af

    new-instance p1, Lx/xh1g;

    invoke-direct {p1}, Lx/xh1g;-><init>()V

    sput-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    goto/16 :goto_af

    :sswitch_34
    iget-byte p1, p0, Lx/xayw;->x3u4:B

    iget-byte p2, p0, Lx/xayw;->xvkd:B

    const/4 v2, 0x2

    new-array v2, v2, [B

    aput-byte p1, v2, v1

    aput-byte p2, v2, v0

    sget-object p1, Lx/xayw;->x3u4:Ljava/lang/String;

    invoke-static {p1, v2}, Lx/xe1a;->x3u4(Ljava/lang/String;[B)V

    iget-byte p1, p0, Lx/xayw;->x3u4:B

    invoke-direct {p0, p1, v1}, Lx/xayw;->x3u4(II)V

    return-void

    :sswitch_4a
    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object p1

    invoke-virtual {p1}, Lx/x8yr;->x3u4()V

    iget p1, p0, Lx/xayw;->x3u4:I

    invoke-static {p1, v1}, Lx/xh1g;->x3u4(IZ)V

    goto :goto_af

    :sswitch_57
    iget-boolean p1, p0, Lx/xayw;->x3u4:Z

    if-nez p1, :cond_82

    iget-object p1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->x3u4()V

    :goto_60
    sget-object p1, Lx/xh1g;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    if-lt v1, p1, :cond_69

    invoke-direct {p0}, Lx/xayw;->x004()V

    return-void

    :cond_69
    sget-object p1, Lx/xh1g;->x3u4:[B

    aget-byte p1, p1, v1

    if-nez p1, :cond_7f

    iget-object p1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xh1g;->x3u4:[Ljava/lang/String;

    aget-object v2, v2, v1

    add-int/lit8 v3, v1, 0x64

    invoke-direct {v0, v2, p0, v3, p2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_7f
    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    :cond_82
    return-void

    :sswitch_83
    iget-boolean p1, p0, Lx/xayw;->x3u4:Z

    if-nez p1, :cond_ae

    iget-object p1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->x3u4()V

    :goto_8c
    sget-object p1, Lx/xh1g;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    if-lt v1, p1, :cond_95

    invoke-direct {p0}, Lx/xayw;->x004()V

    return-void

    :cond_95
    sget-object p1, Lx/xh1g;->x3u4:[B

    aget-byte p1, p1, v1

    if-eqz p1, :cond_ab

    iget-object p1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xh1g;->x3u4:[Ljava/lang/String;

    aget-object v2, v2, v1

    add-int/lit8 v3, v1, 0x64

    invoke-direct {v0, v2, p0, v3, p2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_ab
    add-int/lit8 v1, v1, 0x1

    goto :goto_8c

    :cond_ae
    return-void

    :cond_af
    :goto_af
    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x1oh()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x3u4()V

    return-void

    :sswitch_data_ba
    .sparse-switch
        0x61 -> :sswitch_83
        0x62 -> :sswitch_57
        0x63 -> :sswitch_4a
        0x3e7 -> :sswitch_34
    .end sparse-switch
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 14

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget-boolean v0, p0, Lx/xayw;->xyhq:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lx/xayw;->xyhq:Z

    if-eqz v0, :cond_170

    sget v0, Lx/xjcx;->x102:I

    iget v2, p0, Lx/xayw;->x1uf:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    iget v2, p0, Lx/xayw;->x5e6:I

    invoke-direct {p0, p1, v0, v2}, Lx/xayw;->x3u4(Lx/xrin;II)V

    iget-object v0, p0, Lx/xayw;->x9xs:Lx/xav5;

    invoke-virtual {v0, p1}, Lx/xav5;->x3u4(Lx/xrin;)V

    goto/16 :goto_170

    :cond_1e
    iget-boolean v0, p0, Lx/xayw;->x3u4:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_168

    iget-boolean v0, p0, Lx/xayw;->x3u4:Z

    if-eqz v0, :cond_170

    const v0, 0xdecbb5

    invoke-virtual {p1, v0}, Lx/xrin;->x3u4(I)V

    iget v0, p0, Lx/xayw;->x9xs:I

    iget v2, p0, Lx/xayw;->x1oh:I

    iget v3, p0, Lx/xayw;->xv4z:I

    iget v4, p0, Lx/xayw;->x652:I

    invoke-virtual {p1, v0, v2, v3, v4}, Lx/xrin;->x004(IIII)V

    iget v0, p0, Lx/xayw;->xaqf:I

    add-int/lit8 v0, v0, -0x32

    iget v2, p0, Lx/xayw;->x102:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v3, 0x64

    const/16 v4, 0x14

    move v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    sget-object v0, Lx/xfp4;->xz82:Lx/xfp4;

    sget-object v2, Lx/x37m;->xo5j:Ljava/lang/String;

    iget v3, p0, Lx/xayw;->xaqf:I

    iget v1, p0, Lx/xayw;->x102:I

    add-int/lit8 v4, v1, 0x5

    const/4 v5, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    const/4 v8, 0x0

    :goto_59
    iget v0, p0, Lx/xayw;->xrzw:I

    const/4 v6, 0x1

    if-lt v8, v0, :cond_133

    const v9, 0x9c7952

    invoke-virtual {p1, v9}, Lx/xrin;->x3u4(I)V

    iget v0, p0, Lx/xayw;->x43l:I

    iget v2, p0, Lx/xayw;->xhyo:I

    iget v3, p0, Lx/xayw;->x99k:I

    iget v4, p0, Lx/xayw;->x4f0:I

    invoke-virtual {p1, v0, v2, v3, v4}, Lx/xrin;->x004(IIII)V

    sget-object v0, Lx/xfp4;->xaqf:Lx/xfp4;

    iget-object v2, p0, Lx/xayw;->xyhq:[Ljava/lang/String;

    iget-byte v3, p0, Lx/xayw;->xyhq:B

    aget-object v2, v2, v3

    iget v3, p0, Lx/xayw;->x99k:I

    const/16 v10, 0xa

    sub-int/2addr v3, v10

    invoke-virtual {v0, v2, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    :goto_81
    array-length v0, v11

    if-lt v8, v0, :cond_11b

    iget v0, p0, Lx/xayw;->x43l:I

    iget v2, p0, Lx/xayw;->xhyo:I

    iget v3, p0, Lx/xayw;->x4f0:I

    add-int/2addr v2, v3

    add-int/lit8 v4, v2, 0x2

    const v2, 0xffffff

    invoke-virtual {p1, v2}, Lx/xrin;->x3u4(I)V

    iget v2, p0, Lx/xayw;->xku6:I

    iget v3, p0, Lx/xayw;->xku6:I

    invoke-virtual {p1, v0, v4, v2, v3}, Lx/xrin;->x004(IIII)V

    sget-boolean v2, Lx/xayw;->xvkd:Z

    if-eqz v2, :cond_b3

    const v2, 0x32cd32

    invoke-virtual {p1, v2}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v3, v4, 0x1

    iget v5, p0, Lx/xayw;->xku6:I

    add-int/lit8 v5, v5, -0x2

    iget v8, p0, Lx/xayw;->xku6:I

    add-int/lit8 v8, v8, -0x2

    invoke-virtual {p1, v2, v3, v5, v8}, Lx/xrin;->x004(IIII)V

    :cond_b3
    move v2, v0

    sget-object v0, Lx/xfp4;->xz82:Lx/xfp4;

    move v3, v2

    iget-object v2, p0, Lx/xayw;->xvkd:Ljava/lang/String;

    iget v5, p0, Lx/xayw;->xku6:I

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget v0, p0, Lx/xayw;->x5e6:I

    invoke-direct {p0, p1, v10, v0}, Lx/xayw;->x3u4(Lx/xrin;II)V

    invoke-virtual {p1, v9}, Lx/xrin;->x3u4(I)V

    iget v0, p0, Lx/xayw;->x9io:I

    iget v2, p0, Lx/xayw;->xa7i:I

    iget v3, p0, Lx/xayw;->x5p9:I

    iget v4, p0, Lx/xayw;->xjjj:I

    invoke-virtual {p1, v0, v2, v3, v4}, Lx/xrin;->x004(IIII)V

    iget v0, p0, Lx/xayw;->x9io:I

    iget v2, p0, Lx/xayw;->xa7i:I

    iget v3, p0, Lx/xayw;->x5p9:I

    iget v4, p0, Lx/xayw;->xjjj:I

    invoke-virtual {p1, v0, v2, v3, v4}, Lx/xrin;->x4qd(IIII)V

    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xmen;

    iget v0, v0, Lx/xmen;->xvkd:I

    neg-int v0, v0

    invoke-virtual {p1, v7, v0}, Lx/xrin;->x3u4(II)V

    const/4 v0, 0x0

    :goto_ea
    iget-object v2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v0, v2, :cond_f7

    invoke-static {p1}, Lx/xjcx;->x3u4(Lx/xrin;)V

    goto/16 :goto_170

    :cond_f7
    iget-object v2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xav5;

    if-eqz v2, :cond_118

    invoke-virtual {v2, p1}, Lx/xav5;->x3u4(Lx/xrin;)V

    iget-boolean v3, v2, Lx/xav5;->x4qd:Z

    if-eqz v3, :cond_118

    sget v3, Lx/xjcx;->x1oh:I

    rem-int/2addr v3, v10

    if-le v3, v6, :cond_118

    sget-object v3, Lx/x9jw;->xz82:Ljavax/microedition/lcdui/Image;

    iget v4, v2, Lx/xav5;->xvkd:I

    add-int/lit8 v4, v4, 0x3c

    iget v2, v2, Lx/xav5;->xyhq:I

    invoke-virtual {p1, v3, v4, v2, v7}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_118
    add-int/lit8 v0, v0, 0x1

    goto :goto_ea

    :cond_11b
    sget-object v0, Lx/xfp4;->x38g:Lx/xfp4;

    aget-object v2, v11, v8

    iget v3, p0, Lx/xayw;->x43l:I

    add-int/lit8 v3, v3, 0x5

    iget v4, p0, Lx/xayw;->xhyo:I

    add-int/lit8 v4, v4, 0x5

    mul-int/lit8 v5, v8, 0xb

    add-int/2addr v4, v5

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_81

    :cond_133
    iget v0, p0, Lx/xayw;->xira:I

    iget v1, p0, Lx/xayw;->x5y7:I

    add-int/lit8 v1, v1, 0x5

    mul-int v1, v1, v8

    add-int v2, v0, v1

    iget v1, p0, Lx/xayw;->x38g:I

    iget v3, p0, Lx/xayw;->x7ug:I

    iget v4, p0, Lx/xayw;->x5y7:I

    iget-byte v0, p0, Lx/xayw;->xyhq:B

    if-ne v0, v8, :cond_149

    const/4 v5, 0x1

    goto :goto_14a

    :cond_149
    const/4 v5, 0x0

    :goto_14a
    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    sget-object v0, Lx/xfp4;->xz82:Lx/xfp4;

    iget-object v1, p0, Lx/xayw;->xvkd:[Ljava/lang/String;

    aget-object v1, v1, v8

    iget v3, p0, Lx/xayw;->x38g:I

    iget v4, p0, Lx/xayw;->x7ug:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    add-int/lit8 v4, v2, 0x5

    const/4 v5, 0x2

    move-object v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_59

    :cond_168
    :goto_168
    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lt v7, v0, :cond_174

    :cond_170
    :goto_170
    invoke-super/range {p0 .. p1}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void

    :cond_174
    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v7}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_187

    iget-object v0, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v7}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xav5;

    invoke-virtual {v0, p1}, Lx/xav5;->x3u4(Lx/xrin;)V

    :cond_187
    add-int/lit8 v7, v7, 0x1

    goto :goto_168
.end method

.method public final xvkd()V
    .registers 8

    sget v0, Lx/x1at;->x9xs:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lx/x1at;->x9xs:I

    sget v2, Lx/xjcx;->x652:I

    mul-int/lit8 v2, v2, 0x3

    const/16 v3, 0x64

    add-int/2addr v2, v3

    if-le v0, v2, :cond_11

    sput v3, Lx/x1at;->x9xs:I

    :cond_11
    iget-boolean v0, p0, Lx/xayw;->x3u4:Z

    if-nez v0, :cond_7e

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_17
    iget-object v3, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v2, v3, :cond_20

    goto :goto_7e

    :cond_20
    iget-object v3, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xav5;

    sget-boolean v4, Lx/xjcx;->x004:Z

    if-nez v4, :cond_50

    iget v4, p0, Lx/xayw;->x3u4:I

    if-ne v2, v4, :cond_4d

    sget v4, Lx/xjcx;->x1oh:I

    rem-int/lit8 v4, v4, 0xa

    const/4 v5, 0x4

    if-ge v4, v5, :cond_3a

    iput-boolean v1, v3, Lx/xav5;->xyhq:Z

    goto :goto_3c

    :cond_3a
    iput-boolean v0, v3, Lx/xav5;->xyhq:Z

    :goto_3c
    new-instance v4, Lx/xav5;

    sget-object v5, Lx/x37m;->xjn4:Ljava/lang/String;

    iget v3, v3, Lx/xav5;->x3u4:I

    const/4 v6, 0x0

    invoke-direct {v4, v5, p0, v3, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v4, p0, Lx/xayw;->x3u4:Lx/xav5;

    iget-object v3, p0, Lx/xayw;->x3u4:Lx/xav5;

    iput-object v3, p0, Lx/xqfu;->x004:Lx/xav5;

    goto :goto_7b

    :cond_4d
    iput-boolean v0, v3, Lx/xav5;->xyhq:Z

    goto :goto_7b

    :cond_50
    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Lx/xav5;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_7b

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "sellllect      "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lx/xayw;->x3u4:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "   "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-object v5, v3, Lx/xav5;->x3u4:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-virtual {v3}, Lx/xav5;->x3u4()V

    :cond_7b
    :goto_7b
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_7e
    :goto_7e
    invoke-direct {p0}, Lx/xayw;->x4qd()V

    invoke-direct {p0}, Lx/xayw;->xz82()V

    invoke-static {}, Lx/xh1g;->x4qd()V

    return-void
.end method

.method public final xyhq()V
    .registers 6

    invoke-super {p0}, Lx/xqfu;->xyhq()V

    iget v0, p0, Lx/xayw;->x3u4:I

    iget v1, p0, Lx/xayw;->x4qd:I

    rem-int/2addr v0, v1

    iget v1, p0, Lx/xayw;->x3u4:I

    iget v2, p0, Lx/xayw;->x4qd:I

    div-int/2addr v1, v2

    sget-object v2, Lx/xjcx;->x3u4:[Z

    const/4 v3, 0x4

    aget-boolean v2, v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_22

    if-lez v0, :cond_1d

    iget v1, p0, Lx/xayw;->x3u4:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lx/xayw;->x3u4:I

    :cond_1d
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v1, v3

    goto :goto_6a

    :cond_22
    sget-object v2, Lx/xjcx;->x3u4:[Z

    const/4 v3, 0x6

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_3a

    iget v1, p0, Lx/xayw;->x4qd:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_35

    iget v1, p0, Lx/xayw;->x3u4:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lx/xayw;->x3u4:I

    :cond_35
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v1, v3

    goto :goto_6a

    :cond_3a
    sget-object v2, Lx/xjcx;->x3u4:[Z

    const/4 v3, 0x2

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_4f

    if-lez v1, :cond_4a

    iget v1, p0, Lx/xayw;->x3u4:I

    iget v2, p0, Lx/xayw;->x4qd:I

    sub-int/2addr v1, v2

    iput v1, p0, Lx/xayw;->x3u4:I

    :cond_4a
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v1, v3

    goto :goto_6a

    :cond_4f
    sget-object v2, Lx/xjcx;->x3u4:[Z

    const/16 v3, 0x8

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_6a

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, p0, Lx/xayw;->xz82:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_66

    iget v1, p0, Lx/xayw;->x3u4:I

    iget v2, p0, Lx/xayw;->x4qd:I

    add-int/2addr v1, v2

    iput v1, p0, Lx/xayw;->x3u4:I

    :cond_66
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v1, v3

    :cond_6a
    :goto_6a
    iget v1, p0, Lx/xayw;->x3u4:I

    if-gez v1, :cond_70

    iput v4, p0, Lx/xayw;->x3u4:I

    :cond_70
    iget v1, p0, Lx/xayw;->x3u4:I

    iget-object v2, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_84

    iget-object v1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lx/xayw;->x3u4:I

    :cond_84
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/4 v2, 0x5

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_9a

    iget-object v1, p0, Lx/xayw;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v2

    :cond_9a
    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
