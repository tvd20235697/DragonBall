.class final Lx/xo3n;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lx/xo3n;)V
    .registers 2

    invoke-direct {p0}, Lx/xo3n;-><init>()V

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_8

    goto :goto_11

    :cond_8
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lx/xg3u;->x3u4(I)V

    :cond_11
    :goto_11
    return-void
.end method
