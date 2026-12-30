.class public final Lx/x38g;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field public static x3u4:Lx/x38g;


# instance fields
.field private x004:I

.field private x3u4:I

.field private x3u4:Lx/xj8y;

.field private x3u4:[Ljava/lang/String;

.field private x4qd:I

.field private xvkd:I

.field private xvkd:Lx/xj8y;

.field private xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x14

    iput v0, p0, Lx/x38g;->xyhq:I

    iget v0, p0, Lx/x38g;->xyhq:I

    const/16 v1, 0x140

    if-le v0, v1, :cond_11

    iput v1, p0, Lx/x38g;->xyhq:I

    :cond_11
    sget-object v0, Lx/xfp4;->x9xs:Lx/xfp4;

    sget-object v1, Lx/x37m;->xbci:Ljava/lang/String;

    iget v2, p0, Lx/x38g;->xyhq:I

    add-int/lit8 v2, v2, -0x14

    invoke-virtual {v0, v1, v2}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/x38g;->x3u4:[Ljava/lang/String;

    sget v0, Lx/xjcx;->x652:I

    iget v1, p0, Lx/x38g;->xyhq:I

    sub-int/2addr v0, v1

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Lx/x38g;->x3u4:I

    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit16 v0, v0, -0x96

    iget-object v2, p0, Lx/x38g;->x3u4:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x14

    sub-int/2addr v0, v2

    iput v0, p0, Lx/x38g;->xvkd:I

    iget-object v0, p0, Lx/x38g;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    sub-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x14

    add-int/lit8 v0, v0, 0x6e

    iput v0, p0, Lx/x38g;->x004:I

    new-instance v0, Lx/xj8y;

    invoke-direct {v0}, Lx/xj8y;-><init>()V

    iput-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    sget-object v2, Lx/x37m;->xsqp:Ljava/lang/String;

    iput-object v2, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget v2, p0, Lx/x38g;->x3u4:I

    add-int/lit8 v2, v2, 0xa

    iput v2, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget v2, p0, Lx/x38g;->xvkd:I

    add-int/lit8 v2, v2, 0x23

    iget-object v4, p0, Lx/x38g;->x3u4:[Ljava/lang/String;

    array-length v4, v4

    sub-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x14

    add-int/2addr v2, v4

    iput v2, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget v2, p0, Lx/x38g;->xyhq:I

    add-int/lit8 v2, v2, -0x14

    iput v2, v0, Lx/xj8y;->xyhq:I

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    sget v2, Lx/xqfu;->x9oi:I

    add-int/2addr v2, v1

    iput v2, v0, Lx/xj8y;->x004:I

    sget-boolean v0, Lx/xjcx;->x004:Z

    iget-object v2, p0, Lx/x38g;->x3u4:Lx/xj8y;

    const/4 v4, 0x0

    if-eqz v0, :cond_7d

    iput-boolean v4, v2, Lx/xj8y;->x3u4:Z

    goto :goto_7f

    :cond_7d
    iput-boolean v3, v2, Lx/xj8y;->x3u4:Z

    :goto_7f
    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    invoke-virtual {v0, v4}, Lx/xj8y;->xvkd(I)V

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_8e

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    :cond_8e
    new-instance v0, Lx/xj8y;

    invoke-direct {v0}, Lx/xj8y;-><init>()V

    iput-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    sget-object v2, Lx/x37m;->x0h7:Ljava/lang/String;

    iput-object v2, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/x38g;->x3u4:I

    add-int/lit8 v2, v2, 0xa

    iput v2, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iget-object v2, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget v2, v2, Lx/xj8y;->xvkd:I

    add-int/lit8 v2, v2, 0x23

    iput v2, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/x38g;->xyhq:I

    add-int/lit8 v2, v2, -0x14

    iput v2, v0, Lx/xj8y;->xyhq:I

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    sget v2, Lx/xqfu;->x9oi:I

    add-int/2addr v2, v1

    iput v2, v0, Lx/xj8y;->x004:I

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iput-boolean v4, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    invoke-virtual {v0, v4}, Lx/xj8y;->xvkd(I)V

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/x37m;->xh1g:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/x37m;->xekb:Ljava/lang/String;

    invoke-direct {v0, v2, p0, v1, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_fd

    iget-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    sget v2, Lx/xjcx;->x652:I

    div-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x12

    iput v2, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    sget v2, Lx/xjcx;->x652:I

    div-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x55

    iput v2, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v1, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iget v2, p0, Lx/x38g;->xvkd:I

    iget v3, p0, Lx/x38g;->x004:I

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x5

    iput v2, v1, Lx/xav5;->xyhq:I

    iput v2, v0, Lx/xav5;->xyhq:I

    :cond_fd
    return-void
.end method

.method public static x3u4()Lx/x38g;
    .registers 1

    sget-object v0, Lx/x38g;->x3u4:Lx/x38g;

    if-nez v0, :cond_b

    new-instance v0, Lx/x38g;

    invoke-direct {v0}, Lx/x38g;-><init>()V

    sput-object v0, Lx/x38g;->x3u4:Lx/x38g;

    :cond_b
    sget-object v0, Lx/x38g;->x3u4:Lx/x38g;

    return-object v0
.end method


# virtual methods
.method public final x3u4()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lx/x38g;->x4qd:I

    :try_start_3
    sget-byte v0, Lx/x37m;->x3u4:B

    if-nez v0, :cond_e

    sget-object v0, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    const-string v1, "http://ngocrongonline.com/"

    invoke-virtual {v0, v1}, Lmain/GameMidlet;->platformRequest(Ljava/lang/String;)Z

    :cond_e
    sget-byte v0, Lx/x37m;->x3u4:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    sget-object v0, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    const-string v1, "http://dragonball.indonaga.com/"

    invoke-virtual {v0, v1}, Lmain/GameMidlet;->platformRequest(Ljava/lang/String;)Z

    :cond_1a
    sget-byte v0, Lx/x37m;->x3u4:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    sget-object v0, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    const-string v1, "http://world.teamobi.com/games-page-0.html"

    invoke-virtual {v0, v1}, Lmain/GameMidlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception v0

    :cond_28
    return-void
.end method

.method public final x3u4(I)V
    .registers 3

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    :goto_8
    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    goto :goto_15

    :cond_c
    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    goto :goto_8

    :cond_15
    :goto_15
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 5

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_b

    sget-object p2, Lx/x1at;->x3u4:Lx/x1at;

    invoke-virtual {p2}, Lx/x1at;->x3u4()V

    sput-object v0, Lx/x38g;->x3u4:Lx/x38g;

    :cond_b
    const/4 p2, 0x2

    if-ne p1, p2, :cond_5e

    iget-object p1, p0, Lx/x38g;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5b

    iget-object p1, p0, Lx/x38g;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_5b

    :cond_25
    iget-object p1, p0, Lx/x38g;->xvkd:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_55

    iget-object p1, p0, Lx/x38g;->xvkd:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3a

    goto :goto_55

    :cond_3a
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    iget-object p2, p0, Lx/x38g;->x3u4:Lx/xj8y;

    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lx/x38g;->xvkd:Lx/xj8y;

    invoke-virtual {v1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lx/x3l5;->x3u4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lx/x1at;->x3u4:Lx/x1at;

    invoke-virtual {p1}, Lx/x1at;->x3u4()V

    sput-object v0, Lx/x38g;->x3u4:Lx/x38g;

    goto :goto_5e

    :cond_55
    :goto_55
    sget-object p1, Lx/x37m;->x6tq:Ljava/lang/String;

    :goto_57
    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_5b
    :goto_5b
    sget-object p1, Lx/x37m;->xjvg:Ljava/lang/String;

    goto :goto_57

    :cond_5e
    :goto_5e
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 16

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx/x1at;->x3u4(Lx/xrin;)V

    iget v2, p0, Lx/x38g;->x3u4:I

    iget v3, p0, Lx/x38g;->xvkd:I

    iget v4, p0, Lx/x38g;->xyhq:I

    iget v5, p0, Lx/x38g;->x004:I

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    const/4 p1, 0x0

    :goto_16
    iget-object v0, p0, Lx/x38g;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    if-lt p1, v0, :cond_29

    iget-object p1, p0, Lx/x38g;->x3u4:Lx/xj8y;

    invoke-virtual {p1, v1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    iget-object p1, p0, Lx/x38g;->xvkd:Lx/xj8y;

    invoke-virtual {p1, v1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    invoke-super {p0, v1}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void

    :cond_29
    sget-object v8, Lx/xfp4;->x9xs:Lx/xfp4;

    iget-object v0, p0, Lx/x38g;->x3u4:[Ljava/lang/String;

    aget-object v10, v0, p1

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v11, v0, 0x2

    iget v0, p0, Lx/x38g;->xvkd:I

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v2, p1, 0x14

    add-int v12, v0, v2

    const/4 v13, 0x2

    move-object v9, v1

    invoke-virtual/range {v8 .. v13}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_16
.end method

.method public final xvkd()V
    .registers 2

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->xvkd()V

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    return-void
.end method

.method public final xyhq()V
    .registers 7

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    iget v0, p0, Lx/x38g;->x4qd:I

    sub-int/2addr v0, v3

    iput v0, p0, Lx/x38g;->x4qd:I

    iget v0, p0, Lx/x38g;->x4qd:I

    if-gez v0, :cond_26

    :goto_13
    iput v3, p0, Lx/x38g;->x4qd:I

    goto :goto_26

    :cond_16
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_26

    iget v0, p0, Lx/x38g;->x4qd:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/x38g;->x4qd:I

    iget v0, p0, Lx/x38g;->x4qd:I

    if-le v0, v3, :cond_26

    goto :goto_13

    :cond_26
    :goto_26
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_33

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_66

    :cond_33
    invoke-static {}, Lx/xjcx;->x004()V

    iget v0, p0, Lx/x38g;->x4qd:I

    if-ne v0, v3, :cond_4d

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iput-boolean v3, v0, Lx/xj8y;->x3u4:Z

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_66

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    :goto_48
    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    goto :goto_66

    :cond_4d
    iget v0, p0, Lx/x38g;->x4qd:I

    iget-object v2, p0, Lx/x38g;->x3u4:Lx/xj8y;

    if-nez v0, :cond_60

    iput-boolean v3, v2, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_66

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    goto :goto_48

    :cond_60
    iput-boolean v1, v2, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    :cond_66
    :goto_66
    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_9b

    iget-object v0, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->x3u4:I

    iget-object v2, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget v2, v2, Lx/xj8y;->xvkd:I

    iget-object v4, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget v4, v4, Lx/xj8y;->xyhq:I

    iget-object v5, p0, Lx/x38g;->x3u4:Lx/xj8y;

    iget v5, v5, Lx/xj8y;->x004:I

    invoke-static {v0, v2, v4, v5}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_83

    iput v1, p0, Lx/x38g;->x4qd:I

    goto :goto_9b

    :cond_83
    iget-object v0, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->x3u4:I

    iget-object v1, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    iget-object v2, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iget v2, v2, Lx/xj8y;->xyhq:I

    iget-object v4, p0, Lx/x38g;->xvkd:Lx/xj8y;

    iget v4, v4, Lx/xj8y;->x004:I

    invoke-static {v0, v1, v2, v4}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_9b

    iput v3, p0, Lx/x38g;->x4qd:I

    :cond_9b
    :goto_9b
    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
