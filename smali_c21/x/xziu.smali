.class public final Lx/xziu;
.super Lx/xzrt;


# instance fields
.field final x3u4:Lx/xryf;


# direct methods
.method constructor <init>()V
    .registers 3

    const-string v0, "base"

    const/16 v1, 0x64

    invoke-direct {p0, v0, v1}, Lx/xzrt;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lx/xkxy;

    invoke-direct {v0}, Lx/xkxy;-><init>()V

    iput-object v0, p0, Lx/xziu;->x3u4:Lx/xryf;

    return-void
.end method


# virtual methods
.method x3u4()B
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method x3u4()J
    .registers 3

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method x3u4(ILx/x542;J)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lx/xle6;->x3u4(Lx/xziu;ILx/x542;J)V

    return-void
.end method

.method x3u4(I)Z
    .registers 2

    invoke-static {p1}, Lx/xle6;->x102(I)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method xvkd()J
    .registers 3

    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method xvkd(ILx/x542;J)V
    .registers 5

    invoke-static {p2, p0}, Lx/xle6;->x3u4(Lx/x542;Lx/xzrt;)Lx/xj59;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2, p1, p3, p4}, Lx/xle6;->x3u4(Lx/xj59;IJ)I

    :cond_9
    return-void
.end method

.method xyhq()J
    .registers 3

    const-wide/16 v0, 0x1388

    return-wide v0
.end method
