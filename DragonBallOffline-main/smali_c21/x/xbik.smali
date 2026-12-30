.class abstract Lx/xbik;
.super Lx/xzrt;


# instance fields
.field final x3u4:B

.field final x3u4:Lx/xryf;


# direct methods
.method constructor <init>(Ljava/lang/String;IB)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lx/xzrt;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lx/xaxc;

    invoke-direct {p1}, Lx/xaxc;-><init>()V

    iput-object p1, p0, Lx/xbik;->x3u4:Lx/xryf;

    iput-byte p3, p0, Lx/xbik;->x3u4:B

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

    invoke-static {p0, p1, p2, p3, p4}, Lx/xle6;->x3u4(Lx/xbik;ILx/x542;J)V

    return-void
.end method

.method xvkd(ILx/x542;J)V
    .registers 7

    iget-byte v0, p0, Lx/xbik;->x3u4:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-static {p0, p1, p2, p3, p4}, Lx/xle6;->xvkd(Lx/xbik;ILx/x542;J)V

    :cond_8
    return-void
.end method
