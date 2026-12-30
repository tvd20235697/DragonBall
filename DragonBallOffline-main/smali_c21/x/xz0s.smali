.class final Lx/xz0s;
.super Ljava/lang/Object;


# instance fields
.field final x3u4:B

.field final x3u4:I

.field final x3u4:J

.field final x3u4:Ljava/lang/String;

.field final x3u4:Z

.field final xvkd:I

.field final xvkd:J

.field final xyhq:I


# direct methods
.method constructor <init>(Ljava/lang/String;BIJJIIZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xz0s;->x3u4:Ljava/lang/String;

    iput-byte p2, p0, Lx/xz0s;->x3u4:B

    iput p3, p0, Lx/xz0s;->x3u4:I

    iput-wide p4, p0, Lx/xz0s;->x3u4:J

    iput-wide p6, p0, Lx/xz0s;->xvkd:J

    const/4 p1, 0x1

    if-ge p8, p1, :cond_11

    const/4 p8, 0x1

    :cond_11
    iput p8, p0, Lx/xz0s;->xvkd:I

    iget p1, p0, Lx/xz0s;->xvkd:I

    if-ge p9, p1, :cond_19

    iget p9, p0, Lx/xz0s;->xvkd:I

    :cond_19
    iput p9, p0, Lx/xz0s;->xyhq:I

    iput-boolean p10, p0, Lx/xz0s;->x3u4:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;IJIIZ)V
    .registers 19

    const/4 v2, 0x0

    move-wide v6, p3

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v0 .. v10}, Lx/xz0s;-><init>(Ljava/lang/String;BIJJIIZ)V

    return-void
.end method
