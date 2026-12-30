.class public final Lx/xmen;
.super Ljava/lang/Object;


# instance fields
.field private x004:I

.field private x102:I

.field private x1oh:I

.field public x3u4:I

.field private x3u4:Z

.field private x3u4:[I

.field private x4qd:I

.field private x652:I

.field private x9io:I

.field private x9xs:I

.field private xaqf:I

.field private xv4z:I

.field public xvkd:I

.field private xvkd:Z

.field public xyhq:I

.field private xz82:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lx/xmen;->x3u4:[I

    return-void
.end method

.method public constructor <init>(IIIIIIIZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x3

    new-array p5, p5, [I

    iput-object p5, p0, Lx/xmen;->x3u4:[I

    iput p1, p0, Lx/xmen;->xz82:I

    iput p2, p0, Lx/xmen;->x9xs:I

    iput p3, p0, Lx/xmen;->x004:I

    iput p4, p0, Lx/xmen;->x4qd:I

    const/4 p1, 0x0

    iput p1, p0, Lx/xmen;->xyhq:I

    iget p2, p0, Lx/xmen;->xyhq:I

    if-gez p2, :cond_19

    iput p1, p0, Lx/xmen;->xyhq:I

    :cond_19
    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 11

    iget v0, p0, Lx/xmen;->xyhq:I

    if-lez v0, :cond_144

    sget-boolean v0, Lx/xjcx;->x1oh:Z

    const/16 v1, -0x3e8

    const/4 v2, 0x5

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a8

    iget-boolean v0, p0, Lx/xmen;->x3u4:Z

    if-nez v0, :cond_42

    iget v0, p0, Lx/xmen;->xz82:I

    iget v6, p0, Lx/xmen;->x9xs:I

    iget v7, p0, Lx/xmen;->x004:I

    iget v8, p0, Lx/xmen;->x4qd:I

    invoke-static {v0, v6, v7, v8}, Lx/xjcx;->xvkd(IIII)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    :goto_21
    iget-object v6, p0, Lx/xmen;->x3u4:[I

    array-length v6, v6

    if-lt v0, v6, :cond_39

    sget v0, Lx/xjcx;->xyhq:I

    iput v0, p0, Lx/xmen;->x652:I

    iput-boolean v4, p0, Lx/xmen;->x3u4:Z

    iget v0, p0, Lx/xmen;->xaqf:I

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    iput-boolean v0, p0, Lx/xmen;->xvkd:Z

    iput v5, p0, Lx/xmen;->xaqf:I

    goto/16 :goto_a8

    :cond_39
    iget-object v6, p0, Lx/xmen;->x3u4:[I

    sget v7, Lx/xjcx;->xyhq:I

    aput v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_42
    iget-boolean v0, p0, Lx/xmen;->x3u4:Z

    if-eqz v0, :cond_a8

    iget v0, p0, Lx/xmen;->xv4z:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/xmen;->xv4z:I

    iget v0, p0, Lx/xmen;->xv4z:I

    if-le v0, v2, :cond_5b

    iget v0, p0, Lx/xmen;->x652:I

    sget v6, Lx/xjcx;->xyhq:I

    if-ne v0, v6, :cond_5b

    iget-boolean v0, p0, Lx/xmen;->xvkd:Z

    if-nez v0, :cond_5b

    iput v1, p0, Lx/xmen;->x652:I

    :cond_5b
    sget v0, Lx/xjcx;->xyhq:I

    iget-object v6, p0, Lx/xmen;->x3u4:[I

    aget v6, v6, v5

    sub-int/2addr v0, v6

    if-eqz v0, :cond_6a

    iget v6, p0, Lx/xmen;->x1oh:I

    if-eq v6, v3, :cond_6a

    iput v3, p0, Lx/xmen;->x1oh:I

    :cond_6a
    iget-object v6, p0, Lx/xmen;->x3u4:[I

    array-length v6, v6

    sub-int/2addr v6, v4

    :goto_6e
    iget-object v7, p0, Lx/xmen;->x3u4:[I

    if-gtz v6, :cond_9d

    sget v6, Lx/xjcx;->xyhq:I

    aput v6, v7, v5

    iget v6, p0, Lx/xmen;->x3u4:I

    sub-int/2addr v6, v0

    iput v6, p0, Lx/xmen;->x3u4:I

    iget v6, p0, Lx/xmen;->x3u4:I

    if-gez v6, :cond_81

    iput v5, p0, Lx/xmen;->x3u4:I

    :cond_81
    iget v6, p0, Lx/xmen;->x3u4:I

    iget v7, p0, Lx/xmen;->xyhq:I

    if-le v6, v7, :cond_8b

    iget v6, p0, Lx/xmen;->xyhq:I

    iput v6, p0, Lx/xmen;->x3u4:I

    :cond_8b
    iget v6, p0, Lx/xmen;->xvkd:I

    if-ltz v6, :cond_95

    iget v6, p0, Lx/xmen;->xvkd:I

    iget v7, p0, Lx/xmen;->xyhq:I

    if-le v6, v7, :cond_97

    :cond_95
    div-int/lit8 v0, v0, 0x2

    :cond_97
    iget v6, p0, Lx/xmen;->xvkd:I

    sub-int/2addr v6, v0

    iput v6, p0, Lx/xmen;->xvkd:I

    goto :goto_a8

    :cond_9d
    iget-object v8, p0, Lx/xmen;->x3u4:[I

    add-int/lit8 v9, v6, -0x1

    aget v8, v8, v9

    aput v8, v7, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_6e

    :cond_a8
    :goto_a8
    sget-boolean v0, Lx/xjcx;->xv4z:Z

    if-eqz v0, :cond_134

    iget-boolean v0, p0, Lx/xmen;->x3u4:Z

    if-eqz v0, :cond_134

    sget v0, Lx/xjcx;->xyhq:I

    iget-object v6, p0, Lx/xmen;->x3u4:[I

    aget v6, v6, v5

    sub-int/2addr v0, v6

    sput-boolean v5, Lx/xjcx;->xv4z:Z

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    const/16 v6, 0x14

    if-ge v0, v6, :cond_dd

    sget v0, Lx/xjcx;->xyhq:I

    iget v7, p0, Lx/xmen;->x652:I

    sub-int/2addr v0, v7

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    if-ge v0, v6, :cond_dd

    iget-boolean v0, p0, Lx/xmen;->xvkd:Z

    if-nez v0, :cond_dd

    sget-boolean v0, Lx/xjcx;->x102:Z

    if-eqz v0, :cond_dd

    iput v5, p0, Lx/xmen;->xaqf:I

    iget v0, p0, Lx/xmen;->xvkd:I

    iput v0, p0, Lx/xmen;->x3u4:I

    iput v1, p0, Lx/xmen;->x652:I

    goto :goto_e5

    :cond_dd
    iget v0, p0, Lx/xmen;->x1oh:I

    if-eq v0, v3, :cond_e8

    iget v0, p0, Lx/xmen;->xv4z:I

    if-le v0, v2, :cond_e8

    :goto_e5
    iput v5, p0, Lx/xmen;->xv4z:I

    goto :goto_12e

    :cond_e8
    iget v0, p0, Lx/xmen;->x1oh:I

    if-ne v0, v3, :cond_12e

    iget-boolean v0, p0, Lx/xmen;->xvkd:Z

    if-nez v0, :cond_12e

    iget v0, p0, Lx/xmen;->xvkd:I

    if-gez v0, :cond_f7

    iput v5, p0, Lx/xmen;->x3u4:I

    goto :goto_12e

    :cond_f7
    iget v0, p0, Lx/xmen;->xvkd:I

    iget v1, p0, Lx/xmen;->xyhq:I

    if-le v0, v1, :cond_102

    iget v0, p0, Lx/xmen;->xyhq:I

    iput v0, p0, Lx/xmen;->x3u4:I

    goto :goto_12e

    :cond_102
    sget v0, Lx/xjcx;->xyhq:I

    iget-object v1, p0, Lx/xmen;->x3u4:[I

    aget v1, v1, v5

    sub-int/2addr v0, v1

    iget-object v1, p0, Lx/xmen;->x3u4:[I

    aget v1, v1, v5

    iget-object v2, p0, Lx/xmen;->x3u4:[I

    aget v2, v2, v4

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lx/xmen;->x3u4:[I

    aget v1, v1, v4

    iget-object v2, p0, Lx/xmen;->x3u4:[I

    const/4 v3, 0x2

    aget v2, v2, v3

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    const/16 v1, 0xa

    if-le v0, v1, :cond_123

    goto :goto_129

    :cond_123
    const/16 v1, -0xa

    if-ge v0, v1, :cond_128

    goto :goto_129

    :cond_128
    const/4 v1, 0x0

    :goto_129
    neg-int v0, v1

    mul-int/lit8 v0, v0, 0x64

    iput v0, p0, Lx/xmen;->xaqf:I

    :cond_12e
    :goto_12e
    iput-boolean v5, p0, Lx/xmen;->x3u4:Z

    iput v5, p0, Lx/xmen;->xv4z:I

    sput-boolean v5, Lx/xjcx;->xv4z:Z

    :cond_134
    iget v0, p0, Lx/xmen;->xvkd:I

    if-gtz v0, :cond_13a

    iput v5, p0, Lx/xmen;->xvkd:I

    :cond_13a
    iget v0, p0, Lx/xmen;->xvkd:I

    iget v1, p0, Lx/xmen;->xyhq:I

    if-lt v0, v1, :cond_144

    iget v0, p0, Lx/xmen;->xyhq:I

    iput v0, p0, Lx/xmen;->xvkd:I

    :cond_144
    return-void
.end method

.method public final xvkd()V
    .registers 5

    iget v0, p0, Lx/xmen;->xaqf:I

    if-eqz v0, :cond_3d

    iget-boolean v0, p0, Lx/xmen;->x3u4:Z

    if-nez v0, :cond_3d

    iget v0, p0, Lx/xmen;->x3u4:I

    iget v1, p0, Lx/xmen;->xaqf:I

    const/16 v2, 0x64

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lx/xmen;->x3u4:I

    iget v0, p0, Lx/xmen;->x3u4:I

    const/4 v1, 0x0

    if-gez v0, :cond_1a

    iput v1, p0, Lx/xmen;->x3u4:I

    goto :goto_29

    :cond_1a
    iget v0, p0, Lx/xmen;->x3u4:I

    iget v3, p0, Lx/xmen;->xyhq:I

    if-le v0, v3, :cond_25

    iget v0, p0, Lx/xmen;->xyhq:I

    iput v0, p0, Lx/xmen;->x3u4:I

    goto :goto_29

    :cond_25
    iget v0, p0, Lx/xmen;->x3u4:I

    iput v0, p0, Lx/xmen;->xvkd:I

    :goto_29
    iget v0, p0, Lx/xmen;->xaqf:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0xa

    iput v0, p0, Lx/xmen;->xaqf:I

    iget v0, p0, Lx/xmen;->xaqf:I

    if-ge v0, v2, :cond_3d

    iget v0, p0, Lx/xmen;->xaqf:I

    const/16 v2, -0x64

    if-le v0, v2, :cond_3d

    iput v1, p0, Lx/xmen;->xaqf:I

    :cond_3d
    iget v0, p0, Lx/xmen;->xvkd:I

    iget v1, p0, Lx/xmen;->x3u4:I

    if-eq v0, v1, :cond_66

    iget-boolean v0, p0, Lx/xmen;->x3u4:Z

    if-nez v0, :cond_66

    iget v0, p0, Lx/xmen;->x3u4:I

    iget v1, p0, Lx/xmen;->xvkd:I

    sub-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx/xmen;->x102:I

    iget v0, p0, Lx/xmen;->x9io:I

    iget v1, p0, Lx/xmen;->x102:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xmen;->x9io:I

    iget v0, p0, Lx/xmen;->xvkd:I

    iget v1, p0, Lx/xmen;->x9io:I

    shr-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/xmen;->xvkd:I

    iget v0, p0, Lx/xmen;->x9io:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lx/xmen;->x9io:I

    :cond_66
    return-void
.end method
