.class Lx/xb7d;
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
    .registers 2

    if-eqz p1, :cond_9

    invoke-static {}, Lx/xb5m;->x652()V

    invoke-static {}, Lx/xb5m;->x3u4()V

    goto :goto_d

    :cond_9
    const/4 p1, 0x0

    invoke-static {p1}, Lx/xb5m;->x3u4(Z)V

    :goto_d
    return-void
.end method
