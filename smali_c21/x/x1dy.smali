.class public final Lx/x1dy;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x004:S

.field public x3u4:B

.field public x3u4:I

.field public x3u4:Ljava/lang/String;

.field public x3u4:S

.field public x4qd:I

.field public xvkd:I

.field public xvkd:Ljava/lang/String;

.field public xvkd:S

.field public xyhq:I

.field public xyhq:Ljava/lang/String;

.field public xyhq:S


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-short v0, p0, Lx/x1dy;->xvkd:S

    return-void
.end method

.method public static x3u4(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Lx/x37m;->xdm5:Ljava/lang/String;

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    sget-object p0, Lx/x37m;->x542:Ljava/lang/String;

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    sget-object p0, Lx/x37m;->x09y:Ljava/lang/String;

    goto :goto_13

    :cond_11
    const-string p0, ""

    :goto_13
    return-object p0
.end method
