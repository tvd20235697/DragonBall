.class public final Lx/xftq;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:I

.field private static final x3u4:Lx/xftq;

.field private static xvkd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/xftq;

    invoke-direct {v0}, Lx/xftq;-><init>()V

    sput-object v0, Lx/xftq;->x3u4:Lx/xftq;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x3u4()V
    .registers 2

    const/4 v0, 0x1

    sput v0, Lx/xftq;->x3u4:I

    const/4 v1, 0x0

    sput v1, Lx/xftq;->xvkd:I

    invoke-static {v0}, Lx/xftq;->x3u4(I)V

    return-void
.end method

.method private static x3u4(I)V
    .registers 6

    new-instance v0, Lx/xfi1;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_8

    const-string v2, "skin menu"

    goto :goto_a

    :cond_8
    const-string v2, "aura menu"

    :goto_a
    invoke-direct {v0, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-ne p0, v1, :cond_38

    new-instance p0, Lx/xav5;

    sget-object v1, Lx/xftq;->x3u4:Lx/xftq;

    const/16 v3, 0x321

    const-string v4, "Ch\u1ecdn skin"

    invoke-direct {p0, v4, v1, v3, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p0, Lx/xav5;

    sget-object v1, Lx/xftq;->x3u4:Lx/xftq;

    const/16 v3, 0x322

    const-string v4, "Nh\u1eadp skin"

    invoke-direct {p0, v4, v1, v3, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p0, Lx/xav5;

    sget-object v1, Lx/xftq;->x3u4:Lx/xftq;

    const/16 v3, 0x323

    const-string v4, "S\u1eeda skin"

    invoke-direct {p0, v4, v1, v3, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    goto :goto_5f

    :cond_38
    new-instance p0, Lx/xav5;

    sget-object v1, Lx/xftq;->x3u4:Lx/xftq;

    const/16 v3, 0x324

    const-string v4, "Ch\u1ecdn aura"

    invoke-direct {p0, v4, v1, v3, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p0, Lx/xav5;

    sget-object v1, Lx/xftq;->x3u4:Lx/xftq;

    const/16 v3, 0x325

    const-string v4, "Nh\u1eadp aura"

    invoke-direct {p0, v4, v1, v3, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p0, Lx/xav5;

    sget-object v1, Lx/xftq;->x3u4:Lx/xftq;

    const/16 v3, 0x326

    const-string v4, "S\u1eeda aura"

    invoke-direct {p0, v4, v1, v3, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    :goto_5f
    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object p0, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx/xvdb;->x3u4:Z

    sget-object p0, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {p0, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method public static xvkd()V
    .registers 2

    const/4 v0, 0x2

    sput v0, Lx/xftq;->x3u4:I

    const/4 v1, 0x0

    sput v1, Lx/xftq;->xvkd:I

    invoke-static {v0}, Lx/xftq;->x3u4(I)V

    return-void
.end method

.method public static xyhq()V
    .registers 3

    sget v0, Lx/xftq;->x3u4:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/xftq;->xvkd:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lx/xftq;->xvkd:I

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-eqz v0, :cond_17

    sget v1, Lx/xftq;->xvkd:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_17

    return-void

    :cond_17
    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iput-boolean v1, v0, Lx/xvdb;->x3u4:Z

    :cond_1e
    sget v0, Lx/xftq;->x3u4:I

    sput v1, Lx/xftq;->x3u4:I

    invoke-static {v0}, Lx/xftq;->x3u4(I)V

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 3

    add-int/lit16 p1, p1, -0x320

    packed-switch p1, :pswitch_data_1e

    goto :goto_1d

    :pswitch_6
    invoke-static {}, Lx/xcwg;->x3u4()Z

    goto :goto_1d

    :pswitch_a
    invoke-static {}, Lx/xbp6;->x004()V

    goto :goto_1d

    :pswitch_e
    invoke-static {}, Lx/xtvm;->x3u4()V

    goto :goto_1d

    :pswitch_12
    invoke-static {}, Lx/xxb8;->x3u4()Z

    goto :goto_1d

    :pswitch_16
    invoke-static {}, Lx/x0l5;->x004()V

    goto :goto_1d

    :pswitch_1a
    invoke-static {}, Lx/x90c;->x3u4()V

    :goto_1d
    return-void

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_16
        :pswitch_12
        :pswitch_e
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method
