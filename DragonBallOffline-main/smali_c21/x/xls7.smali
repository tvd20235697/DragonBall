.class Lx/xls7;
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

    if-nez p1, :cond_11

    invoke-static {}, Lx/x9rn;->xz82()V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p1

    invoke-virtual {p1}, Lx/x1at;->x3u4()V

    const-string p1, "Kh\u00f4ng th\u1ec3 v\u00e0o hang kho b\u00e1u"

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_11
    return-void
.end method
