.class public final Lx/xsqp;
.super Ljava/lang/Object;


# instance fields
.field private x004:I

.field private x1oh:I

.field private x3u4:I

.field public x3u4:Lx/x430;

.field private x3u4:Lx/xfi1;

.field private x3u4:Lx/xj6h;

.field private x3u4:Lx/xyhq;

.field private x3u4:Z

.field private x4qd:I

.field private x9xs:I

.field private xv4z:I

.field private xvkd:I

.field private xvkd:Z

.field private xyhq:I

.field private xz82:I


# direct methods
.method public constructor <init>(Lx/xyhq;ILx/x430;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx/xfi1;

    const-string v1, "vDARTS"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lx/xsqp;->x3u4:Lx/xfi1;

    const/4 v0, 0x0

    iput v0, p0, Lx/xsqp;->x1oh:I

    iput v0, p0, Lx/xsqp;->xv4z:I

    iput-boolean v0, p0, Lx/xsqp;->x3u4:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xsqp;->xvkd:Z

    iput-object p3, p0, Lx/xsqp;->x3u4:Lx/x430;

    iput-object p1, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    sget-object p3, Lx/x1at;->x3u4:[Lx/xj6h;

    aget-object p2, p3, p2

    iput-object p2, p0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-object p2, p0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget p2, p2, Lx/xj6h;->x3u4:I

    iput p2, p0, Lx/xsqp;->x004:I

    iput p4, p0, Lx/xsqp;->x4qd:I

    iput p5, p0, Lx/xsqp;->xz82:I

    iget-object p2, p1, Lx/xyhq;->x3u4:Lx/x9io;

    if-nez p2, :cond_31

    iget-object p1, p1, Lx/xyhq;->x3u4:Lx/xyhq;

    goto :goto_33

    :cond_31
    iget-object p1, p1, Lx/xyhq;->x3u4:Lx/x9io;

    :goto_33
    invoke-interface {p1}, Lx/xkbr;->x3u4()I

    move-result p2

    sub-int/2addr p2, p4

    invoke-interface {p1}, Lx/xkbr;->xvkd()I

    move-result p1

    sub-int/2addr p1, p5

    invoke-static {p2, p1}, Lx/x7ug;->x3u4(II)I

    move-result p1

    iput p1, p0, Lx/xsqp;->x3u4:I

    iget p2, p0, Lx/xsqp;->x004:I

    invoke-static {p1}, Lx/x7ug;->xvkd(I)I

    move-result p3

    mul-int p2, p2, p3

    shr-int/lit8 p2, p2, 0xa

    iput p2, p0, Lx/xsqp;->xvkd:I

    iget p2, p0, Lx/xsqp;->x004:I

    invoke-static {p1}, Lx/x7ug;->x3u4(I)I

    move-result p1

    mul-int p2, p2, p1

    shr-int/lit8 p1, p2, 0xa

    iput p1, p0, Lx/xsqp;->xyhq:I

    return-void
.end method

.method private xvkd()V
    .registers 5

    const-string v0, "END ME!"

    invoke-static {v0}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-boolean v0, v0, Lx/xyhq;->x1dy:Z

    if-nez v0, :cond_21

    iget v0, p0, Lx/xsqp;->x4qd:I

    sget v1, Lx/x1at;->x9xs:I

    if-lt v0, v1, :cond_21

    iget v0, p0, Lx/xsqp;->x4qd:I

    sget v1, Lx/x1at;->x9xs:I

    sget v2, Lx/xjcx;->x652:I

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_21

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->x99k()V

    :cond_21
    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    invoke-virtual {v0}, Lx/xyhq;->x5p9()V

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-boolean v0, v0, Lx/xyhq;->x1dy:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iput-boolean v1, v0, Lx/xyhq;->x1dy:Z

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-boolean v0, v0, Lx/xyhq;->x99k:Z

    if-eqz v0, :cond_50

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-boolean v0, v0, Lx/xyhq;->xaqf:Z

    if-eqz v0, :cond_50

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->x1oh:I

    const/16 v2, 0xe

    if-eq v0, v2, :cond_50

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->x1oh:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_50

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iput-boolean v1, v0, Lx/xyhq;->x99k:Z

    :cond_50
    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->x5p9:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_72

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-boolean v0, v0, Lx/xyhq;->xaqf:Z

    if-eqz v0, :cond_66

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xki7;

    iget-short v0, v0, Lx/xki7;->x3u4:S

    goto :goto_6a

    :cond_66
    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->x4j7:I

    :goto_6a
    const/16 v2, 0x4d

    if-lt v0, v2, :cond_72

    const/16 v2, 0x53

    if-le v0, v2, :cond_7d

    :cond_72
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget v2, p0, Lx/xsqp;->x4qd:I

    iget v3, p0, Lx/xsqp;->xz82:I

    invoke-virtual {v0, v2, v3}, Lx/x1at;->xvkd(II)V

    :cond_7d
    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    const/4 v2, 0x0

    iput-object v2, v0, Lx/xyhq;->x3u4:Lx/xsqp;

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iput-boolean v1, v0, Lx/xyhq;->x1uf:Z

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iput-object v2, v0, Lx/xyhq;->x3u4:Lx/x430;

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iput-object v2, v0, Lx/xyhq;->xvkd:Lx/x430;

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    invoke-virtual {v0}, Lx/xyhq;->xa7i()V

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 9

    iget-boolean v0, p0, Lx/xsqp;->xvkd:Z

    if-eqz v0, :cond_183

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/x9io;

    if-nez v0, :cond_15

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    if-nez v0, :cond_15

    invoke-direct {p0}, Lx/xsqp;->xvkd()V

    goto/16 :goto_183

    :cond_15
    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/x9io;

    iget-object v1, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    if-nez v0, :cond_20

    iget-object v0, v1, Lx/xyhq;->x3u4:Lx/xyhq;

    goto :goto_22

    :cond_20
    iget-object v0, v1, Lx/xyhq;->x3u4:Lx/x9io;

    :goto_22
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_24
    iget-object v3, p0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-short v3, v3, Lx/xj6h;->xvkd:S

    if-lt v2, v3, :cond_53

    :goto_2a
    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lt v1, v0, :cond_34

    goto/16 :goto_183

    :cond_34
    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/x4f0;

    iget v2, v0, Lx/x4f0;->x3u4:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lx/x4f0;->x3u4:I

    iget v0, v0, Lx/x4f0;->x3u4:I

    iget-object v2, p0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-object v2, v2, Lx/xj6h;->x3u4:[S

    array-length v2, v2

    if-lt v0, v2, :cond_50

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(I)V

    :cond_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_53
    iget-object v3, p0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-object v3, v3, Lx/xj6h;->x3u4:[S

    array-length v3, v3

    if-lez v3, :cond_68

    iget-object v3, p0, Lx/xsqp;->x3u4:Lx/xfi1;

    new-instance v4, Lx/x4f0;

    iget v5, p0, Lx/xsqp;->x4qd:I

    iget v6, p0, Lx/xsqp;->xz82:I

    invoke-direct {v4, v5, v6}, Lx/x4f0;-><init>(II)V

    invoke-virtual {v3, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_68
    iget-object v3, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    invoke-virtual {v3}, Lx/xyhq;->x3u4()I

    move-result v3

    invoke-interface {v0}, Lx/xkbr;->x3u4()I

    move-result v4

    const/16 v5, 0xa

    if-le v3, v4, :cond_79

    const/16 v3, 0xa

    goto :goto_7b

    :cond_79
    const/16 v3, -0xa

    :goto_7b
    invoke-interface {v0}, Lx/xkbr;->x3u4()I

    move-result v4

    add-int/2addr v4, v3

    iget v3, p0, Lx/xsqp;->x4qd:I

    sub-int/2addr v4, v3

    iput v4, p0, Lx/xsqp;->x1oh:I

    invoke-interface {v0}, Lx/xkbr;->xvkd()I

    move-result v3

    invoke-interface {v0}, Lx/xkbr;->xyhq()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget v4, p0, Lx/xsqp;->xz82:I

    sub-int/2addr v3, v4

    iput v3, p0, Lx/xsqp;->xv4z:I

    iget v3, p0, Lx/xsqp;->x9xs:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lx/xsqp;->x9xs:I

    iget v3, p0, Lx/xsqp;->x1oh:I

    invoke-static {v3}, Lx/x7ug;->x9xs(I)I

    move-result v3

    const/16 v4, 0x14

    if-ge v3, v4, :cond_da

    iget v3, p0, Lx/xsqp;->xv4z:I

    invoke-static {v3}, Lx/x7ug;->x9xs(I)I

    move-result v3

    if-ge v3, v4, :cond_da

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    iget-boolean v0, v0, Lx/xyhq;->xaqf:Z

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    iget-wide v2, v0, Lx/xyhq;->xaqf:J

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    iget-boolean v6, v0, Lx/xyhq;->x9xs:Z

    iget-object v0, p0, Lx/xsqp;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    iget-boolean v7, v0, Lx/xyhq;->xz82:Z

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lx/xyhq;->x3u4(JJZZ)V

    :cond_d6
    invoke-direct {p0}, Lx/xsqp;->xvkd()V

    return-void

    :cond_da
    iget v3, p0, Lx/xsqp;->x1oh:I

    iget v4, p0, Lx/xsqp;->xv4z:I

    invoke-static {v3, v4}, Lx/x7ug;->x3u4(II)I

    move-result v3

    iget v4, p0, Lx/xsqp;->x3u4:I

    sub-int v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v6, 0x5a

    if-lt v4, v6, :cond_ff

    iget v4, p0, Lx/xsqp;->x1oh:I

    iget v6, p0, Lx/xsqp;->x1oh:I

    mul-int v4, v4, v6

    iget v6, p0, Lx/xsqp;->xv4z:I

    iget v7, p0, Lx/xsqp;->xv4z:I

    mul-int v6, v6, v7

    add-int/2addr v4, v6

    const/16 v6, 0x1000

    if-le v4, v6, :cond_12f

    :cond_ff
    iget v4, p0, Lx/xsqp;->x3u4:I

    sub-int v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v6, 0xf

    if-ge v4, v6, :cond_10e

    :goto_10b
    iput v3, p0, Lx/xsqp;->x3u4:I

    goto :goto_12f

    :cond_10e
    iget v4, p0, Lx/xsqp;->x3u4:I

    sub-int v4, v3, v4

    if-ltz v4, :cond_11c

    iget v4, p0, Lx/xsqp;->x3u4:I

    sub-int v4, v3, v4

    const/16 v7, 0xb4

    if-lt v4, v7, :cond_127

    :cond_11c
    iget v4, p0, Lx/xsqp;->x3u4:I

    sub-int/2addr v3, v4

    const/16 v4, -0xb4

    if-lt v3, v4, :cond_127

    iget v3, p0, Lx/xsqp;->x3u4:I

    sub-int/2addr v3, v6

    goto :goto_12a

    :cond_127
    iget v3, p0, Lx/xsqp;->x3u4:I

    add-int/2addr v3, v6

    :goto_12a
    invoke-static {v3}, Lx/x7ug;->xyhq(I)I

    move-result v3

    goto :goto_10b

    :cond_12f
    :goto_12f
    iget v3, p0, Lx/xsqp;->x004:I

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_13b

    iget v3, p0, Lx/xsqp;->x004:I

    add-int/lit16 v3, v3, 0x400

    iput v3, p0, Lx/xsqp;->x004:I

    :cond_13b
    iget v3, p0, Lx/xsqp;->x004:I

    iget v4, p0, Lx/xsqp;->x3u4:I

    invoke-static {v4}, Lx/x7ug;->xvkd(I)I

    move-result v4

    mul-int v3, v3, v4

    shr-int/2addr v3, v5

    iput v3, p0, Lx/xsqp;->xvkd:I

    iget v3, p0, Lx/xsqp;->x004:I

    iget v4, p0, Lx/xsqp;->x3u4:I

    invoke-static {v4}, Lx/x7ug;->x3u4(I)I

    move-result v4

    mul-int v3, v3, v4

    shr-int/2addr v3, v5

    iput v3, p0, Lx/xsqp;->xyhq:I

    iget v3, p0, Lx/xsqp;->x1oh:I

    iget v4, p0, Lx/xsqp;->xvkd:I

    add-int/2addr v3, v4

    iput v3, p0, Lx/xsqp;->x1oh:I

    iget v3, p0, Lx/xsqp;->x1oh:I

    shr-int/2addr v3, v5

    iget v4, p0, Lx/xsqp;->x4qd:I

    add-int/2addr v4, v3

    iput v4, p0, Lx/xsqp;->x4qd:I

    iget v3, p0, Lx/xsqp;->x1oh:I

    and-int/lit16 v3, v3, 0x3ff

    iput v3, p0, Lx/xsqp;->x1oh:I

    iget v3, p0, Lx/xsqp;->xv4z:I

    iget v4, p0, Lx/xsqp;->xyhq:I

    add-int/2addr v3, v4

    iput v3, p0, Lx/xsqp;->xv4z:I

    iget v3, p0, Lx/xsqp;->xv4z:I

    shr-int/2addr v3, v5

    iget v4, p0, Lx/xsqp;->xz82:I

    add-int/2addr v4, v3

    iput v4, p0, Lx/xsqp;->xz82:I

    iget v3, p0, Lx/xsqp;->xv4z:I

    and-int/lit16 v3, v3, 0x3ff

    iput v3, p0, Lx/xsqp;->xv4z:I

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_24

    :cond_183
    :goto_183
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lx/xsqp;->xvkd:Z

    if-eqz v1, :cond_ec

    iget v1, v0, Lx/xsqp;->x3u4:I

    rsub-int v1, v1, 0x168

    invoke-static {v1}, Lx/xa7i;->x3u4(I)I

    move-result v1

    sget-object v2, Lx/xa7i;->x3u4:[B

    aget-byte v2, v2, v1

    sget-object v3, Lx/xa7i;->x3u4:[I

    aget v8, v3, v1

    iget-object v1, v0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_1e
    iget-object v3, v0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v1, v3, :cond_cd

    sget v1, Lx/xjcx;->x1oh:I

    iget-object v3, v0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-object v3, v3, Lx/xj6h;->xvkd:[[S

    array-length v3, v3

    rem-int v3, v1, v3

    iget-object v1, v0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-object v1, v1, Lx/xj6h;->xvkd:[[S

    aget-object v1, v1, v3

    aget-short v5, v1, v2

    iget v6, v0, Lx/xsqp;->x4qd:I

    iget v7, v0, Lx/xsqp;->xz82:I

    const/4 v9, 0x3

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_44
    iget-object v4, v0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v4}, Lx/xfi1;->size()I

    move-result v4

    if-lt v1, v4, :cond_ae

    iget-object v1, v0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-object v1, v1, Lx/xj6h;->x3u4:[[S

    aget-object v1, v1, v3

    aget-short v5, v1, v2

    iget v6, v0, Lx/xsqp;->x4qd:I

    iget v7, v0, Lx/xsqp;->xz82:I

    const/4 v9, 0x3

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    const/4 v1, 0x0

    :goto_5f
    iget-object v2, v0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_70

    const/high16 v1, 0xff0000

    move-object/from16 v10, p1

    invoke-virtual {v10, v1}, Lx/xrin;->x3u4(I)V

    goto/16 :goto_ec

    :cond_70
    move-object/from16 v10, p1

    iget-object v2, v0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x4f0;

    sget-object v3, Lx/xa7i;->x3u4:Ljava/util/Random;

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Lx/x7ug;->x9xs(I)I

    move-result v3

    iget-object v4, v0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-short v4, v4, Lx/xj6h;->x3u4:S

    if-ge v3, v4, :cond_ab

    sget v3, Lx/xjcx;->x1oh:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Lx/xsqp;->x3u4:Lx/xj6h;

    if-nez v3, :cond_9b

    iget-object v3, v4, Lx/xj6h;->xyhq:[S

    iget v4, v2, Lx/x4f0;->x3u4:I

    aget-short v3, v3, v4

    goto :goto_a1

    :cond_9b
    iget-object v3, v4, Lx/xj6h;->x004:[S

    iget v4, v2, Lx/x4f0;->x3u4:I

    aget-short v3, v3, v4

    :goto_a1
    move v11, v3

    iget v12, v2, Lx/x4f0;->xvkd:I

    iget v13, v2, Lx/x4f0;->xyhq:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-static/range {v10 .. v15}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :cond_ab
    add-int/lit8 v1, v1, 0x1

    goto :goto_5f

    :cond_ae
    iget-object v4, v0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v4, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/x4f0;

    iget-object v5, v0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-object v5, v5, Lx/xj6h;->x3u4:[S

    iget v6, v4, Lx/x4f0;->x3u4:I

    aget-short v11, v5, v6

    iget v12, v4, Lx/x4f0;->xvkd:I

    iget v13, v4, Lx/x4f0;->xyhq:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_44

    :cond_cd
    iget-object v3, v0, Lx/xsqp;->x3u4:Lx/xfi1;

    invoke-virtual {v3, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/x4f0;

    iget-object v4, v0, Lx/xsqp;->x3u4:Lx/xj6h;

    iget-object v4, v4, Lx/xj6h;->xvkd:[S

    iget v5, v3, Lx/x4f0;->x3u4:I

    aget-short v11, v4, v5

    iget v12, v3, Lx/x4f0;->xvkd:I

    iget v13, v3, Lx/x4f0;->xyhq:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1e

    :cond_ec
    :goto_ec
    return-void
.end method
