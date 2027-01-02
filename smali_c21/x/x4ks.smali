.class final Lx/x4ks;
.super Lx/xzrt;


# direct methods
.method constructor <init>()V
    .registers 3

    const-string v0, "traveller"

    const/16 v1, 0x82

    invoke-direct {p0, v0, v1}, Lx/xzrt;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method x3u4(ILx/x542;J)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lx/xle6;->x3u4(Lx/x4ks;ILx/x542;J)V

    return-void
.end method

.method x3u4(I)Z
    .registers 5

    invoke-static {p1}, Lx/xle6;->x9io(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, Lx/x6uu;->xvkd()I

    move-result p1

    if-lez p1, :cond_f

    return v1

    :cond_f
    return v2

    :cond_10
    invoke-static {p1}, Lx/xle6;->xa7i(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_evt_1_portal

    invoke-static {p1}, Lx/xm4j;->x_is_mabu_map(I)Z

    move-result v0

    if-eqz v0, :cond_chk_nhs_portal

    goto :cond_evt_1_portal

    :cond_chk_nhs_portal
    const/16 v0, 0x7a

    if-lt p1, v0, :cond_normal_portals

    const/16 v0, 0x7c

    if-gt p1, v0, :cond_normal_portals

    :cond_evt_1_portal
    invoke-static {}, Lx/x6uu;->xvkd()I

    move-result p1

    if-lt p1, v1, :cond_1e

    return v1

    :cond_normal_portals
    invoke-static {}, Lx/x6uu;->xvkd()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1e

    return v1

    :cond_1e
    return v2
.end method

.method xvkd(ILx/x542;J)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lx/xle6;->xvkd(Lx/x4ks;ILx/x542;J)V

    return-void
.end method
