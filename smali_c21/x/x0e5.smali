.class final Lx/x0e5;
.super Ljava/lang/Object;


# instance fields
.field final x3u4:I

.field final x3u4:Ljava/lang/String;

.field final x3u4:[Lx/xh2t;

.field final xvkd:I


# direct methods
.method constructor <init>(Ljava/lang/String;II[Lx/xh2t;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    iput-object p1, p0, Lx/x0e5;->x3u4:Ljava/lang/String;

    iput p2, p0, Lx/x0e5;->x3u4:I

    iput p3, p0, Lx/x0e5;->xvkd:I

    if-nez p4, :cond_12

    const/4 p1, 0x0

    new-array p4, p1, [Lx/xh2t;

    :cond_12
    iput-object p4, p0, Lx/x0e5;->x3u4:[Lx/xh2t;

    return-void
.end method
