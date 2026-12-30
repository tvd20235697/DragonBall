.class public final Lx/xkok;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:B

.field public x3u4:I

.field public x3u4:Ljava/lang/String;

.field public x3u4:S

.field public x3u4:Z

.field public xvkd:B

.field public xvkd:Ljava/lang/String;

.field public xvkd:S

.field public xyhq:S


# direct methods
.method public constructor <init>(SBBLjava/lang/String;Ljava/lang/String;BISSZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lx/xkok;->x3u4:S

    iput-byte p2, p0, Lx/xkok;->x3u4:B

    iput-byte p3, p0, Lx/xkok;->xvkd:B

    iput-object p4, p0, Lx/xkok;->x3u4:Ljava/lang/String;

    iget-object p1, p0, Lx/xkok;->x3u4:Ljava/lang/String;

    invoke-static {p1}, Lx/x7ug;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/xkok;->x3u4:Ljava/lang/String;

    iput-object p5, p0, Lx/xkok;->xvkd:Ljava/lang/String;

    iget-object p1, p0, Lx/xkok;->xvkd:Ljava/lang/String;

    invoke-static {p1}, Lx/x7ug;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/xkok;->xvkd:Ljava/lang/String;

    iput p7, p0, Lx/xkok;->x3u4:I

    iput-short p8, p0, Lx/xkok;->xvkd:S

    iput-short p9, p0, Lx/xkok;->xyhq:S

    iput-boolean p10, p0, Lx/xkok;->x3u4:Z

    return-void
.end method
