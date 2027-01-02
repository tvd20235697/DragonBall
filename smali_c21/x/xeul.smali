.class public final Lx/xeul;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field private x102:I

.field private x1oh:I

.field public x3u4:I

.field public x3u4:Lx/xav5;

.field public x3u4:Lx/xpwz;

.field public x3u4:Z

.field public x3u4:[[I

.field private x4qd:I

.field private x652:I

.field private x9io:I

.field private x9xs:I

.field private xaqf:I

.field private xv4z:I

.field public xvkd:I

.field public xvkd:Z

.field public xyhq:I

.field private xz82:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [[I

    iput-object v1, p0, Lx/xeul;->x3u4:[[I

    new-instance v1, Lx/xpwz;

    invoke-direct {v1}, Lx/xpwz;-><init>()V

    iput-object v1, p0, Lx/xeul;->x3u4:Lx/xpwz;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx/xeul;->xvkd:Z

    const/4 v1, 0x0

    :goto_13
    iget-object v2, p0, Lx/xeul;->x3u4:[[I

    array-length v2, v2

    if-lt v1, v2, :cond_19

    return-void

    :cond_19
    iget-object v2, p0, Lx/xeul;->x3u4:[[I

    new-array v3, v0, [I

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13
.end method


# virtual methods
.method public final x3u4()V
    .registers 14

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    const/16 v1, 0xc8

    const/4 v2, 0x0

    const/16 v3, -0x28

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_41

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    if-eqz v0, :cond_41

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-nez v0, :cond_41

    iget v0, p0, Lx/xeul;->x3u4:I

    if-eq v0, v3, :cond_41

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v6, v0, Lx/xpwz;->xyhq:I

    sub-int/2addr v6, v5

    iput v6, v0, Lx/xpwz;->xyhq:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v0, v0, Lx/xpwz;->xyhq:I

    if-gtz v0, :cond_41

    iput v3, p0, Lx/xeul;->x3u4:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput v4, v0, Lx/xpwz;->xvkd:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput-object v2, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput v1, v0, Lx/xpwz;->xyhq:I

    :cond_41
    sget-object v0, Lx/x1at;->xvkd:Lx/xeul;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-object v0, v0, Lx/x1at;->x3u4:Lx/x1uf;

    if-nez v0, :cond_330

    :cond_51
    iget-boolean v0, p0, Lx/xeul;->xvkd:Z

    if-eqz v0, :cond_330

    iget v0, p0, Lx/xeul;->x3u4:I

    iget v6, p0, Lx/xeul;->x1oh:I

    if-eq v0, v6, :cond_7a

    iget v0, p0, Lx/xeul;->x1oh:I

    iget v6, p0, Lx/xeul;->x3u4:I

    sub-int/2addr v0, v6

    shl-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx/xeul;->x652:I

    iget v0, p0, Lx/xeul;->xv4z:I

    iget v6, p0, Lx/xeul;->x652:I

    add-int/2addr v0, v6

    iput v0, p0, Lx/xeul;->xv4z:I

    iget v0, p0, Lx/xeul;->x3u4:I

    iget v6, p0, Lx/xeul;->xv4z:I

    shr-int/lit8 v6, v6, 0x4

    add-int/2addr v0, v6

    iput v0, p0, Lx/xeul;->x3u4:I

    iget v0, p0, Lx/xeul;->xv4z:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lx/xeul;->xv4z:I

    :cond_7a
    iget v0, p0, Lx/xeul;->xvkd:I

    iget v6, p0, Lx/xeul;->xaqf:I

    if-eq v0, v6, :cond_9f

    iget v0, p0, Lx/xeul;->xaqf:I

    iget v6, p0, Lx/xeul;->xvkd:I

    sub-int/2addr v0, v6

    shl-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx/xeul;->x9io:I

    iget v0, p0, Lx/xeul;->x102:I

    iget v6, p0, Lx/xeul;->x9io:I

    add-int/2addr v0, v6

    iput v0, p0, Lx/xeul;->x102:I

    iget v0, p0, Lx/xeul;->xvkd:I

    iget v6, p0, Lx/xeul;->x102:I

    shr-int/lit8 v6, v6, 0x4

    add-int/2addr v0, v6

    iput v0, p0, Lx/xeul;->xvkd:I

    iget v0, p0, Lx/xeul;->x102:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lx/xeul;->x102:I

    :cond_9f
    iget v0, p0, Lx/xeul;->x9xs:I

    add-int/2addr v0, v5

    iput v0, p0, Lx/xeul;->x9xs:I

    iget v0, p0, Lx/xeul;->x9xs:I

    const/4 v6, 0x5

    if-ne v0, v6, :cond_b4

    iput v4, p0, Lx/xeul;->x9xs:I

    iget v0, p0, Lx/xeul;->xz82:I

    if-nez v0, :cond_b2

    iput v5, p0, Lx/xeul;->xz82:I

    goto :goto_b4

    :cond_b2
    iput v4, p0, Lx/xeul;->xz82:I

    :cond_b4
    :goto_b4
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    if-eqz v0, :cond_330

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    if-eqz v0, :cond_c2

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    if-eqz v0, :cond_330

    :cond_c2
    iget-boolean v0, p0, Lx/xeul;->x3u4:Z

    const/16 v6, 0x14

    if-nez v0, :cond_1be

    iget v0, p0, Lx/xeul;->xyhq:I

    if-lez v0, :cond_df

    iget v0, p0, Lx/xeul;->xyhq:I

    sub-int/2addr v0, v5

    iput v0, p0, Lx/xeul;->xyhq:I

    iget v0, p0, Lx/xeul;->xyhq:I

    if-nez v0, :cond_df

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->x9io()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xira()V

    :cond_df
    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x3

    const/4 v7, -0x1

    if-nez v0, :cond_1ac

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xv4z:I

    if-ne v0, v5, :cond_fa

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xvkd:I

    sub-int/2addr v0, v6

    sget v8, Lx/x1at;->x9xs:I

    sub-int/2addr v0, v8

    iput v0, p0, Lx/xeul;->xaqf:I

    :cond_fa
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xv4z:I

    if-ne v0, v7, :cond_10e

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xvkd:I

    add-int/2addr v0, v6

    sget v8, Lx/x1at;->x9xs:I

    sub-int/2addr v0, v8

    iput v0, p0, Lx/xeul;->xaqf:I

    :cond_10e
    iget v0, p0, Lx/xeul;->xaqf:I

    const/16 v8, 0x18

    if-gt v0, v8, :cond_11f

    iget v0, p0, Lx/xeul;->xaqf:I

    iget-object v9, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v9, v9, Lx/xpwz;->x3u4:I

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v0, v9

    iput v0, p0, Lx/xeul;->xaqf:I

    :cond_11f
    iget v0, p0, Lx/xeul;->xaqf:I

    sget v9, Lx/xjcx;->x652:I

    sub-int/2addr v9, v8

    if-lt v0, v9, :cond_131

    iget v0, p0, Lx/xeul;->xaqf:I

    iget-object v8, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v8, v8, Lx/xpwz;->x3u4:I

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v0, v8

    iput v0, p0, Lx/xeul;->xaqf:I

    :cond_131
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xyhq:I

    add-int/lit8 v0, v0, -0x28

    sget v8, Lx/x1at;->x1oh:I

    sub-int/2addr v0, v8

    iput v0, p0, Lx/xeul;->x1oh:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    if-eqz v0, :cond_15e

    iget v0, p0, Lx/xeul;->x1oh:I

    iget-object v8, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v8, v8, Lx/xpwz;->x3u4:[Ljava/lang/String;

    array-length v8, v8

    add-int/2addr v8, v5

    mul-int/lit8 v8, v8, 0xc

    add-int/lit8 v8, v8, 0xa

    if-ge v0, v8, :cond_15e

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lx/xeul;->x1oh:I

    :cond_15e
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v0, v0, Lx/xxx5;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_1ac

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x32

    iget-object v8, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v8, v8, Lx/xpwz;->xz82:I

    add-int/lit16 v8, v8, 0x9b

    if-le v0, v8, :cond_188

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x3c

    :goto_176
    iget-object v8, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v8, v8, Lx/xpwz;->xz82:I

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v0, v8

    iput v0, p0, Lx/xeul;->xaqf:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v0, v0, Lx/xpwz;->x9xs:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lx/xeul;->x1oh:I

    goto :goto_1ac

    :cond_188
    sget v0, Lx/xjcx;->x652:I

    sub-int/2addr v0, v6

    iget-object v8, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v8, v8, Lx/xpwz;->xz82:I

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v0, v8

    iput v0, p0, Lx/xeul;->xaqf:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v0, v0, Lx/xpwz;->x9xs:I

    add-int/lit8 v0, v0, 0x2d

    iput v0, p0, Lx/xeul;->x1oh:I

    sget v0, Lx/xjcx;->x652:I

    sget v8, Lx/xjcx;->xaqf:I

    if-gt v0, v8, :cond_1a8

    sget v0, Lx/xjcx;->x652:I

    const/16 v8, 0xdc

    if-ge v0, v8, :cond_1ac

    :cond_1a8
    sget v0, Lx/xjcx;->x652:I

    sub-int/2addr v0, v6

    goto :goto_176

    :cond_1ac
    :goto_1ac
    iget v0, p0, Lx/xeul;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->xvkd:I

    sget v9, Lx/x1at;->x9xs:I

    sub-int/2addr v8, v9

    if-le v0, v8, :cond_1bc

    iput v7, p0, Lx/xeul;->x4qd:I

    goto :goto_1be

    :cond_1bc
    iput v5, p0, Lx/xeul;->x4qd:I

    :cond_1be
    :goto_1be
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    if-eqz v0, :cond_330

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    iget-object v7, p0, Lx/xeul;->x3u4:Lx/xpwz;

    const-wide/16 v8, 0x3e8

    if-le v0, v5, :cond_264

    iget-object v0, v7, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v0, v0, Lx/xxx5;->xvkd:I

    iget-object v1, p0, Lx/xeul;->x3u4:Lx/xpwz;

    if-nez v0, :cond_20a

    iget v0, v1, Lx/xpwz;->xvkd:I

    add-int/2addr v0, v5

    iput v0, v1, Lx/xpwz;->xvkd:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v0, v0, Lx/xpwz;->xvkd:I

    iget-object v1, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v1, v1, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v1, v1, Lx/xxx5;->x3u4:I

    if-lt v0, v1, :cond_330

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput v4, v0, Lx/xpwz;->xvkd:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v4}, Lx/xfi1;->x3u4(I)V

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xxx5;

    iget-object v1, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput-object v0, v1, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    invoke-virtual {v0}, Lx/xpwz;->xyhq()V

    return-void

    :cond_20a
    iget-object v0, v1, Lx/xpwz;->x3u4:Lx/xxx5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xxx5;->xvkd:J

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-wide v0, v0, Lx/xxx5;->xvkd:J

    iget-object v2, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v2, v2, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-wide v2, v2, Lx/xxx5;->x3u4:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v8

    if-ltz v2, :cond_236

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xxx5;->x3u4:J

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v1, v0, Lx/xxx5;->xvkd:I

    sub-int/2addr v1, v5

    iput v1, v0, Lx/xxx5;->xvkd:I

    :cond_236
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v0, v0, Lx/xxx5;->xvkd:I

    if-nez v0, :cond_330

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v4}, Lx/xfi1;->x3u4(I)V

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-nez v0, :cond_250

    return-void

    :cond_250
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xxx5;

    iget-object v1, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput-object v0, v1, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    invoke-virtual {v0}, Lx/xpwz;->xyhq()V

    return-void

    :cond_264
    iget-object v0, v7, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-ne v0, v5, :cond_330

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v0, v0, Lx/xxx5;->xvkd:I

    iget-object v7, p0, Lx/xeul;->x3u4:Lx/xpwz;

    const/16 v10, -0x14

    if-nez v0, :cond_2d1

    iget v0, v7, Lx/xpwz;->xvkd:I

    add-int/2addr v0, v5

    iput v0, v7, Lx/xpwz;->xvkd:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v0, v0, Lx/xpwz;->xvkd:I

    iget-object v7, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v7, v7, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v7, v7, Lx/xxx5;->x3u4:I

    if-lt v0, v7, :cond_28b

    iput-boolean v5, p0, Lx/xeul;->x3u4:Z

    :cond_28b
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v0, v0, Lx/xpwz;->xvkd:I

    iget-object v7, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v7, v7, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v7, v7, Lx/xxx5;->x3u4:I

    if-ne v0, v7, :cond_2b0

    iput v3, p0, Lx/xeul;->x1oh:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xvkd:I

    sget v3, Lx/x1at;->x9xs:I

    sub-int/2addr v0, v3

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget v3, v3, Lx/xyhq;->xv4z:I

    if-ne v3, v5, :cond_2ab

    goto :goto_2ad

    :cond_2ab
    const/16 v10, 0x14

    :goto_2ad
    add-int/2addr v0, v10

    iput v0, p0, Lx/xeul;->xaqf:I

    :cond_2b0
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v0, v0, Lx/xpwz;->xvkd:I

    iget-object v3, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v3, v3, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v3, v3, Lx/xxx5;->x3u4:I

    add-int/2addr v3, v6

    if-lt v0, v3, :cond_330

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput v4, v0, Lx/xpwz;->xvkd:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput-object v2, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput v1, v0, Lx/xpwz;->xyhq:I

    return-void

    :cond_2d1
    iget-object v0, v7, Lx/xpwz;->x3u4:Lx/xxx5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v0, Lx/xxx5;->xvkd:J

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-wide v0, v0, Lx/xxx5;->xvkd:J

    iget-object v7, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v7, v7, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-wide v11, v7, Lx/xxx5;->x3u4:J

    sub-long/2addr v0, v11

    cmp-long v7, v0, v8

    if-ltz v7, :cond_2fd

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lx/xxx5;->x3u4:J

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v1, v0, Lx/xxx5;->xvkd:I

    sub-int/2addr v1, v5

    iput v1, v0, Lx/xxx5;->xvkd:I

    :cond_2fd
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v0, v0, Lx/xxx5;->xvkd:I

    if-nez v0, :cond_330

    iput-boolean v5, p0, Lx/xeul;->x3u4:Z

    iput v3, p0, Lx/xeul;->x1oh:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xvkd:I

    sget v1, Lx/x1at;->x9xs:I

    sub-int/2addr v0, v1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v1, v1, Lx/xyhq;->xv4z:I

    if-ne v1, v5, :cond_31c

    const/16 v6, -0x14

    :cond_31c
    add-int/2addr v0, v6

    iput v0, p0, Lx/xeul;->xaqf:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput v4, v0, Lx/xpwz;->xvkd:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iput-object v2, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    iput-object v2, p0, Lx/xeul;->x3u4:Lx/xav5;

    :cond_330
    return-void
.end method

.method public final x3u4(Ljava/lang/String;I)V
    .registers 6

    invoke-static {p1}, Lx/x7ug;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lez v0, :cond_20

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xxx5;

    iget-object v0, v0, Lx/xxx5;->x3u4:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_20
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-le v0, v1, :cond_3c

    const/4 v0, 0x0

    :goto_2e
    const/4 v1, 0x5

    if-lt v0, v1, :cond_32

    goto :goto_3c

    :cond_32
    iget-object v1, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v1, v1, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_3c
    :goto_3c
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lx/xpwz;->x3u4(Ljava/lang/String;ILx/xyhq;Z)V

    iget-object p1, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object p1, p1, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_68

    iput v2, p0, Lx/xeul;->x3u4:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    iget p1, p1, Lx/xyhq;->xvkd:I

    sget v0, Lx/x1at;->x9xs:I

    sub-int/2addr p1, v0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xv4z:I

    if-ne v0, p2, :cond_63

    const/16 p2, -0x14

    goto :goto_65

    :cond_63
    const/16 p2, 0x14

    :goto_65
    add-int/2addr p1, p2

    iput p1, p0, Lx/xeul;->xvkd:I

    :cond_68
    iput-boolean v2, p0, Lx/xeul;->x3u4:Z

    :cond_6a
    return-void
.end method

.method public final x3u4(Ljava/lang/String;Lx/xyhq;Z)V
    .registers 6

    iget v0, p2, Lx/xyhq;->x652:I

    iput v0, p0, Lx/xeul;->x004:I

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1, p2, p3}, Lx/xpwz;->x3u4(Ljava/lang/String;ILx/xyhq;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/xeul;->x3u4:Z

    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 11

    sget-object v0, Lx/x1at;->xvkd:Lx/xeul;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->xz82()Z

    move-result v0

    if-nez v0, :cond_c4

    :cond_12
    sget-object v0, Lx/x1at;->xvkd:Lx/xeul;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-object v0, v0, Lx/x1at;->x3u4:Lx/x1uf;

    if-nez v0, :cond_c4

    :cond_22
    sget-boolean v0, Lx/x1at;->xmrf:Z

    if-eqz v0, :cond_c4

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    if-eq v0, v1, :cond_36

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    invoke-static {}, Lx/x1oh;->x3u4()Lx/x1oh;

    move-result-object v1

    if-ne v0, v1, :cond_c4

    :cond_36
    sget-object v0, Lx/x004;->xvkd:Lx/x004;

    if-nez v0, :cond_c4

    iget-boolean v0, p0, Lx/xeul;->xvkd:Z

    if-eqz v0, :cond_c4

    sget-boolean v0, Lx/xyhq;->x5y7:Z

    if-nez v0, :cond_c4

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean v0, v0, Lx/x9jw;->x3u4:Z

    if-eqz v0, :cond_50

    sget-object v0, Lx/x1at;->xvkd:Lx/xeul;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    :cond_50
    invoke-virtual {p1}, Lx/xrin;->x3u4()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1}, Lx/xrin;->xvkd()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p1, v0, v1}, Lx/xrin;->x3u4(II)V

    sget v0, Lx/xjcx;->x652:I

    sget v1, Lx/xjcx;->xaqf:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Lx/xrin;->x4qd(IIII)V

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    if-eqz v0, :cond_74

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget v1, p0, Lx/xeul;->xvkd:I

    iget v3, p0, Lx/xeul;->x3u4:I

    iget v4, p0, Lx/xeul;->x4qd:I

    invoke-virtual {v0, p1, v1, v3, v4}, Lx/xpwz;->x3u4(Lx/xrin;III)V

    :cond_74
    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    if-eqz v0, :cond_b6

    iget-object v0, p0, Lx/xeul;->x3u4:Lx/xpwz;

    iget-object v0, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v0, v0, Lx/xxx5;->x3u4:Lx/xyhq;

    if-nez v0, :cond_b6

    iget-object v0, p0, Lx/xeul;->x3u4:[[I

    if-eqz v0, :cond_b6

    iget-object v0, p0, Lx/xeul;->x3u4:[[I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v1, v1, Lx/xyhq;->x5p9:I

    aget-object v0, v0, v1

    iget v1, p0, Lx/xeul;->xz82:I

    aget v4, v0, v1

    iget v5, p0, Lx/xeul;->xvkd:I

    iget v0, p0, Lx/xeul;->x3u4:I

    add-int/lit8 v0, v0, 0x3

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/lit8 v1, v1, 0xa

    const/4 v3, 0x5

    const/4 v6, 0x1

    if-le v1, v3, :cond_a4

    const/4 v1, 0x1

    goto :goto_a5

    :cond_a4
    const/4 v1, 0x0

    :goto_a5
    add-int/2addr v0, v1

    iget v1, p0, Lx/xeul;->x4qd:I

    if-ne v1, v6, :cond_ac

    const/4 v7, 0x0

    goto :goto_ae

    :cond_ac
    const/4 v2, 0x2

    const/4 v7, 0x2

    :goto_ae
    sget v8, Lx/x1q3;->xz82:I

    move-object v3, p1

    move v6, v0

    invoke-static/range {v3 .. v8}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    goto :goto_b7

    :cond_b6
    move-object v3, p1

    :goto_b7
    invoke-virtual {v3}, Lx/xrin;->x3u4()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {v3}, Lx/xrin;->xvkd()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, p1, v0}, Lx/xrin;->x3u4(II)V

    :cond_c4
    return-void
.end method
