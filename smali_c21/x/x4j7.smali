.class public final Lx/x4j7;
.super Ljava/lang/Object;


# static fields
.field private static x004:Ljavax/microedition/lcdui/Image;

.field private static x102:Ljavax/microedition/lcdui/Image;

.field private static x1oh:Ljavax/microedition/lcdui/Image;

.field private static x38g:I

.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Lx/xfi1;

.field public static x3u4:S

.field public static x3u4:Z

.field private static x4qd:Ljavax/microedition/lcdui/Image;

.field private static x4qd:[I

.field private static x5p9:Ljavax/microedition/lcdui/Image;

.field private static x652:Ljavax/microedition/lcdui/Image;

.field private static x9io:Ljavax/microedition/lcdui/Image;

.field private static x9xs:Ljavax/microedition/lcdui/Image;

.field private static xa7i:Ljavax/microedition/lcdui/Image;

.field private static xaqf:Ljavax/microedition/lcdui/Image;

.field private static xjjj:I

.field private static xmrf:I

.field private static xt2k:I

.field private static xv4z:Ljavax/microedition/lcdui/Image;

.field public static xvkd:I

.field private static xvkd:Ljavax/microedition/lcdui/Image;

.field public static xyhq:I

.field private static xyhq:Ljavax/microedition/lcdui/Image;

.field private static xyhq:Z

.field private static xz82:Ljavax/microedition/lcdui/Image;


# instance fields
.field private x004:I

.field private x004:[I

.field private x102:I

.field private x1oh:I

.field private x1oh:[I

.field public x3u4:I

.field private x3u4:[I

.field private x3u4:[Z

.field private x4qd:I

.field private x5p9:I

.field private x652:I

.field private x652:[I

.field private x9io:I

.field private x9xs:I

.field private x9xs:[I

.field private xa7i:I

.field private xaqf:I

.field private xv4z:I

.field private xv4z:[I

.field private xvkd:Z

.field private xvkd:[I

.field private xvkd:[Z

.field private xyhq:[I

.field private xz82:I

.field private xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "vBG Effect"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/x4j7;->x3u4:Lx/xfi1;

    const/16 v0, 0x10

    sput v0, Lx/x4j7;->xjjj:I

    const-string v0, "/mainImage/myTexture2dwater1.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x4j7;->xv4z:Ljavax/microedition/lcdui/Image;

    const-string v0, "/mainImage/myTexture2dwater2.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x4j7;->x652:Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x0

    sput-object v0, Lx/x4j7;->x9io:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method private constructor <init>(I)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v2, v1, v2

    const/4 v3, 0x2

    aput v3, v1, v3

    const/4 v4, 0x3

    aput v2, v1, v4

    iput-object v1, p0, Lx/x4j7;->xv4z:[I

    iput p1, p0, Lx/x4j7;->x3u4:I

    iget p1, p0, Lx/x4j7;->x3u4:I

    const/16 v1, 0xc

    const/4 v5, 0x7

    const/16 v6, 0x12c

    const/16 v7, -0xa

    const/16 v8, 0x14

    const/16 v9, 0x64

    const/4 v10, 0x5

    const/16 v11, 0xa

    const/4 v12, 0x0

    packed-switch p1, :pswitch_data_3cc

    goto/16 :goto_3ca

    :pswitch_29
    invoke-static {v12, v3}, Lx/x7ug;->xvkd(II)I

    move-result p1

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    if-nez p1, :cond_3ca

    sput-boolean v2, Lx/x4j7;->x3u4:Z

    invoke-static {}, Lx/x4j7;->xyhq()V

    goto/16 :goto_3ca

    :pswitch_3a
    invoke-static {v12, v3}, Lx/x7ug;->xvkd(II)I

    move-result p1

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    if-nez p1, :cond_3ca

    invoke-static {v12, v3}, Lx/x7ug;->xvkd(II)I

    move-result p1

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    if-nez p1, :cond_51

    sput-boolean v2, Lx/x4j7;->xyhq:Z

    goto :goto_53

    :cond_51
    sput-boolean v12, Lx/x4j7;->xyhq:Z

    :goto_53
    invoke-static {v3, v10}, Lx/x7ug;->xvkd(II)I

    move-result p1

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    sput p1, Lx/x4j7;->xvkd:I

    invoke-static {}, Lx/x4j7;->xyhq()V

    return-void

    :pswitch_61
    const/16 p1, 0x1e

    iput p1, p0, Lx/x4j7;->x004:I

    iget p1, p0, Lx/x4j7;->x004:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x3u4:[I

    iget p1, p0, Lx/x4j7;->x004:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xvkd:[I

    iget p1, p0, Lx/x4j7;->x004:I

    new-array p1, p1, [I

    sput-object p1, Lx/x4j7;->x4qd:[I

    iget p1, p0, Lx/x4j7;->x004:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xyhq:[I

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_7f
    iget v1, p0, Lx/x4j7;->x004:I

    if-lt p1, v1, :cond_84

    return-void

    :cond_84
    iget-object v1, p0, Lx/x4j7;->x3u4:[I

    sget v4, Lx/xjcx;->x652:I

    invoke-static {v12, v4}, Lx/x7ug;->xvkd(II)I

    move-result v4

    invoke-static {v4}, Lx/x7ug;->x9xs(I)I

    move-result v4

    sget v6, Lx/x1at;->x9xs:I

    add-int/2addr v4, v6

    aput v4, v1, p1

    add-int/2addr v0, v2

    iget v1, p0, Lx/x4j7;->x004:I

    div-int/2addr v1, v3

    iget-object v4, p0, Lx/x4j7;->xvkd:[I

    if-le v0, v1, :cond_ae

    const/16 v1, 0x3c

    invoke-static {v8, v1}, Lx/x7ug;->xvkd(II)I

    move-result v1

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    aput v1, v4, p1

    sget-object v1, Lx/x4j7;->x4qd:[I

    aput v11, v1, p1

    goto :goto_bc

    :cond_ae
    invoke-static {v12, v8}, Lx/x7ug;->xvkd(II)I

    move-result v1

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    aput v1, v4, p1

    sget-object v1, Lx/x4j7;->x4qd:[I

    aput v5, v1, p1

    :goto_bc
    iget-object v1, p0, Lx/x4j7;->xyhq:[I

    sget-object v4, Lx/x4j7;->x4qd:[I

    aget v4, v4, p1

    div-int/2addr v4, v3

    sub-int/2addr v4, v3

    aput v4, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7f

    :pswitch_c9
    sget-object p1, Lx/x4j7;->xaqf:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_d5

    const-string p1, "/bg/cham-tron1.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->xaqf:Ljavax/microedition/lcdui/Image;

    :cond_d5
    sget-object p1, Lx/x4j7;->x102:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_e1

    const-string p1, "/bg/cham-tron2.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x102:Ljavax/microedition/lcdui/Image;

    :cond_e1
    iput v8, p0, Lx/x4j7;->x004:I

    iget p1, p0, Lx/x4j7;->x004:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x3u4:[I

    iget p1, p0, Lx/x4j7;->x004:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xvkd:[I

    iget p1, p0, Lx/x4j7;->x004:I

    new-array p1, p1, [I

    sput-object p1, Lx/x4j7;->x4qd:[I

    iget p1, p0, Lx/x4j7;->x004:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xyhq:[I

    const/4 p1, 0x0

    :goto_fc
    iget v0, p0, Lx/x4j7;->x004:I

    if-lt p1, v0, :cond_101

    return-void

    :cond_101
    iget-object v0, p0, Lx/x4j7;->x3u4:[I

    sget v1, Lx/xjcx;->x652:I

    invoke-static {v12, v1}, Lx/x7ug;->xvkd(II)I

    move-result v1

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    aput v1, v0, p1

    iget-object v0, p0, Lx/x4j7;->xvkd:[I

    const/16 v1, 0x50

    invoke-static {v11, v1}, Lx/x7ug;->xvkd(II)I

    move-result v1

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    aput v1, v0, p1

    sget-object v0, Lx/x4j7;->x4qd:[I

    invoke-static {v2, v4}, Lx/x7ug;->xvkd(II)I

    move-result v1

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    aput v1, v0, p1

    iget-object v0, p0, Lx/x4j7;->xyhq:[I

    sget-object v1, Lx/x4j7;->x4qd:[I

    aget v1, v1, p1

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_fc

    :pswitch_134
    invoke-static {v9, v6}, Lx/x7ug;->xvkd(II)I

    move-result p1

    iput p1, p0, Lx/x4j7;->xaqf:I

    sget-object p1, Lx/x4j7;->xz82:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_146

    const-string p1, "/bg/ship.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->xz82:Ljavax/microedition/lcdui/Image;

    :cond_146
    sget-object p1, Lx/x4j7;->x9xs:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_152

    const-string p1, "/bg/fire1.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x9xs:Ljavax/microedition/lcdui/Image;

    :cond_152
    sget-object p1, Lx/x4j7;->x1oh:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_15e

    const-string p1, "/bg/fire2.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x1oh:Ljavax/microedition/lcdui/Image;

    :cond_15e
    iput-boolean v12, p0, Lx/x4j7;->xvkd:Z

    invoke-direct {p0}, Lx/x4j7;->x004()V

    return-void

    :pswitch_164
    invoke-static {v10, v11}, Lx/x7ug;->xvkd(II)I

    move-result p1

    iput p1, p0, Lx/x4j7;->x9io:I

    sget-object p1, Lx/x4j7;->x004:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_176

    const-string p1, "/bg/sao.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x004:Ljavax/microedition/lcdui/Image;

    :cond_176
    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x3u4:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xvkd:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x9xs:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x1oh:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x652:[I

    const/4 p1, 0x0

    :goto_195
    iget v0, p0, Lx/x4j7;->x9io:I

    if-lt p1, v0, :cond_19a

    return-void

    :cond_19a
    iget-object v0, p0, Lx/x4j7;->x3u4:[I

    sget v1, Lx/xjcx;->x652:I

    invoke-static {v12, v1}, Lx/x7ug;->xvkd(II)I

    move-result v1

    aput v1, v0, p1

    iget-object v0, p0, Lx/x4j7;->xvkd:[I

    const/16 v1, 0x32

    invoke-static {v12, v1}, Lx/x7ug;->xvkd(II)I

    move-result v1

    aput v1, v0, p1

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1b7

    iget-object v0, p0, Lx/x4j7;->x652:[I

    aput v12, v0, p1

    goto :goto_1cb

    :cond_1b7
    rem-int/lit8 v0, p1, 0x3

    if-nez v0, :cond_1c0

    iget-object v0, p0, Lx/x4j7;->x652:[I

    aput v2, v0, p1

    goto :goto_1cb

    :cond_1c0
    rem-int/lit8 v0, p1, 0x4

    iget-object v1, p0, Lx/x4j7;->x652:[I

    if-nez v0, :cond_1c9

    aput v3, v1, p1

    goto :goto_1cb

    :cond_1c9
    aput v4, v1, p1

    :goto_1cb
    iget-object v0, p0, Lx/x4j7;->x1oh:[I

    invoke-static {v12, v11}, Lx/x7ug;->xvkd(II)I

    move-result v1

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_195

    :pswitch_1d6
    sput-boolean v2, Lx/xjcx;->xjjj:Z

    return-void

    :pswitch_1d9
    iget p1, p0, Lx/x4j7;->x3u4:I

    if-ne p1, v2, :cond_1e7

    const-string p1, "/bg/lacay.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    sput v11, Lx/x4j7;->xjjj:I

    :cond_1e7
    iget p1, p0, Lx/x4j7;->x3u4:I

    if-ne p1, v3, :cond_1f7

    const-string p1, "/bg/lacay2.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    const/16 p1, 0x12

    sput p1, Lx/x4j7;->xjjj:I

    :cond_1f7
    iget p1, p0, Lx/x4j7;->x3u4:I

    const/16 v6, 0xe

    if-ne p1, v10, :cond_207

    const-string p1, "/bg/lacay3.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    sput v6, Lx/x4j7;->xjjj:I

    :cond_207
    iget p1, p0, Lx/x4j7;->x3u4:I

    if-ne p1, v0, :cond_215

    const-string p1, "/bg/lacay4.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    sput v6, Lx/x4j7;->xjjj:I

    :cond_215
    iget p1, p0, Lx/x4j7;->x3u4:I

    if-ne p1, v5, :cond_223

    const-string p1, "/bg/lacay5.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    sput v1, Lx/x4j7;->xjjj:I

    :cond_223
    iget p1, p0, Lx/x4j7;->x3u4:I

    const/16 v0, 0xb

    if-ne p1, v0, :cond_231

    const-string p1, "/bg/tuyet.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    :cond_231
    iget p1, p0, Lx/x4j7;->x3u4:I

    const/16 v5, 0xf

    if-ne p1, v5, :cond_246

    sget-object p1, Lx/xbci;->x3u4:[Lx/xh52;

    const/16 v1, 0x2b70

    aget-object p1, p1, v1

    if-nez p1, :cond_242

    invoke-static {v1}, Lx/xbci;->xvkd(I)V

    :cond_242
    const/16 p1, 0x10

    sput p1, Lx/x4j7;->xjjj:I

    :cond_246
    const/16 p1, 0x19

    invoke-static {v5, p1}, Lx/x7ug;->xvkd(II)I

    move-result p1

    iput p1, p0, Lx/x4j7;->x9io:I

    iget p1, p0, Lx/x4j7;->x3u4:I

    if-ne p1, v0, :cond_254

    iput v9, p0, Lx/x4j7;->x9io:I

    :cond_254
    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x3u4:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xvkd:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xyhq:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x004:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x1oh:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x9xs:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [Z

    iput-object p1, p0, Lx/x4j7;->xvkd:[Z

    const/4 p1, 0x0

    :goto_27f
    iget v1, p0, Lx/x4j7;->x9io:I

    if-lt p1, v1, :cond_284

    return-void

    :cond_284
    iget-object v1, p0, Lx/x4j7;->x3u4:[I

    sget v6, Lx/x2qg;->xyhq:I

    add-int/2addr v6, v11

    invoke-static {v7, v6}, Lx/x7ug;->xvkd(II)I

    move-result v6

    aput v6, v1, p1

    iget-object v1, p0, Lx/x4j7;->xvkd:[I

    sget v6, Lx/x2qg;->x004:I

    invoke-static {v12, v6}, Lx/x7ug;->xvkd(II)I

    move-result v6

    aput v6, v1, p1

    iget-object v1, p0, Lx/x4j7;->x9xs:[I

    invoke-static {v12, v2}, Lx/x7ug;->xvkd(II)I

    move-result v6

    aput v6, v1, p1

    iget-object v1, p0, Lx/x4j7;->x1oh:[I

    invoke-static {v12, v2}, Lx/x7ug;->xvkd(II)I

    move-result v6

    aput v6, v1, p1

    iget-object v1, p0, Lx/x4j7;->xyhq:[I

    const/4 v6, -0x3

    invoke-static {v6, v4}, Lx/x7ug;->xvkd(II)I

    move-result v6

    aput v6, v1, p1

    iget-object v1, p0, Lx/x4j7;->x004:[I

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lx/x7ug;->xvkd(II)I

    move-result v6

    aput v6, v1, p1

    iget v1, p0, Lx/x4j7;->x3u4:I

    if-ne v1, v0, :cond_2df

    iget-object v1, p0, Lx/x4j7;->x9xs:[I

    invoke-static {v12, v3}, Lx/x7ug;->xvkd(II)I

    move-result v6

    aput v6, v1, p1

    iget-object v1, p0, Lx/x4j7;->xyhq:[I

    invoke-static {v2, v4}, Lx/x7ug;->xvkd(II)I

    move-result v6

    invoke-static {v6}, Lx/x7ug;->x9xs(I)I

    move-result v6

    aput v6, v1, p1

    iget-object v1, p0, Lx/x4j7;->x004:[I

    invoke-static {v2, v4}, Lx/x7ug;->xvkd(II)I

    move-result v6

    invoke-static {v6}, Lx/x7ug;->x9xs(I)I

    move-result v6

    aput v6, v1, p1

    :cond_2df
    iget v1, p0, Lx/x4j7;->x3u4:I

    if-ne v1, v5, :cond_303

    iget-object v1, p0, Lx/x4j7;->x9xs:[I

    invoke-static {v12, v3}, Lx/x7ug;->xvkd(II)I

    move-result v6

    aput v6, v1, p1

    iget-object v1, p0, Lx/x4j7;->xyhq:[I

    invoke-static {v2, v4}, Lx/x7ug;->xvkd(II)I

    move-result v6

    invoke-static {v6}, Lx/x7ug;->x9xs(I)I

    move-result v6

    aput v6, v1, p1

    iget-object v1, p0, Lx/x4j7;->x004:[I

    invoke-static {v2, v4}, Lx/x7ug;->xvkd(II)I

    move-result v6

    invoke-static {v6}, Lx/x7ug;->x9xs(I)I

    move-result v6

    aput v6, v1, p1

    :cond_303
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_27f

    :pswitch_307
    sget-object p1, Lx/x4j7;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_313

    const-string p1, "/bg/mua.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->x3u4:Ljavax/microedition/lcdui/Image;

    :cond_313
    sget-object p1, Lx/x4j7;->xvkd:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_31f

    const-string p1, "/bg/mua1.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->xvkd:Ljavax/microedition/lcdui/Image;

    :cond_31f
    sget-object p1, Lx/x4j7;->xyhq:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_32b

    const-string p1, "/bg/mua2.png"

    invoke-static {p1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lx/x4j7;->xyhq:Ljavax/microedition/lcdui/Image;

    :cond_32b
    sget p1, Lx/xjcx;->x652:I

    div-int/2addr p1, v4

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v3

    invoke-static {p1, v0}, Lx/x7ug;->xvkd(II)I

    move-result p1

    iput p1, p0, Lx/x4j7;->x9io:I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x3u4:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xvkd:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xyhq:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x004:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->xz82:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x1oh:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [I

    iput-object p1, p0, Lx/x4j7;->x9xs:[I

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [Z

    iput-object p1, p0, Lx/x4j7;->x3u4:[Z

    iget p1, p0, Lx/x4j7;->x9io:I

    new-array p1, p1, [Z

    iput-object p1, p0, Lx/x4j7;->xvkd:[Z

    const/4 p1, 0x0

    :goto_36e
    iget v0, p0, Lx/x4j7;->x9io:I

    if-lt p1, v0, :cond_373

    return-void

    :cond_373
    iget-object v0, p0, Lx/x4j7;->xvkd:[I

    sget v5, Lx/xjcx;->xaqf:I

    add-int/2addr v5, v9

    invoke-static {v7, v5}, Lx/x7ug;->xvkd(II)I

    move-result v5

    sget v8, Lx/x1at;->x1oh:I

    add-int/2addr v5, v8

    aput v5, v0, p1

    iget-object v0, p0, Lx/x4j7;->x3u4:[I

    sget v5, Lx/xjcx;->x652:I

    add-int/2addr v5, v6

    invoke-static {v7, v5}, Lx/x7ug;->xvkd(II)I

    move-result v5

    sget v8, Lx/x1at;->x9xs:I

    add-int/2addr v5, v8

    aput v5, v0, p1

    iget-object v0, p0, Lx/x4j7;->x1oh:[I

    invoke-static {v12, v2}, Lx/x7ug;->xvkd(II)I

    move-result v5

    aput v5, v0, p1

    iget-object v0, p0, Lx/x4j7;->xyhq:[I

    const/16 v5, -0xc

    aput v5, v0, p1

    iget-object v0, p0, Lx/x4j7;->x004:[I

    aput v1, v0, p1

    iget-object v0, p0, Lx/x4j7;->xz82:[I

    invoke-static {v2, v4}, Lx/x7ug;->xvkd(II)I

    move-result v5

    aput v5, v0, p1

    iget-object v0, p0, Lx/x4j7;->x3u4:[Z

    aput-boolean v12, v0, p1

    iget-object v0, p0, Lx/x4j7;->xz82:[I

    aget v0, v0, p1

    if-ne v0, v3, :cond_3bb

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3bb

    iget-object v0, p0, Lx/x4j7;->x3u4:[Z

    aput-boolean v2, v0, p1

    :cond_3bb
    iget-object v0, p0, Lx/x4j7;->xvkd:[Z

    aput-boolean v12, v0, p1

    iget-object v0, p0, Lx/x4j7;->x9xs:[I

    invoke-static {v2, v3}, Lx/x7ug;->xvkd(II)I

    move-result v5

    aput v5, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_36e

    :cond_3ca
    :goto_3ca
    return-void

    nop

    :pswitch_data_3cc
    .packed-switch 0x0
        :pswitch_307
        :pswitch_1d9
        :pswitch_1d9
        :pswitch_1d6
        :pswitch_164
        :pswitch_1d9
        :pswitch_1d9
        :pswitch_1d9
        :pswitch_134
        :pswitch_c9
        :pswitch_61
        :pswitch_1d9
        :pswitch_307
        :pswitch_3a
        :pswitch_29
        :pswitch_1d9
    .end packed-switch
.end method

.method private x004()V
    .registers 8

    sget v0, Lx/x1at;->x9xs:I

    sget v1, Lx/x1at;->x1oh:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lx/x7ug;->xvkd(II)I

    move-result v4

    iput v4, p0, Lx/x4j7;->x9xs:I

    const/4 v4, 0x0

    iput-boolean v4, p0, Lx/x4j7;->xvkd:Z

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lx/x7ug;->xvkd(II)I

    move-result v5

    iput v5, p0, Lx/x4j7;->x102:I

    iget v5, p0, Lx/x4j7;->x9xs:I

    const/16 v6, -0x32

    if-ne v5, v2, :cond_2a

    iput v6, p0, Lx/x4j7;->x4qd:I

    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit8 v0, v0, -0x64

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iput v0, p0, Lx/x4j7;->xz82:I

    goto :goto_80

    :cond_2a
    iget v2, p0, Lx/x4j7;->x9xs:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_41

    sget v0, Lx/x2qg;->xyhq:I

    add-int/lit8 v0, v0, 0x32

    iput v0, p0, Lx/x4j7;->x4qd:I

    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit8 v0, v0, -0x64

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iput v0, p0, Lx/x4j7;->xz82:I

    goto :goto_7f

    :cond_41
    iget v1, p0, Lx/x4j7;->x9xs:I

    if-ne v1, v3, :cond_5f

    add-int/lit8 v1, v0, 0x32

    sget v2, Lx/xjcx;->x652:I

    add-int/lit8 v2, v2, -0x32

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iput v0, p0, Lx/x4j7;->x4qd:I

    iput v6, p0, Lx/x4j7;->xz82:I

    invoke-static {v4, v5}, Lx/x7ug;->xvkd(II)I

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_5c

    :cond_5b
    const/4 v4, 0x2

    :goto_5c
    iput v4, p0, Lx/x4j7;->x1oh:I

    return-void

    :cond_5f
    iget v1, p0, Lx/x4j7;->x9xs:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_65

    return-void

    :cond_65
    add-int/lit8 v1, v0, 0x32

    sget v2, Lx/xjcx;->x652:I

    add-int/lit8 v2, v2, -0x32

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iput v0, p0, Lx/x4j7;->x4qd:I

    sget v0, Lx/x2qg;->x004:I

    add-int/lit8 v0, v0, 0x32

    iput v0, p0, Lx/x4j7;->xz82:I

    invoke-static {v4, v5}, Lx/x7ug;->xvkd(II)I

    move-result v0

    if-nez v0, :cond_7f

    goto :goto_80

    :cond_7f
    :goto_7f
    const/4 v4, 0x2

    :goto_80
    iput v4, p0, Lx/x4j7;->x1oh:I

    return-void
.end method

.method public static x004(Lx/xrin;)V
    .registers 25

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v0, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lt v2, v0, :cond_b

    return-void

    :cond_b
    sget-object v0, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/x4j7;

    :try_start_13
    iget v3, v0, Lx/x4j7;->x3u4:I

    packed-switch v3, :pswitch_data_120

    :pswitch_18
    goto :goto_20

    :pswitch_19
    sget-boolean v0, Lx/x4j7;->xyhq:Z

    if-nez v0, :cond_20

    invoke-static/range {p0 .. p0}, Lx/x4j7;->x9xs(Lx/xrin;)V

    :cond_20
    :goto_20
    move-object/from16 v14, p0

    goto/16 :goto_11b

    :pswitch_24
    iget v3, v0, Lx/x4j7;->x3u4:I

    const/16 v4, 0xf

    if-ne v3, v4, :cond_47

    sget-object v3, Lx/xbci;->x3u4:[Lx/xh52;

    const/16 v4, 0x2b70

    aget-object v3, v3, v4

    if-eqz v3, :cond_42

    sget-object v3, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v3, v3, v4

    iget-object v3, v3, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_42

    sget-object v3, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v3, v3, v4

    iget-object v3, v3, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    sput-object v3, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    :cond_42
    sget-object v3, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    if-nez v3, :cond_47

    goto :goto_20

    :cond_47
    sget-object v5, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lx/x4j7;->x3u4:I

    const/16 v4, 0xb

    if-ne v3, v4, :cond_52

    const/4 v3, 0x5

    sput v3, Lx/x4j7;->xjjj:I

    :cond_52
    const/4 v3, 0x0

    :goto_53
    iget v4, v0, Lx/x4j7;->x9io:I

    if-lt v3, v4, :cond_58

    goto :goto_20

    :cond_58
    rem-int/lit8 v4, v3, 0x3

    if-nez v4, :cond_a2

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    sget v6, Lx/x1at;->x9xs:I

    if-lt v4, v6, :cond_a2

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    sget v6, Lx/xjcx;->x652:I

    sget v7, Lx/x1at;->x9xs:I

    add-int/2addr v6, v7

    if-gt v4, v6, :cond_a2

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    sget v6, Lx/x1at;->x1oh:I

    if-lt v4, v6, :cond_a2

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    sget v6, Lx/xjcx;->xaqf:I

    sget v7, Lx/x1at;->x1oh:I

    add-int/2addr v6, v7

    if-gt v4, v6, :cond_a2

    if-eqz v5, :cond_a2

    sget v4, Lx/x4j7;->xjjj:I

    iget-object v6, v0, Lx/x4j7;->x9xs:[I

    aget v6, v6, v3

    mul-int v7, v4, v6

    invoke-static {v5}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v8

    sget v9, Lx/x4j7;->xjjj:I

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v11, v4, v3

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v12, v4, v3

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v13}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_a2
    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :pswitch_a5
    const/4 v3, 0x0

    :goto_a6
    iget v4, v0, Lx/x4j7;->x9io:I

    if-lt v3, v4, :cond_ac

    goto/16 :goto_20

    :cond_ac
    iget-object v4, v0, Lx/x4j7;->xz82:[I

    aget v4, v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_113

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    sget v5, Lx/x1at;->x9xs:I

    if-lt v4, v5, :cond_113

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    sget v5, Lx/xjcx;->x652:I

    sget v6, Lx/x1at;->x9xs:I

    add-int/2addr v5, v6

    if-gt v4, v5, :cond_113

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    sget v5, Lx/x1at;->x1oh:I

    if-lt v4, v5, :cond_113

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    sget v5, Lx/xjcx;->xaqf:I

    sget v6, Lx/x1at;->x1oh:I

    add-int/2addr v5, v6

    if-gt v4, v5, :cond_113

    iget-object v4, v0, Lx/x4j7;->xvkd:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_101

    sget-object v15, Lx/x4j7;->x3u4:Ljavax/microedition/lcdui/Image;

    iget-object v4, v0, Lx/x4j7;->x9xs:[I

    aget v4, v4, v3

    mul-int/lit8 v17, v4, 0xa

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v21, v4, v3

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    add-int/lit8 v22, v4, -0xa

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xd

    const/16 v19, 0xa

    const/16 v20, 0x0

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v23}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_113

    :cond_101
    sget-object v4, Lx/x4j7;->xvkd:Ljavax/microedition/lcdui/Image;

    iget-object v5, v0, Lx/x4j7;->x3u4:[I

    aget v5, v5, v3

    iget-object v6, v0, Lx/x4j7;->xvkd:[I

    aget v6, v6, v3
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_10b} :catch_118

    move-object/from16 v14, p0

    :try_start_10d
    invoke-virtual {v14, v4, v5, v6, v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_110} :catch_111

    goto :goto_115

    :catch_111
    move-exception v0

    goto :goto_11b

    :cond_113
    :goto_113
    move-object/from16 v14, p0

    :goto_115
    add-int/lit8 v3, v3, 0x1

    goto :goto_a6

    :catch_118
    move-exception v0

    goto/16 :goto_20

    :goto_11b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    nop

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_24
        :pswitch_24
        :pswitch_18
        :pswitch_18
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_24
        :pswitch_a5
        :pswitch_19
        :pswitch_18
        :pswitch_24
    .end packed-switch
.end method

.method public static x3u4()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lx/x2qg;->xt2k:I

    return-void
.end method

.method public static x3u4(I)V
    .registers 2

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_e

    new-instance v0, Lx/x4j7;

    invoke-direct {v0, p0}, Lx/x4j7;-><init>(I)V

    sget-object p0, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public static x3u4(II)V
    .registers 4

    new-instance v0, Lx/x4j7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx/x4j7;-><init>(I)V

    iput p0, v0, Lx/x4j7;->x5p9:I

    iput p1, v0, Lx/x4j7;->xa7i:I

    sget-object p0, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 6

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_2d

    sget-boolean v0, Lx/x4j7;->x3u4:Z

    if-eqz v0, :cond_2d

    sget-object v0, Lx/x4j7;->x5p9:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_2d

    sget v0, Lx/x4j7;->xt2k:I

    :goto_13
    sget v1, Lx/x2qg;->xyhq:I

    if-lt v0, v1, :cond_18

    goto :goto_2d

    :cond_18
    sget v1, Lx/x1at;->x9xs:I

    sget v2, Lx/x4j7;->x38g:I

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_29

    sget-object v1, Lx/x4j7;->x5p9:Ljavax/microedition/lcdui/Image;

    int-to-float v2, v0

    sget v3, Lx/x4j7;->xyhq:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;FFI)V

    :cond_29
    sget v1, Lx/x4j7;->x38g:I

    add-int/2addr v0, v1

    goto :goto_13

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static x3u4()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x4j7;

    iget v3, v2, Lx/x4j7;->x3u4:I

    if-eqz v3, :cond_21

    iget v2, v2, Lx/x4j7;->x3u4:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_1e

    goto :goto_21

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_21
    :goto_21
    const/4 v0, 0x1

    return v0
.end method

.method public static x4qd(Lx/xrin;)V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return-void

    :cond_b
    sget-object v2, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x4j7;

    invoke-virtual {p0}, Lx/xrin;->x3u4()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0}, Lx/xrin;->xvkd()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {p0, v3, v4}, Lx/xrin;->x3u4(II)V

    iget v3, v2, Lx/x4j7;->x3u4:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_49

    const/4 v3, 0x0

    :goto_26
    iget v4, v2, Lx/x4j7;->x9io:I

    if-lt v3, v4, :cond_2b

    goto :goto_49

    :cond_2b
    sget-object v6, Lx/x4j7;->x004:Ljavax/microedition/lcdui/Image;

    iget-object v4, v2, Lx/x4j7;->x9xs:[I

    aget v4, v4, v3

    mul-int/lit8 v8, v4, 0x10

    iget-object v4, v2, Lx/x4j7;->x3u4:[I

    aget v12, v4, v3

    iget-object v4, v2, Lx/x4j7;->xvkd:[I

    aget v13, v4, v3

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v14}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_49
    :goto_49
    move-object v5, p0

    iget p0, v2, Lx/x4j7;->x3u4:I

    const/16 v3, 0x9

    if-ne p0, v3, :cond_77

    const p0, 0xffffff

    invoke-virtual {v5, p0}, Lx/xrin;->x3u4(I)V

    const/4 p0, 0x0

    :goto_57
    iget v3, v2, Lx/x4j7;->x004:I

    if-lt p0, v3, :cond_5c

    goto :goto_77

    :cond_5c
    sget-object v3, Lx/x4j7;->x4qd:[I

    aget v3, v3, p0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_66

    sget-object v3, Lx/x4j7;->xaqf:Ljavax/microedition/lcdui/Image;

    goto :goto_68

    :cond_66
    sget-object v3, Lx/x4j7;->x102:Ljavax/microedition/lcdui/Image;

    :goto_68
    iget-object v4, v2, Lx/x4j7;->x3u4:[I

    aget v4, v4, p0

    iget-object v6, v2, Lx/x4j7;->xvkd:[I

    aget v6, v6, p0

    const/4 v7, 0x3

    invoke-virtual {v5, v3, v4, v6, v7}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_57

    :cond_77
    :goto_77
    add-int/lit8 v1, v1, 0x1

    move-object p0, v5

    goto :goto_2
.end method

.method private static x9xs(Lx/xrin;)V
    .registers 6

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2a

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_2a

    sget v0, Lx/x4j7;->xvkd:I

    if-eqz v0, :cond_2a

    sget-object v0, Lx/x4j7;->xa7i:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    :goto_12
    sget v1, Lx/x4j7;->xvkd:I

    if-lt v0, v1, :cond_17

    goto :goto_2a

    :cond_17
    sget-object v1, Lx/x4j7;->xa7i:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/xjcx;->xyhq:[I

    aget v2, v2, v0

    int-to-float v2, v2

    sget-object v3, Lx/xjcx;->x004:[I

    aget v3, v3, v0

    int-to-float v3, v3

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v2, v3, v4}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;FFI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2a
    :goto_2a
    return-void
.end method

.method public static xvkd()V
    .registers 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v0, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lt v2, v0, :cond_b

    return-void

    :cond_b
    sget-object v0, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/x4j7;

    :try_start_13
    iget v3, v0, Lx/x4j7;->x3u4:I

    const/4 v4, 0x4

    const/16 v5, 0x64

    const/16 v6, 0xa

    const/16 v7, -0x32

    const/16 v8, -0xa

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    packed-switch v3, :pswitch_data_380

    :pswitch_24
    goto/16 :goto_37c

    :pswitch_26
    sget v0, Lx/xi3g;->x3u4:I

    if-eq v0, v11, :cond_37c

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_37c

    sget-boolean v0, Lx/x4j7;->x3u4:Z

    if-eqz v0, :cond_37c

    sget v0, Lx/x4j7;->xt2k:I

    sub-int/2addr v0, v11

    sput v0, Lx/x4j7;->xt2k:I

    sget v3, Lx/x4j7;->x38g:I

    neg-int v3, v3

    if-ge v0, v3, :cond_37c

    sput v1, Lx/x4j7;->xt2k:I

    goto/16 :goto_37c

    :pswitch_40
    sget v0, Lx/xi3g;->x3u4:I

    if-eq v0, v11, :cond_37c

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_37c

    sget v0, Lx/x4j7;->xvkd:I

    if-lez v0, :cond_37c

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v3

    if-ne v0, v3, :cond_57

    sget v0, Lx/x2qg;->xyhq:I

    goto :goto_5c

    :cond_57
    sget v0, Lx/x1at;->x9xs:I

    sget v3, Lx/xjcx;->x652:I

    add-int/2addr v0, v3

    :goto_5c
    const/4 v3, 0x0

    :goto_5d
    sget v4, Lx/x4j7;->xvkd:I

    if-lt v3, v4, :cond_63

    goto/16 :goto_37c

    :cond_63
    add-int/lit8 v4, v3, 0x1

    sget-object v6, Lx/xjcx;->xyhq:[I

    sget-object v7, Lx/xjcx;->xyhq:[I

    aget v7, v7, v3

    sub-int/2addr v7, v4

    aput v7, v6, v3

    sget-object v6, Lx/xjcx;->xyhq:[I

    aget v6, v6, v3

    sget v7, Lx/x4j7;->xmrf:I

    neg-int v7, v7

    if-ge v6, v7, :cond_7d

    sget-object v6, Lx/xjcx;->xyhq:[I

    add-int/lit8 v7, v0, 0x64

    aput v7, v6, v3

    :cond_7d
    move v3, v4

    goto :goto_5d

    :pswitch_7f
    const/4 v3, 0x0

    :goto_80
    iget v4, v0, Lx/x4j7;->x004:I

    if-lt v3, v4, :cond_86

    goto/16 :goto_37c

    :cond_86
    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    iget-object v5, v0, Lx/x4j7;->x3u4:[I

    aget v5, v5, v3

    iget-object v6, v0, Lx/x4j7;->xyhq:[I

    aget v6, v6, v3

    sub-int/2addr v5, v6

    aput v5, v4, v3

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    iget-object v5, v0, Lx/x4j7;->xyhq:[I

    aget v5, v5, v3

    neg-int v5, v5

    sget v6, Lx/x1at;->x9xs:I

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_af

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    sget v5, Lx/xjcx;->x652:I

    iget-object v6, v0, Lx/x4j7;->xyhq:[I

    aget v6, v6, v3

    add-int/2addr v5, v6

    sget v6, Lx/x1at;->x9xs:I

    add-int/2addr v5, v6

    aput v5, v4, v3

    :cond_af
    add-int/lit8 v3, v3, 0x1

    goto :goto_80

    :pswitch_b2
    const/4 v3, 0x0

    :goto_b3
    iget v4, v0, Lx/x4j7;->x004:I

    if-lt v3, v4, :cond_b9

    goto/16 :goto_37c

    :cond_b9
    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    iget-object v5, v0, Lx/x4j7;->x3u4:[I

    aget v5, v5, v3

    iget-object v6, v0, Lx/x4j7;->xyhq:[I

    aget v6, v6, v3

    sub-int/2addr v5, v6

    aput v5, v4, v3

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    iget-object v5, v0, Lx/x4j7;->xyhq:[I

    aget v5, v5, v3

    neg-int v5, v5

    if-ge v4, v5, :cond_f0

    sget-object v4, Lx/x4j7;->x4qd:[I

    invoke-static {v11, v10}, Lx/x7ug;->xvkd(II)I

    move-result v5

    invoke-static {v5}, Lx/x7ug;->x9xs(I)I

    move-result v5

    aput v5, v4, v3

    iget-object v4, v0, Lx/x4j7;->xyhq:[I

    sget-object v5, Lx/x4j7;->x4qd:[I

    aget v5, v5, v3

    aput v5, v4, v3

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    sget v5, Lx/xjcx;->x652:I

    iget-object v6, v0, Lx/x4j7;->xyhq:[I

    aget v6, v6, v3

    add-int/2addr v5, v6

    aput v5, v4, v3

    :cond_f0
    add-int/lit8 v3, v3, 0x1

    goto :goto_b3

    :pswitch_f3
    iget v3, v0, Lx/x4j7;->x652:I

    add-int/2addr v3, v11

    iput v3, v0, Lx/x4j7;->x652:I

    iget v3, v0, Lx/x4j7;->x652:I

    if-ne v3, v10, :cond_109

    iput v1, v0, Lx/x4j7;->x652:I

    iget v3, v0, Lx/x4j7;->xv4z:I

    add-int/2addr v3, v11

    iput v3, v0, Lx/x4j7;->xv4z:I

    iget v3, v0, Lx/x4j7;->xv4z:I

    if-le v3, v11, :cond_109

    iput v1, v0, Lx/x4j7;->xv4z:I

    :cond_109
    sget v3, Lx/xjcx;->x1oh:I

    iget v5, v0, Lx/x4j7;->xaqf:I

    rem-int/2addr v3, v5

    if-nez v3, :cond_112

    iput-boolean v11, v0, Lx/x4j7;->xvkd:Z

    :cond_112
    iget-boolean v3, v0, Lx/x4j7;->xvkd:Z

    if-eqz v3, :cond_37c

    iget v3, v0, Lx/x4j7;->x9xs:I

    if-ne v3, v11, :cond_12e

    iget v3, v0, Lx/x4j7;->x4qd:I

    iget v4, v0, Lx/x4j7;->x102:I

    add-int/2addr v3, v4

    iput v3, v0, Lx/x4j7;->x4qd:I

    iget v3, v0, Lx/x4j7;->x4qd:I

    sget v4, Lx/x2qg;->xyhq:I

    add-int/lit8 v4, v4, 0x32

    if-le v3, v4, :cond_37c

    :goto_129
    invoke-direct {v0}, Lx/x4j7;->x004()V

    goto/16 :goto_37c

    :cond_12e
    iget v3, v0, Lx/x4j7;->x9xs:I

    if-ne v3, v9, :cond_13e

    iget v3, v0, Lx/x4j7;->x4qd:I

    iget v4, v0, Lx/x4j7;->x102:I

    sub-int/2addr v3, v4

    iput v3, v0, Lx/x4j7;->x4qd:I

    iget v3, v0, Lx/x4j7;->x4qd:I

    if-ge v3, v7, :cond_37c

    goto :goto_129

    :cond_13e
    iget v3, v0, Lx/x4j7;->x9xs:I

    if-ne v3, v10, :cond_152

    iget v3, v0, Lx/x4j7;->xz82:I

    iget v4, v0, Lx/x4j7;->x102:I

    add-int/2addr v3, v4

    iput v3, v0, Lx/x4j7;->xz82:I

    iget v3, v0, Lx/x4j7;->xz82:I

    sget v4, Lx/x2qg;->x004:I

    add-int/lit8 v4, v4, 0x32

    if-le v3, v4, :cond_37c

    goto :goto_129

    :cond_152
    iget v3, v0, Lx/x4j7;->x9xs:I

    if-ne v3, v4, :cond_37c

    iget v3, v0, Lx/x4j7;->xz82:I

    iget v4, v0, Lx/x4j7;->x102:I

    sub-int/2addr v3, v4

    iput v3, v0, Lx/x4j7;->xz82:I

    iget v3, v0, Lx/x4j7;->xz82:I

    if-ge v3, v7, :cond_37c

    goto :goto_129

    :pswitch_162
    const/4 v3, 0x0

    :goto_163
    iget v4, v0, Lx/x4j7;->x9io:I

    if-lt v3, v4, :cond_169

    goto/16 :goto_37c

    :cond_169
    iget-object v4, v0, Lx/x4j7;->x1oh:[I

    aget v5, v4, v3

    add-int/2addr v5, v11

    aput v5, v4, v3

    iget-object v4, v0, Lx/x4j7;->x1oh:[I

    aget v4, v4, v3

    if-le v4, v6, :cond_198

    iget-object v4, v0, Lx/x4j7;->x652:[I

    aget v5, v4, v3

    add-int/2addr v5, v11

    aput v5, v4, v3

    iget-object v4, v0, Lx/x4j7;->x1oh:[I

    aput v1, v4, v3

    iget-object v4, v0, Lx/x4j7;->x652:[I

    aget v4, v4, v3

    const/4 v5, 0x5

    if-le v4, v5, :cond_18c

    iget-object v4, v0, Lx/x4j7;->x652:[I

    aput v1, v4, v3

    :cond_18c
    iget-object v4, v0, Lx/x4j7;->x9xs:[I

    iget-object v5, v0, Lx/x4j7;->xv4z:[I

    iget-object v7, v0, Lx/x4j7;->x652:[I

    aget v7, v7, v3

    aget v5, v5, v7

    aput v5, v4, v3

    :cond_198
    add-int/lit8 v3, v3, 0x1

    goto :goto_163

    :pswitch_19b
    const/4 v3, 0x0

    :goto_19c
    iget v12, v0, Lx/x4j7;->x9io:I

    if-lt v3, v12, :cond_1a2

    goto/16 :goto_37c

    :cond_1a2
    rem-int/lit8 v12, v3, 0x3

    const/16 v13, 0xf

    if-eqz v12, :cond_1c3

    iget-object v12, v0, Lx/x4j7;->x3u4:[I

    aget v12, v12, v3

    iget-object v14, v0, Lx/x4j7;->xvkd:[I

    aget v14, v14, v3

    sget v15, Lx/x2qg;->x4qd:I

    if-ne v15, v13, :cond_1b7

    const/16 v15, 0xa

    goto :goto_1b8

    :cond_1b7
    const/4 v15, 0x0

    :goto_1b8
    add-int/2addr v14, v15

    invoke-static {v12, v14, v9}, Lx/x2qg;->x3u4(III)Z

    move-result v12

    if-eqz v12, :cond_1c3

    iget-object v12, v0, Lx/x4j7;->xvkd:[Z

    aput-boolean v11, v12, v3

    :cond_1c3
    rem-int/lit8 v12, v3, 0x3

    if-nez v12, :cond_1e3

    iget-object v12, v0, Lx/x4j7;->xvkd:[I

    aget v12, v12, v3

    sget v14, Lx/x2qg;->x004:I

    if-le v12, v14, :cond_1e3

    iget-object v12, v0, Lx/x4j7;->x3u4:[I

    sget v14, Lx/x2qg;->xyhq:I

    add-int/lit8 v14, v14, 0x32

    invoke-static {v8, v14}, Lx/x7ug;->xvkd(II)I

    move-result v14

    aput v14, v12, v3

    iget-object v12, v0, Lx/x4j7;->xvkd:[I

    invoke-static {v7, v1}, Lx/x7ug;->xvkd(II)I

    move-result v14

    aput v14, v12, v3

    :cond_1e3
    iget-object v12, v0, Lx/x4j7;->xvkd:[Z

    aget-boolean v12, v12, v3

    if-eqz v12, :cond_213

    iget-object v12, v0, Lx/x4j7;->x1oh:[I

    aget v13, v12, v3

    add-int/2addr v13, v11

    aput v13, v12, v3

    iget-object v12, v0, Lx/x4j7;->x1oh:[I

    aget v12, v12, v3

    if-ne v12, v5, :cond_269

    iget-object v12, v0, Lx/x4j7;->x1oh:[I

    aput v1, v12, v3

    iget-object v12, v0, Lx/x4j7;->x3u4:[I

    sget v13, Lx/x2qg;->xyhq:I

    add-int/lit8 v13, v13, 0x32

    invoke-static {v8, v13}, Lx/x7ug;->xvkd(II)I

    move-result v13

    aput v13, v12, v3

    iget-object v12, v0, Lx/x4j7;->xvkd:[I

    invoke-static {v7, v1}, Lx/x7ug;->xvkd(II)I

    move-result v13

    aput v13, v12, v3

    iget-object v12, v0, Lx/x4j7;->xvkd:[Z

    aput-boolean v1, v12, v3

    goto :goto_269

    :cond_213
    const/4 v12, 0x0

    :goto_214
    sget-object v14, Lx/xd6o;->x3u4:Lx/xfi1;

    invoke-virtual {v14}, Lx/xfi1;->size()I

    move-result v14

    if-lt v12, v14, :cond_26d

    iget-object v12, v0, Lx/x4j7;->xvkd:[I

    iget-object v14, v0, Lx/x4j7;->xvkd:[I

    aget v14, v14, v3

    iget-object v15, v0, Lx/x4j7;->x004:[I

    aget v15, v15, v3

    add-int/2addr v14, v15

    aput v14, v12, v3

    iget-object v12, v0, Lx/x4j7;->x3u4:[I

    iget-object v14, v0, Lx/x4j7;->x3u4:[I

    aget v14, v14, v3

    iget-object v15, v0, Lx/x4j7;->xyhq:[I

    aget v15, v15, v3

    add-int/2addr v14, v15

    aput v14, v12, v3

    iget-object v12, v0, Lx/x4j7;->x1oh:[I

    aget v14, v12, v3

    add-int/2addr v14, v11

    aput v14, v12, v3

    iget-object v12, v0, Lx/x4j7;->x1oh:[I

    aget v12, v12, v3

    iget v14, v0, Lx/x4j7;->x3u4:I

    if-eq v14, v9, :cond_247

    const/4 v14, 0x2

    goto :goto_248

    :cond_247
    const/4 v14, 0x4

    :goto_248
    if-le v12, v14, :cond_269

    iget v12, v0, Lx/x4j7;->x3u4:I

    const/16 v14, 0xb

    if-eq v12, v14, :cond_25b

    iget v12, v0, Lx/x4j7;->x3u4:I

    if-eq v12, v13, :cond_25b

    iget-object v12, v0, Lx/x4j7;->x9xs:[I

    aget v13, v12, v3

    add-int/2addr v13, v11

    aput v13, v12, v3

    :cond_25b
    iget-object v12, v0, Lx/x4j7;->x1oh:[I

    aput v1, v12, v3

    iget-object v12, v0, Lx/x4j7;->x9xs:[I

    aget v12, v12, v3

    if-le v12, v10, :cond_269

    iget-object v12, v0, Lx/x4j7;->x9xs:[I

    aput v1, v12, v3

    :cond_269
    :goto_269
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_19c

    :cond_26d
    sget-object v14, Lx/xd6o;->x3u4:Lx/xfi1;

    invoke-virtual {v14, v12}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx/xd6o;

    if-eqz v14, :cond_2b9

    iget-boolean v15, v14, Lx/xd6o;->x3u4:Z

    if-eqz v15, :cond_2b9

    iget-object v15, v0, Lx/x4j7;->x3u4:[I

    aget v15, v15, v3

    iget v4, v14, Lx/xd6o;->x3u4:I

    add-int/lit8 v4, v4, 0x50

    if-ge v15, v4, :cond_2b9

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    iget v15, v14, Lx/xd6o;->x3u4:I

    add-int/lit8 v15, v15, -0x50

    if-le v4, v15, :cond_2b9

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    iget v15, v14, Lx/xd6o;->xvkd:I

    add-int/lit8 v15, v15, 0x50

    if-ge v4, v15, :cond_2b9

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    iget v15, v14, Lx/xd6o;->xvkd:I

    add-int/lit8 v15, v15, -0x50

    if-le v4, v15, :cond_2b9

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    iget-object v15, v0, Lx/x4j7;->x3u4:[I

    aget v15, v15, v3

    iget-object v5, v0, Lx/x4j7;->x3u4:[I

    aget v5, v5, v3

    iget v14, v14, Lx/xd6o;->x3u4:I

    if-ge v5, v14, :cond_2b4

    const/16 v5, -0xa

    goto :goto_2b6

    :cond_2b4
    const/16 v5, 0xa

    :goto_2b6
    add-int/2addr v15, v5

    aput v15, v4, v3

    :cond_2b9
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x4

    const/16 v5, 0x64

    goto/16 :goto_214

    :pswitch_2c0
    const/4 v3, 0x0

    :goto_2c1
    iget v4, v0, Lx/x4j7;->x9io:I

    if-lt v3, v4, :cond_2c7

    goto/16 :goto_37c

    :cond_2c7
    rem-int/lit8 v4, v3, 0x3

    if-eqz v4, :cond_2e6

    iget v4, v0, Lx/x4j7;->x3u4:I

    const/16 v5, 0xc

    if-eq v4, v5, :cond_2e6

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    iget-object v5, v0, Lx/x4j7;->xvkd:[I

    aget v5, v5, v3

    sget v6, Lx/xjcx;->xmrf:I

    sub-int/2addr v5, v6

    invoke-static {v4, v5, v9}, Lx/x2qg;->x3u4(III)Z

    move-result v4

    if-eqz v4, :cond_2e6

    iget-object v4, v0, Lx/x4j7;->xvkd:[Z

    aput-boolean v11, v4, v3

    :cond_2e6
    rem-int/lit8 v4, v3, 0x3

    const/16 v5, -0x64

    if-nez v4, :cond_311

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    sget v6, Lx/xjcx;->xaqf:I

    sget v7, Lx/x1at;->x1oh:I

    add-int/2addr v6, v7

    if-le v4, v6, :cond_311

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    sget v6, Lx/xjcx;->x652:I

    add-int/lit16 v6, v6, 0x12c

    invoke-static {v8, v6}, Lx/x7ug;->xvkd(II)I

    move-result v6

    sget v7, Lx/x1at;->x9xs:I

    add-int/2addr v6, v7

    aput v6, v4, v3

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    invoke-static {v5, v1}, Lx/x7ug;->xvkd(II)I

    move-result v6

    sget v7, Lx/x1at;->x1oh:I

    add-int/2addr v6, v7

    aput v6, v4, v3

    :cond_311
    iget-object v4, v0, Lx/x4j7;->xvkd:[Z

    aget-boolean v4, v4, v3

    if-nez v4, :cond_331

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    iget-object v6, v0, Lx/x4j7;->xvkd:[I

    aget v6, v6, v3

    iget-object v7, v0, Lx/x4j7;->x004:[I

    aget v7, v7, v3

    add-int/2addr v6, v7

    aput v6, v4, v3

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    iget-object v6, v0, Lx/x4j7;->x3u4:[I

    aget v6, v6, v3

    iget-object v7, v0, Lx/x4j7;->xyhq:[I

    aget v7, v7, v3

    add-int/2addr v6, v7

    aput v6, v4, v3

    :cond_331
    iget-object v4, v0, Lx/x4j7;->xvkd:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_377

    iget-object v4, v0, Lx/x4j7;->x1oh:[I

    aget v6, v4, v3

    add-int/2addr v6, v11

    aput v6, v4, v3

    iget-object v4, v0, Lx/x4j7;->x1oh:[I

    aget v4, v4, v3

    if-le v4, v9, :cond_377

    iget-object v4, v0, Lx/x4j7;->x9xs:[I

    aget v6, v4, v3

    add-int/2addr v6, v11

    aput v6, v4, v3

    iget-object v4, v0, Lx/x4j7;->x1oh:[I

    aput v1, v4, v3

    iget-object v4, v0, Lx/x4j7;->x9xs:[I

    aget v4, v4, v3

    if-le v4, v11, :cond_377

    iget-object v4, v0, Lx/x4j7;->x9xs:[I

    aput v1, v4, v3

    iget-object v4, v0, Lx/x4j7;->xvkd:[Z

    aput-boolean v1, v4, v3

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    sget v6, Lx/xjcx;->x652:I

    add-int/lit16 v6, v6, 0x12c

    invoke-static {v8, v6}, Lx/x7ug;->xvkd(II)I

    move-result v6

    sget v7, Lx/x1at;->x9xs:I

    add-int/2addr v6, v7

    aput v6, v4, v3

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    invoke-static {v5, v1}, Lx/x7ug;->xvkd(II)I

    move-result v5

    sget v6, Lx/x1at;->x1oh:I

    add-int/2addr v5, v6

    aput v5, v4, v3
    :try_end_377
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_377} :catch_37b

    :cond_377
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2c1

    :catch_37b
    move-exception v0

    :cond_37c
    :goto_37c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :pswitch_data_380
    .packed-switch 0x0
        :pswitch_2c0
        :pswitch_19b
        :pswitch_19b
        :pswitch_24
        :pswitch_162
        :pswitch_19b
        :pswitch_19b
        :pswitch_19b
        :pswitch_f3
        :pswitch_b2
        :pswitch_7f
        :pswitch_19b
        :pswitch_2c0
        :pswitch_40
        :pswitch_26
        :pswitch_19b
    .end packed-switch
.end method

.method public static xvkd(Lx/xrin;)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return-void

    :cond_b
    sget-object v2, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x4j7;

    iget v3, v2, Lx/x4j7;->x3u4:I

    const/16 v4, 0xa

    if-ne v3, v4, :cond_70

    iget v3, v2, Lx/x4j7;->x5p9:I

    invoke-virtual {p0, v3}, Lx/xrin;->x3u4(I)V

    const/4 v3, 0x0

    :goto_1f
    iget v4, v2, Lx/x4j7;->x004:I

    if-lt v3, v4, :cond_54

    sget-short v3, Lx/x4j7;->x3u4:S

    if-eqz v3, :cond_35

    sget-object v3, Lx/x4j7;->x9io:Ljavax/microedition/lcdui/Image;

    if-nez v3, :cond_35

    sget-object v3, Lx/xbci;->x3u4:[Lx/xh52;

    sget-short v4, Lx/x4j7;->x3u4:S

    aget-object v3, v3, v4

    iget-object v3, v3, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    sput-object v3, Lx/x4j7;->x9io:Ljavax/microedition/lcdui/Image;

    :cond_35
    sget-object v3, Lx/x4j7;->x9io:Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_70

    const/4 v3, 0x0

    :goto_3a
    iget v4, v2, Lx/x4j7;->x004:I

    div-int/lit8 v4, v4, 0x2

    if-lt v3, v4, :cond_41

    goto :goto_70

    :cond_41
    sget-object v4, Lx/x4j7;->x9io:Ljavax/microedition/lcdui/Image;

    iget-object v5, v2, Lx/x4j7;->x3u4:[I

    aget v5, v5, v3

    iget-object v6, v2, Lx/x4j7;->xvkd:[I

    aget v6, v6, v3

    iget v7, v2, Lx/x4j7;->xa7i:I

    add-int/2addr v6, v7

    invoke-virtual {p0, v4, v5, v6, v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_54
    iget v4, v2, Lx/x4j7;->x004:I

    div-int/lit8 v4, v4, 0x2

    if-ge v3, v4, :cond_5d

    sget-object v4, Lx/x4j7;->x652:Ljavax/microedition/lcdui/Image;

    goto :goto_5f

    :cond_5d
    sget-object v4, Lx/x4j7;->xv4z:Ljavax/microedition/lcdui/Image;

    :goto_5f
    iget-object v5, v2, Lx/x4j7;->x3u4:[I

    aget v5, v5, v3

    iget-object v6, v2, Lx/x4j7;->xvkd:[I

    aget v6, v6, v3

    iget v7, v2, Lx/x4j7;->xa7i:I

    add-int/2addr v6, v7

    invoke-virtual {p0, v4, v5, v6, v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_70
    :goto_70
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static xyhq()V
    .registers 3

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_b

    :goto_6
    sput-object v2, Lx/x4j7;->xa7i:Ljavax/microedition/lcdui/Image;

    :goto_8
    sput-object v2, Lx/x4j7;->x5p9:Ljavax/microedition/lcdui/Image;

    goto :goto_40

    :cond_b
    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    sget v0, Lx/x4j7;->xvkd:I

    if-lez v0, :cond_29

    sget-object v0, Lx/x4j7;->xa7i:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_2b

    const-string v0, "/bg/fog1.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x4j7;->xa7i:Ljavax/microedition/lcdui/Image;

    sget-object v0, Lx/x4j7;->xa7i:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v0

    sput v0, Lx/x4j7;->xmrf:I

    goto :goto_2b

    :cond_29
    sput-object v2, Lx/x4j7;->xa7i:Ljavax/microedition/lcdui/Image;

    :cond_2b
    :goto_2b
    sget-boolean v0, Lx/x4j7;->x3u4:Z

    if-nez v0, :cond_30

    goto :goto_8

    :cond_30
    sget-object v0, Lx/x4j7;->x5p9:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_3c

    const-string v0, "/bg/fog0.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x4j7;->x5p9:Ljavax/microedition/lcdui/Image;

    :cond_3c
    const/16 v0, 0x11f

    sput v0, Lx/x4j7;->x38g:I

    :goto_40
    return-void
.end method

.method public static xyhq(Lx/xrin;)V
    .registers 23

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x4j7;

    iget v2, v1, Lx/x4j7;->x3u4:I

    sparse-switch v2, :sswitch_data_94

    goto/16 :goto_8f

    :sswitch_19
    sget-boolean v1, Lx/x4j7;->xyhq:Z

    if-eqz v1, :cond_8f

    invoke-static/range {p0 .. p0}, Lx/x4j7;->x9xs(Lx/xrin;)V

    goto :goto_8f

    :sswitch_21
    sget-object v3, Lx/x4j7;->xz82:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x4j7;->xz82:Ljavax/microedition/lcdui/Image;

    invoke-static {v2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v6

    sget-object v2, Lx/x4j7;->xz82:Ljavax/microedition/lcdui/Image;

    invoke-static {v2}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v7

    iget v8, v1, Lx/x4j7;->x1oh:I

    iget v9, v1, Lx/x4j7;->x4qd:I

    iget v10, v1, Lx/x4j7;->xz82:I

    const/4 v11, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    iget v2, v1, Lx/x4j7;->x9xs:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_68

    iget v2, v1, Lx/x4j7;->x9xs:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_68

    iget v2, v1, Lx/x4j7;->x1oh:I

    if-nez v2, :cond_4e

    const/16 v2, 0xb

    goto :goto_50

    :cond_4e
    const/16 v2, -0xb

    :goto_50
    sget-object v13, Lx/x4j7;->x1oh:Ljavax/microedition/lcdui/Image;

    iget v3, v1, Lx/x4j7;->xv4z:I

    mul-int/lit8 v15, v3, 0x12

    iget v3, v1, Lx/x4j7;->x1oh:I

    iget v4, v1, Lx/x4j7;->x4qd:I

    add-int v19, v4, v2

    iget v1, v1, Lx/x4j7;->xz82:I

    add-int/lit8 v20, v1, 0x16

    const/16 v21, 0x3

    const/4 v14, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x12

    goto :goto_88

    :cond_68
    iget v2, v1, Lx/x4j7;->x1oh:I

    if-nez v2, :cond_6f

    const/16 v2, -0x19

    goto :goto_71

    :cond_6f
    const/16 v2, 0x19

    :goto_71
    sget-object v13, Lx/x4j7;->x9xs:Ljavax/microedition/lcdui/Image;

    iget v3, v1, Lx/x4j7;->xv4z:I

    shl-int/lit8 v15, v3, 0x3

    iget v3, v1, Lx/x4j7;->x1oh:I

    iget v4, v1, Lx/x4j7;->x4qd:I

    add-int v19, v4, v2

    iget v1, v1, Lx/x4j7;->xz82:I

    add-int/lit8 v20, v1, 0x5

    const/16 v21, 0x3

    const/4 v14, 0x0

    const/16 v16, 0x14

    const/16 v17, 0x8

    :goto_88
    move-object/from16 v12, p0

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v21}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_8f
    :goto_8f
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    nop

    :sswitch_data_94
    .sparse-switch
        0x8 -> :sswitch_21
        0xd -> :sswitch_19
    .end sparse-switch
.end method

.method public static xz82(Lx/xrin;)V
    .registers 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v0, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lt v2, v0, :cond_b

    return-void

    :cond_b
    sget-object v0, Lx/x4j7;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/x4j7;

    iget v3, v0, Lx/x4j7;->x3u4:I

    sparse-switch v3, :sswitch_data_f2

    :goto_18
    move-object v4, p0

    goto/16 :goto_ed

    :sswitch_1b
    iget v3, v0, Lx/x4j7;->x3u4:I

    const/16 v4, 0xf

    if-ne v3, v4, :cond_3e

    sget-object v3, Lx/xbci;->x3u4:[Lx/xh52;

    const/16 v4, 0x2b70

    aget-object v3, v3, v4

    if-eqz v3, :cond_39

    sget-object v3, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v3, v3, v4

    iget-object v3, v3, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_39

    sget-object v3, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v3, v3, v4

    iget-object v3, v3, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    sput-object v3, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    :cond_39
    sget-object v3, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    if-nez v3, :cond_3e

    goto :goto_18

    :cond_3e
    sget-object v5, Lx/x4j7;->x4qd:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lx/x4j7;->x3u4:I

    const/16 v4, 0xb

    if-ne v3, v4, :cond_49

    const/4 v3, 0x5

    sput v3, Lx/x4j7;->xjjj:I

    :cond_49
    const/4 v3, 0x0

    :goto_4a
    :try_start_4a
    iget v4, v0, Lx/x4j7;->x9io:I

    if-lt v3, v4, :cond_4f

    goto :goto_18

    :cond_4f
    rem-int/lit8 v4, v3, 0x3

    if-eqz v4, :cond_9b

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    sget v6, Lx/x1at;->x9xs:I

    if-lt v4, v6, :cond_9b

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v4, v4, v3

    sget v6, Lx/xjcx;->x652:I

    sget v7, Lx/x1at;->x9xs:I

    add-int/2addr v6, v7

    if-gt v4, v6, :cond_9b

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    sget v6, Lx/x1at;->x1oh:I

    if-lt v4, v6, :cond_9b

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v4, v4, v3

    sget v6, Lx/xjcx;->xaqf:I

    sget v7, Lx/x1at;->x1oh:I

    add-int/2addr v6, v7

    if-gt v4, v6, :cond_9b

    if-eqz v5, :cond_9b

    sget v4, Lx/x4j7;->xjjj:I

    iget-object v6, v0, Lx/x4j7;->x9xs:[I

    aget v6, v6, v3

    mul-int v7, v4, v6

    invoke-static {v5}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v8

    sget v9, Lx/x4j7;->xjjj:I

    iget-object v4, v0, Lx/x4j7;->x3u4:[I

    aget v11, v4, v3

    iget-object v4, v0, Lx/x4j7;->xvkd:[I

    aget v12, v4, v3
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_91} :catch_a0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    :try_start_95
    invoke-virtual/range {v4 .. v13}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_98} :catch_99

    goto :goto_9c

    :catch_99
    move-exception v0

    goto :goto_ed

    :cond_9b
    move-object v4, p0

    :goto_9c
    add-int/lit8 v3, v3, 0x1

    move-object p0, v4

    goto :goto_4a

    :catch_a0
    move-exception v0

    goto/16 :goto_18

    :sswitch_a3
    move-object v4, p0

    const p0, 0xa3ebcb

    invoke-virtual {v4, p0}, Lx/xrin;->x3u4(I)V

    const/4 p0, 0x0

    :goto_ab
    iget v3, v0, Lx/x4j7;->x9io:I

    if-lt p0, v3, :cond_b0

    goto :goto_ed

    :cond_b0
    iget-object v3, v0, Lx/x4j7;->xz82:[I

    aget v3, v3, p0

    const/4 v5, 0x2

    if-eq v3, v5, :cond_ea

    iget-object v3, v0, Lx/x4j7;->x3u4:[I

    aget v3, v3, p0

    sget v5, Lx/x1at;->x9xs:I

    if-lt v3, v5, :cond_ea

    iget-object v3, v0, Lx/x4j7;->x3u4:[I

    aget v3, v3, p0

    sget v5, Lx/xjcx;->x652:I

    sget v6, Lx/x1at;->x9xs:I

    add-int/2addr v5, v6

    if-gt v3, v5, :cond_ea

    iget-object v3, v0, Lx/x4j7;->xvkd:[I

    aget v3, v3, p0

    sget v5, Lx/x1at;->x1oh:I

    if-lt v3, v5, :cond_ea

    iget-object v3, v0, Lx/x4j7;->xvkd:[I

    aget v3, v3, p0

    sget v5, Lx/xjcx;->xaqf:I

    sget v6, Lx/x1at;->x1oh:I

    add-int/2addr v5, v6

    if-gt v3, v5, :cond_ea

    sget-object v3, Lx/x4j7;->xyhq:Ljavax/microedition/lcdui/Image;

    iget-object v5, v0, Lx/x4j7;->x3u4:[I

    aget v5, v5, p0

    iget-object v6, v0, Lx/x4j7;->xvkd:[I

    aget v6, v6, p0

    invoke-virtual {v4, v3, v5, v6, v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_ea
    add-int/lit8 p0, p0, 0x1

    goto :goto_ab

    :goto_ed
    add-int/lit8 v2, v2, 0x1

    move-object p0, v4

    goto/16 :goto_2

    :sswitch_data_f2
    .sparse-switch
        0x0 -> :sswitch_a3
        0x1 -> :sswitch_1b
        0x2 -> :sswitch_1b
        0x5 -> :sswitch_1b
        0x6 -> :sswitch_1b
        0x7 -> :sswitch_1b
        0xb -> :sswitch_1b
        0xf -> :sswitch_1b
    .end sparse-switch
.end method
