.class public final Lx/xzkv;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:[Lx/xn01;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    if-nez p1, :cond_a

    new-array v1, v0, [Lx/xn01;

    iput-object v1, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    :cond_a
    const/4 v1, 0x1

    if-ne p1, v1, :cond_13

    const/16 v1, 0x11

    new-array v1, v1, [Lx/xn01;

    iput-object v1, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    :cond_13
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1c

    const/16 v2, 0xe

    new-array v2, v2, [Lx/xn01;

    iput-object v2, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    :cond_1c
    if-ne p1, v0, :cond_22

    new-array p1, v1, [Lx/xn01;

    iput-object p1, p0, Lx/xzkv;->x3u4:[Lx/xn01;

    :cond_22
    return-void
.end method
