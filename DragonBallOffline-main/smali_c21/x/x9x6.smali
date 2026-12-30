.class public final Lx/x9x6;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field private static x3u4:Lx/x9x6;

.field private static xvkd:Ljavax/microedition/lcdui/Image;


# instance fields
.field private x004:I

.field private x004:[I

.field public x3u4:B

.field private x3u4:I

.field public x3u4:J

.field public x3u4:S

.field private x3u4:Z

.field private x3u4:[I

.field private xvkd:I

.field public xvkd:J

.field public xvkd:S

.field private xvkd:Z

.field private xvkd:[I

.field private xyhq:I

.field private xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "/mainImage/myTexture2dfutherShip.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x9x6;->x3u4:Ljavax/microedition/lcdui/Image;

    const-string v0, "/mainImage/taungam.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x9x6;->xvkd:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lx/x9x6;->x3u4:I

    const/16 v0, 0x14

    iput v0, p0, Lx/x9x6;->xyhq:I

    iget v0, p0, Lx/x9x6;->xyhq:I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/x9x6;->x3u4:[I

    iget v0, p0, Lx/x9x6;->xyhq:I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/x9x6;->xvkd:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_18
    iget v2, p0, Lx/x9x6;->xyhq:I

    if-lt v1, v2, :cond_46

    iget v1, p0, Lx/x9x6;->xyhq:I

    new-array v1, v1, [I

    iput-object v1, p0, Lx/x9x6;->xyhq:[I

    iget v1, p0, Lx/x9x6;->xyhq:I

    new-array v1, v1, [I

    iput-object v1, p0, Lx/x9x6;->x004:[I

    const/4 v1, 0x0

    :goto_29
    iget v2, p0, Lx/x9x6;->xyhq:I

    if-lt v1, v2, :cond_2e

    return-void

    :cond_2e
    iget-object v2, p0, Lx/x9x6;->xyhq:[I

    sget v3, Lx/xjcx;->x652:I

    invoke-static {v0, v3}, Lx/x7ug;->xvkd(II)I

    move-result v3

    aput v3, v2, v1

    iget-object v2, p0, Lx/x9x6;->x004:[I

    sget v3, Lx/xjcx;->xaqf:I

    iget v4, p0, Lx/x9x6;->xyhq:I

    div-int/2addr v3, v4

    mul-int v3, v3, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_46
    iget-object v2, p0, Lx/x9x6;->x3u4:[I

    sget v3, Lx/xjcx;->x652:I

    invoke-static {v0, v3}, Lx/x7ug;->xvkd(II)I

    move-result v3

    aput v3, v2, v1

    iget-object v2, p0, Lx/x9x6;->xvkd:[I

    sget v3, Lx/xjcx;->xaqf:I

    iget v4, p0, Lx/x9x6;->xyhq:I

    div-int/2addr v3, v4

    mul-int v3, v3, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18
.end method

.method public static x3u4()Lx/x9x6;
    .registers 1

    sget-object v0, Lx/x9x6;->x3u4:Lx/x9x6;

    if-nez v0, :cond_b

    new-instance v0, Lx/x9x6;

    invoke-direct {v0}, Lx/x9x6;-><init>()V

    sput-object v0, Lx/x9x6;->x3u4:Lx/x9x6;

    :cond_b
    sget-object v0, Lx/x9x6;->x3u4:Lx/x9x6;

    return-object v0
.end method


# virtual methods
.method public final x3u4()V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x9x6;->x3u4:Z

    iput-boolean v0, p0, Lx/x9x6;->xvkd:Z

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    invoke-virtual {v1}, Lx/xyhq;->xz82()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1f

    iget-byte v1, p0, Lx/x9x6;->x3u4:B

    if-nez v1, :cond_1f

    new-instance v1, Lx/xav5;

    sget-object v3, Lx/x37m;->xepy:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v3, p0, v4, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xqfu;->x004:Lx/xav5;

    goto :goto_21

    :cond_1f
    iput-object v2, p0, Lx/xqfu;->x004:Lx/xav5;

    :goto_21
    iput v0, p0, Lx/x9x6;->x004:I

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 10

    const/4 p2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_19

    sget-object v3, Lx/x37m;->x4qb:Ljava/lang/String;

    new-instance v4, Lx/xav5;

    sget-object v5, Lx/x37m;->xymy:Ljava/lang/String;

    invoke-direct {v4, v5, p0, v0, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v5, Lx/xav5;

    sget-object v6, Lx/x37m;->xayl:Ljava/lang/String;

    invoke-direct {v5, v6, p0, p2, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    :cond_19
    if-ne p1, v0, :cond_2c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-virtual {v0}, Lx/xyhq;->xz82()I

    move-result v0

    if-lez v0, :cond_2c

    iput-boolean v2, p0, Lx/x9x6;->x3u4:Z

    invoke-static {}, Lx/xjcx;->x9xs()V

    iput-object v1, p0, Lx/xqfu;->x004:Lx/xav5;

    :cond_2c
    if-ne p1, p2, :cond_31

    invoke-static {}, Lx/xjcx;->x9xs()V

    :cond_31
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 14

    iget-byte v1, p0, Lx/x9x6;->x3u4:B

    const/4 v10, 0x0

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_a

    :cond_7
    const v1, 0x2ea4ff

    :goto_a
    invoke-virtual {p1, v1}, Lx/xrin;->x3u4(I)V

    sget v1, Lx/xjcx;->x652:I

    sget v2, Lx/xjcx;->xaqf:I

    invoke-virtual {p1, v10, v10, v1, v2}, Lx/xrin;->x004(IIII)V

    const/4 v1, 0x0

    :goto_15
    iget v2, p0, Lx/x9x6;->xyhq:I

    iget-byte v3, p0, Lx/x9x6;->x3u4:B

    const/4 v11, 0x2

    if-lt v1, v2, :cond_7a

    if-nez v3, :cond_36

    sget-object v1, Lx/x9x6;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v2, p0, Lx/x9x6;->xvkd:I

    iget v3, p0, Lx/x9x6;->x004:I

    add-int v7, v2, v3

    sget v2, Lx/xjcx;->xaqf:I

    div-int/lit8 v8, v2, 0x2

    const/4 v9, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x48

    const/16 v5, 0x5f

    const/4 v6, 0x7

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_36
    iget-byte v0, p0, Lx/x9x6;->x3u4:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_53

    sget-object v1, Lx/x9x6;->xvkd:Ljavax/microedition/lcdui/Image;

    iget v0, p0, Lx/x9x6;->xvkd:I

    iget v2, p0, Lx/x9x6;->x004:I

    add-int v7, v0, v2

    sget v0, Lx/xjcx;->xaqf:I

    div-int/lit8 v8, v0, 0x2

    const/4 v9, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x90

    const/16 v5, 0x4f

    const/4 v6, 0x2

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_53
    :goto_53
    iget v1, p0, Lx/x9x6;->xyhq:I

    if-lt v10, v1, :cond_5b

    invoke-super/range {p0 .. p1}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void

    :cond_5b
    iget-byte v1, p0, Lx/x9x6;->x3u4:B

    if-nez v1, :cond_63

    const v1, 0xe3e3e3

    goto :goto_66

    :cond_63
    const v1, 0x72fdff

    :goto_66
    invoke-virtual {p1, v1}, Lx/xrin;->x3u4(I)V

    iget-object v1, p0, Lx/x9x6;->xyhq:[I

    aget v1, v1, v10

    iget-object v2, p0, Lx/x9x6;->x004:[I

    aget v2, v2, v10

    const/16 v3, 0x12

    const/4 v4, 0x3

    invoke-virtual {p1, v1, v2, v3, v4}, Lx/xrin;->x004(IIII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_53

    :cond_7a
    if-nez v3, :cond_80

    const v2, 0xe1dede

    goto :goto_83

    :cond_80
    const v2, 0xa9feff

    :goto_83
    invoke-virtual {p1, v2}, Lx/xrin;->x3u4(I)V

    iget-object v2, p0, Lx/x9x6;->x3u4:[I

    aget v2, v2, v1

    iget-object v3, p0, Lx/x9x6;->xvkd:[I

    aget v3, v3, v1

    const/16 v4, 0xa

    invoke-virtual {p1, v2, v3, v4, v11}, Lx/xrin;->x004(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_15
.end method

.method public final xvkd()V
    .registers 9

    iget-byte v0, p0, Lx/x9x6;->x3u4:B

    const/4 v1, 0x2

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lx/x9x6;->x3u4:Z

    if-nez v0, :cond_19

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v1

    iget-short v2, p0, Lx/x9x6;->x3u4:S

    mul-int v0, v0, v2

    iget-short v2, p0, Lx/x9x6;->xvkd:S

    div-int/2addr v0, v2

    goto :goto_17

    :cond_14
    iget v0, p0, Lx/x9x6;->x004:I

    add-int/2addr v0, v1

    :goto_17
    iput v0, p0, Lx/x9x6;->x004:I

    :cond_19
    const/4 v0, 0x0

    sput-boolean v0, Lx/x9xs;->xvkd:Z

    sget v2, Lx/xjcx;->x652:I

    div-int/2addr v2, v1

    iget v3, p0, Lx/x9x6;->xvkd:I

    add-int/2addr v2, v3

    div-int/2addr v2, v1

    iget v3, p0, Lx/x9x6;->xvkd:I

    add-int/2addr v2, v3

    div-int/2addr v2, v1

    iget v3, p0, Lx/x9x6;->xvkd:I

    add-int/2addr v2, v3

    div-int/2addr v2, v1

    iput v2, p0, Lx/x9x6;->xvkd:I

    iget-byte v2, p0, Lx/x9x6;->x3u4:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_34

    iput v0, p0, Lx/x9x6;->xvkd:I

    :cond_34
    const/4 v2, 0x0

    :goto_35
    iget v4, p0, Lx/x9x6;->xyhq:I

    const/16 v5, -0x14

    if-lt v2, v4, :cond_c5

    :goto_3b
    iget v2, p0, Lx/x9x6;->xyhq:I

    if-lt v0, v2, :cond_aa

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_51

    iget v0, p0, Lx/x9x6;->x3u4:I

    iget-boolean v2, p0, Lx/x9x6;->x3u4:Z

    if-eqz v2, :cond_4d

    const/4 v2, 0x2

    goto :goto_4e

    :cond_4d
    const/4 v2, 0x1

    :goto_4e
    add-int/2addr v0, v2

    iput v0, p0, Lx/x9x6;->x3u4:I

    :cond_51
    iget v0, p0, Lx/x9x6;->x3u4:I

    iget-boolean v2, p0, Lx/x9x6;->x3u4:Z

    const/16 v4, 0x50

    const/16 v5, 0x19

    if-eqz v2, :cond_5e

    const/16 v2, 0x50

    goto :goto_60

    :cond_5e
    const/16 v2, 0x19

    :goto_60
    if-le v0, v2, :cond_6b

    iget-boolean v0, p0, Lx/x9x6;->x3u4:Z

    if-eqz v0, :cond_67

    goto :goto_69

    :cond_67
    const/16 v4, 0x19

    :goto_69
    iput v4, p0, Lx/x9x6;->x3u4:I

    :cond_6b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lx/x9x6;->xvkd:J

    iget-wide v4, p0, Lx/x9x6;->xvkd:J

    iget-wide v6, p0, Lx/x9x6;->x3u4:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-ltz v0, :cond_86

    iget-short v0, p0, Lx/x9x6;->x3u4:S

    add-int/2addr v0, v3

    int-to-short v0, v0

    iput-short v0, p0, Lx/x9x6;->x3u4:S

    iget-wide v4, p0, Lx/x9x6;->xvkd:J

    iput-wide v4, p0, Lx/x9x6;->x3u4:J

    :cond_86
    iget-boolean v0, p0, Lx/x9x6;->x3u4:Z

    if-eqz v0, :cond_90

    iget v0, p0, Lx/x9x6;->x004:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lx/x9x6;->x004:I

    :cond_90
    iget v0, p0, Lx/x9x6;->x004:I

    sget v2, Lx/xjcx;->x652:I

    div-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1e

    if-lt v0, v2, :cond_a6

    iget-boolean v0, p0, Lx/x9x6;->xvkd:Z

    if-nez v0, :cond_a6

    iput-boolean v3, p0, Lx/x9x6;->xvkd:Z

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    invoke-virtual {v0}, Lx/x3l5;->xjjj()V

    :cond_a6
    invoke-super {p0}, Lx/xqfu;->xvkd()V

    return-void

    :cond_aa
    iget-object v2, p0, Lx/x9x6;->xyhq:[I

    iget-object v4, p0, Lx/x9x6;->xyhq:[I

    aget v4, v4, v0

    iget v6, p0, Lx/x9x6;->x3u4:I

    sub-int/2addr v4, v6

    aput v4, v2, v0

    iget-object v2, p0, Lx/x9x6;->xyhq:[I

    aget v2, v2, v0

    if-ge v2, v5, :cond_c1

    iget-object v2, p0, Lx/x9x6;->xyhq:[I

    sget v4, Lx/xjcx;->x652:I

    aput v4, v2, v0

    :cond_c1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3b

    :cond_c5
    iget-object v4, p0, Lx/x9x6;->x3u4:[I

    iget-object v6, p0, Lx/x9x6;->x3u4:[I

    aget v6, v6, v2

    iget v7, p0, Lx/x9x6;->x3u4:I

    div-int/2addr v7, v1

    sub-int/2addr v6, v7

    aput v6, v4, v2

    iget-object v4, p0, Lx/x9x6;->x3u4:[I

    aget v4, v4, v2

    if-ge v4, v5, :cond_dd

    iget-object v4, p0, Lx/x9x6;->x3u4:[I

    sget v5, Lx/xjcx;->x652:I

    aput v5, v4, v2

    :cond_dd
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_35
.end method

.method public final xyhq()V
    .registers 1

    invoke-super {p0}, Lx/xqfu;->xyhq()V

    return-void
.end method
