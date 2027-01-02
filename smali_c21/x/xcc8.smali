.class Lx/xcc8;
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
    .registers 3

    if-eqz p1, :cond_21

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-object p1, p1, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {p1}, Lx/x6gh;->x652(Lx/x7cd;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    invoke-virtual {p1}, Lx/x15f;->xyhq()V

    :cond_15
    invoke-static {}, Lx/x9rn;->x3u4()Lx/x7cd;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lx/x9rn;->xvkd(Lx/x7cd;Z)V

    invoke-static {v0}, Lx/x9rn;->x3u4(Z)V

    goto :goto_25

    :cond_21
    const/4 p1, 0x0

    invoke-static {p1}, Lx/x9rn;->xvkd(Z)V

    :goto_25
    return-void
.end method
