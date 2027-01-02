.class public final Lx/xd6o;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Lx/xfi1;

.field private static x3u4:[Ljavax/microedition/lcdui/Image;


# instance fields
.field private x004:I

.field private x004:Z

.field private x102:I

.field private x1oh:I

.field private x1oh:Z

.field public x3u4:I

.field public x3u4:Z

.field private x4qd:I

.field private x4qd:Z

.field private x652:I

.field private x9io:I

.field private x9xs:I

.field private x9xs:Z

.field private xaqf:I

.field private xv4z:I

.field public xvkd:I

.field private xvkd:Z

.field public xyhq:I

.field private xyhq:Z

.field private xz82:I

.field private xz82:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "vTeleport"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xd6o;->x3u4:Lx/xfi1;

    const/4 v0, 0x5

    new-array v0, v0, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>(IIIIIZI)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xd6o;->x4qd:Z

    const/4 v1, 0x1

    iput v1, p0, Lx/xd6o;->x652:I

    iput p1, p0, Lx/xd6o;->x3u4:I

    const/4 v2, 0x5

    iput v2, p0, Lx/xd6o;->xvkd:I

    iput p2, p0, Lx/xd6o;->xz82:I

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "TELEPORT x= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " y= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    const-string v2, " type= "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    iput p3, p0, Lx/xd6o;->x004:I

    iput p5, p0, Lx/xd6o;->x4qd:I

    iput-boolean p6, p0, Lx/xd6o;->xvkd:Z

    iput p4, p0, Lx/xd6o;->x9xs:I

    iput p7, p0, Lx/xd6o;->x1oh:I

    iput v0, p0, Lx/xd6o;->xv4z:I

    iget p2, p0, Lx/xd6o;->xvkd:I

    iput p2, p0, Lx/xd6o;->x9io:I

    const/4 p2, 0x0

    :cond_47
    const/4 p3, 0x2

    const/16 p4, 0x64

    if-lt p2, p4, :cond_4d

    goto :goto_6c

    :cond_4d
    add-int/lit8 p2, p2, 0x1

    iget p5, p0, Lx/xd6o;->xz82:I

    add-int/lit8 p5, p5, 0xc

    iput p5, p0, Lx/xd6o;->xz82:I

    iget p5, p0, Lx/xd6o;->xz82:I

    invoke-static {p1, p5, p3}, Lx/x2qg;->x3u4(III)Z

    move-result p5

    if-eqz p5, :cond_47

    iget p2, p0, Lx/xd6o;->xz82:I

    rem-int/lit8 p2, p2, 0x18

    if-eqz p2, :cond_6c

    iget p2, p0, Lx/xd6o;->xz82:I

    iget p5, p0, Lx/xd6o;->xz82:I

    rem-int/lit8 p5, p5, 0x18

    sub-int/2addr p2, p5

    iput p2, p0, Lx/xd6o;->xz82:I

    :cond_6c
    :goto_6c
    new-instance p2, Ljava/lang/StringBuffer;

    const-string p5, "Y2= "

    invoke-direct {p2, p5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p5, p0, Lx/xd6o;->xz82:I

    invoke-virtual {p2, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    const-string p5, "--------------------------------------------------------------"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    iput-boolean v1, p0, Lx/xd6o;->x004:Z

    iput-boolean v0, p0, Lx/xd6o;->xyhq:Z

    iget p2, p0, Lx/xd6o;->x1oh:I

    if-le p2, p3, :cond_c2

    iget p2, p0, Lx/xd6o;->xz82:I

    const/4 p3, 0x4

    add-int/2addr p2, p3

    iput p2, p0, Lx/xd6o;->xz82:I

    sget-object p2, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 p5, 0x3

    aget-object p2, p2, p5

    if-nez p2, :cond_a5

    sget-object p2, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    const-string p6, "/mainImage/myTexture2dmaybay4a.png"

    invoke-static {p6}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p6

    aput-object p6, p2, p5

    :cond_a5
    sget-object p2, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p3

    if-nez p2, :cond_b5

    sget-object p2, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    const-string p5, "/mainImage/myTexture2dmaybay4b.png"

    invoke-static {p5}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p5

    aput-object p5, p2, p3

    :cond_b5
    sget-object p2, Lx/xd6o;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez p2, :cond_e7

    const-string p2, "/mainImage/hole.png"

    invoke-static {p2}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    sput-object p2, Lx/xd6o;->x3u4:Ljavax/microedition/lcdui/Image;

    goto :goto_e7

    :cond_c2
    sget-object p2, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p7

    if-nez p2, :cond_e7

    sget-object p2, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    new-instance p3, Ljava/lang/StringBuffer;

    const-string p5, "/mainImage/myTexture2dmaybay"

    invoke-direct {p3, p5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    add-int/lit8 p5, p7, 0x1

    invoke-virtual {p3, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string p5, ".png"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p3

    aput-object p3, p2, p7

    :cond_e7
    :goto_e7
    sget p2, Lx/x1at;->x9xs:I

    if-le p1, p2, :cond_113

    sget p2, Lx/x1at;->x9xs:I

    sget p3, Lx/xjcx;->x652:I

    add-int/2addr p2, p3

    if-ge p1, p2, :cond_113

    iget p1, p0, Lx/xd6o;->xz82:I

    if-le p1, p4, :cond_113

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object p1

    invoke-virtual {p1}, Lx/xukx;->xvkd()Z

    move-result p1

    if-nez p1, :cond_113

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object p1

    invoke-virtual {p1}, Lx/xukx;->x3u4()Z

    move-result p1

    if-nez p1, :cond_113

    iput-boolean v1, p0, Lx/xd6o;->x4qd:Z

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object p1

    invoke-virtual {p1}, Lx/xukx;->xuhh()V

    :cond_113
    return-void
.end method

.method private x3u4()I
    .registers 4

    sget-boolean v0, Lx/xgta;->x43l:Z

    if-eqz v0, :cond_3b

    sget-boolean v0, Lx/xgta;->x5y7:Z

    if-eqz v0, :cond_3b

    sget-boolean v0, Lx/xgta;->x7ug:Z

    if-nez v0, :cond_3b

    invoke-static {}, Lx/xgta;->x3u4()Z

    move-result v0

    if-nez v0, :cond_3b

    sget v0, Lx/xgta;->x99k:I

    sget v1, Lx/x2qg;->xz82:I

    if-eq v0, v1, :cond_19

    goto :goto_3b

    :cond_19
    iget v0, p0, Lx/xd6o;->xvkd:I

    iget v1, p0, Lx/xd6o;->x9io:I

    sub-int/2addr v0, v1

    iget v1, p0, Lx/xd6o;->x1oh:I

    const/4 v2, 0x2

    if-le v1, v2, :cond_26

    const/16 v1, 0x60

    goto :goto_28

    :cond_26
    const/16 v1, 0x20

    :goto_28
    neg-int v2, v1

    if-le v0, v2, :cond_38

    if-lt v0, v1, :cond_2e

    goto :goto_38

    :cond_2e
    iget v1, p0, Lx/xd6o;->x9io:I

    sget v2, Lx/xgta;->x4f0:I

    mul-int v0, v0, v2

    shr-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    return v1

    :cond_38
    :goto_38
    iget v0, p0, Lx/xd6o;->xvkd:I

    return v0

    :cond_3b
    :goto_3b
    iget v0, p0, Lx/xd6o;->xvkd:I

    return v0
.end method

.method public static x3u4(Lx/xd6o;)V
    .registers 2

    sget-object v0, Lx/xd6o;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 11

    iget v0, p0, Lx/xd6o;->xvkd:I

    iput v0, p0, Lx/xd6o;->x9io:I

    iget v0, p0, Lx/xd6o;->x1oh:I

    const/16 v1, -0x50

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-le v0, v5, :cond_3d

    iget-boolean v0, p0, Lx/xd6o;->x3u4:Z

    if-eqz v0, :cond_3d

    iget v0, p0, Lx/xd6o;->xvkd:I

    if-eq v0, v1, :cond_3d

    iget-boolean v0, p0, Lx/xd6o;->x004:Z

    if-eqz v0, :cond_2b

    iget v0, p0, Lx/xd6o;->xv4z:I

    if-nez v0, :cond_2b

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_3d

    iget v0, p0, Lx/xd6o;->x3u4:I

    iget v6, p0, Lx/xd6o;->xvkd:I

    invoke-static {v4, v0, v6, v4, v3}, Lx/xiji;->x3u4(IIIII)V

    goto :goto_3d

    :cond_2b
    iget-boolean v0, p0, Lx/xd6o;->xyhq:Z

    if-eqz v0, :cond_3d

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_3d

    iget v0, p0, Lx/xd6o;->x3u4:I

    iget v6, p0, Lx/xd6o;->xvkd:I

    add-int/lit8 v6, v6, 0x10

    invoke-static {v4, v0, v6, v4, v4}, Lx/xiji;->x3u4(IIIII)V

    :cond_3d
    :goto_3d
    iget v0, p0, Lx/xd6o;->xaqf:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/xd6o;->xaqf:I

    iget v0, p0, Lx/xd6o;->xaqf:I

    if-le v0, v2, :cond_48

    iput v3, p0, Lx/xd6o;->xaqf:I

    :cond_48
    iget-boolean v0, p0, Lx/xd6o;->x004:Z

    const/16 v6, 0x32

    const/16 v7, 0xe

    const/16 v8, 0x1e

    if-eqz v0, :cond_1af

    iput-boolean v4, p0, Lx/xd6o;->x3u4:Z

    iget v0, p0, Lx/xd6o;->x4qd:I

    if-eqz v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v0, 0x0

    :goto_5b
    iput-boolean v0, p0, Lx/xd6o;->xz82:Z

    iget v0, p0, Lx/xd6o;->x1oh:I

    if-ge v0, v2, :cond_72

    iget v0, p0, Lx/xd6o;->xz82:I

    iget v1, p0, Lx/xd6o;->xvkd:I

    sub-int/2addr v0, v1

    shr-int/2addr v0, v2

    if-gtz v0, :cond_6c

    iput-boolean v3, p0, Lx/xd6o;->x3u4:Z

    const/4 v0, 0x1

    :cond_6c
    iget v1, p0, Lx/xd6o;->xvkd:I

    add-int/2addr v1, v0

    iput v1, p0, Lx/xd6o;->xvkd:I

    goto :goto_93

    :cond_72
    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v5

    if-nez v0, :cond_7c

    iget v0, p0, Lx/xd6o;->x652:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/xd6o;->x652:I

    :cond_7c
    iget v0, p0, Lx/xd6o;->xz82:I

    iget v1, p0, Lx/xd6o;->xvkd:I

    sub-int/2addr v0, v1

    iget v1, p0, Lx/xd6o;->x652:I

    if-ge v0, v1, :cond_8c

    iget v0, p0, Lx/xd6o;->xz82:I

    iput v0, p0, Lx/xd6o;->xvkd:I

    iput-boolean v3, p0, Lx/xd6o;->x3u4:Z

    goto :goto_93

    :cond_8c
    iget v0, p0, Lx/xd6o;->xvkd:I

    iget v1, p0, Lx/xd6o;->x652:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xd6o;->xvkd:I

    :goto_93
    iget-boolean v0, p0, Lx/xd6o;->xvkd:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_ce

    iget v0, p0, Lx/xd6o;->x4qd:I

    if-ne v0, v4, :cond_ce

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-boolean v0, v0, Lx/xyhq;->xvkd:Z

    if-eqz v0, :cond_ce

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v9, p0, Lx/xd6o;->x3u4:I

    iput v9, v0, Lx/xyhq;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v9, p0, Lx/xd6o;->xvkd:I

    sub-int/2addr v9, v8

    iput v9, v0, Lx/xyhq;->xyhq:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iput v1, v0, Lx/xyhq;->x1oh:I

    iget v0, p0, Lx/xd6o;->x3u4:I

    sget v9, Lx/x1at;->xyhq:I

    sub-int/2addr v0, v9

    sput v0, Lx/x1at;->xv4z:I

    iget v0, p0, Lx/xd6o;->xvkd:I

    sget v9, Lx/x1at;->x004:I

    sub-int/2addr v0, v9

    sub-int/2addr v0, v4

    sput v0, Lx/x1at;->x652:I

    sget-object v0, Lx/x1at;->x3u4:Lx/xeul;

    iput-boolean v3, v0, Lx/xeul;->xvkd:Z

    :cond_ce
    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_105

    iget-boolean v0, p0, Lx/xd6o;->xvkd:Z

    if-nez v0, :cond_105

    iget v0, p0, Lx/xd6o;->x4qd:I

    if-ne v0, v4, :cond_105

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iget-boolean v0, v0, Lx/xyhq;->xvkd:Z

    if-eqz v0, :cond_105

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iget v9, p0, Lx/xd6o;->x3u4:I

    iput v9, v0, Lx/xyhq;->xvkd:I

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iget v9, p0, Lx/xd6o;->xvkd:I

    sub-int/2addr v9, v8

    iput v9, v0, Lx/xyhq;->xyhq:I

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iput v1, v0, Lx/xyhq;->x1oh:I

    :cond_105
    iget v0, p0, Lx/xd6o;->xvkd:I

    iget v9, p0, Lx/xd6o;->xz82:I

    sub-int/2addr v0, v9

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    if-ge v0, v6, :cond_2d1

    iget v0, p0, Lx/xd6o;->x3u4:I

    iget v9, p0, Lx/xd6o;->xvkd:I

    invoke-static {v0, v9, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    if-eqz v0, :cond_check_past_y

    goto :goto_land_now

    :cond_check_past_y
    iget v0, p0, Lx/xd6o;->xvkd:I

    iget v9, p0, Lx/xd6o;->xz82:I

    if-lt v0, v9, :cond_2d1

    :goto_land_now
    iput-boolean v4, p0, Lx/xd6o;->x9xs:Z

    iget v0, p0, Lx/xd6o;->x1oh:I

    const/16 v5, 0xa

    if-ge v0, v2, :cond_165

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->x4j7()V

    iget v0, p0, Lx/xd6o;->xvkd:I

    rem-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_138

    iget v0, p0, Lx/xd6o;->xvkd:I

    iget v1, p0, Lx/xd6o;->xvkd:I

    rem-int/lit8 v1, v1, 0x18

    sub-int/2addr v0, v1

    iput v0, p0, Lx/xd6o;->xvkd:I

    :cond_138
    iget v0, p0, Lx/xd6o;->xv4z:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/xd6o;->xv4z:I

    iget v0, p0, Lx/xd6o;->xv4z:I

    if-le v0, v5, :cond_149

    iput v3, p0, Lx/xd6o;->xv4z:I

    iput-boolean v3, p0, Lx/xd6o;->x004:Z

    iput-boolean v4, p0, Lx/xd6o;->xyhq:Z

    iput-boolean v3, p0, Lx/xd6o;->x3u4:Z

    :cond_149
    iget v0, p0, Lx/xd6o;->x4qd:I

    if-ne v0, v4, :cond_2d1

    iget-boolean v0, p0, Lx/xd6o;->xvkd:Z

    if-eqz v0, :cond_156

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    goto :goto_199

    :cond_156
    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_1ab

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    goto :goto_199

    :cond_165
    iget v0, p0, Lx/xd6o;->xz82:I

    iput v0, p0, Lx/xd6o;->xvkd:I

    iget-boolean v0, p0, Lx/xd6o;->x1oh:Z

    if-nez v0, :cond_17c

    iget v0, p0, Lx/xd6o;->x3u4:I

    add-int/2addr v0, v1

    iget v1, p0, Lx/xd6o;->xvkd:I

    add-int/2addr v1, v7

    const/16 v7, 0x5c

    invoke-static {v7, v0, v1, v4, v3}, Lx/xiji;->x3u4(IIIII)V

    sput v5, Lx/x1at;->xuhh:I

    iput-boolean v4, p0, Lx/xd6o;->x1oh:Z

    :cond_17c
    iget v0, p0, Lx/xd6o;->xv4z:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/xd6o;->xv4z:I

    iget v0, p0, Lx/xd6o;->xv4z:I

    if-le v0, v8, :cond_18d

    iput v3, p0, Lx/xd6o;->xv4z:I

    iput-boolean v3, p0, Lx/xd6o;->x004:Z

    iput-boolean v4, p0, Lx/xd6o;->xyhq:Z

    iput-boolean v3, p0, Lx/xd6o;->x3u4:Z

    :cond_18d
    iget v0, p0, Lx/xd6o;->x4qd:I

    if-ne v0, v4, :cond_2d1

    iget-boolean v0, p0, Lx/xd6o;->xvkd:Z

    if-eqz v0, :cond_19c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    :goto_199
    iput-boolean v3, v0, Lx/xyhq;->xvkd:Z

    goto :goto_1ab

    :cond_19c
    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_1ab

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    goto :goto_199

    :cond_1ab
    :goto_1ab
    iput-boolean v3, p0, Lx/xd6o;->xz82:Z

    goto/16 :goto_2d1

    :cond_1af
    iget-boolean v0, p0, Lx/xd6o;->xyhq:Z

    if-eqz v0, :cond_2d1

    iget v0, p0, Lx/xd6o;->xv4z:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/xd6o;->xv4z:I

    iget v0, p0, Lx/xd6o;->xv4z:I

    if-le v0, v8, :cond_1d1

    iget v0, p0, Lx/xd6o;->xz82:I

    add-int/lit8 v0, v0, 0x18

    iget v5, p0, Lx/xd6o;->xvkd:I

    sub-int/2addr v0, v5

    shr-int/2addr v0, v2

    if-le v0, v8, :cond_1c7

    goto :goto_1c8

    :cond_1c7
    move v8, v0

    :goto_1c8
    iget v0, p0, Lx/xd6o;->xvkd:I

    sub-int/2addr v0, v8

    iput v0, p0, Lx/xd6o;->xvkd:I

    iput-boolean v4, p0, Lx/xd6o;->x3u4:Z

    goto/16 :goto_26d

    :cond_1d1
    iget v0, p0, Lx/xd6o;->xv4z:I

    if-ne v0, v7, :cond_1e0

    iget-boolean v0, p0, Lx/xd6o;->x4qd:Z

    if-eqz v0, :cond_1e0

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->x5x9()V

    :cond_1e0
    iget v0, p0, Lx/xd6o;->xv4z:I

    if-lez v0, :cond_233

    iget v0, p0, Lx/xd6o;->x4qd:I

    if-nez v0, :cond_233

    iget-boolean v0, p0, Lx/xd6o;->xvkd:Z

    const/4 v5, -0x3

    if-eqz v0, :cond_208

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iput-boolean v3, v0, Lx/xyhq;->xvkd:Z

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->x1oh:I

    if-eq v0, v7, :cond_201

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iput v2, v0, Lx/xyhq;->x1oh:I

    :cond_201
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    :goto_205
    iput v5, v0, Lx/xyhq;->x4qd:I

    goto :goto_231

    :cond_208
    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_231

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iput-boolean v3, v0, Lx/xyhq;->xvkd:Z

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->x1oh:I

    if-eq v0, v7, :cond_22a

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iput v2, v0, Lx/xyhq;->x1oh:I

    :cond_22a
    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    goto :goto_205

    :cond_231
    :goto_231
    iput-boolean v3, p0, Lx/xd6o;->xz82:Z

    :cond_233
    iget v0, p0, Lx/xd6o;->xv4z:I

    const/16 v5, 0xc

    if-le v0, v5, :cond_26d

    iget v0, p0, Lx/xd6o;->x4qd:I

    if-nez v0, :cond_26d

    iget-boolean v0, p0, Lx/xd6o;->xvkd:Z

    if-eqz v0, :cond_248

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    :goto_245
    iput-boolean v4, v0, Lx/xyhq;->xvkd:Z

    goto :goto_26b

    :cond_248
    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_26b

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iget v5, p0, Lx/xd6o;->x3u4:I

    iput v5, v0, Lx/xyhq;->xvkd:I

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iget v5, p0, Lx/xd6o;->xvkd:I

    iput v5, v0, Lx/xyhq;->xyhq:I

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    goto :goto_245

    :cond_26b
    :goto_26b
    iput-boolean v4, p0, Lx/xd6o;->xz82:Z

    :cond_26d
    :goto_26d
    iget-boolean v0, p0, Lx/xd6o;->xvkd:Z

    if-eqz v0, :cond_28c

    iget v0, p0, Lx/xd6o;->x4qd:I

    if-nez v0, :cond_284

    iget v0, p0, Lx/xd6o;->x3u4:I

    sget v5, Lx/x1at;->xyhq:I

    sub-int/2addr v0, v5

    sput v0, Lx/x1at;->xv4z:I

    iget v0, p0, Lx/xd6o;->xvkd:I

    sget v5, Lx/x1at;->x004:I

    sub-int/2addr v0, v5

    sub-int/2addr v0, v4

    sput v0, Lx/x1at;->x652:I

    :cond_284
    iget v0, p0, Lx/xd6o;->x4qd:I

    if-ne v0, v4, :cond_28c

    sget-object v0, Lx/x1at;->x3u4:Lx/xeul;

    iput-boolean v4, v0, Lx/xeul;->xvkd:Z

    :cond_28c
    iget v0, p0, Lx/xd6o;->xvkd:I

    if-gt v0, v1, :cond_2d1

    iget-boolean v0, p0, Lx/xd6o;->xvkd:Z

    if-eqz v0, :cond_29c

    iget v0, p0, Lx/xd6o;->x4qd:I

    if-nez v0, :cond_29c

    sput-boolean v3, Lx/x9xs;->xvkd:Z

    sput-boolean v4, Lx/xyhq;->x5y7:Z

    :cond_29c
    iget-boolean v0, p0, Lx/xd6o;->xvkd:Z

    if-nez v0, :cond_2b7

    iget v0, p0, Lx/xd6o;->xyhq:I

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_2b7

    iget v0, p0, Lx/xd6o;->x4qd:I

    if-nez v0, :cond_2b7

    sget-object v0, Lx/x1at;->x004:Lx/xfi1;

    iget v5, p0, Lx/xd6o;->xyhq:I

    invoke-static {v5}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v5

    invoke-virtual {v0, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_2b7
    iget v0, p0, Lx/xd6o;->x1oh:I

    if-ge v0, v2, :cond_2c1

    :goto_2bb
    sget-object v0, Lx/xd6o;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    goto :goto_2d1

    :cond_2c1
    iput v1, p0, Lx/xd6o;->xvkd:I

    iget v0, p0, Lx/xd6o;->x102:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/xd6o;->x102:I

    iget v0, p0, Lx/xd6o;->x102:I

    const/16 v1, 0x50

    if-le v0, v1, :cond_2d1

    iput v3, p0, Lx/xd6o;->x102:I

    goto :goto_2bb

    :cond_2d1
    :goto_2d1
    iget-boolean v0, p0, Lx/xd6o;->x3u4:Z

    if-eqz v0, :cond_2fd

    iget v0, p0, Lx/xd6o;->x1oh:I

    if-ge v0, v2, :cond_2fd

    iget v0, p0, Lx/xd6o;->xvkd:I

    iget v1, p0, Lx/xd6o;->xz82:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    if-gt v0, v6, :cond_2fd

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_2fd

    new-instance v1, Lx/xrzw;

    iget v3, p0, Lx/xd6o;->x3u4:I

    iget v0, p0, Lx/xd6o;->xz82:I

    add-int/lit8 v4, v0, 0x14

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/16 v2, 0x13

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v7}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v1}, Lx/xss0;->x3u4(Lx/xrzw;)V

    :cond_2fd
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 6

    iget v0, p0, Lx/xd6o;->x1oh:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_16

    iget-boolean v0, p0, Lx/xd6o;->x9xs:Z

    if-eqz v0, :cond_16

    sget-object v0, Lx/xd6o;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lx/xd6o;->x3u4:I

    iget v2, p0, Lx/xd6o;->xz82:I

    add-int/lit8 v2, v2, 0x14

    sget v3, Lx/x1q3;->xyhq:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_16
    return-void
.end method

.method public final xvkd(Lx/xrin;)V
    .registers 28

    move-object/from16 v0, p0

    invoke-direct {v0}, Lx/xd6o;->x3u4()I

    move-result v9

    sget-boolean v1, Lx/xyhq;->xhyo:Z

    if-nez v1, :cond_142

    iget v1, v0, Lx/xd6o;->x3u4:I

    sget v2, Lx/x1at;->x9xs:I

    if-lt v1, v2, :cond_142

    iget v1, v0, Lx/xd6o;->x3u4:I

    sget v2, Lx/x1at;->x9xs:I

    sget v3, Lx/xjcx;->x652:I

    add-int/2addr v2, v3

    if-gt v1, v2, :cond_142

    sget-object v1, Lx/x1at;->x3u4:[Lx/xzkv;

    iget v2, v0, Lx/xd6o;->x004:I

    aget-object v1, v1, v2

    iget v2, v0, Lx/xd6o;->x1oh:I

    const/4 v3, 0x0

    if-nez v2, :cond_29

    const/16 v2, 0xf

    const/16 v4, 0x28

    goto :goto_2b

    :cond_29
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2b
    iget v5, v0, Lx/xd6o;->x1oh:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_33

    const/4 v2, 0x7

    const/16 v4, 0x37

    :cond_33
    iget v5, v0, Lx/xd6o;->x1oh:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_3c

    const/16 v2, 0x12

    const/16 v4, 0x34

    :cond_3c
    iget-boolean v5, v0, Lx/xd6o;->xz82:Z

    const/4 v8, 0x3

    if-eqz v5, :cond_6d

    iget v5, v0, Lx/xd6o;->x1oh:I

    if-ge v5, v8, :cond_6d

    iget-object v1, v1, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v5, Lx/xyhq;->x3u4:[[[I

    aget-object v5, v5, v3

    aget-object v5, v5, v3

    aget v5, v5, v3

    aget-object v1, v1, v5

    iget-short v11, v1, Lx/xn01;->x3u4:S

    iget v1, v0, Lx/xd6o;->x3u4:I

    iget v5, v0, Lx/xd6o;->x9xs:I

    if-ne v5, v6, :cond_5a

    goto :goto_5b

    :cond_5a
    neg-int v2, v2

    :goto_5b
    add-int v12, v1, v2

    sub-int v13, v9, v4

    iget v1, v0, Lx/xd6o;->x9xs:I

    if-ne v1, v6, :cond_65

    const/4 v14, 0x0

    goto :goto_66

    :cond_65
    const/4 v14, 0x2

    :goto_66
    sget v15, Lx/x1q3;->x3u4:I

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :cond_6d
    iget v1, v0, Lx/xd6o;->x1oh:I

    if-ge v1, v8, :cond_9f

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    iget v2, v0, Lx/xd6o;->x1oh:I

    aget-object v2, v1, v2

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    iget v4, v0, Lx/xd6o;->x1oh:I

    aget-object v1, v1, v4

    invoke-static {v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    iget v4, v0, Lx/xd6o;->x1oh:I

    aget-object v1, v1, v4

    invoke-static {v1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    iget v4, v0, Lx/xd6o;->x9xs:I

    if-ne v4, v6, :cond_90

    goto :goto_91

    :cond_90
    const/4 v7, 0x0

    :goto_91
    iget v8, v0, Lx/xd6o;->x3u4:I

    sget v10, Lx/x1q3;->xyhq:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto/16 :goto_142

    :cond_9f
    iget-boolean v1, v0, Lx/xd6o;->x004:Z

    iget v2, v0, Lx/xd6o;->xv4z:I

    const/4 v4, 0x4

    if-eqz v1, :cond_ec

    const/16 v1, 0xa

    if-le v2, v1, :cond_d3

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v17, v1, v4

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v4

    invoke-static {v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v20

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v4

    invoke-static {v1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v21

    iget v1, v0, Lx/xd6o;->x9xs:I

    if-ne v1, v6, :cond_c5

    const/16 v22, 0x2

    goto :goto_c7

    :cond_c5
    const/16 v22, 0x0

    :goto_c7
    iget v1, v0, Lx/xd6o;->x9xs:I

    iget v2, v0, Lx/xd6o;->x3u4:I

    if-ne v1, v6, :cond_d0

    add-int/lit8 v2, v2, -0xb

    goto :goto_118

    :cond_d0
    add-int/lit8 v2, v2, 0xb

    goto :goto_118

    :cond_d3
    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v1, v8

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v8

    invoke-static {v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v8

    invoke-static {v1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    iget v4, v0, Lx/xd6o;->x9xs:I

    if-ne v4, v6, :cond_90

    goto :goto_91

    :cond_ec
    const/16 v1, 0x14

    if-ge v2, v1, :cond_128

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v17, v1, v4

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v4

    invoke-static {v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v20

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v4

    invoke-static {v1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v21

    iget v1, v0, Lx/xd6o;->x9xs:I

    if-ne v1, v6, :cond_10b

    const/16 v22, 0x2

    goto :goto_10d

    :cond_10b
    const/16 v22, 0x0

    :goto_10d
    iget v1, v0, Lx/xd6o;->x9xs:I

    iget v2, v0, Lx/xd6o;->x3u4:I

    if-ne v1, v6, :cond_116

    add-int/lit8 v2, v2, -0xb

    goto :goto_118

    :cond_116
    add-int/lit8 v2, v2, 0xb

    :goto_118
    move/from16 v23, v2

    add-int/lit8 v24, v9, 0x2

    sget v25, Lx/x1q3;->xyhq:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v25}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_142

    :cond_128
    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v1, v8

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v8

    invoke-static {v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    sget-object v1, Lx/xd6o;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v8

    invoke-static {v1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    iget v4, v0, Lx/xd6o;->x9xs:I

    if-ne v4, v6, :cond_90

    goto/16 :goto_91

    :cond_142
    :goto_142
    return-void
.end method
