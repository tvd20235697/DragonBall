.class Lx/xq63;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xo9l;->x3u4(Z)V

    if-eqz p1, :cond_13

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx/xo9l;->x3u4(J)Z

    move-result p1

    if-nez p1, :cond_13

    invoke-static {}, Lx/xo9l;->x3u4()V

    :cond_13
    return-void
.end method
