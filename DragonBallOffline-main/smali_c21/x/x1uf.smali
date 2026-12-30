.class public final Lx/x1uf;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# instance fields
.field private x004:I

.field private x3u4:I

.field private x3u4:J

.field public x3u4:Lx/xav5;

.field private x3u4:[Ljava/lang/String;

.field private x4qd:I

.field private xvkd:I

.field private xvkd:J

.field private xvkd:Lx/xav5;

.field private xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78

    iput v0, p0, Lx/x1uf;->xyhq:I

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 6

    iget-object v0, p0, Lx/x1uf;->x3u4:[Ljava/lang/String;

    if-eqz v0, :cond_73

    sget v0, Lx/xjcx;->x652:I

    const/4 v1, 0x5

    sub-int/2addr v0, v1

    iget v2, p0, Lx/x1uf;->xyhq:I

    sub-int/2addr v0, v2

    iput v0, p0, Lx/x1uf;->x3u4:I

    const/16 v0, 0x2d

    iput v0, p0, Lx/x1uf;->xvkd:I

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x32

    iget v2, p0, Lx/x1uf;->xyhq:I

    add-int/lit16 v2, v2, 0x9b

    if-le v0, v2, :cond_26

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x37

    iget v2, p0, Lx/x1uf;->xyhq:I

    sub-int/2addr v0, v2

    iput v0, p0, Lx/x1uf;->x3u4:I

    iput v1, p0, Lx/x1uf;->xvkd:I

    :cond_26
    iget-object v0, p0, Lx/x1uf;->x3u4:Lx/xav5;

    iget v1, p0, Lx/x1uf;->x3u4:I

    add-int/lit8 v1, v1, -0x23

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x1uf;->x3u4:Lx/xav5;

    iget v1, p0, Lx/x1uf;->xvkd:I

    iput v1, v0, Lx/xav5;->xyhq:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx/x1uf;->xvkd:J

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "curr - last= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lx/x1uf;->xvkd:J

    iget-wide v3, p0, Lx/x1uf;->x3u4:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    iget-wide v0, p0, Lx/x1uf;->xvkd:J

    iget-wide v2, p0, Lx/x1uf;->x3u4:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_68

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx/x1uf;->x3u4:J

    iget v0, p0, Lx/x1uf;->x4qd:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/x1uf;->x4qd:I

    :cond_68
    iget v0, p0, Lx/x1uf;->x4qd:I

    if-nez v0, :cond_73

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lx/x1at;->x3u4:Lx/x1uf;

    :cond_73
    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public final x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V
    .registers 5

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/x1uf;->x3u4:[Ljava/lang/String;

    const/16 p1, 0x1d

    iput p1, p0, Lx/x1uf;->x004:I

    iput-object p2, p0, Lx/x1uf;->x3u4:Lx/xav5;

    iput-object p3, p0, Lx/x1uf;->xvkd:Lx/xav5;

    iget-object p1, p0, Lx/x1uf;->x3u4:Lx/xav5;

    iget-object p3, p0, Lx/x1uf;->xvkd:Lx/xav5;

    sget-object v0, Lx/x1at;->x43l:Ljavax/microedition/lcdui/Image;

    iput-object v0, p3, Lx/xav5;->x3u4:Ljavax/microedition/lcdui/Image;

    iput-object v0, p1, Lx/xav5;->x3u4:Ljavax/microedition/lcdui/Image;

    iget-object p1, p0, Lx/x1uf;->x3u4:Lx/xav5;

    iget-object p3, p0, Lx/x1uf;->xvkd:Lx/xav5;

    sget-object v0, Lx/x1at;->xhyo:Ljavax/microedition/lcdui/Image;

    iput-object v0, p3, Lx/xav5;->xvkd:Ljavax/microedition/lcdui/Image;

    iput-object v0, p1, Lx/xav5;->xvkd:Ljavax/microedition/lcdui/Image;

    iget-object p1, p0, Lx/x1uf;->x3u4:Lx/xav5;

    iget-object p3, p2, Lx/xav5;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {p3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result p3

    iput p3, p1, Lx/xav5;->x004:I

    iget-object p1, p0, Lx/x1uf;->xvkd:Lx/xav5;

    iget-object p3, p2, Lx/xav5;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {p3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result p3

    iput p3, p1, Lx/xav5;->x004:I

    iget-object p1, p0, Lx/x1uf;->x3u4:Lx/xav5;

    iget-object p3, p2, Lx/xav5;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {p3}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result p3

    iput p3, p1, Lx/xav5;->x4qd:I

    iget-object p1, p0, Lx/x1uf;->xvkd:Lx/xav5;

    iget-object p2, p2, Lx/xav5;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {p2}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result p2

    iput p2, p1, Lx/xav5;->x4qd:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lx/x1uf;->x3u4:J

    iget-object p1, p0, Lx/x1uf;->x3u4:[Ljava/lang/String;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lx/x1uf;->x4qd:I

    iget p1, p0, Lx/x1uf;->x4qd:I

    const/16 p2, 0xf

    if-ge p1, p2, :cond_65

    iput p2, p0, Lx/x1uf;->x4qd:I

    :cond_65
    invoke-static {}, Lx/xt2k;->x3u4()V

    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 19

    move-object/from16 v0, p0

    iget v2, v0, Lx/x1uf;->x3u4:I

    iget v3, v0, Lx/x1uf;->xvkd:I

    iget v4, v0, Lx/x1uf;->xyhq:I

    iget v1, v0, Lx/x1uf;->x004:I

    sget-boolean v5, Lx/xjcx;->x004:Z

    const/16 v8, 0xa

    const/4 v9, 0x0

    if-nez v5, :cond_14

    const/16 v5, 0xa

    goto :goto_15

    :cond_14
    const/4 v5, 0x0

    :goto_15
    add-int/2addr v5, v1

    const v6, 0xffffff

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    iget-object v1, v0, Lx/x1uf;->x3u4:[Ljava/lang/String;

    if-eqz v1, :cond_dc

    iget-object v1, v0, Lx/x1uf;->x3u4:[Ljava/lang/String;

    aget-object v11, v1, v9

    iget v1, v0, Lx/x1uf;->x3u4:I

    add-int/lit8 v12, v1, 0x5

    iget v1, v0, Lx/x1uf;->xvkd:I

    iget v2, v0, Lx/x1uf;->x004:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sget-boolean v2, Lx/xjcx;->x004:Z

    if-eqz v2, :cond_38

    const/4 v2, 0x4

    goto :goto_39

    :cond_38
    const/4 v2, 0x6

    :goto_39
    sub-int v13, v1, v2

    iget v1, v0, Lx/x1uf;->xyhq:I

    add-int/lit8 v14, v1, -0xa

    iget v15, v0, Lx/x1uf;->x004:I

    sget-object v16, Lx/xfp4;->xaqf:Lx/xfp4;

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v16}, Lx/xt2k;->x3u4(Lx/xrin;Ljava/lang/String;IIIILx/xfp4;)V

    sget-boolean v1, Lx/xjcx;->x004:Z

    if-eqz v1, :cond_79

    iget-object v1, v0, Lx/x1uf;->x3u4:Lx/xav5;

    move-object/from16 v11, p1

    invoke-virtual {v1, v11}, Lx/xav5;->x3u4(Lx/xrin;)V

    sget-object v10, Lx/xfp4;->xa7i:Lx/xfp4;

    iget v1, v0, Lx/x1uf;->x4qd:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lx/x1uf;->x3u4:Lx/xav5;

    iget v1, v1, Lx/xav5;->xvkd:I

    iget-object v2, v0, Lx/x1uf;->x3u4:Lx/xav5;

    iget v2, v2, Lx/xav5;->x004:I

    div-int/lit8 v2, v2, 0x2

    add-int v13, v1, v2

    iget-object v1, v0, Lx/x1uf;->x3u4:Lx/xav5;

    iget v1, v1, Lx/xav5;->xyhq:I

    iget-object v2, v0, Lx/x1uf;->x3u4:Lx/xav5;

    iget v2, v2, Lx/xav5;->x4qd:I

    add-int/2addr v1, v2

    add-int/lit8 v14, v1, 0x5

    const/4 v15, 0x2

    sget-object v16, Lx/xfp4;->x5p9:Lx/xfp4;

    invoke-virtual/range {v10 .. v16}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    return-void

    :cond_79
    sget-boolean v1, Lx/xj8y;->xvkd:Z

    const-string v2, ")"

    sget-object v10, Lx/xfp4;->xvkd:Lx/xfp4;

    if-eqz v1, :cond_af

    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v3, Lx/x37m;->x7mm:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lx/x1uf;->x4qd:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    iget v1, v0, Lx/x1uf;->x3u4:I

    iget v2, v0, Lx/x1uf;->xyhq:I

    div-int/lit8 v2, v2, 0x2

    add-int v13, v1, v2

    iget v1, v0, Lx/x1uf;->xvkd:I

    iget v2, v0, Lx/x1uf;->x004:I

    add-int v14, v1, v2

    const/4 v15, 0x2

    move-object/from16 v11, p1

    invoke-virtual/range {v10 .. v15}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    return-void

    :cond_af
    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v3, Lx/x37m;->x658:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lx/x1uf;->x4qd:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    iget v1, v0, Lx/x1uf;->x3u4:I

    iget v2, v0, Lx/x1uf;->xyhq:I

    div-int/lit8 v2, v2, 0x2

    add-int v13, v1, v2

    iget v1, v0, Lx/x1uf;->xvkd:I

    iget v2, v0, Lx/x1uf;->x004:I

    add-int v14, v1, v2

    const/4 v15, 0x2

    move-object/from16 v11, p1

    invoke-virtual/range {v10 .. v15}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_dc
    return-void
.end method
