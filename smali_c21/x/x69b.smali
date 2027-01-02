.class Lx/x69b;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x3u4:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/x69b;->x3u4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 3

    iget-object v0, p0, Lx/x69b;->x3u4:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-static {v0}, Lx/xm1x;->x3u4(Ljava/lang/String;)V

    goto :goto_b

    :cond_8
    invoke-static {v0}, Lx/x9b9;->xvkd(Ljava/lang/String;)V

    :goto_b
    return-void
.end method
