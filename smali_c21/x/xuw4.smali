.class final Lx/xuw4;
.super Ljava/lang/Object;


# instance fields
.field x3u4:I

.field x3u4:Ljava/lang/String;

.field x3u4:[Lx/x3ql;

.field xvkd:I

.field xvkd:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lx/xuw4;->x3u4:Ljava/lang/String;

    iput-object v0, p0, Lx/xuw4;->xvkd:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lx/xuw4;->x3u4:I

    const/4 v0, 0x0

    new-array v0, v0, [Lx/x3ql;

    iput-object v0, p0, Lx/xuw4;->x3u4:[Lx/x3ql;

    return-void
.end method
