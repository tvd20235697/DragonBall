.class public final Lx/x8yr;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x4kq;


# static fields
.field private static x3u4:Lx/x8yr;

.field private static xvkd:Lx/x8yr;


# instance fields
.field x004:Z

.field private x3u4:B

.field public x3u4:I

.field private x3u4:J

.field private x3u4:Ljava/io/DataOutputStream;

.field public x3u4:Ljava/lang/String;

.field private final x3u4:Lx/x99k;

.field public x3u4:Lx/xa24;

.field private x3u4:Lx/xxcf;

.field public x3u4:Z

.field public x3u4:[B

.field public xvkd:Z

.field public xyhq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/x8yr;

    invoke-direct {v0}, Lx/x8yr;-><init>()V

    sput-object v0, Lx/x8yr;->x3u4:Lx/x8yr;

    new-instance v0, Lx/x8yr;

    invoke-direct {v0}, Lx/x8yr;-><init>()V

    sput-object v0, Lx/x8yr;->xvkd:Lx/x8yr;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x8yr;->x3u4:Z

    new-instance v0, Lx/x99k;

    invoke-direct {v0, p0}, Lx/x99k;-><init>(Lx/x8yr;)V

    iput-object v0, p0, Lx/x8yr;->x3u4:Lx/x99k;

    const/4 v0, 0x0

    iput-object v0, p0, Lx/x8yr;->x3u4:[B

    const-string v0, ""

    iput-object v0, p0, Lx/x8yr;->x3u4:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x8yr;->x3u4:J

    return-void
.end method

.method private x3u4(B)B
    .registers 5

    iget-object v0, p0, Lx/x8yr;->x3u4:[B

    iget-byte v1, p0, Lx/x8yr;->x3u4:B

    add-int/lit8 v2, v1, 0x1

    int-to-byte v2, v2

    iput-byte v2, p0, Lx/x8yr;->x3u4:B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    xor-int/2addr p1, v0

    int-to-byte p1, p1

    iget-byte v0, p0, Lx/x8yr;->x3u4:B

    iget-object v1, p0, Lx/x8yr;->x3u4:[B

    array-length v1, v1

    if-lt v0, v1, :cond_21

    iget-byte v0, p0, Lx/x8yr;->x3u4:B

    iget-object v1, p0, Lx/x8yr;->x3u4:[B

    array-length v1, v1

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lx/x8yr;->x3u4:B

    :cond_21
    return p1
.end method

.method public static x3u4()Lx/x8yr;
    .registers 1

    sget-object v0, Lx/x8yr;->x3u4:Lx/x8yr;

    return-object v0
.end method

.method static x3u4(Lx/x8yr;Lx/xcor;)V
    .registers 2

    invoke-direct {p0, p1}, Lx/x8yr;->xvkd(Lx/xcor;)V

    return-void
.end method

.method public static xvkd()Lx/x8yr;
    .registers 1

    sget-object v0, Lx/x8yr;->xvkd:Lx/x8yr;

    return-object v0
.end method

.method private declared-synchronized xvkd(Lx/xcor;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1}, Lx/xcor;->x3u4()[B

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_75

    :try_start_7
    iget-boolean v1, p0, Lx/x8yr;->x004:Z

    if-eqz v1, :cond_17

    iget-byte p1, p1, Lx/xcor;->x3u4:B

    invoke-direct {p0, p1}, Lx/x8yr;->x3u4(B)B

    move-result p1

    iget-object v1, p0, Lx/x8yr;->x3u4:Ljava/io/DataOutputStream;

    :goto_13
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_1c

    :cond_17
    iget-object v1, p0, Lx/x8yr;->x3u4:Ljava/io/DataOutputStream;

    iget-byte p1, p1, Lx/xcor;->x3u4:B

    goto :goto_13

    :goto_1c
    const/4 p1, 0x0

    if-eqz v0, :cond_61

    array-length v1, v0

    iget-boolean v2, p0, Lx/x8yr;->x004:Z

    if-eqz v2, :cond_3b

    shr-int/lit8 v2, v1, 0x8

    int-to-byte v2, v2

    invoke-direct {p0, v2}, Lx/x8yr;->x3u4(B)B

    move-result v2

    iget-object v3, p0, Lx/x8yr;->x3u4:Ljava/io/DataOutputStream;

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    int-to-byte v1, v1

    invoke-direct {p0, v1}, Lx/x8yr;->x3u4(B)B

    move-result v1

    iget-object v2, p0, Lx/x8yr;->x3u4:Ljava/io/DataOutputStream;

    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_40

    :cond_3b
    iget-object v2, p0, Lx/x8yr;->x3u4:Ljava/io/DataOutputStream;

    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    :goto_40
    iget-boolean v1, p0, Lx/x8yr;->x004:Z

    if-eqz v1, :cond_53

    :goto_44
    array-length v1, v0

    if-lt p1, v1, :cond_48

    goto :goto_53

    :cond_48
    aget-byte v1, v0, p1

    invoke-direct {p0, v1}, Lx/x8yr;->x3u4(B)B

    move-result v1

    aput-byte v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_44

    :cond_53
    :goto_53
    iget-object p1, p0, Lx/x8yr;->x3u4:Ljava/io/DataOutputStream;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    iget p1, p0, Lx/x8yr;->x3u4:I

    array-length v0, v0

    add-int/lit8 v0, v0, 0x5

    add-int/2addr p1, v0

    iput p1, p0, Lx/x8yr;->x3u4:I

    goto :goto_6c

    :cond_61
    iget-object v0, p0, Lx/x8yr;->x3u4:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, p0, Lx/x8yr;->x3u4:I

    add-int/lit8 p1, p1, 0x5

    iput p1, p0, Lx/x8yr;->x3u4:I

    :goto_6c
    iget-object p1, p0, Lx/x8yr;->x3u4:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_71} :catch_72
    .catchall {:try_start_7 .. :try_end_71} :catchall_75

    goto :goto_73

    :catch_72
    move-exception p1

    :goto_73
    monitor-exit p0

    return-void

    :catchall_75
    move-exception p1

    :try_start_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw p1
.end method


# virtual methods
.method public final x3u4()V
    .registers 2

    iget-object v0, p0, Lx/x8yr;->x3u4:Lx/x99k;

    invoke-static {v0}, Lx/x99k;->x3u4(Lx/x99k;)Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public final x3u4(Ljava/lang/String;I)V
    .registers 3

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/x8yr;->xvkd:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/x8yr;->xyhq:Z

    iput-boolean p1, p0, Lx/x8yr;->x004:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lx/x8yr;->x3u4:Lx/xxcf;

    return-void
.end method

.method public final x3u4(Lx/xa24;)V
    .registers 2

    iput-object p1, p0, Lx/x8yr;->x3u4:Lx/xa24;

    return-void
.end method

.method public final x3u4(Lx/xcor;)V
    .registers 2

    invoke-static {p1}, Lx/xe2q;->x3u4(Lx/xcor;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lx/xcor;->x3u4()V

    :cond_8
    return-void
.end method

.method public final x3u4()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final xvkd()V
    .registers 2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method
