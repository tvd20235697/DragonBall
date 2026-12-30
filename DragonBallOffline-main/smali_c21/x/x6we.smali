.class public final Lx/x6we;
.super Ljava/lang/Object;


# instance fields
.field public x004:B

.field public x004:I

.field public x004:J

.field public x102:I

.field public x1oh:I

.field public x1oh:J

.field public x38g:I

.field public x3u4:B

.field public x3u4:I

.field public x3u4:J

.field public x3u4:Ljava/lang/String;

.field x3u4:Lx/x01p;

.field x3u4:Z

.field public final x3u4:[B

.field public final x3u4:[I

.field public x4qd:I

.field public x4qd:J

.field public x5p9:I

.field public x652:I

.field public x652:J

.field public x9io:I

.field x9xs:I

.field public x9xs:J

.field public xa7i:I

.field public xaqf:I

.field public xaqf:J

.field public xira:I

.field public xjjj:I

.field public xmrf:I

.field public xt2k:I

.field public xv4z:I

.field public xv4z:J

.field public xvkd:B

.field public xvkd:I

.field public xvkd:J

.field public xvkd:Z

.field public final xvkd:[B

.field public xyhq:B

.field public xyhq:I

.field public xyhq:J

.field xz82:I

.field public xz82:J


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lx/x6we;->x3u4:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lx/x6we;->xyhq:I

    iput v0, p0, Lx/x6we;->x004:I

    iput v0, p0, Lx/x6we;->x4qd:I

    const-wide/16 v1, 0x7d0

    iput-wide v1, p0, Lx/x6we;->x3u4:J

    iput-wide v1, p0, Lx/x6we;->xvkd:J

    const/16 v1, 0x64

    iput v1, p0, Lx/x6we;->x1oh:I

    iput v1, p0, Lx/x6we;->xv4z:I

    const/16 v2, 0xa

    iput v2, p0, Lx/x6we;->x652:I

    iput v1, p0, Lx/x6we;->x9io:I

    iput v1, p0, Lx/x6we;->xa7i:I

    const/16 v1, 0x4b0

    iput v1, p0, Lx/x6we;->x5p9:I

    iput v1, p0, Lx/x6we;->xjjj:I

    const/4 v1, 0x3

    new-array v2, v1, [I

    iput-object v2, p0, Lx/x6we;->x3u4:[I

    new-array v1, v1, [B

    iput-object v1, p0, Lx/x6we;->x3u4:[B

    const/16 v1, 0x9

    new-array v1, v1, [B

    iput-object v1, p0, Lx/x6we;->xvkd:[B

    iput-byte v0, p0, Lx/x6we;->xyhq:B

    iput-byte v0, p0, Lx/x6we;->x004:B

    return-void
.end method

.method public static x3u4(B)B
    .registers 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_5

    goto :goto_a

    :cond_5
    if-ne p0, v0, :cond_9

    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    const/4 v0, 0x1

    :goto_a
    return v0
.end method


# virtual methods
.method x3u4()V
    .registers 6

    iget-wide v0, p0, Lx/x6we;->x004:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_a

    iput-wide v2, p0, Lx/x6we;->x004:J

    :cond_a
    iget-wide v0, p0, Lx/x6we;->x4qd:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_12

    iput-wide v2, p0, Lx/x6we;->x4qd:J

    :cond_12
    iget-wide v0, p0, Lx/x6we;->xz82:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1a

    iput-wide v2, p0, Lx/x6we;->xz82:J

    :cond_1a
    iget-wide v0, p0, Lx/x6we;->x9xs:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_22

    iput-wide v2, p0, Lx/x6we;->x9xs:J

    :cond_22
    iget-wide v0, p0, Lx/x6we;->x1oh:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2a

    iput-wide v2, p0, Lx/x6we;->x1oh:J

    :cond_2a
    iget-wide v0, p0, Lx/x6we;->xv4z:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_32

    iput-wide v2, p0, Lx/x6we;->xv4z:J

    :cond_32
    return-void
.end method

.method public x3u4(IIJ)V
    .registers 9

    int-to-long v0, p2

    const-wide/32 v2, 0xea60

    mul-long v0, v0, v2

    packed-switch p1, :pswitch_data_5e

    :pswitch_9
    goto :goto_5d

    :pswitch_a
    iget-wide p1, p0, Lx/x6we;->xv4z:J

    cmp-long v2, p1, p3

    if-gez v2, :cond_12

    iput-wide p3, p0, Lx/x6we;->xv4z:J

    :cond_12
    iget-wide p1, p0, Lx/x6we;->xv4z:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/x6we;->xv4z:J

    goto :goto_5d

    :pswitch_18
    iget-wide p1, p0, Lx/x6we;->x1oh:J

    cmp-long v2, p1, p3

    if-gez v2, :cond_20

    iput-wide p3, p0, Lx/x6we;->x1oh:J

    :cond_20
    iget-wide p1, p0, Lx/x6we;->x1oh:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/x6we;->x1oh:J

    goto :goto_5d

    :pswitch_26
    iget-wide p1, p0, Lx/x6we;->x9xs:J

    cmp-long v2, p1, p3

    if-gez v2, :cond_2e

    iput-wide p3, p0, Lx/x6we;->x9xs:J

    :cond_2e
    iget-wide p1, p0, Lx/x6we;->x9xs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/x6we;->x9xs:J

    goto :goto_5d

    :pswitch_34
    iget-wide p1, p0, Lx/x6we;->xz82:J

    cmp-long v2, p1, p3

    if-gez v2, :cond_3c

    iput-wide p3, p0, Lx/x6we;->xz82:J

    :cond_3c
    iget-wide p1, p0, Lx/x6we;->xz82:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/x6we;->xz82:J

    goto :goto_5d

    :pswitch_42
    iget-wide p1, p0, Lx/x6we;->x4qd:J

    cmp-long v2, p1, p3

    if-gez v2, :cond_4a

    iput-wide p3, p0, Lx/x6we;->x4qd:J

    :cond_4a
    iget-wide p1, p0, Lx/x6we;->x4qd:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/x6we;->x4qd:J

    goto :goto_5d

    :pswitch_50
    iget-wide p1, p0, Lx/x6we;->x004:J

    cmp-long v2, p1, p3

    if-gez v2, :cond_58

    iput-wide p3, p0, Lx/x6we;->x004:J

    :cond_58
    iget-wide p1, p0, Lx/x6we;->x004:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lx/x6we;->x004:J

    :goto_5d
    return-void

    :pswitch_data_5e
    .packed-switch 0xd5
        :pswitch_50
        :pswitch_42
        :pswitch_34
        :pswitch_26
        :pswitch_9
        :pswitch_18
        :pswitch_a
    .end packed-switch
.end method
