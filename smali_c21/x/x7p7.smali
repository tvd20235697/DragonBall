.class public final Lx/x7p7;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x102:I

.field private static x1oh:I

.field private static x3u4:I

.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Z

.field private static x4qd:I

.field private static x652:I

.field private static x9xs:I

.field private static xaqf:I

.field private static xv4z:I

.field private static xvkd:I

.field public static xvkd:Z

.field private static xyhq:I

.field private static xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "/mainImage/myTexture2dmobCapcha.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x7p7;->x3u4:Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x0

    sput v0, Lx/x7p7;->xv4z:I

    return-void
.end method

.method public static x3u4(Lx/xrin;II)V
    .registers 20

    sget-boolean v0, Lx/x7p7;->xvkd:Z

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_38

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_2c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xv4z:I

    if-ne v0, v5, :cond_1d

    add-int/lit8 v0, p1, -0x14

    sget v6, Lx/x1at;->x9xs:I

    sub-int/2addr v0, v6

    sput v0, Lx/x7p7;->x4qd:I

    :cond_1d
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xv4z:I

    if-ne v0, v1, :cond_2c

    add-int/lit8 v0, p1, 0x14

    sget v6, Lx/x1at;->x9xs:I

    sub-int/2addr v0, v6

    sput v0, Lx/x7p7;->x4qd:I

    :cond_2c
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xyhq:I

    add-int/lit8 v0, v0, -0x28

    sget v6, Lx/x1at;->x1oh:I

    sub-int/2addr v0, v6

    goto :goto_4d

    :cond_38
    sget v0, Lx/x7p7;->xv4z:I

    add-int/2addr v0, v5

    sput v0, Lx/x7p7;->xv4z:I

    if-ne v0, v3, :cond_43

    sput-boolean v4, Lx/x7p7;->xvkd:Z

    sput v4, Lx/x7p7;->xv4z:I

    :cond_43
    sget v0, Lx/x1at;->x9xs:I

    sub-int v0, p1, v0

    sput v0, Lx/x7p7;->x4qd:I

    sget v0, Lx/x1at;->x1oh:I

    sub-int v0, p2, v0

    :goto_4d
    sput v0, Lx/x7p7;->x3u4:I

    sget v0, Lx/x7p7;->xz82:I

    sget v6, Lx/x1at;->x9xs:I

    sub-int v6, p1, v6

    if-le v0, v6, :cond_5a

    sput v1, Lx/x7p7;->x102:I

    goto :goto_5c

    :cond_5a
    sput v5, Lx/x7p7;->x102:I

    :goto_5c
    sget-object v0, Lx/x1at;->x99k:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/x7p7;->xz82:I

    sget v6, Lx/x7p7;->xvkd:I

    add-int/lit8 v6, v6, -0x28

    move-object/from16 v7, p0

    invoke-virtual {v7, v0, v1, v6, v2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget v0, Lx/x7p7;->xz82:I

    add-int/lit8 v8, v0, -0x19

    sget v0, Lx/x7p7;->xvkd:I

    add-int/lit8 v9, v0, -0x46

    const v12, 0xffffff

    const/4 v13, 0x0

    const/16 v10, 0x32

    const/16 v11, 0x14

    invoke-static/range {v7 .. v13}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    sget v0, Lx/x7p7;->xvkd:I

    add-int/lit8 v11, v0, -0x41

    sget-object v7, Lx/xfp4;->xz82:Lx/xfp4;

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-object v9, v0, Lx/x1at;->xvkd:Ljava/lang/String;

    sget v10, Lx/x7p7;->xz82:I

    const/4 v12, 0x2

    move-object/from16 v8, p0

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-boolean v0, Lx/x7p7;->x3u4:Z

    if-eqz v0, :cond_c1

    sput-boolean v4, Lx/x7p7;->x3u4:Z

    new-instance v6, Lx/xrzw;

    sget v0, Lx/x7p7;->xz82:I

    sget v1, Lx/x1at;->x9xs:I

    add-int v8, v0, v1

    sget v0, Lx/x7p7;->xvkd:I

    sget v1, Lx/x1at;->x1oh:I

    add-int v9, v0, v1

    const/16 v11, 0xa

    const/4 v12, -0x1

    const/16 v7, 0x12

    const/4 v10, 0x2

    invoke-direct/range {v6 .. v12}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v6}, Lx/xss0;->x3u4(Lx/xrzw;)V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lx/x1at;->x3u4:Lx/x9io;

    sget v0, Lx/x1at;->x9xs:I

    neg-int v0, v0

    sput v0, Lx/x7p7;->x4qd:I

    sget v0, Lx/x1at;->x1oh:I

    neg-int v0, v0

    sput v0, Lx/x7p7;->x3u4:I

    :cond_c1
    sget-object v8, Lx/x7p7;->x3u4:Ljavax/microedition/lcdui/Image;

    sget v0, Lx/x7p7;->xaqf:I

    mul-int/lit8 v10, v0, 0x28

    sget v0, Lx/x7p7;->x102:I

    const/4 v1, 0x2

    if-ne v0, v5, :cond_ce

    const/4 v13, 0x0

    goto :goto_cf

    :cond_ce
    const/4 v13, 0x2

    :goto_cf
    sget v14, Lx/x7p7;->xz82:I

    sget v0, Lx/x7p7;->xvkd:I

    add-int/2addr v0, v2

    sget v2, Lx/xjcx;->x1oh:I

    rem-int/lit8 v2, v2, 0xa

    if-le v2, v3, :cond_dc

    const/4 v2, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v2, 0x0

    :goto_dd
    add-int v15, v0, v2

    const/16 v16, 0x3

    const/4 v9, 0x0

    const/16 v11, 0x28

    const/16 v12, 0x28

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v16}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget v0, Lx/x7p7;->xvkd:I

    sget v2, Lx/x7p7;->x3u4:I

    if-eq v0, v2, :cond_10f

    sget v0, Lx/x7p7;->x3u4:I

    sget v2, Lx/x7p7;->xvkd:I

    sub-int/2addr v0, v2

    shl-int/2addr v0, v1

    sput v0, Lx/x7p7;->x004:I

    sget v0, Lx/x7p7;->xyhq:I

    sget v2, Lx/x7p7;->x004:I

    add-int/2addr v0, v2

    sput v0, Lx/x7p7;->xyhq:I

    sget v0, Lx/x7p7;->xvkd:I

    sget v2, Lx/x7p7;->xyhq:I

    shr-int/lit8 v2, v2, 0x4

    add-int/2addr v0, v2

    sput v0, Lx/x7p7;->xvkd:I

    sget v0, Lx/x7p7;->xyhq:I

    and-int/lit8 v0, v0, 0xf

    sput v0, Lx/x7p7;->xyhq:I

    :cond_10f
    sget v0, Lx/x7p7;->xz82:I

    sget v2, Lx/x7p7;->x4qd:I

    if-eq v0, v2, :cond_133

    sget v0, Lx/x7p7;->x4qd:I

    sget v2, Lx/x7p7;->xz82:I

    sub-int/2addr v0, v2

    shl-int/2addr v0, v1

    sput v0, Lx/x7p7;->x1oh:I

    sget v0, Lx/x7p7;->x9xs:I

    sget v2, Lx/x7p7;->x1oh:I

    add-int/2addr v0, v2

    sput v0, Lx/x7p7;->x9xs:I

    sget v0, Lx/x7p7;->xz82:I

    sget v2, Lx/x7p7;->x9xs:I

    shr-int/lit8 v2, v2, 0x4

    add-int/2addr v0, v2

    sput v0, Lx/x7p7;->xz82:I

    sget v0, Lx/x7p7;->x9xs:I

    and-int/lit8 v0, v0, 0xf

    sput v0, Lx/x7p7;->x9xs:I

    :cond_133
    sget v0, Lx/x7p7;->x652:I

    add-int/2addr v0, v5

    sput v0, Lx/x7p7;->x652:I

    if-ne v0, v3, :cond_145

    sput v4, Lx/x7p7;->x652:I

    sget v0, Lx/x7p7;->xaqf:I

    add-int/2addr v0, v5

    sput v0, Lx/x7p7;->xaqf:I

    if-le v0, v1, :cond_145

    sput v4, Lx/x7p7;->xaqf:I

    :cond_145
    return-void
.end method
