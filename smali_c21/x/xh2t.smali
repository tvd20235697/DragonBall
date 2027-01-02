.class final Lx/xh2t;
.super Ljava/lang/Object;


# instance fields
.field final x3u4:I

.field final x3u4:Ljava/lang/String;

.field final xvkd:I


# direct methods
.method constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/xh2t;->x3u4:I

    iput p2, p0, Lx/xh2t;->xvkd:I

    if-nez p3, :cond_b

    const-string p3, ""

    :cond_b
    iput-object p3, p0, Lx/xh2t;->x3u4:Ljava/lang/String;

    return-void
.end method
