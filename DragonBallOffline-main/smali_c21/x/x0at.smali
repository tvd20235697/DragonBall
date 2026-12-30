.class final Lx/x0at;
.super Ljava/lang/Object;


# instance fields
.field x3u4:I

.field x3u4:Ljava/util/Vector;

.field x3u4:Lx/xpvj;

.field xvkd:Ljava/util/Vector;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lx/x0at;->x3u4:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lx/x0at;->xvkd:Ljava/util/Vector;

    return-void
.end method

.method constructor <init>(Lx/x0at;)V
    .registers 2

    invoke-direct {p0}, Lx/x0at;-><init>()V

    return-void
.end method
