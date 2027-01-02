.class final Lx/xqfa;
.super Ljava/lang/Object;


# instance fields
.field final x3u4:I

.field final x3u4:Ljava/io/DataInputStream;

.field final x3u4:Ljava/io/DataOutputStream;

.field final x3u4:Ljava/util/Vector;

.field final x3u4:Ljavax/microedition/io/StreamConnection;

.field x3u4:Z

.field final x3u4:[I

.field final xvkd:I

.field final xvkd:[I

.field xyhq:I


# direct methods
.method constructor <init>(IILjavax/microedition/io/StreamConnection;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lx/xqfa;->x3u4:Ljava/util/Vector;

    const/16 v0, 0xb

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xqfa;->x3u4:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/xqfa;->xvkd:[I

    iput p1, p0, Lx/xqfa;->x3u4:I

    iput p2, p0, Lx/xqfa;->xvkd:I

    iput-object p3, p0, Lx/xqfa;->x3u4:Ljavax/microedition/io/StreamConnection;

    iput-object p4, p0, Lx/xqfa;->x3u4:Ljava/io/DataInputStream;

    iput-object p5, p0, Lx/xqfa;->x3u4:Ljava/io/DataOutputStream;

    const/4 p1, 0x0

    :goto_1f
    iget-object p2, p0, Lx/xqfa;->x3u4:[I

    array-length p2, p2

    if-lt p1, p2, :cond_25

    return-void

    :cond_25
    iget-object p2, p0, Lx/xqfa;->x3u4:[I

    const/4 p3, -0x1

    aput p3, p2, p1

    iget-object p2, p0, Lx/xqfa;->xvkd:[I

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1f
.end method
