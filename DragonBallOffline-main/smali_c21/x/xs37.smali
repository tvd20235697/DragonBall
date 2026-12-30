.class final Lx/xs37;
.super Ljava/lang/Object;


# instance fields
.field x3u4:Ljava/util/Vector;

.field x3u4:Lx/xv9i;

.field xvkd:Ljava/util/Vector;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lx/xs37;->x3u4:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lx/xs37;->xvkd:Ljava/util/Vector;

    return-void
.end method

.method constructor <init>(Lx/xs37;)V
    .registers 2

    invoke-direct {p0}, Lx/xs37;-><init>()V

    return-void
.end method
