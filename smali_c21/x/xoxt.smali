.class public final Lx/xoxt;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static final x3u4:Lx/xoxt;

.field private static xvkd:Lx/xoxt;


# instance fields
.field private x004:I

.field private final x004:Z

.field private x102:I

.field private final x102:Lx/xav5;

.field private x1oh:I

.field private final x1oh:Lx/xav5;

.field private final x3u4:I

.field private x3u4:Ljava/lang/String;

.field private x3u4:Lx/x2vg;

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xhyo;

.field private x3u4:Z

.field private final x3u4:[I

.field private x3u4:[Ljava/lang/String;

.field private final x3u4:[Lx/xav5;

.field private x3u4:[[B

.field private x4qd:I

.field private x652:I

.field private final x652:Lx/xav5;

.field private x9xs:I

.field private final x9xs:Lx/xav5;

.field private xaqf:I

.field private final xaqf:Lx/xav5;

.field private xv4z:I

.field private final xv4z:Lx/xav5;

.field private xvkd:I

.field private final xvkd:Lx/xav5;

.field private xvkd:Z

.field private xyhq:I

.field private xyhq:Z

.field private xz82:I

.field private final xz82:Lx/xav5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/xoxt;

    invoke-direct {v0}, Lx/xoxt;-><init>()V

    sput-object v0, Lx/xoxt;->x3u4:Lx/xoxt;

    return-void
.end method

.method private constructor <init>()V
    .registers 11

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xoxt;->xvkd:Z

    const/16 v1, 0x22

    new-array v1, v1, [I

    iput-object v1, p0, Lx/xoxt;->x3u4:[I

    new-instance v1, Lx/xhyo;

    invoke-direct {v1}, Lx/xhyo;-><init>()V

    iput-object v1, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    new-instance v1, Lx/xav5;

    const-string v2, "Xo\u00e1 part"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x3u4:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Ch\u1ecdn \u1ea3nh"

    const/4 v5, 0x3

    invoke-direct {v1, v2, p0, v5, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->xvkd:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "\u0110\u1ea7u"

    const/4 v6, 0x4

    invoke-direct {v1, v2, p0, v6, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->xz82:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Th\u00e2n"

    const/4 v7, 0x5

    invoke-direct {v1, v2, p0, v7, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x9xs:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Ch\u00e2n"

    const/4 v8, 0x6

    invoke-direct {v1, v2, p0, v8, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x1oh:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Ch\u1ee9c n\u0103ng"

    const/16 v9, 0x15

    invoke-direct {v1, v2, p0, v9, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->xv4z:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Ch\u1ecdn part"

    const/16 v9, 0x16

    invoke-direct {v1, v2, p0, v9, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x652:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Animation"

    const/16 v9, 0x14

    invoke-direct {v1, v2, p0, v9, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->xaqf:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "OK"

    const/16 v9, 0x1fc

    invoke-direct {v1, v2, p0, v9, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x102:Lx/xav5;

    const/4 v1, -0x1

    iput v1, p0, Lx/xoxt;->x4qd:I

    const/16 v1, 0x8

    new-array v1, v1, [Lx/xav5;

    iget-object v2, p0, Lx/xoxt;->x3u4:Lx/xav5;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    iget-object v2, p0, Lx/xoxt;->xvkd:Lx/xav5;

    aput-object v2, v1, v0

    iget-object v0, p0, Lx/xoxt;->xz82:Lx/xav5;

    aput-object v0, v1, v3

    iget-object v0, p0, Lx/xoxt;->x9xs:Lx/xav5;

    aput-object v0, v1, v5

    iget-object v0, p0, Lx/xoxt;->x1oh:Lx/xav5;

    aput-object v0, v1, v6

    iget-object v0, p0, Lx/xoxt;->xv4z:Lx/xav5;

    aput-object v0, v1, v7

    iget-object v0, p0, Lx/xoxt;->x652:Lx/xav5;

    aput-object v0, v1, v8

    const/4 v0, 0x7

    iget-object v2, p0, Lx/xoxt;->xaqf:Lx/xav5;

    aput-object v2, v1, v0

    iput-object v1, p0, Lx/xoxt;->x3u4:[Lx/xav5;

    iput v4, p0, Lx/xoxt;->x3u4:I

    iput-boolean v4, p0, Lx/xoxt;->x004:Z

    return-void
.end method

.method private constructor <init>(ILx/x2vg;)V
    .registers 14

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xoxt;->xvkd:Z

    const/16 v1, 0x22

    new-array v1, v1, [I

    iput-object v1, p0, Lx/xoxt;->x3u4:[I

    new-instance v1, Lx/xhyo;

    invoke-direct {v1}, Lx/xhyo;-><init>()V

    iput-object v1, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    new-instance v1, Lx/xav5;

    const-string v2, "Xo\u00e1 part"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x3u4:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Ch\u1ecdn \u1ea3nh"

    const/4 v5, 0x3

    invoke-direct {v1, v2, p0, v5, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->xvkd:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "\u0110\u1ea7u"

    const/4 v6, 0x4

    invoke-direct {v1, v2, p0, v6, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->xz82:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Th\u00e2n"

    const/4 v7, 0x5

    invoke-direct {v1, v2, p0, v7, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x9xs:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Ch\u00e2n"

    const/4 v8, 0x6

    invoke-direct {v1, v2, p0, v8, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x1oh:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Ch\u1ee9c n\u0103ng"

    const/16 v9, 0x15

    invoke-direct {v1, v2, p0, v9, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->xv4z:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Ch\u1ecdn part"

    const/16 v9, 0x16

    invoke-direct {v1, v2, p0, v9, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x652:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "Animation"

    const/16 v10, 0x14

    invoke-direct {v1, v2, p0, v10, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->xaqf:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v2, "OK"

    const/16 v10, 0x1fc

    invoke-direct {v1, v2, p0, v10, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xoxt;->x102:Lx/xav5;

    const/4 v1, -0x1

    iput v1, p0, Lx/xoxt;->x4qd:I

    const/16 v1, 0x8

    new-array v1, v1, [Lx/xav5;

    iget-object v2, p0, Lx/xoxt;->x3u4:Lx/xav5;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    iget-object v2, p0, Lx/xoxt;->xvkd:Lx/xav5;

    aput-object v2, v1, v0

    iget-object v2, p0, Lx/xoxt;->xz82:Lx/xav5;

    aput-object v2, v1, v3

    iget-object v2, p0, Lx/xoxt;->x9xs:Lx/xav5;

    aput-object v2, v1, v5

    iget-object v2, p0, Lx/xoxt;->x1oh:Lx/xav5;

    aput-object v2, v1, v6

    iget-object v2, p0, Lx/xoxt;->xv4z:Lx/xav5;

    aput-object v2, v1, v7

    iget-object v2, p0, Lx/xoxt;->x652:Lx/xav5;

    aput-object v2, v1, v8

    const/4 v2, 0x7

    iget-object v5, p0, Lx/xoxt;->xaqf:Lx/xav5;

    aput-object v5, v1, v2

    iput-object v1, p0, Lx/xoxt;->x3u4:[Lx/xav5;

    iput p1, p0, Lx/xoxt;->x3u4:I

    iput-object p2, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iput v4, p0, Lx/xoxt;->xvkd:I

    iput v4, p0, Lx/xoxt;->xyhq:I

    sget p1, Lx/xjcx;->x652:I

    sget p2, Lx/xrin;->x3u4:I

    mul-int p1, p1, p2

    const/16 p2, 0x140

    if-ge p1, p2, :cond_b0

    goto :goto_b1

    :cond_b0
    const/4 v0, 0x0

    :goto_b1
    iput-boolean v0, p0, Lx/xoxt;->x004:Z

    sget p1, Lx/xjcx;->x652:I

    add-int/lit8 p1, p1, -0x6e

    iput p1, p0, Lx/xoxt;->x1oh:I

    iget p1, p0, Lx/xoxt;->x1oh:I

    const/16 p2, 0x82

    if-le p1, p2, :cond_c1

    iput p2, p0, Lx/xoxt;->x1oh:I

    :cond_c1
    iget p1, p0, Lx/xoxt;->x1oh:I

    const/16 p2, 0x5a

    if-ge p1, p2, :cond_c9

    iput p2, p0, Lx/xoxt;->x1oh:I

    :cond_c9
    sget p1, Lx/xjcx;->x652:I

    iget v0, p0, Lx/xoxt;->x1oh:I

    sub-int/2addr p1, v0

    div-int/2addr p1, v3

    iput p1, p0, Lx/xoxt;->xz82:I

    iget-boolean p1, p0, Lx/xoxt;->x004:Z

    if-nez p1, :cond_dd

    iget p1, p0, Lx/xoxt;->xz82:I

    const/16 v0, 0x65

    if-ge p1, v0, :cond_dd

    iput v0, p0, Lx/xoxt;->xz82:I

    :cond_dd
    iget p1, p0, Lx/xoxt;->xz82:I

    iget v0, p0, Lx/xoxt;->x1oh:I

    add-int/2addr p1, v0

    sget v0, Lx/xjcx;->x652:I

    sub-int/2addr v0, v6

    if-le p1, v0, :cond_ef

    sget p1, Lx/xjcx;->x652:I

    sub-int/2addr p1, v6

    iget v0, p0, Lx/xoxt;->x1oh:I

    sub-int/2addr p1, v0

    iput p1, p0, Lx/xoxt;->xz82:I

    :cond_ef
    iget p1, p0, Lx/xoxt;->xz82:I

    if-ge p1, v6, :cond_f5

    iput v6, p0, Lx/xoxt;->xz82:I

    :cond_f5
    sget p1, Lx/xqfu;->xy1y:I

    add-int/2addr p1, v6

    add-int/2addr p1, v9

    add-int/2addr p1, v6

    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit8 v0, v0, -0x23

    sub-int/2addr v0, p1

    iput v0, p0, Lx/xoxt;->xv4z:I

    iget p1, p0, Lx/xoxt;->xv4z:I

    const/16 v0, 0x96

    if-le p1, v0, :cond_109

    iput v0, p0, Lx/xoxt;->xv4z:I

    :cond_109
    iget p1, p0, Lx/xoxt;->xv4z:I

    if-ge p1, p2, :cond_10f

    iput p2, p0, Lx/xoxt;->xv4z:I

    :cond_10f
    sget p1, Lx/xjcx;->xaqf:I

    add-int/lit8 p1, p1, -0x23

    iget p2, p0, Lx/xoxt;->xv4z:I

    sub-int/2addr p1, p2

    div-int/2addr p1, v3

    iput p1, p0, Lx/xoxt;->x9xs:I

    iget p1, p0, Lx/xoxt;->x9xs:I

    const/16 p2, 0x12

    if-ge p1, p2, :cond_121

    iput p2, p0, Lx/xoxt;->x9xs:I

    :cond_121
    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    sget-object p1, Lx/xyhq;->x3u4:[[[I

    array-length v1, p1

    iget v3, p0, Lx/xoxt;->xz82:I

    iget p1, p0, Lx/xoxt;->x9xs:I

    add-int/lit8 v4, p1, 0x3a

    iget v5, p0, Lx/xoxt;->x1oh:I

    iget p1, p0, Lx/xoxt;->xv4z:I

    add-int/lit8 v6, p1, -0x3a

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/16 v2, 0x10

    invoke-virtual/range {v0 .. v8}, Lx/xhyo;->x3u4(IIIIIIZI)V

    invoke-direct {p0}, Lx/xoxt;->xz82()V

    invoke-direct {p0}, Lx/xoxt;->x9xs()V

    invoke-direct {p0}, Lx/xoxt;->x004()V

    invoke-direct {p0}, Lx/xoxt;->x4qd()V

    return-void
.end method

.method private x004()I
    .registers 5

    sget-object v0, Lx/xyhq;->x3u4:[[[I

    iget v1, p0, Lx/xoxt;->xvkd:I

    aget-object v0, v0, v1

    invoke-direct {p0}, Lx/xoxt;->xyhq()I

    move-result v1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    sget-object v2, Lx/x2vg;->x3u4:[I

    iget v3, p0, Lx/xoxt;->xyhq:I

    aget v2, v2, v3

    add-int/lit8 v2, v2, -0x1

    if-gez v0, :cond_1a

    goto :goto_1b

    :cond_1a
    move v1, v0

    :goto_1b
    if-le v1, v2, :cond_1e

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    return v2
.end method

.method private x004()V
    .registers 6

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-direct {p0}, Lx/xoxt;->xvkd()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/x2vg;->x3u4(I)[[B

    move-result-object v0

    const/16 v1, 0x22

    new-array v2, v1, [[B

    iput-object v2, p0, Lx/xoxt;->x3u4:[[B

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lx/xoxt;->x3u4:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_15
    if-lt v2, v1, :cond_18

    return-void

    :cond_18
    iget-object v3, p0, Lx/xoxt;->x3u4:[[B

    if-nez v0, :cond_1f

    sget-object v4, Lx/xtqx;->x3u4:[B

    goto :goto_21

    :cond_1f
    aget-object v4, v0, v2

    :goto_21
    aput-object v4, v3, v2

    iget-object v3, p0, Lx/xoxt;->x3u4:[[B

    aget-object v3, v3, v2

    if-nez v3, :cond_2f

    iget-object v3, p0, Lx/xoxt;->x3u4:[[B

    sget-object v4, Lx/xtqx;->x3u4:[B

    aput-object v4, v3, v2

    :cond_2f
    iget-object v3, p0, Lx/xoxt;->x3u4:[Ljava/lang/String;

    iget-object v4, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v4, v4, Lx/x2vg;->x3u4:[Ljava/lang/String;

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    iget-object v3, p0, Lx/xoxt;->x3u4:[I

    aput v2, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15
.end method

.method private x004(Lx/xrin;)V
    .registers 5

    iget v0, p0, Lx/xoxt;->x652:I

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/xoxt;->xaqf:I

    const/4 v2, 0x7

    invoke-direct {p0, p1, v0, v1, v2}, Lx/xoxt;->x3u4(Lx/xrin;III)V

    iget v0, p0, Lx/xoxt;->x652:I

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/xoxt;->xaqf:I

    add-int/lit8 v1, v1, 0x3e

    const/4 v2, 0x5

    invoke-direct {p0, p1, v0, v1, v2}, Lx/xoxt;->x3u4(Lx/xrin;III)V

    iget v0, p0, Lx/xoxt;->x652:I

    iget v1, p0, Lx/xoxt;->xaqf:I

    add-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x2

    invoke-direct {p0, p1, v0, v1, v2}, Lx/xoxt;->x3u4(Lx/xrin;III)V

    iget v0, p0, Lx/xoxt;->x652:I

    add-int/lit8 v0, v0, 0x3e

    iget v1, p0, Lx/xoxt;->xaqf:I

    add-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lx/xoxt;->x3u4(Lx/xrin;III)V

    return-void
.end method

.method private x102()V
    .registers 3

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    invoke-virtual {v0}, Lx/xhyo;->x3u4()Lx/x7pr;

    move-result-object v0

    iget-boolean v1, v0, Lx/x7pr;->xvkd:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, Lx/x7pr;->x3u4:Z

    if-nez v1, :cond_1c

    iget v1, v0, Lx/x7pr;->x3u4:I

    if-ltz v1, :cond_1c

    iget v0, v0, Lx/x7pr;->x3u4:I

    invoke-direct {p0, v0}, Lx/xoxt;->x9xs(I)V

    :cond_1c
    return-void
.end method

.method private x1oh()V
    .registers 2

    iget-boolean v0, p0, Lx/xoxt;->xvkd:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lx/xoxt;->xvkd:Z

    invoke-direct {p0}, Lx/xoxt;->x9xs()V

    return-void
.end method

.method private x38g()V
    .registers 8

    iget-object v0, p0, Lx/xoxt;->x3u4:[[B

    if-nez v0, :cond_a

    const-string v0, "Skin kh\u00f4ng c\u00f3 \u1ea3nh"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v2, p0, Lx/xoxt;->x3u4:[[B

    invoke-direct {p0}, Lx/xoxt;->x3u4()[I

    move-result-object v3

    iget-object v4, p0, Lx/xoxt;->x3u4:[Ljava/lang/String;

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v5, v0, Lx/x2vg;->xvkd:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lx/x5tc;->x3u4(Lx/xoxt;[[B[I[Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private x3u4(I)I
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x3

    return p1

    :cond_9
    const/16 p1, 0x14

    return p1
.end method

.method private x3u4(I)Ljava/lang/String;
    .registers 4

    const-string v0, "AF "

    if-nez p1, :cond_18

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "  \u0110\u1ee9ng"

    :goto_f
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    :goto_13
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_18
    const/4 v1, 0x2

    if-lt p1, v1, :cond_2a

    const/4 v1, 0x6

    if-gt p1, v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "  Ch\u1ea1y"

    goto :goto_f

    :cond_2a
    const/4 v1, 0x7

    if-ne p1, v1, :cond_39

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "  Nh\u1ea3y"

    goto :goto_f

    :cond_39
    const/16 v1, 0x8

    if-ne p1, v1, :cond_49

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "  Bay"

    goto :goto_f

    :cond_49
    const/16 v1, 0x17

    if-ne p1, v1, :cond_59

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "  Ch\u1ebft"

    goto :goto_f

    :cond_59
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    goto :goto_13
.end method

.method private x3u4(II)V
    .registers 6

    invoke-direct {p0}, Lx/xoxt;->x4qd()I

    move-result v0

    iget-object v1, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v1, v1, Lx/x2vg;->xvkd:[I

    aget v1, v1, v0

    add-int/2addr v1, p1

    iget-object p1, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object p1, p1, Lx/x2vg;->xyhq:[I

    aget p1, p1, v0

    add-int/2addr p1, p2

    const/16 p2, -0x80

    if-ge v1, p2, :cond_18

    const/16 v1, -0x80

    :cond_18
    const/16 v2, 0x7f

    if-le v1, v2, :cond_1e

    const/16 v1, 0x7f

    :cond_1e
    if-ge p1, p2, :cond_22

    const/16 p1, -0x80

    :cond_22
    if-le p1, v2, :cond_25

    goto :goto_26

    :cond_25
    move v2, p1

    :goto_26
    iget-object p1, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object p1, p1, Lx/x2vg;->xvkd:[I

    aput v1, p1, v0

    iget-object p1, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object p1, p1, Lx/x2vg;->xyhq:[I

    aput v2, p1, v0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/xoxt;->x3u4:Z

    return-void
.end method

.method private x3u4(Lx/xrin;II)V
    .registers 9

    iget v0, p0, Lx/xoxt;->x9xs:I

    add-int/lit8 v0, v0, 0x12

    iget v1, p0, Lx/xoxt;->x9xs:I

    add-int/lit8 v1, v1, 0x3a

    add-int/lit8 v2, p2, -0x1e

    add-int/lit8 v3, p2, 0x1e

    const/high16 v4, 0xff0000

    invoke-virtual {p1, v4}, Lx/xrin;->x3u4(I)V

    sub-int/2addr v1, v0

    const/4 v4, 0x1

    invoke-virtual {p1, p2, v0, v4, v1}, Lx/xrin;->x004(IIII)V

    const p2, 0xa0ff

    invoke-virtual {p1, p2}, Lx/xrin;->x3u4(I)V

    sub-int/2addr v3, v2

    invoke-virtual {p1, v2, p3, v3, v4}, Lx/xrin;->x004(IIII)V

    return-void
.end method

.method private x3u4(Lx/xrin;III)V
    .registers 16

    invoke-direct {p0, p2, p3}, Lx/xoxt;->x3u4(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    sget-object v0, Lx/x1at;->xhyo:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_17

    sget-object v0, Lx/x1at;->xhyo:Ljavax/microedition/lcdui/Image;

    goto :goto_14

    :cond_e
    sget-object v0, Lx/x1at;->x43l:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_17

    sget-object v0, Lx/x1at;->x43l:Ljavax/microedition/lcdui/Image;

    :goto_14
    invoke-virtual {p1, v0, p2, p3, v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_17
    sget-object v0, Lx/x1at;->x4f0:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_2e

    add-int/lit8 v8, p2, 0xf

    add-int/lit8 v9, p3, 0xf

    sget-object v2, Lx/x1at;->x4f0:Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x10

    sget v10, Lx/x1q3;->xz82:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xd

    move-object v1, p1

    move v7, p4

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_2e
    return-void
.end method

.method public static x3u4()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method private x3u4(II)Z
    .registers 4

    sget-boolean v0, Lx/xjcx;->x1oh:Z

    if-eqz v0, :cond_1a

    sget v0, Lx/xjcx;->xvkd:I

    if-lt v0, p1, :cond_1a

    sget v0, Lx/xjcx;->xvkd:I

    add-int/lit8 p1, p1, 0x1f

    if-ge v0, p1, :cond_1a

    sget p1, Lx/xjcx;->xyhq:I

    if-lt p1, p2, :cond_1a

    sget p1, Lx/xjcx;->xyhq:I

    add-int/lit8 p2, p2, 0x1f

    if-ge p1, p2, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method private x3u4()[I
    .registers 4

    const/16 v0, 0x22

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_5
    if-lt v2, v0, :cond_8

    return-object v1

    :cond_8
    aput v2, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5
.end method

.method private x43l()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xoxt;->xyhq:Z

    const/4 v0, -0x1

    iput v0, p0, Lx/xoxt;->x4qd:I

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xash;->x3u4([B)I

    return-void
.end method

.method private x4qd()I
    .registers 3

    iget v0, p0, Lx/xoxt;->xyhq:I

    invoke-direct {p0, v0}, Lx/xoxt;->x3u4(I)I

    move-result v0

    invoke-direct {p0}, Lx/xoxt;->x004()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private x4qd()V
    .registers 7

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-direct {p0}, Lx/xoxt;->xvkd()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/x2vg;->x3u4(I)[[B

    move-result-object v0

    const/16 v1, 0x22

    if-nez v0, :cond_19

    new-array v0, v1, [[B

    iget-object v2, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-direct {p0}, Lx/xoxt;->xvkd()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lx/x2vg;->x3u4(I[[B)V

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    if-lt v2, v1, :cond_20

    invoke-static {}, Lx/xash;->x4qd()V

    return-void

    :cond_20
    iget-object v3, p0, Lx/xoxt;->x3u4:[I

    aget v3, v3, v2

    if-ltz v3, :cond_39

    if-ge v3, v1, :cond_39

    iget-object v4, p0, Lx/xoxt;->x3u4:[[B

    aget-object v4, v4, v3

    aput-object v4, v0, v2

    iget-object v4, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v4, v4, Lx/x2vg;->x3u4:[Ljava/lang/String;

    iget-object v5, p0, Lx/xoxt;->x3u4:[Ljava/lang/String;

    aget-object v3, v5, v3

    aput-object v3, v4, v2

    goto :goto_44

    :cond_39
    sget-object v3, Lx/xtqx;->x3u4:[B

    aput-object v3, v0, v2

    iget-object v3, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v3, v3, Lx/x2vg;->x3u4:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a
.end method

.method private x4qd(I)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-direct {p0}, Lx/xoxt;->xvkd()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/x2vg;->x3u4(I)[[B

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v2, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-virtual {v2, v1}, Lx/x2vg;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x1

    goto :goto_1a

    :cond_19
    const/4 v2, 0x3

    :goto_1a
    invoke-virtual {v0, v2}, Lx/x2vg;->x3u4(I)[[B

    move-result-object v0

    :cond_1e
    if-eqz v0, :cond_31

    if-ltz p1, :cond_31

    array-length v2, v0

    if-lt p1, v2, :cond_26

    goto :goto_31

    :cond_26
    aget-object p1, v0, p1

    invoke-static {p1}, Lx/xash;->x3u4([B)I

    move-result p1

    iput p1, p0, Lx/xoxt;->x4qd:I

    iput-boolean v1, p0, Lx/xoxt;->xyhq:Z
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_32

    goto :goto_43

    :cond_31
    :goto_31
    return-void

    :catchall_32
    move-exception p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, ">> OFFLINE: skin profile confirm failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :goto_43
    return-void
.end method

.method private x5p9()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-static {v0}, Lx/xash;->x3u4(Lx/x2vg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lx/x5qu;->x3u4(Lx/xoxt;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    goto :goto_1b

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c skin.txt"

    goto :goto_18

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_1b
    return-void
.end method

.method private x5y7()V
    .registers 7

    new-instance v0, Lx/xfi1;

    const-string v1, "sua skin part"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const-string v3, "\u0110\u1ea7u"

    const/16 v4, 0x1fe

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const/16 v3, 0x1ff

    const-string v4, "Th\u00e2n"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const/16 v3, 0x200

    const-string v4, "Ch\u00e2n"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lx/xvdb;->x3u4:Z

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method private x652()V
    .registers 6

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v3, v2}, Lx/xoxt;->x3u4(II)V

    :cond_10
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v1, 0x8

    aget-boolean v0, v0, v1

    const/4 v4, 0x1

    if-eqz v0, :cond_20

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v3, v4}, Lx/xoxt;->x3u4(II)V

    :cond_20
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x4

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2e

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v2, v3}, Lx/xoxt;->x3u4(II)V

    :cond_2e
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x6

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_3c

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v4, v3}, Lx/xoxt;->x3u4(II)V

    :cond_3c
    return-void
.end method

.method private x7ug()V
    .registers 7

    new-instance v0, Lx/xfi1;

    const-string v1, "sua skin func"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const-string v3, "L\u01b0u"

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const/16 v3, 0x1f9

    const-string v4, "S\u1eeda Skin.txt"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const/16 v3, 0x1fa

    const-string v4, "Xu\u1ea5t skin"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const/16 v3, 0x1f6

    const-string v4, "Ch\u1ecdn \u1ea3nh"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const/16 v3, 0x1fb

    const-string v4, "Ch\u1ecdn \u1ea3nh profile"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const/16 v3, 0x1f7

    const-string v4, "Xo\u00e1 part"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xoxt;->x3u4:Lx/xoxt;

    const/16 v3, 0x1f8

    const-string v4, "\u0110\u00f3ng"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lx/xvdb;->x3u4:Z

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method private x9io()V
    .registers 4

    invoke-direct {p0}, Lx/xoxt;->x4qd()I

    move-result v0

    iget-object v1, p0, Lx/xoxt;->x3u4:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    iget-object v1, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v1, v1, Lx/x2vg;->xvkd:[I

    const/4 v2, 0x0

    aput v2, v1, v0

    iget-object v1, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v1, v1, Lx/x2vg;->xyhq:[I

    aput v2, v1, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xoxt;->x3u4:Z

    invoke-direct {p0}, Lx/xoxt;->x4qd()V

    return-void
.end method

.method private x9xs()V
    .registers 4

    iget-object v0, p0, Lx/xoxt;->xz82:Lx/xav5;

    iget v1, p0, Lx/xoxt;->xyhq:I

    if-nez v1, :cond_9

    const-string v1, "[\u0110\u1ea7u]"

    goto :goto_b

    :cond_9
    const-string v1, "\u0110\u1ea7u"

    :goto_b
    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xoxt;->x9xs:Lx/xav5;

    iget v1, p0, Lx/xoxt;->xyhq:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_17

    const-string v1, "[Th\u00e2n]"

    goto :goto_19

    :cond_17
    const-string v1, "Th\u00e2n"

    :goto_19
    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xoxt;->x1oh:Lx/xav5;

    iget v1, p0, Lx/xoxt;->xyhq:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_25

    const-string v1, "[Ch\u00e2n]"

    goto :goto_27

    :cond_25
    const-string v1, "Ch\u00e2n"

    :goto_27
    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xoxt;->xaqf:Lx/xav5;

    iget-boolean v1, p0, Lx/xoxt;->xvkd:Z

    if-eqz v1, :cond_32

    const-string v1, "Animation"

    goto :goto_34

    :cond_32
    const-string v1, "Di chuy\u1ec3n"

    :goto_34
    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    return-void
.end method

.method private x9xs(I)V
    .registers 4

    if-gez p1, :cond_3

    const/4 p1, 0x0

    :cond_3
    sget-object v0, Lx/xyhq;->x3u4:[[[I

    array-length v0, v0

    if-lt p1, v0, :cond_d

    sget-object p1, Lx/xyhq;->x3u4:[[[I

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_d
    iput p1, p0, Lx/xoxt;->x004:I

    iput p1, p0, Lx/xoxt;->xvkd:I

    iget-object p1, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    iget v0, p0, Lx/xoxt;->x004:I

    iget-object v1, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    iget v1, v1, Lx/xhyo;->xa7i:I

    mul-int v0, v0, v1

    invoke-virtual {p1, v0}, Lx/xhyo;->x3u4(I)V

    return-void
.end method

.method private xa7i()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/x2vg;->x3u4:Z

    iget v0, p0, Lx/xoxt;->x3u4:I

    iget-object v2, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-static {v0, v2}, Lx/xash;->x3u4(ILx/x2vg;)V

    iput-boolean v1, p0, Lx/xoxt;->x3u4:Z

    const-string v0, "\u0110\u00e3 l\u01b0u skin"

    invoke-virtual {p0, v0}, Lx/xoxt;->x3u4(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    goto :goto_25

    :catch_14
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    const-string v0, "L\u01b0u th\u1ea5t b\u1ea1i"

    goto :goto_22

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-virtual {p0, v0}, Lx/xoxt;->x3u4(Ljava/lang/String;)V

    :goto_25
    return-void
.end method

.method private xaqf()V
    .registers 7

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_47

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-nez v0, :cond_9

    goto :goto_47

    :cond_9
    sget v0, Lx/xjcx;->xvkd:I

    sget v1, Lx/xjcx;->xyhq:I

    iget v2, p0, Lx/xoxt;->x652:I

    iget v3, p0, Lx/xoxt;->xaqf:I

    const/16 v4, 0x5d

    invoke-static {v2, v3, v4, v4}, Lx/xjcx;->x3u4(IIII)Z

    move-result v2

    if-nez v2, :cond_1a

    return-void

    :cond_1a
    iget v2, p0, Lx/xoxt;->x652:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lx/xoxt;->xaqf:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x1f

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    if-ne v0, v4, :cond_2f

    invoke-direct {p0, v3, v2}, Lx/xoxt;->x3u4(II)V

    goto :goto_47

    :cond_2f
    const/4 v5, 0x2

    if-ne v1, v5, :cond_38

    if-ne v0, v4, :cond_38

    invoke-direct {p0, v3, v4}, Lx/xoxt;->x3u4(II)V

    goto :goto_47

    :cond_38
    if-ne v1, v4, :cond_40

    if-nez v0, :cond_40

    invoke-direct {p0, v2, v3}, Lx/xoxt;->x3u4(II)V

    goto :goto_47

    :cond_40
    if-ne v1, v4, :cond_47

    if-ne v0, v5, :cond_47

    invoke-direct {p0, v4, v3}, Lx/xoxt;->x3u4(II)V

    :cond_47
    :goto_47
    return-void
.end method

.method private xira()V
    .registers 8

    iget-object v0, p0, Lx/xoxt;->x3u4:[[B

    if-nez v0, :cond_a

    const-string v0, "Skin kh\u00f4ng c\u00f3 \u1ea3nh"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v2, p0, Lx/xoxt;->x3u4:[[B

    invoke-direct {p0}, Lx/xoxt;->x3u4()[I

    move-result-object v3

    iget-object v4, p0, Lx/xoxt;->x3u4:[Ljava/lang/String;

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v5, v0, Lx/x2vg;->xvkd:Ljava/lang/String;

    const/4 v6, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lx/x5tc;->x3u4(Lx/xoxt;[[B[I[Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private xjjj()V
    .registers 7

    const-string v0, "Xu\u1ea5t skin th\u1ea5t b\u1ea1i."

    const/4 v1, 0x0

    const/16 v2, 0x2328

    :try_start_5
    iget v3, p0, Lx/xoxt;->x3u4:I

    invoke-static {v3}, Lx/xash;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "Xu\u1ea5t skin th\u00e0nh c\u00f4ng: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1d} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_1d} :catch_1e

    goto :goto_36

    :catch_1e
    move-exception v3

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_33

    :catch_22
    move-exception v3

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, ">> OFFLINE: export skin failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :goto_33
    invoke-static {v0, v2, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    :goto_36
    return-void
.end method

.method private xmrf()V
    .registers 6

    iget-boolean v0, p0, Lx/xoxt;->x3u4:Z

    if-eqz v0, :cond_1d

    new-instance v0, Lx/xav5;

    const-string v1, "L\u01b0u"

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "B\u1ecf"

    const/16 v4, 0x65

    invoke-direct {v1, v2, p0, v4, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    const-string v2, "L\u01b0u thay \u0111\u1ed5i?"

    invoke-static {v2, v0, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_1d
    invoke-direct {p0}, Lx/xoxt;->xt2k()V

    return-void
.end method

.method private xt2k()V
    .registers 2

    const/4 v0, 0x0

    sput-object v0, Lx/xoxt;->xvkd:Lx/xoxt;

    invoke-static {}, Lx/xash;->xz82()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {v0}, Lx/xh1g;->x9xs()V

    return-void
.end method

.method private xv4z()V
    .registers 4

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v2, v0, v1

    iget v0, p0, Lx/xoxt;->x004:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lx/xoxt;->x9xs(I)V

    :cond_13
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v1, 0x8

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_26

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v2, v0, v1

    iget v0, p0, Lx/xoxt;->x004:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lx/xoxt;->x9xs(I)V

    :cond_26
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x4

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_38

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v2, v0, v1

    iget v0, p0, Lx/xoxt;->x004:I

    add-int/lit8 v0, v0, -0x5

    invoke-direct {p0, v0}, Lx/xoxt;->x9xs(I)V

    :cond_38
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x6

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_4a

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v2, v0, v1

    iget v0, p0, Lx/xoxt;->x004:I

    add-int/lit8 v0, v0, 0x5

    invoke-direct {p0, v0}, Lx/xoxt;->x9xs(I)V

    :cond_4a
    return-void
.end method

.method private xvkd()I
    .registers 4

    sget v0, Lx/xrin;->x3u4:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v2, 0x3

    if-eq v0, v2, :cond_13

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-virtual {v0, v1}, Lx/x2vg;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x3

    :cond_13
    :goto_13
    return v0
.end method

.method private xvkd()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lx/xoxt;->xyhq:I

    if-nez v0, :cond_7

    const-string v0, "\u0110\u1ea7u"

    return-object v0

    :cond_7
    iget v0, p0, Lx/xoxt;->xyhq:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    const-string v0, "Th\u00e2n"

    return-object v0

    :cond_f
    const-string v0, "Ch\u00e2n"

    return-object v0
.end method

.method public static xvkd(I)V
    .registers 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget v0, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    sget-boolean v0, Lx/xjcx;->x004:Z

    :try_start_8
    invoke-static {p0}, Lx/xash;->x3u4(I)Lx/x2vg;

    move-result-object v0

    new-instance v1, Lx/xoxt;

    invoke-direct {v1, p0, v0}, Lx/xoxt;-><init>(ILx/x2vg;)V

    sput-object v1, Lx/xoxt;->xvkd:Lx/xoxt;

    sget-object p0, Lx/xoxt;->xvkd:Lx/xoxt;

    invoke-virtual {p0}, Lx/xoxt;->x3u4()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_18} :catch_19

    goto :goto_2a

    :catch_19
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    const-string p0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c skin"

    goto :goto_27

    :cond_23
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_27
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_2a
    return-void
.end method

.method private xvkd(Lx/xrin;)V
    .registers 18

    move-object/from16 v0, p0

    sget v1, Lx/xjcx;->x652:I

    add-int/lit8 v1, v1, -0x28

    const/16 v2, 0xaa

    if-le v1, v2, :cond_d

    const/16 v6, 0xaa

    goto :goto_e

    :cond_d
    move v6, v1

    :goto_e
    sget v1, Lx/xjcx;->x652:I

    sub-int/2addr v1, v6

    div-int/lit8 v4, v1, 0x2

    sget v1, Lx/xjcx;->xaqf:I

    const/16 v7, 0x82

    sub-int/2addr v1, v7

    div-int/lit8 v5, v1, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v9}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    sget-object v10, Lx/xfp4;->xz82:Lx/xfp4;

    div-int/lit8 v6, v6, 0x2

    add-int v12, v4, v6

    add-int/lit8 v14, v5, 0x8

    const/4 v15, 0x2

    move v13, v12

    const-string v12, "AVATAR PROFILE"

    move-object/from16 v11, p1

    invoke-virtual/range {v10 .. v15}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget v11, v0, Lx/xoxt;->x4qd:I

    add-int/lit8 v1, v5, 0x41

    add-int/lit8 v1, v1, -0x4

    const/4 v14, 0x0

    sget v15, Lx/x1q3;->x004:I

    move-object/from16 v10, p1

    move v12, v13

    move v13, v1

    invoke-static/range {v10 .. v15}, Lx/xash;->x3u4(Lx/xrin;IIIII)V

    move v13, v12

    iget-object v1, v0, Lx/xoxt;->x102:Lx/xav5;

    add-int/lit8 v12, v13, -0x23

    iput v12, v1, Lx/xav5;->xvkd:I

    iget-object v1, v0, Lx/xoxt;->x102:Lx/xav5;

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x18

    iput v5, v1, Lx/xav5;->xyhq:I

    iget-object v1, v0, Lx/xoxt;->x102:Lx/xav5;

    const/4 v2, 0x0

    invoke-static {v3, v1, v2, v2}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    return-void
.end method

.method private xyhq()I
    .registers 3

    iget v0, p0, Lx/xoxt;->xyhq:I

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, p0, Lx/xoxt;->xyhq:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x2

    return v0

    :cond_d
    return v1
.end method

.method private xyhq(Lx/xrin;)V
    .registers 11

    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0xb0

    const/16 v2, 0x50

    if-gt v0, v1, :cond_b

    const/16 v0, 0xa

    goto :goto_16

    :cond_b
    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0x140

    if-le v0, v1, :cond_14

    const/16 v0, 0x50

    goto :goto_16

    :cond_14
    const/16 v0, 0x23

    :goto_16
    sget v1, Lx/xjcx;->xaqf:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x26

    sget v3, Lx/xjcx;->x652:I

    shl-int/lit8 v4, v0, 0x1

    sub-int/2addr v3, v4

    invoke-static {v0, v1, v3, v2, p1}, Lx/x9fj;->x3u4(IIIILx/xrin;)V

    sget-object v0, Lx/xfp4;->xira:Lx/xfp4;

    iget-object v3, p0, Lx/xoxt;->x3u4:Ljava/lang/String;

    sget v5, Lx/xjcx;->x652:I

    add-int/lit8 v4, v4, 0x14

    sub-int/2addr v5, v4

    invoke-virtual {v0, v3, v5}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    sget-object v4, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {v4}, Lx/xfp4;->x3u4()I

    move-result v4

    mul-int v3, v3, v4

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x2

    sget v2, Lx/xjcx;->x652:I

    div-int/lit8 v6, v2, 0x2

    const/4 v2, 0x0

    move v7, v1

    :goto_45
    array-length v1, v0

    if-lt v2, v1, :cond_49

    return-void

    :cond_49
    sget-object v3, Lx/xfp4;->xz82:Lx/xfp4;

    aget-object v5, v0, v2

    const/4 v8, 0x2

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object p1, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {p1}, Lx/xfp4;->x3u4()I

    move-result p1

    add-int/2addr v7, p1

    add-int/lit8 v2, v2, 0x1

    move-object p1, v4

    goto :goto_45
.end method

.method private xz82()V
    .registers 7

    iget v0, p0, Lx/xoxt;->xv4z:I

    div-int/lit8 v0, v0, 0x3

    const/16 v1, 0x16

    if-le v1, v0, :cond_c

    iget v0, p0, Lx/xoxt;->xv4z:I

    div-int/lit8 v1, v0, 0x3

    :cond_c
    const/4 v0, 0x4

    iput v0, p0, Lx/xoxt;->x652:I

    iget v2, p0, Lx/xoxt;->x9xs:I

    iput v2, p0, Lx/xoxt;->xaqf:I

    iget-object v2, p0, Lx/xoxt;->xvkd:Lx/xav5;

    iget v3, p0, Lx/xoxt;->x652:I

    iput v3, v2, Lx/xav5;->xvkd:I

    iget-object v2, p0, Lx/xoxt;->xvkd:Lx/xav5;

    iget v3, p0, Lx/xoxt;->xaqf:I

    add-int/lit8 v3, v3, 0x5d

    add-int/lit8 v3, v3, 0x6

    iput v3, v2, Lx/xav5;->xyhq:I

    iget-object v2, p0, Lx/xoxt;->xvkd:Lx/xav5;

    const/16 v3, 0x3a

    iput v3, v2, Lx/xav5;->x004:I

    iget-object v2, p0, Lx/xoxt;->xvkd:Lx/xav5;

    iput v1, v2, Lx/xav5;->x4qd:I

    iget-object v2, p0, Lx/xoxt;->x3u4:Lx/xav5;

    iget v4, p0, Lx/xoxt;->x652:I

    iput v4, v2, Lx/xav5;->xvkd:I

    iget-object v2, p0, Lx/xoxt;->x3u4:Lx/xav5;

    iget v4, p0, Lx/xoxt;->xaqf:I

    add-int/lit8 v4, v4, 0x5d

    add-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v1

    add-int/2addr v4, v0

    iput v4, v2, Lx/xav5;->xyhq:I

    iget-object v2, p0, Lx/xoxt;->x3u4:Lx/xav5;

    iput v3, v2, Lx/xav5;->x004:I

    iget-object v2, p0, Lx/xoxt;->x3u4:Lx/xav5;

    iput v1, v2, Lx/xav5;->x4qd:I

    sget v2, Lx/xjcx;->x652:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    iget-object v4, p0, Lx/xoxt;->xz82:Lx/xav5;

    iput v2, v4, Lx/xav5;->xvkd:I

    iget-object v4, p0, Lx/xoxt;->xz82:Lx/xav5;

    iget v5, p0, Lx/xoxt;->x9xs:I

    iput v5, v4, Lx/xav5;->xyhq:I

    iget-object v4, p0, Lx/xoxt;->xz82:Lx/xav5;

    iput v3, v4, Lx/xav5;->x004:I

    iget-object v4, p0, Lx/xoxt;->xz82:Lx/xav5;

    iput v1, v4, Lx/xav5;->x4qd:I

    iget-object v4, p0, Lx/xoxt;->x9xs:Lx/xav5;

    iput v2, v4, Lx/xav5;->xvkd:I

    iget-object v4, p0, Lx/xoxt;->x9xs:Lx/xav5;

    iget v5, p0, Lx/xoxt;->x9xs:I

    add-int/2addr v5, v1

    add-int/2addr v5, v0

    iput v5, v4, Lx/xav5;->xyhq:I

    iget-object v4, p0, Lx/xoxt;->x9xs:Lx/xav5;

    iput v3, v4, Lx/xav5;->x004:I

    iget-object v4, p0, Lx/xoxt;->x9xs:Lx/xav5;

    iput v1, v4, Lx/xav5;->x4qd:I

    iget-object v4, p0, Lx/xoxt;->x1oh:Lx/xav5;

    iput v2, v4, Lx/xav5;->xvkd:I

    iget-object v2, p0, Lx/xoxt;->x1oh:Lx/xav5;

    iget v4, p0, Lx/xoxt;->x9xs:I

    add-int/lit8 v5, v1, 0x4

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    iput v4, v2, Lx/xav5;->xyhq:I

    iget-object v2, p0, Lx/xoxt;->x1oh:Lx/xav5;

    iput v3, v2, Lx/xav5;->x004:I

    iget-object v2, p0, Lx/xoxt;->x1oh:Lx/xav5;

    iput v1, v2, Lx/xav5;->x4qd:I

    sget v2, Lx/xjcx;->xaqf:I

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x2

    iget v4, p0, Lx/xoxt;->x9xs:I

    iget v5, p0, Lx/xoxt;->xv4z:I

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x2

    if-ge v2, v4, :cond_9d

    iget v2, p0, Lx/xoxt;->x9xs:I

    iget v4, p0, Lx/xoxt;->xv4z:I

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x2

    :cond_9d
    iget-object v4, p0, Lx/xoxt;->xv4z:Lx/xav5;

    iput v0, v4, Lx/xav5;->xvkd:I

    iget-object v4, p0, Lx/xoxt;->xv4z:Lx/xav5;

    iput v2, v4, Lx/xav5;->xyhq:I

    iget-object v4, p0, Lx/xoxt;->xv4z:Lx/xav5;

    const/16 v5, 0x46

    iput v5, v4, Lx/xav5;->x004:I

    iget-object v4, p0, Lx/xoxt;->xv4z:Lx/xav5;

    iput v1, v4, Lx/xav5;->x4qd:I

    iget-object v4, p0, Lx/xoxt;->x652:Lx/xav5;

    sget v5, Lx/xjcx;->x652:I

    div-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, -0x28

    iput v5, v4, Lx/xav5;->xvkd:I

    iget-object v4, p0, Lx/xoxt;->x652:Lx/xav5;

    iput v2, v4, Lx/xav5;->xyhq:I

    iget-object v4, p0, Lx/xoxt;->x652:Lx/xav5;

    const/16 v5, 0x50

    iput v5, v4, Lx/xav5;->x004:I

    iget-object v4, p0, Lx/xoxt;->x652:Lx/xav5;

    iput v1, v4, Lx/xav5;->x4qd:I

    iget-object v4, p0, Lx/xoxt;->xaqf:Lx/xav5;

    sget v5, Lx/xjcx;->x652:I

    sub-int/2addr v5, v3

    sub-int/2addr v5, v0

    iput v5, v4, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xoxt;->xaqf:Lx/xav5;

    iput v2, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/xoxt;->xaqf:Lx/xav5;

    iput v3, v0, Lx/xav5;->x004:I

    iget-object v0, p0, Lx/xoxt;->xaqf:Lx/xav5;

    iput v1, v0, Lx/xav5;->x4qd:I

    return-void
.end method

.method private xz82(I)V
    .registers 2

    iput p1, p0, Lx/xoxt;->xyhq:I

    invoke-direct {p0}, Lx/xoxt;->x9xs()V

    return-void
.end method


# virtual methods
.method x004(I)V
    .registers 5

    const/4 v0, -0x1

    if-lt p1, v0, :cond_47

    const/16 v0, 0x22

    if-lt p1, v0, :cond_8

    goto :goto_47

    :cond_8
    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    const/4 v1, 0x1

    if-gez p1, :cond_19

    const/4 v2, 0x0

    iput-object v2, v0, Lx/x2vg;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iput-object v2, v0, Lx/x2vg;->x3u4:[B

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iput-object v2, v0, Lx/x2vg;->xvkd:[B

    goto :goto_40

    :cond_19
    iget-object v2, p0, Lx/xoxt;->x3u4:[Ljava/lang/String;

    aget-object v2, v2, p1

    iput-object v2, v0, Lx/x2vg;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-virtual {v0, v1}, Lx/x2vg;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v2, p0, Lx/xoxt;->x3u4:[[B

    aget-object v2, v2, p1

    iput-object v2, v0, Lx/x2vg;->x3u4:[B

    :cond_2f
    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lx/x2vg;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v2, p0, Lx/xoxt;->x3u4:[[B

    aget-object v2, v2, p1

    iput-object v2, v0, Lx/x2vg;->xvkd:[B

    :cond_40
    :goto_40
    iput-boolean v1, p0, Lx/xoxt;->x3u4:Z

    if-ltz p1, :cond_47

    invoke-direct {p0, p1}, Lx/xoxt;->x4qd(I)V

    :cond_47
    :goto_47
    return-void
.end method

.method x3u4()I
    .registers 2

    iget v0, p0, Lx/xoxt;->x3u4:I

    return v0
.end method

.method x3u4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-static {v0}, Lx/xash;->x3u4(Lx/x2vg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x3u4()V
    .registers 1

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public x3u4(ILjava/lang/Object;)V
    .registers 6

    sget-object v0, Lx/xoxt;->xvkd:Lx/xoxt;

    if-eq p0, v0, :cond_e

    sget-object v0, Lx/xoxt;->xvkd:Lx/xoxt;

    if-eqz v0, :cond_d

    sget-object v0, Lx/xoxt;->xvkd:Lx/xoxt;

    invoke-virtual {v0, p1, p2}, Lx/xoxt;->x3u4(ILjava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    const/16 p2, 0x64

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1c

    sput-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    invoke-direct {p0}, Lx/xoxt;->xa7i()V

    :goto_18
    invoke-direct {p0}, Lx/xoxt;->xt2k()V

    return-void

    :cond_1c
    const/16 p2, 0x65

    if-ne p1, p2, :cond_23

    sput-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    goto :goto_18

    :cond_23
    const/16 p2, 0x1fc

    if-ne p1, p2, :cond_2b

    invoke-direct {p0}, Lx/xoxt;->x43l()V

    return-void

    :cond_2b
    const/16 p2, 0x1fb

    const/16 v0, 0x1f4

    const/4 v1, 0x0

    if-lt p1, v0, :cond_38

    if-gt p1, p2, :cond_38

    sget-object v2, Lx/xjcx;->x3u4:Lx/xvdb;

    iput-boolean v1, v2, Lx/xvdb;->x3u4:Z

    :cond_38
    if-ne p1, v0, :cond_3f

    invoke-direct {p0}, Lx/xoxt;->xa7i()V

    goto/16 :goto_bb

    :cond_3f
    const/16 v0, 0x1f9

    if-ne p1, v0, :cond_48

    invoke-direct {p0}, Lx/xoxt;->x5p9()V

    goto/16 :goto_bb

    :cond_48
    const/16 v0, 0x1fa

    if-ne p1, v0, :cond_51

    invoke-direct {p0}, Lx/xoxt;->xjjj()V

    goto/16 :goto_bb

    :cond_51
    const/16 v0, 0x1f6

    if-ne p1, v0, :cond_5a

    :goto_55
    invoke-direct {p0}, Lx/xoxt;->x38g()V

    goto/16 :goto_bb

    :cond_5a
    if-ne p1, p2, :cond_61

    invoke-direct {p0}, Lx/xoxt;->xira()V

    goto/16 :goto_bb

    :cond_61
    const/16 p2, 0x1f7

    if-ne p1, p2, :cond_69

    :goto_65
    invoke-direct {p0}, Lx/xoxt;->x9io()V

    goto :goto_bb

    :cond_69
    const/16 p2, 0x1f8

    if-ne p1, p2, :cond_71

    :goto_6d
    invoke-direct {p0}, Lx/xoxt;->xmrf()V

    goto :goto_bb

    :cond_71
    const/16 p2, 0x15

    if-ne p1, p2, :cond_79

    invoke-direct {p0}, Lx/xoxt;->x7ug()V

    goto :goto_bb

    :cond_79
    const/16 p2, 0x16

    if-ne p1, p2, :cond_81

    invoke-direct {p0}, Lx/xoxt;->x5y7()V

    goto :goto_bb

    :cond_81
    const/16 p2, 0x14

    if-ne p1, p2, :cond_89

    invoke-direct {p0}, Lx/xoxt;->x1oh()V

    goto :goto_bb

    :cond_89
    const/16 p2, 0x1fe

    if-ne p1, p2, :cond_91

    :goto_8d
    invoke-direct {p0, v1}, Lx/xoxt;->xz82(I)V

    goto :goto_bb

    :cond_91
    const/16 p2, 0x1ff

    const/4 v0, 0x1

    if-ne p1, p2, :cond_9a

    :goto_96
    invoke-direct {p0, v0}, Lx/xoxt;->xz82(I)V

    goto :goto_bb

    :cond_9a
    const/16 p2, 0x200

    const/4 v2, 0x2

    if-ne p1, p2, :cond_a3

    :goto_9f
    invoke-direct {p0, v2}, Lx/xoxt;->xz82(I)V

    goto :goto_bb

    :cond_a3
    if-ne p1, v2, :cond_a6

    goto :goto_65

    :cond_a6
    const/4 p2, 0x3

    if-ne p1, p2, :cond_aa

    goto :goto_55

    :cond_aa
    const/4 p2, 0x4

    if-ne p1, p2, :cond_ae

    goto :goto_8d

    :cond_ae
    const/4 p2, 0x5

    if-ne p1, p2, :cond_b2

    goto :goto_96

    :cond_b2
    const/4 p2, 0x6

    if-ne p1, p2, :cond_b6

    goto :goto_9f

    :cond_b6
    const/16 p2, 0x9

    if-ne p1, p2, :cond_bb

    goto :goto_6d

    :cond_bb
    :goto_bb
    return-void
.end method

.method x3u4(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lx/xoxt;->x3u4:Ljava/lang/String;

    const/16 p1, 0x5a

    iput p1, p0, Lx/xoxt;->x102:I

    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 16

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget v0, p0, Lx/xoxt;->xz82:I

    add-int/lit8 v2, v0, -0x11

    iget v0, p0, Lx/xoxt;->x9xs:I

    add-int/lit8 v3, v0, -0x11

    iget v0, p0, Lx/xoxt;->x1oh:I

    add-int/lit8 v4, v0, 0x22

    iget v0, p0, Lx/xoxt;->xv4z:I

    add-int/lit8 v5, v0, 0x22

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v9, v1

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "S\u1eecA SKIN: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v0, v0, Lx/x2vg;->x3u4:Ljava/lang/String;

    if-nez v0, :cond_2a

    const-string v0, ""

    goto :goto_2e

    :cond_2a
    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v0, v0, Lx/x2vg;->x3u4:Ljava/lang/String;

    :goto_2e
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lx/xfp4;->xz82:Lx/xfp4;

    iget p1, p0, Lx/xoxt;->xz82:I

    iget v0, p0, Lx/xoxt;->x1oh:I

    div-int/lit8 v0, v0, 0x2

    add-int v11, p1, v0

    iget p1, p0, Lx/xoxt;->x9xs:I

    add-int/lit8 v12, p1, -0x7

    const/4 v13, 0x2

    invoke-virtual/range {v8 .. v13}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget p1, p0, Lx/xoxt;->xz82:I

    add-int/lit8 p1, p1, 0x1e

    iget v0, p0, Lx/xoxt;->xz82:I

    iget v1, p0, Lx/xoxt;->x1oh:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1e

    iget v1, p0, Lx/xoxt;->x9xs:I

    add-int/lit8 v1, v1, 0x2e

    invoke-direct {p0, v9, p1, v1}, Lx/xoxt;->x3u4(Lx/xrin;II)V

    invoke-direct {p0, v9, v0, v1}, Lx/xoxt;->x3u4(Lx/xrin;II)V

    iget v2, p0, Lx/xoxt;->xvkd:I

    iget-object v3, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-static {v9, p1, v1, v2, v3}, Lx/xash;->x3u4(Lx/xrin;IIILx/x2vg;)V

    iget p1, p0, Lx/xoxt;->xvkd:I

    invoke-static {v9, v0, v1, p1}, Lx/xash;->xvkd(Lx/xrin;III)V

    iget p1, p0, Lx/xoxt;->x9xs:I

    add-int/lit8 p1, p1, 0x3a

    iget v0, p0, Lx/xoxt;->xv4z:I

    add-int/lit8 v0, v0, -0x3a

    iget v1, p0, Lx/xoxt;->xz82:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lx/xoxt;->x1oh:I

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v9, v1, p1, v2, v0}, Lx/xrin;->x4qd(IIII)V

    iget-object v1, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    iget v1, v1, Lx/xhyo;->x004:I

    neg-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v9, v2, v1}, Lx/xrin;->x3u4(II)V

    const/4 v1, 0x0

    :goto_86
    sget-object v3, Lx/xyhq;->x3u4:[[[I

    array-length v3, v3

    if-lt v1, v3, :cond_8c

    goto :goto_99

    :cond_8c
    mul-int/lit8 v3, v1, 0x10

    add-int/2addr v3, p1

    iget-object v4, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    iget v4, v4, Lx/xhyo;->x004:I

    sub-int v4, v3, v4

    add-int v5, p1, v0

    if-le v4, v5, :cond_148

    :goto_99
    invoke-virtual {v9}, Lx/xrin;->xvkd()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {v9, v2, p1}, Lx/xrin;->x3u4(II)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    invoke-virtual {v9, v2, v2, p1, v0}, Lx/xrin;->x4qd(IIII)V

    new-instance p1, Ljava/lang/StringBuffer;

    iget-boolean v0, p0, Lx/xoxt;->xvkd:Z

    if-eqz v0, :cond_b1

    const-string v0, "Ch\u1ecdn animation"

    goto :goto_b3

    :cond_b1
    const-string v0, "Di chuy\u1ec3n"

    :goto_b3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-direct {p0}, Lx/xoxt;->xvkd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " frame "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-direct {p0}, Lx/xoxt;->x004()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "  dx="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v0, v0, Lx/x2vg;->xvkd:[I

    invoke-direct {p0}, Lx/xoxt;->x4qd()I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " dy="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    iget-object v0, v0, Lx/x2vg;->xyhq:[I

    invoke-direct {p0}, Lx/xoxt;->x4qd()I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lx/xfp4;->x5p9:Lx/xfp4;

    iget p1, p0, Lx/xoxt;->xz82:I

    iget v0, p0, Lx/xoxt;->x1oh:I

    div-int/lit8 v0, v0, 0x2

    add-int v11, p1, v0

    iget p1, p0, Lx/xoxt;->x9xs:I

    iget v0, p0, Lx/xoxt;->xv4z:I

    add-int/2addr p1, v0

    add-int/lit8 v12, p1, 0x2

    const/4 v13, 0x2

    invoke-virtual/range {v8 .. v13}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-boolean p1, p0, Lx/xoxt;->x004:Z

    if-nez p1, :cond_11e

    invoke-direct {p0, v9}, Lx/xoxt;->x004(Lx/xrin;)V

    :cond_11e
    iget-boolean p1, p0, Lx/xoxt;->x004:Z

    if-eqz p1, :cond_123

    const/4 v2, 0x5

    :cond_123
    :goto_123
    iget-object p1, p0, Lx/xoxt;->x3u4:[Lx/xav5;

    array-length p1, p1

    if-lt v2, p1, :cond_13e

    const/4 p1, 0x0

    invoke-static {v9, p1, p1, p1}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    invoke-static {v9}, Lx/x5tc;->x3u4(Lx/xrin;)V

    iget-boolean p1, p0, Lx/xoxt;->xyhq:Z

    if-eqz p1, :cond_136

    invoke-direct {p0, v9}, Lx/xoxt;->xvkd(Lx/xrin;)V

    :cond_136
    iget-object p1, p0, Lx/xoxt;->x3u4:Ljava/lang/String;

    if-eqz p1, :cond_13d

    invoke-direct {p0, v9}, Lx/xoxt;->xyhq(Lx/xrin;)V

    :cond_13d
    return-void

    :cond_13e
    iget-object p1, p0, Lx/xoxt;->x3u4:[Lx/xav5;

    aget-object p1, p1, v2

    invoke-virtual {p1, v9}, Lx/xav5;->x3u4(Lx/xrin;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_123

    :cond_148
    iget-object v4, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    iget v4, v4, Lx/xhyo;->x004:I

    sub-int v4, v3, v4

    add-int/lit8 v5, p1, -0x10

    if-ge v4, v5, :cond_153

    goto :goto_16b

    :cond_153
    iget v4, p0, Lx/xoxt;->x004:I

    if-ne v1, v4, :cond_15a

    sget-object v4, Lx/xfp4;->xmrf:Lx/xfp4;

    goto :goto_15c

    :cond_15a
    sget-object v4, Lx/xfp4;->x5p9:Lx/xfp4;

    :goto_15c
    move-object v8, v4

    invoke-direct {p0, v1}, Lx/xoxt;->x3u4(I)Ljava/lang/String;

    move-result-object v10

    iget v4, p0, Lx/xoxt;->xz82:I

    add-int/lit8 v11, v4, 0x8

    add-int/lit8 v12, v3, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :goto_16b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_86
.end method

.method x3u4(Ljava/lang/String;)Z
    .registers 3

    :try_start_0
    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/x2vg;

    invoke-static {v0, p1}, Lx/xash;->x3u4(Lx/x2vg;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/xoxt;->x3u4:Z

    invoke-direct {p0}, Lx/xoxt;->x004()V

    invoke-static {}, Lx/xash;->x4qd()V

    invoke-direct {p0}, Lx/xoxt;->x9xs()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    return p1

    :catch_12
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public xvkd()V
    .registers 3

    invoke-static {}, Lx/x5tc;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lx/x5tc;->x3u4()V

    return-void

    :cond_a
    iget v0, p0, Lx/xoxt;->x102:I

    if-lez v0, :cond_19

    iget v0, p0, Lx/xoxt;->x102:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/xoxt;->x102:I

    if-nez v0, :cond_19

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xoxt;->x3u4:Ljava/lang/String;

    :cond_19
    iget-boolean v0, p0, Lx/xoxt;->xyhq:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lx/xoxt;->x102:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lx/xoxt;->x102:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_2a
    return-void

    :cond_2b
    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-eqz v0, :cond_32

    return-void

    :cond_32
    iget-boolean v0, p0, Lx/xoxt;->x004:Z

    if-nez v0, :cond_39

    invoke-direct {p0}, Lx/xoxt;->xaqf()V

    :cond_39
    iget-boolean v0, p0, Lx/xoxt;->x004:Z

    if-eqz v0, :cond_3f

    const/4 v0, 0x5

    goto :goto_40

    :cond_3f
    const/4 v0, 0x0

    :goto_40
    iget-object v1, p0, Lx/xoxt;->x3u4:[Lx/xav5;

    array-length v1, v1

    if-lt v0, v1, :cond_4e

    invoke-direct {p0}, Lx/xoxt;->x102()V

    iget-object v0, p0, Lx/xoxt;->x3u4:Lx/xhyo;

    invoke-virtual {v0}, Lx/xhyo;->xvkd()V

    return-void

    :cond_4e
    iget-object v1, p0, Lx/xoxt;->x3u4:[Lx/xav5;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xav5;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v1, p0, Lx/xoxt;->x3u4:[Lx/xav5;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xav5;->x3u4()V

    :cond_5f
    add-int/lit8 v0, v0, 0x1

    goto :goto_40
.end method

.method public xyhq()V
    .registers 6

    invoke-static {}, Lx/x5tc;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lx/x5tc;->xvkd()V

    return-void

    :cond_a
    iget-boolean v0, p0, Lx/xoxt;->xyhq:Z

    const/16 v1, 0xd

    const/4 v2, 0x5

    const/16 v3, 0xc

    const/4 v4, 0x0

    if-eqz v0, :cond_41

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_2e

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-nez v0, :cond_2e

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v1

    if-nez v0, :cond_2e

    iget-object v0, p0, Lx/xoxt;->x102:Lx/xav5;

    invoke-static {v0}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_2e
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v3

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v2

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v1

    invoke-direct {p0}, Lx/xoxt;->x43l()V

    :cond_3d
    invoke-static {}, Lx/xjcx;->x004()V

    return-void

    :cond_41
    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-eqz v0, :cond_48

    return-void

    :cond_48
    iget-boolean v0, p0, Lx/xoxt;->xvkd:Z

    if-eqz v0, :cond_50

    invoke-direct {p0}, Lx/xoxt;->xv4z()V

    goto :goto_53

    :cond_50
    invoke-direct {p0}, Lx/xoxt;->x652()V

    :goto_53
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_60

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v2

    invoke-direct {p0}, Lx/xoxt;->x5y7()V

    :cond_60
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_6d

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v3

    invoke-direct {p0}, Lx/xoxt;->x7ug()V

    :cond_6d
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_7a

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v1

    invoke-direct {p0}, Lx/xoxt;->x1oh()V

    :cond_7a
    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method

.method xyhq(I)V
    .registers 4

    if-ltz p1, :cond_15

    const/16 v0, 0x22

    if-lt p1, v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-direct {p0}, Lx/xoxt;->x4qd()I

    move-result v0

    iget-object v1, p0, Lx/xoxt;->x3u4:[I

    aput p1, v1, v0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/xoxt;->x3u4:Z

    invoke-direct {p0}, Lx/xoxt;->x4qd()V

    :cond_15
    :goto_15
    return-void
.end method
