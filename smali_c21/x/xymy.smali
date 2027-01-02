.class public final Lx/xymy;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# instance fields
.field public x004:S

.field public x3u4:Lx/x6tq;

.field public x3u4:S

.field public x3u4:Z

.field public xvkd:S

.field public xvkd:Z

.field public xyhq:S


# direct methods
.method public constructor <init>(SSSSZZLjava/lang/String;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lx/xymy;->x3u4:S

    iput-short p2, p0, Lx/xymy;->xvkd:S

    iput-short p3, p0, Lx/xymy;->xyhq:S

    iput-short p4, p0, Lx/xymy;->x004:S

    invoke-static {p7}, Lx/x7ug;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    iput-boolean p5, p0, Lx/xymy;->x3u4:Z

    iput-boolean p6, p0, Lx/xymy;->xvkd:Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->x3u4:Z

    const/16 v1, 0x18

    if-nez v0, :cond_37

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x15

    if-eq v0, v2, :cond_2f

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x16

    if-eq v0, v2, :cond_2f

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x17

    if-ne v0, v2, :cond_37

    :cond_2f
    iget-short v0, p0, Lx/xymy;->x3u4:S

    if-ltz v0, :cond_37

    iget-short v0, p0, Lx/xymy;->x3u4:S

    if-le v0, v1, :cond_fa

    :cond_37
    sget v0, Lx/x2qg;->xz82:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_45

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->x5p9:I

    if-nez v0, :cond_60

    :cond_45
    sget v0, Lx/x2qg;->xz82:I

    const/4 v4, 0x7

    if-ne v0, v4, :cond_52

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->x5p9:I

    if-ne v0, v3, :cond_60

    :cond_52
    sget v0, Lx/x2qg;->xz82:I

    const/16 v4, 0xe

    if-ne v0, v4, :cond_62

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->x5p9:I

    if-eq v0, v2, :cond_62

    :cond_60
    if-nez p6, :cond_fa

    :cond_62
    invoke-static {}, Lx/x2qg;->x4qd()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_b6

    sget v0, Lx/x2qg;->xz82:I

    const/16 v5, 0x2f

    if-eq v0, v5, :cond_b6

    if-nez p5, :cond_8d

    if-nez p6, :cond_8d

    new-instance p3, Lx/x6tq;

    sub-int/2addr p2, v1

    invoke-direct {p3, p7, p1, p2}, Lx/x6tq;-><init>(Ljava/lang/String;II)V

    iput-object p3, p0, Lx/xymy;->x3u4:Lx/x6tq;

    iget-object p1, p0, Lx/xymy;->x3u4:Lx/x6tq;

    new-instance p2, Lx/xav5;

    invoke-direct {p2, v4, p0, v3, p0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    :goto_82
    iput-object p2, p1, Lx/x6tq;->x3u4:Lx/xav5;

    iget-object p1, p0, Lx/xymy;->x3u4:Lx/x6tq;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p2

    iget-boolean p2, p2, Lx/x15f;->x3u4:Z

    goto :goto_e3

    :cond_8d
    invoke-static {}, Lx/x2qg;->xvkd()Z

    move-result p4

    const/16 p5, 0x10

    if-eqz p4, :cond_9e

    new-instance p3, Lx/x6tq;

    sub-int/2addr p2, p5

    invoke-direct {p3, p7, p1, p2}, Lx/x6tq;-><init>(Ljava/lang/String;II)V

    :goto_9b
    iput-object p3, p0, Lx/xymy;->x3u4:Lx/x6tq;

    goto :goto_ae

    :cond_9e
    sub-int/2addr p3, p1

    div-int/2addr p3, v2

    add-int/2addr p1, p3

    int-to-short p1, p1

    new-instance p3, Lx/x6tq;

    if-eqz p2, :cond_a7

    goto :goto_a9

    :cond_a7
    const/16 p5, -0x20

    :goto_a9
    sub-int/2addr p2, p5

    invoke-direct {p3, p7, p1, p2}, Lx/x6tq;-><init>(Ljava/lang/String;II)V

    goto :goto_9b

    :goto_ae
    iget-object p1, p0, Lx/xymy;->x3u4:Lx/x6tq;

    new-instance p2, Lx/xav5;

    invoke-direct {p2, v4, p0, v2, p0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    goto :goto_82

    :cond_b6
    const/16 p5, 0x96

    if-le p2, p5, :cond_c0

    invoke-static {}, Lx/x2qg;->x4qd()Z

    move-result p2

    if-nez p2, :cond_fa

    :cond_c0
    new-instance p2, Lx/x6tq;

    sub-int/2addr p3, p1

    div-int/2addr p3, v2

    add-int/2addr p3, p1

    const/16 p5, 0x64

    if-le p1, p5, :cond_ca

    goto :goto_cc

    :cond_ca
    const/16 v1, 0x30

    :goto_cc
    sub-int/2addr p4, v1

    invoke-direct {p2, p7, p3, p4}, Lx/x6tq;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lx/xymy;->x3u4:Lx/x6tq;

    iget-object p1, p0, Lx/xymy;->x3u4:Lx/x6tq;

    new-instance p2, Lx/xav5;

    invoke-direct {p2, v4, p0, v3, p0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p2, p1, Lx/x6tq;->x3u4:Lx/xav5;

    iget-object p1, p0, Lx/xymy;->x3u4:Lx/x6tq;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p2

    iget-boolean p2, p2, Lx/x15f;->x3u4:Z

    :goto_e3
    xor-int/2addr p2, v3

    iput-boolean p2, p1, Lx/x6tq;->x3u4:Z

    iget-object p1, p0, Lx/xymy;->x3u4:Lx/x6tq;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p2

    iget-boolean p2, p2, Lx/x15f;->x3u4:Z

    iput-boolean p2, p1, Lx/x6tq;->xvkd:Z

    iget-object p1, p0, Lx/xymy;->x3u4:Lx/x6tq;

    invoke-static {p1}, Lx/x6tq;->x3u4(Lx/x6tq;)V

    sget-object p1, Lx/x2qg;->x3u4:Lx/xfi1;

    invoke-virtual {p1, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_fa
    return-void
.end method


# virtual methods
.method public final x3u4(ILjava/lang/Object;)V
    .registers 9

    const/4 p2, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_fc

    goto/16 :goto_fb

    :pswitch_9
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p1

    iput v0, p1, Lx/x1at;->xhyo:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    invoke-virtual {p1}, Lx/xyhq;->x3u4()Lx/xymy;

    move-result-object p1

    if-eqz p1, :cond_41

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    invoke-virtual {p1}, Lx/x3l5;->xz82()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-boolean p1, p1, Lx/x15f;->x3u4:Z

    if-eqz p1, :cond_37

    iget-short p1, p0, Lx/xymy;->x3u4:S

    iget-short p2, p0, Lx/xymy;->xvkd:S

    iget-short v0, p0, Lx/xymy;->xyhq:S

    iget-short v1, p0, Lx/xymy;->x004:S

    invoke-static {p1, p2, v0, v1}, Lx/x6uu;->x3u4(IIII)Z

    move-result p1

    if-eqz p1, :cond_37

    return-void

    :cond_37
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    invoke-virtual {p1}, Lx/x3l5;->x102()V

    sput-boolean v2, Lx/xyhq;->x5y7:Z

    return-void

    :cond_41
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    invoke-virtual {p1}, Lx/xyhq;->xvkd()Lx/xymy;

    move-result-object p1

    if-eqz p1, :cond_7b

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    invoke-virtual {p1}, Lx/x3l5;->xz82()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-boolean p1, p1, Lx/x15f;->x3u4:Z

    if-eqz p1, :cond_69

    iget-short p1, p0, Lx/xymy;->x3u4:S

    iget-short p2, p0, Lx/xymy;->xvkd:S

    iget-short v0, p0, Lx/xymy;->xyhq:S

    iget-short v1, p0, Lx/xymy;->x004:S

    invoke-static {p1, p2, v0, v1}, Lx/x6uu;->x3u4(IIII)Z

    move-result p1

    if-eqz p1, :cond_69

    return-void

    :cond_69
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    invoke-virtual {p1}, Lx/x3l5;->x4qd()V

    sput-boolean v2, Lx/xyhq;->x43l:Z

    sput-boolean v2, Lx/xyhq;->x5y7:Z

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void

    :cond_7b
    iget-short p1, p0, Lx/xymy;->x3u4:S

    iget-short v0, p0, Lx/xymy;->xyhq:S

    add-int/2addr p1, v0

    div-int/2addr p1, v1

    iget-short v0, p0, Lx/xymy;->x004:S

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    new-instance v4, Lx/xuxs;

    invoke-direct {v4, p1, v0}, Lx/xuxs;-><init>(II)V

    iput-object v4, v3, Lx/xyhq;->x3u4:Lx/xuxs;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xuxs;

    iget v3, v3, Lx/xuxs;->x3u4:I

    sub-int/2addr v0, v3

    if-lez v0, :cond_a4

    goto :goto_a5

    :cond_a4
    const/4 p2, 0x1

    :goto_a5
    iput p2, p1, Lx/xyhq;->xv4z:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    new-instance p2, Lx/xav5;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, v1, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p2, p1, Lx/xyhq;->xvkd:Lx/xav5;

    goto :goto_fb

    :pswitch_b4
    iget-short p1, p0, Lx/xymy;->x3u4:S

    iget-short v3, p0, Lx/xymy;->xyhq:S

    add-int/2addr p1, v3

    div-int/2addr p1, v1

    iget-short v3, p0, Lx/xymy;->x004:S

    iget-short v4, p0, Lx/xymy;->x004:S

    iget-short v5, p0, Lx/xymy;->xvkd:S

    add-int/lit8 v5, v5, 0x18

    if-le v4, v5, :cond_ca

    iget-short v3, p0, Lx/xymy;->xvkd:S

    iget-short v4, p0, Lx/xymy;->x004:S

    add-int/2addr v3, v4

    div-int/2addr v3, v1

    :cond_ca
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    iput v0, v1, Lx/x1at;->xhyo:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    new-instance v1, Lx/xuxs;

    invoke-direct {v1, p1, v3}, Lx/xuxs;-><init>(II)V

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/xuxs;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xuxs;

    iget v1, v1, Lx/xuxs;->x3u4:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_f1

    goto :goto_f2

    :cond_f1
    const/4 p2, 0x1

    :goto_f2
    iput p2, p1, Lx/xyhq;->xv4z:I

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    invoke-virtual {p1}, Lx/x3l5;->xz82()V

    :goto_fb
    return-void

    :pswitch_data_fc
    .packed-switch 0x1
        :pswitch_b4
        :pswitch_9
    .end packed-switch
.end method
