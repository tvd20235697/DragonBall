.class public final Lx/xekb;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:B

.field public final x3u4:I

.field public x3u4:J

.field public x3u4:Ljavax/microedition/lcdui/Image;

.field public xvkd:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lx/xrin;->x3u4:I

    iput v0, p0, Lx/xekb;->x3u4:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx/xekb;->x3u4:J

    const/4 v0, 0x0

    iput v0, p0, Lx/xekb;->xvkd:I

    const/4 v0, 0x1

    iput-byte v0, p0, Lx/xekb;->x3u4:B

    invoke-static {}, Lx/xi3g;->x3u4()J

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lx/xrin;->x3u4:I

    iput v0, p0, Lx/xekb;->x3u4:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx/xekb;->x3u4:J

    const/4 v0, 0x0

    iput v0, p0, Lx/xekb;->xvkd:I

    const/4 v0, 0x1

    iput-byte v0, p0, Lx/xekb;->x3u4:B

    invoke-static {}, Lx/xi3g;->x3u4()J

    iput-object p1, p0, Lx/xekb;->x3u4:Ljavax/microedition/lcdui/Image;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/xekb;->x3u4:J

    iput-byte p2, p0, Lx/xekb;->x3u4:B

    return-void
.end method
