.class abstract Lx/xzrt;
.super Ljava/lang/Object;


# instance fields
.field final x3u4:I

.field final x3u4:Ljava/lang/String;

.field x3u4:Lx/xzrt;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xzrt;->x3u4:Ljava/lang/String;

    iput p2, p0, Lx/xzrt;->x3u4:I

    return-void
.end method


# virtual methods
.method x3u4()B
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method x3u4()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method abstract x3u4(ILx/x542;J)V
.end method

.method abstract x3u4(I)Z
.end method

.method xvkd()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method abstract xvkd(ILx/x542;J)V
.end method

.method xyhq()J
    .registers 3

    const-wide/16 v0, 0x1388

    return-wide v0
.end method
