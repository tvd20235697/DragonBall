.class final Lx/xwc4;
.super Lx/xzrt;


# instance fields
.field final x3u4:Lx/xryf;


# direct methods
.method constructor <init>()V
    .registers 3

    const-string v0, "boss-hunter"

    const/16 v1, 0x78

    invoke-direct {p0, v0, v1}, Lx/xzrt;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lx/xbx6;

    invoke-direct {v0}, Lx/xbx6;-><init>()V

    iput-object v0, p0, Lx/xwc4;->x3u4:Lx/xryf;

    return-void
.end method


# virtual methods
.method x3u4()B
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method x3u4(ILx/x542;J)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lx/xle6;->x3u4(Lx/xwc4;ILx/x542;J)V

    return-void
.end method

.method x3u4(I)Z
    .registers 2

    invoke-static {p1}, Lx/xm4j;->x3u4(I)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method xvkd(ILx/x542;J)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lx/xle6;->xvkd(Lx/xwc4;ILx/x542;J)V

    return-void
.end method
