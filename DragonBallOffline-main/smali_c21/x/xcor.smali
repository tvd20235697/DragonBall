.class public final Lx/xcor;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:B

.field private x3u4:Ljava/io/ByteArrayInputStream;

.field private x3u4:Ljava/io/ByteArrayOutputStream;

.field private x3u4:Ljava/io/DataInputStream;

.field private x3u4:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayOutputStream;

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataOutputStream;

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayInputStream;

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataInputStream;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayOutputStream;

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataOutputStream;

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayInputStream;

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataInputStream;

    iput-byte p1, p0, Lx/xcor;->x3u4:B

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayOutputStream;

    new-instance p1, Ljava/io/DataOutputStream;

    iget-object v0, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lx/xcor;->x3u4:Ljava/io/DataOutputStream;

    return-void
.end method

.method public constructor <init>(B[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayOutputStream;

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataOutputStream;

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayInputStream;

    iput-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataInputStream;

    iput-byte p1, p0, Lx/xcor;->x3u4:B

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object p1, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayInputStream;

    new-instance p1, Ljava/io/DataInputStream;

    iget-object p2, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lx/xcor;->x3u4:Ljava/io/DataInputStream;

    return-void
.end method


# virtual methods
.method public final x3u4()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    return v0
.end method

.method public final x3u4()Ljava/io/DataInputStream;
    .registers 2

    iget-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataInputStream;

    return-object v0
.end method

.method public final x3u4()Ljava/io/DataOutputStream;
    .registers 2

    iget-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataOutputStream;

    return-object v0
.end method

.method public final x3u4()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataInputStream;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    :cond_9
    iget-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lx/xcor;->x3u4:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v0

    :cond_14
    return-void
.end method

.method public final x3u4()[B
    .registers 2

    iget-object v0, p0, Lx/xcor;->x3u4:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
