.class public final Lx/xma4;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x004:Ljava/lang/String;

.field public x3u4:I

.field public x3u4:Ljava/lang/String;

.field public x4qd:I

.field public x9xs:I

.field public xvkd:I

.field public xvkd:Ljava/lang/String;

.field public xyhq:I

.field public xyhq:Ljava/lang/String;

.field public xz82:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lx/xma4;->x3u4:Ljava/lang/String;

    iput-object v0, p0, Lx/xma4;->xvkd:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lx/xma4;->x004:I

    const/16 v1, 0x32

    iput v1, p0, Lx/xma4;->x4qd:I

    iput v0, p0, Lx/xma4;->x9xs:I

    return-void
.end method
