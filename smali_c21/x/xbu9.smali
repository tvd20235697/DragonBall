.class public final Lx/xbu9;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x1oh:I

.field public x3u4:I

.field public x3u4:J

.field public x3u4:Ljava/lang/String;

.field public x3u4:S

.field public x4qd:I

.field public x9xs:I

.field public xv4z:I

.field public xvkd:I

.field public xvkd:Ljava/lang/String;

.field public xvkd:S

.field public xyhq:I

.field public xz82:I


# direct methods
.method public constructor <init>(ISLjava/lang/String;Ljava/lang/String;IS)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lx/xbu9;->x9xs:I

    new-instance v1, Lx/xfi1;

    const-string v2, "vecInfo chientruong"

    invoke-direct {v1, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lx/xbu9;->x3u4:I

    iput-short p2, p0, Lx/xbu9;->x3u4:S

    iput-object p3, p0, Lx/xbu9;->x3u4:Ljava/lang/String;

    iput-object p4, p0, Lx/xbu9;->xvkd:Ljava/lang/String;

    iput-short p6, p0, Lx/xbu9;->xvkd:S

    sget-wide p1, Lx/xjcx;->x3u4:J

    iput-wide p1, p0, Lx/xbu9;->x3u4:J

    iput p5, p0, Lx/xbu9;->xvkd:I

    iget p1, p0, Lx/xbu9;->xvkd:I

    if-gtz p1, :cond_23

    iput v0, p0, Lx/xbu9;->xvkd:I

    :cond_23
    const/4 p1, 0x0

    iput p1, p0, Lx/xbu9;->xyhq:I

    iput p1, p0, Lx/xbu9;->x004:I

    const/4 p1, 0x4

    iput p1, p0, Lx/xbu9;->x4qd:I

    const/4 p1, 0x6

    iput p1, p0, Lx/xbu9;->xz82:I

    return-void
.end method


# virtual methods
.method public final x3u4(III)V
    .registers 4

    iput p1, p0, Lx/xbu9;->x3u4:I

    iput p2, p0, Lx/xbu9;->x1oh:I

    iput p3, p0, Lx/xbu9;->xv4z:I

    return-void
.end method
