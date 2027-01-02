.class final Lx/xgxx;
.super Ljava/lang/Object;


# instance fields
.field final x3u4:I

.field final x3u4:Ljava/lang/String;

.field final xvkd:I


# direct methods
.method constructor <init>(ILjava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/xgxx;->x3u4:I

    if-nez p2, :cond_9

    const-string p2, ""

    :cond_9
    iput-object p2, p0, Lx/xgxx;->x3u4:Ljava/lang/String;

    iput p3, p0, Lx/xgxx;->xvkd:I

    return-void
.end method
