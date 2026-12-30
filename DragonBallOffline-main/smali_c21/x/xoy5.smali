.class public final Lx/xoy5;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:Lx/x9p3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/x9p3;

    const-string v1, "VSKILL"

    invoke-direct {v0, v1}, Lx/x9p3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xoy5;->x3u4:Lx/x9p3;

    return-void
.end method

.method public static x3u4(S)Lx/xki7;
    .registers 3

    sget-object v0, Lx/xoy5;->x3u4:Lx/x9p3;

    new-instance v1, Ljava/lang/Short;

    invoke-direct {v1, p0}, Ljava/lang/Short;-><init>(S)V

    invoke-virtual {v0, v1}, Lx/x9p3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/xki7;

    return-object p0
.end method

.method public static x3u4(Lx/xki7;)V
    .registers 4

    sget-object v0, Lx/xoy5;->x3u4:Lx/x9p3;

    new-instance v1, Ljava/lang/Short;

    iget-short v2, p0, Lx/xki7;->x3u4:S

    invoke-direct {v1, v2}, Ljava/lang/Short;-><init>(S)V

    invoke-virtual {v0, v1, p0}, Lx/x9p3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
