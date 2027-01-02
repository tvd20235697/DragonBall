.class Lx/xzsg;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x3u4:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/xzsg;->x3u4:I

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 2

    if-eqz p1, :cond_7

    iget p1, p0, Lx/xzsg;->x3u4:I

    invoke-static {p1}, Lx/xeor;->x4qd(I)V

    :cond_7
    return-void
.end method
