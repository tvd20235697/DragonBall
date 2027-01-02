.class public abstract Lx/xvcv;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:Lx/xav5;

.field public xvkd:Lx/xav5;

.field public xyhq:Lx/xav5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x3u4()V
    .registers 5

    iget-object v0, p0, Lx/xvcv;->xvkd:Lx/xav5;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v3, 0x5

    aget-boolean v0, v0, v3

    if-nez v0, :cond_15

    iget-object v0, p0, Lx/xvcv;->xvkd:Lx/xav5;

    invoke-static {v0}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_15
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v2, v0, v3

    sput-boolean v2, Lx/xjcx;->xv4z:Z

    sput v1, Lx/xqfu;->x7p7:I

    sput-boolean v2, Lx/xjcx;->x652:Z

    iget-object v0, p0, Lx/xvcv;->xvkd:Lx/xav5;

    if-eqz v0, :cond_28

    iget-object v0, p0, Lx/xvcv;->xvkd:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_28
    sput v1, Lx/xqfu;->x7p7:I

    :cond_2a
    iget-object v0, p0, Lx/xvcv;->x3u4:Lx/xav5;

    if-eqz v0, :cond_53

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v3, 0xc

    aget-boolean v0, v0, v3

    if-nez v0, :cond_3e

    iget-object v0, p0, Lx/xvcv;->x3u4:Lx/xav5;

    invoke-static {v0}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_3e
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v2, v0, v3

    sput-boolean v2, Lx/xjcx;->xv4z:Z

    sput v1, Lx/xqfu;->x7p7:I

    sput-boolean v2, Lx/xjcx;->x652:Z

    iget-object v0, p0, Lx/xvcv;->x3u4:Lx/xav5;

    if-eqz v0, :cond_51

    iget-object v0, p0, Lx/xvcv;->x3u4:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_51
    sput v1, Lx/xqfu;->x7p7:I

    :cond_53
    iget-object v0, p0, Lx/xvcv;->xyhq:Lx/xav5;

    if-eqz v0, :cond_7c

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v3, 0xd

    aget-boolean v0, v0, v3

    if-nez v0, :cond_67

    iget-object v0, p0, Lx/xvcv;->xyhq:Lx/xav5;

    invoke-static {v0}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v0

    if-eqz v0, :cond_7c

    :cond_67
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v2, v0, v3

    sput-boolean v2, Lx/xjcx;->xv4z:Z

    sput-boolean v2, Lx/xjcx;->x652:Z

    sput v1, Lx/xqfu;->x7p7:I

    iget-object v0, p0, Lx/xvcv;->xyhq:Lx/xav5;

    if-eqz v0, :cond_7a

    iget-object v0, p0, Lx/xvcv;->xyhq:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_7a
    sput v1, Lx/xqfu;->x7p7:I

    :cond_7c
    invoke-static {}, Lx/xjcx;->x004()V

    invoke-static {}, Lx/xjcx;->x4qd()V

    return-void
.end method

.method public x3u4(I)V
    .registers 4

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_3a

    return-void

    :sswitch_5
    sget-object p1, Lx/xjcx;->xvkd:[Z

    const/4 v1, 0x5

    aput-boolean v0, p1, v1

    sget-object p1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, p1, v1

    return-void

    :sswitch_f
    sget-object p1, Lx/xjcx;->xvkd:[Z

    const/16 v1, 0xc

    aput-boolean v0, p1, v1

    sget-object p1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, p1, v1

    return-void

    :sswitch_1a
    sget-object p1, Lx/xjcx;->xvkd:[Z

    const/16 v1, 0xd

    aput-boolean v0, p1, v1

    sget-object p1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, p1, v1

    :sswitch_24
    return-void

    :sswitch_25
    sget-object p1, Lx/xjcx;->xvkd:[Z

    const/4 v1, 0x2

    aput-boolean v0, p1, v1

    sget-object p1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, p1, v1

    return-void

    :sswitch_2f
    sget-object p1, Lx/xjcx;->xvkd:[Z

    const/16 v1, 0x8

    aput-boolean v0, p1, v1

    sget-object p1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, p1, v1

    return-void

    :sswitch_data_3a
    .sparse-switch
        -0x27 -> :sswitch_2f
        -0x26 -> :sswitch_25
        -0x1b -> :sswitch_24
        -0x16 -> :sswitch_1a
        -0x15 -> :sswitch_f
        -0x7 -> :sswitch_1a
        -0x6 -> :sswitch_f
        -0x5 -> :sswitch_5
        -0x2 -> :sswitch_2f
        -0x1 -> :sswitch_25
        0xa -> :sswitch_5
    .end sparse-switch
.end method

.method public x3u4(Lx/xrin;)V
    .registers 5

    invoke-virtual {p1}, Lx/xrin;->x3u4()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1}, Lx/xrin;->xvkd()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p1, v0, v1}, Lx/xrin;->x3u4(II)V

    sget v0, Lx/xjcx;->x652:I

    sget v1, Lx/xjcx;->xaqf:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Lx/xrin;->x4qd(IIII)V

    iget-object v0, p0, Lx/xvcv;->x3u4:Lx/xav5;

    iget-object v1, p0, Lx/xvcv;->xvkd:Lx/xav5;

    iget-object v2, p0, Lx/xvcv;->xyhq:Lx/xav5;

    invoke-static {p1, v0, v1, v2}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    return-void
.end method
