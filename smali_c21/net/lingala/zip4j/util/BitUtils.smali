.class public Lnet/lingala/zip4j/util/BitUtils;
.super Ljava/lang/Object;
.source "BitUtils.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isBitSet(BI)Z
    .registers 7
    .param p0, "b"    # B
    .param p1, "pos"    # I

    .line 6
    int-to-long v0, p0

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0
.end method

.method public static setBit(BI)B
    .registers 3
    .param p0, "b"    # B
    .param p1, "pos"    # I

    .line 10
    const/4 v0, 0x1

    shl-int/2addr v0, p1

    or-int/2addr v0, p0

    int-to-byte v0, v0

    return v0
.end method

.method public static unsetBit(BI)B
    .registers 3
    .param p0, "b"    # B
    .param p1, "pos"    # I

    .line 14
    const/4 v0, 0x1

    shl-int/2addr v0, p1

    not-int v0, v0

    and-int/2addr v0, p0

    int-to-byte v0, v0

    return v0
.end method
