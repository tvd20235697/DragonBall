.class public final Lx/x36u;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/x36u;


# instance fields
.field private x004:I

.field private x3u4:I

.field private x3u4:J

.field public x3u4:Ljava/lang/String;

.field public x3u4:Lx/xav5;

.field public x3u4:Lx/xayl;

.field public x3u4:Lx/xj8y;

.field public x3u4:Z

.field private xvkd:I

.field public xvkd:Ljava/lang/String;

.field public xvkd:Lx/xav5;

.field private xyhq:I

.field public xyhq:Lx/xav5;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x36u;->x3u4:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x36u;->x3u4:J

    const/4 v0, 0x0

    iput-object v0, p0, Lx/x36u;->xyhq:Lx/xav5;

    new-instance v0, Ljava/lang/StringBuffer;

    sget-object v1, Lx/x37m;->xvyz:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/x36u;->xvkd:Ljava/lang/String;

    new-instance v0, Lx/xj8y;

    invoke-direct {v0}, Lx/xj8y;-><init>()V

    iput-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    sget-object v1, Lx/x37m;->xvyz:Ljava/lang/String;

    iput-object v1, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    sget v1, Lx/xjcx;->x652:I

    add-int/lit8 v1, v1, -0x20

    iput v1, v0, Lx/xj8y;->xyhq:I

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->xyhq:I

    const/16 v1, 0xfa

    if-le v0, v1, :cond_45

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iput v1, v0, Lx/xj8y;->xyhq:I

    :cond_45
    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    sget v1, Lx/xqfu;->x9oi:I

    add-int/lit8 v1, v1, 0x2

    iput v1, v0, Lx/xj8y;->x004:I

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    sget v1, Lx/xjcx;->x652:I

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget v2, v2, Lx/xj8y;->xyhq:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lx/xj8y;->x3u4(I)V

    return-void
.end method

.method public static x3u4()Lx/x36u;
    .registers 1

    sget-object v0, Lx/x36u;->x3u4:Lx/x36u;

    if-nez v0, :cond_c

    new-instance v0, Lx/x36u;

    invoke-direct {v0}, Lx/x36u;-><init>()V

    sput-object v0, Lx/x36u;->x3u4:Lx/x36u;

    goto :goto_e

    :cond_c
    sget-object v0, Lx/x36u;->x3u4:Lx/x36u;

    :goto_e
    return-object v0
.end method


# virtual methods
.method public final x3u4()V
    .registers 15

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->x7pr:Ljava/lang/String;

    sget v2, Lx/xjcx;->xaqf:I

    sget v3, Lx/xqfu;->xy1y:I

    sub-int/2addr v2, v3

    add-int/lit8 v6, v2, 0x1

    const/16 v3, 0x1f40

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;II)V

    iput-object v0, p0, Lx/x36u;->x3u4:Lx/xav5;

    new-instance v7, Lx/xav5;

    sget-object v8, Lx/x37m;->x3l5:Ljava/lang/String;

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v12, v0, -0x46

    sget v0, Lx/xjcx;->xaqf:I

    sget v1, Lx/xqfu;->xy1y:I

    sub-int/2addr v0, v1

    add-int/lit8 v13, v0, 0x1

    const/16 v10, 0x1f41

    const/4 v11, 0x0

    move-object v9, p0

    invoke-direct/range {v7 .. v13}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;II)V

    iput-object v7, p0, Lx/x36u;->xvkd:Lx/xav5;

    const/4 v0, 0x0

    iput-object v0, p0, Lx/x36u;->xyhq:Lx/xav5;

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->xyhq:I

    add-int/lit8 v0, v0, 0x1c

    iput v0, p0, Lx/x36u;->xyhq:I

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->x004:I

    add-int/lit8 v0, v0, 0x1a

    iput v0, p0, Lx/x36u;->x004:I

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lx/x36u;->xyhq:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lx/x36u;->x3u4:I

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->xvkd:I

    add-int/lit8 v0, v0, -0x12

    iput v0, p0, Lx/x36u;->xvkd:I

    iget v0, p0, Lx/x36u;->xyhq:I

    const/16 v1, 0x140

    if-le v0, v1, :cond_5b

    iput v1, p0, Lx/x36u;->xyhq:I

    :cond_5b
    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xav5;

    iget v1, p0, Lx/x36u;->x3u4:I

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x36u;->xvkd:Lx/xav5;

    iget v1, p0, Lx/x36u;->x3u4:I

    iget v2, p0, Lx/x36u;->xyhq:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x44

    iput v1, v0, Lx/xav5;->xvkd:I

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_aa

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget v1, v0, Lx/xj8y;->xvkd:I

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, Lx/xj8y;->xvkd:I

    iget v0, p0, Lx/x36u;->xvkd:I

    add-int/lit8 v0, v0, -0x14

    iput v0, p0, Lx/x36u;->xvkd:I

    iget v0, p0, Lx/x36u;->x004:I

    add-int/lit8 v0, v0, 0x1e

    iput v0, p0, Lx/x36u;->x004:I

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xav5;

    sget v1, Lx/xjcx;->x652:I

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x44

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x36u;->xvkd:Lx/xav5;

    sget v1, Lx/xjcx;->x652:I

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x5

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xav5;

    sget v1, Lx/xjcx;->xaqf:I

    add-int/lit8 v1, v1, -0x1e

    iput v1, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/x36u;->xvkd:Lx/xav5;

    sget v1, Lx/xjcx;->xaqf:I

    add-int/lit8 v1, v1, -0x1e

    iput v1, v0, Lx/xav5;->xyhq:I

    :cond_aa
    return-void
.end method

.method public final x3u4(I)V
    .registers 3

    iget-boolean v0, p0, Lx/x36u;->x3u4:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    :cond_9
    iget-object p1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lx/x36u;->xvkd:Lx/xav5;

    if-eqz p1, :cond_1c

    sget-object p1, Lx/x37m;->xh1g:Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    sget-object p1, Lx/x37m;->x3l5:Ljava/lang/String;

    :goto_1e
    iput-object p1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 9

    const-string p2, ""

    packed-switch p1, :pswitch_data_58

    goto :goto_57

    :pswitch_6
    const-string p1, "perform chat 2"

    invoke-static {p1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    iget-object p1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/x36u;->x3u4:Z

    iget-object p1, p0, Lx/x36u;->x3u4:Lx/xayl;

    invoke-interface {p1}, Lx/xayl;->x4j7()V

    :cond_1f
    iget-object p1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->xvkd()V

    goto :goto_57

    :pswitch_25
    const-string p1, "perform chat 1"

    invoke-static {p1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    iget-object p1, p0, Lx/x36u;->x3u4:Lx/xayl;

    if-eqz p1, :cond_57

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lx/x36u;->x3u4:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_3d

    return-void

    :cond_3d
    iput-wide v0, p0, Lx/x36u;->x3u4:J

    iget-object p1, p0, Lx/x36u;->x3u4:Lx/xayl;

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx/x36u;->x3u4:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lx/xayl;->x3u4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p1, p2}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    iget-object p1, p0, Lx/x36u;->xvkd:Lx/xav5;

    sget-object p2, Lx/x37m;->xh1g:Ljava/lang/String;

    iput-object p2, p1, Lx/xav5;->x3u4:Ljava/lang/String;

    :cond_57
    :goto_57
    return-void

    :pswitch_data_58
    .packed-switch 0x1f40
        :pswitch_25
        :pswitch_6
    .end packed-switch
.end method

.method public final x3u4(ILx/xayl;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lx/x36u;->xvkd:Lx/xav5;

    sget-object v1, Lx/x37m;->xh1g:Ljava/lang/String;

    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iput-object p3, p0, Lx/x36u;->x3u4:Ljava/lang/String;

    iget-object p3, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p3, p1}, Lx/xj8y;->x3u4(I)Z

    iget-object p1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    sget-object p1, Lx/xjcx;->x3u4:Lx/xvcv;

    if-nez p1, :cond_24

    iput-object p2, p0, Lx/x36u;->x3u4:Lx/xayl;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/x36u;->x3u4:Z

    :cond_24
    return-void
.end method

.method public final x3u4(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lx/x36u;->xvkd:Lx/xav5;

    sget-object v1, Lx/x37m;->xh1g:Ljava/lang/String;

    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iput-object p1, p0, Lx/x36u;->x3u4:Ljava/lang/String;

    sget-object p1, Lx/xjcx;->x3u4:Lx/xvcv;

    if-nez p1, :cond_18

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/x36u;->x3u4:Z

    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_18

    iget-object p1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()V

    :cond_18
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 9

    iget-boolean v0, p0, Lx/x36u;->x3u4:Z

    if-eqz v0, :cond_59

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_59

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_59

    iget v1, p0, Lx/x36u;->x3u4:I

    iget v2, p0, Lx/x36u;->xvkd:I

    iget v3, p0, Lx/x36u;->xyhq:I

    iget v4, p0, Lx/x36u;->x004:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    sget-object v0, Lx/xfp4;->x9xs:Lx/xfp4;

    new-instance v1, Ljava/lang/StringBuffer;

    iget-object v2, p0, Lx/x36u;->xvkd:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lx/x36u;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget v3, v1, Lx/xj8y;->x3u4:I

    iget-object v1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    sget-boolean v4, Lx/xjcx;->x004:Z

    if-eqz v4, :cond_42

    const/16 v4, 0x11

    goto :goto_44

    :cond_42
    const/16 v4, 0xc

    :goto_44
    sub-int v4, v1, v4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object v1, p0, Lx/x36u;->x3u4:Lx/xav5;

    iget-object v2, p0, Lx/x36u;->xyhq:Lx/xav5;

    iget-object v3, p0, Lx/x36u;->xvkd:Lx/xav5;

    invoke-static {p1, v1, v2, v3}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    iget-object v1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {v1, p1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    :cond_59
    return-void
.end method

.method public final xvkd()V
    .registers 4

    iget-boolean v0, p0, Lx/x36u;->x3u4:Z

    if-eqz v0, :cond_38

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_13

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    :cond_13
    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->xyhq:Z

    if-eqz v0, :cond_38

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/xj8y;->xyhq:Z

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xayl;

    iget-object v1, p0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {v1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lx/x36u;->x3u4:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lx/xayl;->x3u4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx/x36u;->x3u4:Lx/xj8y;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    iget-object v0, p0, Lx/x36u;->xvkd:Lx/xav5;

    sget-object v1, Lx/x37m;->xh1g:Ljava/lang/String;

    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    :cond_38
    return-void
.end method
