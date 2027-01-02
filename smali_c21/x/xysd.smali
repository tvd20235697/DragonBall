.class final Lx/xysd;
.super Lx/xbik;


# direct methods
.method constructor <init>()V
    .registers 4

    const/16 v0, 0x6e

    const/4 v1, 0x2

    const-string v2, "npc-afk"

    invoke-direct {p0, v2, v0, v1}, Lx/xbik;-><init>(Ljava/lang/String;IB)V

    return-void
.end method


# virtual methods
.method x3u4(I)Z
    .registers 2

    invoke-static {p1}, Lx/xle6;->x9xs(I)I

    move-result p1

    if-lez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
