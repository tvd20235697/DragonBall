.class public final Lx/xj7i;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/xj7i;


# instance fields
.field private x004:I

.field private x102:I

.field private x1oh:I

.field private final x1oh:Lx/xav5;

.field private final x3u4:I

.field private x3u4:Ljava/lang/String;

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xyx0;

.field private x3u4:Z

.field private final x3u4:[Lx/xav5;

.field private x4qd:I

.field private x5p9:I

.field private x652:I

.field private final x652:Lx/xav5;

.field private final x9io:I

.field private x9xs:I

.field private final x9xs:Lx/xav5;

.field private final xa7i:I

.field private xaqf:I

.field private final xaqf:Lx/xav5;

.field private xv4z:I

.field private final xv4z:Lx/xav5;

.field private xvkd:I

.field private final xvkd:Lx/xav5;

.field private xvkd:Z

.field private xyhq:I

.field private final xyhq:Z

.field private final xz82:I

.field private final xz82:Lx/xav5;


# direct methods
.method private constructor <init>(ILx/xyx0;)V
    .registers 14

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lx/xj7i;->x9io:I

    const/4 v1, 0x6

    iput v1, p0, Lx/xj7i;->xa7i:I

    new-instance v2, Lx/xav5;

    const-string v3, "Ho\u00e1n \u0111\u1ed5i"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, p0, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xj7i;->x3u4:Lx/xav5;

    new-instance v2, Lx/xav5;

    const-string v3, "Xo\u00e1 layer"

    const/4 v6, 0x2

    invoke-direct {v2, v3, p0, v6, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xj7i;->xvkd:Lx/xav5;

    new-instance v2, Lx/xav5;

    const-string v3, "Tr\u01b0\u1edbc"

    const/4 v7, 0x3

    invoke-direct {v2, v3, p0, v7, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xj7i;->xz82:Lx/xav5;

    new-instance v2, Lx/xav5;

    const-string v3, "Sau"

    invoke-direct {v2, v3, p0, v0, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xj7i;->x9xs:Lx/xav5;

    new-instance v2, Lx/xav5;

    const-string v3, "S\u1ed1 frame"

    const/16 v8, 0x8

    invoke-direct {v2, v3, p0, v8, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xj7i;->x1oh:Lx/xav5;

    new-instance v2, Lx/xav5;

    const-string v3, "Ch\u1ee9c n\u0103ng"

    const/4 v9, 0x5

    invoke-direct {v2, v3, p0, v9, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xj7i;->xv4z:Lx/xav5;

    new-instance v2, Lx/xav5;

    const-string v3, "Ch\u1ecdn layer"

    invoke-direct {v2, v3, p0, v1, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xj7i;->x652:Lx/xav5;

    new-instance v2, Lx/xav5;

    const-string v3, "Ph\u00e1t"

    const/16 v10, 0x9

    invoke-direct {v2, v3, p0, v10, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v2, p0, Lx/xj7i;->xaqf:Lx/xav5;

    new-array v2, v8, [Lx/xav5;

    iget-object v3, p0, Lx/xj7i;->x3u4:Lx/xav5;

    const/4 v5, 0x0

    aput-object v3, v2, v5

    iget-object v3, p0, Lx/xj7i;->xvkd:Lx/xav5;

    aput-object v3, v2, v4

    iget-object v3, p0, Lx/xj7i;->xz82:Lx/xav5;

    aput-object v3, v2, v6

    iget-object v3, p0, Lx/xj7i;->x9xs:Lx/xav5;

    aput-object v3, v2, v7

    iget-object v3, p0, Lx/xj7i;->x1oh:Lx/xav5;

    aput-object v3, v2, v0

    iget-object v3, p0, Lx/xj7i;->xv4z:Lx/xav5;

    aput-object v3, v2, v9

    iget-object v3, p0, Lx/xj7i;->x652:Lx/xav5;

    aput-object v3, v2, v1

    const/4 v1, 0x7

    iget-object v3, p0, Lx/xj7i;->xaqf:Lx/xav5;

    aput-object v3, v2, v1

    iput-object v2, p0, Lx/xj7i;->x3u4:[Lx/xav5;

    iput p1, p0, Lx/xj7i;->x3u4:I

    iput-object p2, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object p1, p2, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object p1, p1, v4

    if-eqz p1, :cond_8c

    const/4 p1, 0x1

    goto :goto_8d

    :cond_8c
    const/4 p1, 0x0

    :goto_8d
    iput p1, p0, Lx/xj7i;->xvkd:I

    sget p1, Lx/xjcx;->x652:I

    sget p2, Lx/xrin;->x3u4:I

    mul-int p1, p1, p2

    const/16 p2, 0x140

    if-ge p1, p2, :cond_9a

    goto :goto_9b

    :cond_9a
    const/4 v4, 0x0

    :goto_9b
    iput-boolean v4, p0, Lx/xj7i;->xyhq:Z

    iput-boolean v5, p0, Lx/xj7i;->xvkd:Z

    sget-object p1, Lx/xfp4;->xz82:Lx/xfp4;

    invoke-virtual {p1}, Lx/xfp4;->x3u4()I

    move-result p1

    sget-object p2, Lx/xfp4;->x5p9:Lx/xfp4;

    invoke-virtual {p2}, Lx/xfp4;->x3u4()I

    move-result p2

    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    invoke-direct {p0}, Lx/xj7i;->xvkd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lx/xfp4;->x5p9:Lx/xfp4;

    invoke-direct {p0}, Lx/xj7i;->xyhq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v2

    if-le v1, v2, :cond_c2

    goto :goto_c3

    :cond_c2
    move v1, v2

    :goto_c3
    const/16 v2, 0x30

    if-ge v1, v2, :cond_c9

    const/16 v1, 0x30

    :cond_c9
    add-int/lit8 v1, v1, 0xa

    iput v1, p0, Lx/xj7i;->x4qd:I

    iget v1, p0, Lx/xj7i;->x4qd:I

    const/16 v3, 0x8c

    if-le v1, v3, :cond_d5

    iput v3, p0, Lx/xj7i;->x4qd:I

    :cond_d5
    iget v1, p0, Lx/xj7i;->x4qd:I

    sget v3, Lx/xjcx;->x652:I

    sub-int/2addr v3, v8

    if-le v1, v3, :cond_e1

    sget v1, Lx/xjcx;->x652:I

    sub-int/2addr v1, v8

    iput v1, p0, Lx/xj7i;->x4qd:I

    :cond_e1
    iget v1, p0, Lx/xj7i;->x4qd:I

    const/16 v3, 0x4a

    if-ge v1, v3, :cond_e9

    iput v3, p0, Lx/xj7i;->x4qd:I

    :cond_e9
    add-int/lit8 v1, p1, 0xc

    add-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x60

    add-int/2addr v1, v8

    add-int/2addr v1, p2

    add-int/lit8 v1, v1, 0xc

    iput v1, p0, Lx/xj7i;->xz82:I

    sget v1, Lx/xjcx;->x652:I

    iget v3, p0, Lx/xj7i;->x4qd:I

    sub-int/2addr v1, v3

    div-int/2addr v1, v6

    iput v1, p0, Lx/xj7i;->xyhq:I

    iget-boolean v1, p0, Lx/xj7i;->xyhq:Z

    if-nez v1, :cond_108

    iget v1, p0, Lx/xj7i;->xyhq:I

    const/16 v3, 0x65

    if-ge v1, v3, :cond_108

    iput v3, p0, Lx/xj7i;->xyhq:I

    :cond_108
    iget v1, p0, Lx/xj7i;->xyhq:I

    iget v3, p0, Lx/xj7i;->x4qd:I

    add-int/2addr v1, v3

    sget v3, Lx/xjcx;->x652:I

    iget-boolean v4, p0, Lx/xj7i;->xyhq:Z

    const/16 v5, 0x42

    if-eqz v4, :cond_117

    const/4 v4, 0x4

    goto :goto_119

    :cond_117
    const/16 v4, 0x42

    :goto_119
    sub-int/2addr v3, v4

    if-le v1, v3, :cond_129

    sget v1, Lx/xjcx;->x652:I

    iget-boolean v3, p0, Lx/xj7i;->xyhq:Z

    if-eqz v3, :cond_123

    const/4 v5, 0x4

    :cond_123
    sub-int/2addr v1, v5

    iget v3, p0, Lx/xj7i;->x4qd:I

    sub-int/2addr v1, v3

    iput v1, p0, Lx/xj7i;->xyhq:I

    :cond_129
    iget v1, p0, Lx/xj7i;->xyhq:I

    if-ge v1, v0, :cond_12f

    iput v0, p0, Lx/xj7i;->xyhq:I

    :cond_12f
    sget v1, Lx/xjcx;->xaqf:I

    iget v3, p0, Lx/xj7i;->xz82:I

    sub-int/2addr v1, v3

    div-int/2addr v1, v6

    iput v1, p0, Lx/xj7i;->x004:I

    iget v1, p0, Lx/xj7i;->x004:I

    if-ge v1, v0, :cond_13d

    iput v0, p0, Lx/xj7i;->x004:I

    :cond_13d
    iget v0, p0, Lx/xj7i;->x004:I

    add-int/lit8 v0, v0, 0xc

    iput v0, p0, Lx/xj7i;->xaqf:I

    iget v0, p0, Lx/xj7i;->x004:I

    add-int/lit8 v0, v0, 0xc

    add-int/2addr v0, p1

    add-int/2addr v0, v8

    iput v0, p0, Lx/xj7i;->xv4z:I

    iget p1, p0, Lx/xj7i;->xv4z:I

    add-int/lit8 p1, p1, 0x60

    iput p1, p0, Lx/xj7i;->x652:I

    iget p1, p0, Lx/xj7i;->xyhq:I

    iget v0, p0, Lx/xj7i;->x4qd:I

    div-int/2addr v0, v6

    add-int/2addr p1, v0

    iput p1, p0, Lx/xj7i;->x9xs:I

    iget p1, p0, Lx/xj7i;->xv4z:I

    add-int/2addr p1, v2

    iput p1, p0, Lx/xj7i;->x1oh:I

    iget p1, p0, Lx/xj7i;->x004:I

    iget v0, p0, Lx/xj7i;->xz82:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0xc

    sub-int/2addr p1, p2

    iput p1, p0, Lx/xj7i;->x102:I

    invoke-direct {p0}, Lx/xj7i;->x004()V

    invoke-direct {p0}, Lx/xj7i;->x4qd()V

    return-void
.end method

.method private x004()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget v0, v0, Lx/xyx0;->x3u4:I

    if-nez v0, :cond_9

    const-string v0, "?"

    return-object v0

    :cond_9
    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget v0, v0, Lx/xyx0;->x3u4:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const-string v0, "x1"

    return-object v0

    :cond_13
    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget v0, v0, Lx/xyx0;->x3u4:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1e

    const-string v0, "x3"

    return-object v0

    :cond_1e
    const-string v0, "x1+x3"

    return-object v0
.end method

.method private x004()V
    .registers 8

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xav5;

    const/4 v1, 0x4

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xav5;

    const/16 v2, 0x69

    iput v2, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xav5;

    const/16 v2, 0x3a

    iput v2, v0, Lx/xav5;->x004:I

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xav5;

    const/16 v3, 0x16

    iput v3, v0, Lx/xav5;->x4qd:I

    iget-object v0, p0, Lx/xj7i;->xvkd:Lx/xav5;

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xj7i;->xvkd:Lx/xav5;

    iget-object v4, p0, Lx/xj7i;->x3u4:Lx/xav5;

    iget v4, v4, Lx/xav5;->xyhq:I

    add-int/2addr v4, v3

    add-int/2addr v4, v1

    iput v4, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/xj7i;->xvkd:Lx/xav5;

    iput v2, v0, Lx/xav5;->x004:I

    iget-object v0, p0, Lx/xj7i;->xvkd:Lx/xav5;

    iput v3, v0, Lx/xav5;->x4qd:I

    sget v0, Lx/xjcx;->x652:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    iget-object v4, p0, Lx/xj7i;->xz82:Lx/xav5;

    iput v0, v4, Lx/xav5;->xvkd:I

    iget-object v4, p0, Lx/xj7i;->xz82:Lx/xav5;

    const/4 v5, 0x6

    iput v5, v4, Lx/xav5;->xyhq:I

    iget-object v4, p0, Lx/xj7i;->xz82:Lx/xav5;

    iput v2, v4, Lx/xav5;->x004:I

    iget-object v4, p0, Lx/xj7i;->xz82:Lx/xav5;

    iput v3, v4, Lx/xav5;->x4qd:I

    iget-object v4, p0, Lx/xj7i;->x9xs:Lx/xav5;

    iput v0, v4, Lx/xav5;->xvkd:I

    iget-object v4, p0, Lx/xj7i;->x9xs:Lx/xav5;

    const/16 v5, 0x20

    iput v5, v4, Lx/xav5;->xyhq:I

    iget-object v4, p0, Lx/xj7i;->x9xs:Lx/xav5;

    iput v2, v4, Lx/xav5;->x004:I

    iget-object v4, p0, Lx/xj7i;->x9xs:Lx/xav5;

    iput v3, v4, Lx/xav5;->x4qd:I

    iget-object v4, p0, Lx/xj7i;->x1oh:Lx/xav5;

    iput v0, v4, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xj7i;->x1oh:Lx/xav5;

    iput v2, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/xj7i;->x1oh:Lx/xav5;

    iput v2, v0, Lx/xav5;->x004:I

    iget-object v0, p0, Lx/xj7i;->x1oh:Lx/xav5;

    iput v3, v0, Lx/xav5;->x4qd:I

    sget v0, Lx/xjcx;->xaqf:I

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x2

    iget-object v4, p0, Lx/xj7i;->xvkd:Lx/xav5;

    iget v4, v4, Lx/xav5;->xyhq:I

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x2

    if-ge v0, v4, :cond_79

    iget-object v0, p0, Lx/xj7i;->xvkd:Lx/xav5;

    iget v0, v0, Lx/xav5;->xyhq:I

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x2

    :cond_79
    iget-object v4, p0, Lx/xj7i;->xv4z:Lx/xav5;

    iput v1, v4, Lx/xav5;->xvkd:I

    iget-object v4, p0, Lx/xj7i;->xv4z:Lx/xav5;

    iput v0, v4, Lx/xav5;->xyhq:I

    iget-object v4, p0, Lx/xj7i;->xv4z:Lx/xav5;

    const/16 v5, 0x44

    iput v5, v4, Lx/xav5;->x004:I

    iget-object v4, p0, Lx/xj7i;->xv4z:Lx/xav5;

    iput v3, v4, Lx/xav5;->x4qd:I

    iget-object v4, p0, Lx/xj7i;->x652:Lx/xav5;

    sget v5, Lx/xjcx;->x652:I

    const/16 v6, 0x50

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    iput v5, v4, Lx/xav5;->xvkd:I

    iget-object v4, p0, Lx/xj7i;->x652:Lx/xav5;

    iput v0, v4, Lx/xav5;->xyhq:I

    iget-object v4, p0, Lx/xj7i;->x652:Lx/xav5;

    iput v6, v4, Lx/xav5;->x004:I

    iget-object v4, p0, Lx/xj7i;->x652:Lx/xav5;

    iput v3, v4, Lx/xav5;->x4qd:I

    iget-object v4, p0, Lx/xj7i;->xaqf:Lx/xav5;

    sget v5, Lx/xjcx;->x652:I

    sub-int/2addr v5, v2

    sub-int/2addr v5, v1

    iput v5, v4, Lx/xav5;->xvkd:I

    iget-object v1, p0, Lx/xj7i;->xaqf:Lx/xav5;

    iput v0, v1, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/xj7i;->xaqf:Lx/xav5;

    iput v2, v0, Lx/xav5;->x004:I

    iget-object v0, p0, Lx/xj7i;->xaqf:Lx/xav5;

    iput v3, v0, Lx/xav5;->x4qd:I

    return-void
.end method

.method private x004(Lx/xrin;)V
    .registers 8

    iget v0, p0, Lx/xj7i;->xyhq:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lx/xj7i;->xyhq:I

    iget v2, p0, Lx/xj7i;->x4qd:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    const/high16 v2, 0xff0000

    invoke-virtual {p1, v2}, Lx/xrin;->x3u4(I)V

    iget v2, p0, Lx/xj7i;->x9xs:I

    iget v3, p0, Lx/xj7i;->xv4z:I

    iget v4, p0, Lx/xj7i;->x652:I

    iget v5, p0, Lx/xj7i;->xv4z:I

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    invoke-virtual {p1, v2, v3, v5, v4}, Lx/xrin;->x004(IIII)V

    const v2, 0xa0ff

    invoke-virtual {p1, v2}, Lx/xrin;->x3u4(I)V

    iget v2, p0, Lx/xj7i;->x1oh:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v0, v2, v1, v5}, Lx/xrin;->x004(IIII)V

    return-void
.end method

.method private x102()V
    .registers 2

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    invoke-static {v0}, Lx/xuvi;->x3u4(Lx/xyx0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lx/xiu8;->x3u4(Lx/xj7i;Ljava/lang/String;)V

    return-void
.end method

.method private x1oh()V
    .registers 5

    iget v0, p0, Lx/xj7i;->xvkd:I

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->x3u4:[Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->x3u4:[I

    const/4 v3, 0x0

    aput v3, v1, v0

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->xvkd:[I

    aput v3, v1, v0

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->xyhq:[I

    aput v3, v1, v0

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->x3u4:[[[B

    aget-object v1, v1, v0

    aput-object v2, v1, v3

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->x3u4:[[[B

    aget-object v1, v1, v0

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iput-boolean v3, p0, Lx/xj7i;->x3u4:Z

    invoke-static {}, Lx/xuvi;->xz82()V

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "\u0110\u00e3 xo\u00e1 layer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xj7i;->x3u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx/xj7i;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const-string p0, "Tr\u01b0\u1edbc"

    goto :goto_8

    :cond_6
    const-string p0, "Sau"

    :goto_8
    return-object p0
.end method

.method private x3u4(II)V
    .registers 5

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->xvkd:[I

    iget v1, p0, Lx/xj7i;->xvkd:I

    aget v0, v0, v1

    add-int/2addr v0, p1

    iget-object p1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object p1, p1, Lx/xyx0;->xyhq:[I

    iget v1, p0, Lx/xj7i;->xvkd:I

    aget p1, p1, v1

    add-int/2addr p1, p2

    const/16 p2, -0x80

    if-ge v0, p2, :cond_18

    const/16 v0, -0x80

    :cond_18
    const/16 v1, 0x7f

    if-le v0, v1, :cond_1e

    const/16 v0, 0x7f

    :cond_1e
    if-ge p1, p2, :cond_22

    const/16 p1, -0x80

    :cond_22
    if-le p1, v1, :cond_25

    goto :goto_26

    :cond_25
    move v1, p1

    :goto_26
    iget-object p1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object p1, p1, Lx/xyx0;->xvkd:[I

    iget p2, p0, Lx/xj7i;->xvkd:I

    aput v0, p1, p2

    iget-object p1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object p1, p1, Lx/xyx0;->xyhq:[I

    iget p2, p0, Lx/xj7i;->xvkd:I

    aput v1, p1, p2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/xj7i;->x3u4:Z

    return-void
.end method

.method private x3u4(Lx/xrin;III)V
    .registers 16

    invoke-direct {p0, p2, p3}, Lx/xj7i;->x3u4(II)Z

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

.method private x3u4([I)V
    .registers 6

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    aput v3, p1, v0

    aput v1, p1, v2

    return-void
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

.method private x4qd()V
    .registers 4

    iget-object v0, p0, Lx/xj7i;->xz82:Lx/xav5;

    iget v1, p0, Lx/xj7i;->xvkd:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    const-string v1, "[Tr\u01b0\u1edbc]"

    goto :goto_c

    :cond_a
    const-string v1, "Tr\u01b0\u1edbc"

    :goto_c
    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xj7i;->x9xs:Lx/xav5;

    iget v1, p0, Lx/xj7i;->xvkd:I

    if-nez v1, :cond_17

    const-string v1, "[Sau]"

    goto :goto_19

    :cond_17
    const-string v1, "Sau"

    :goto_19
    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xj7i;->xaqf:Lx/xav5;

    iget-boolean v1, p0, Lx/xj7i;->xvkd:Z

    if-eqz v1, :cond_24

    const-string v1, "D\u1eebng"

    goto :goto_26

    :cond_24
    const-string v1, "Ph\u00e1t"

    :goto_26
    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    return-void
.end method

.method private x5p9()V
    .registers 2

    const/4 v0, 0x0

    sput-object v0, Lx/xj7i;->x3u4:Lx/xj7i;

    invoke-static {}, Lx/xuvi;->xz82()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {v0}, Lx/xh1g;->x9xs()V

    return-void
.end method

.method private x652()V
    .registers 2

    iget-boolean v0, p0, Lx/xj7i;->xvkd:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lx/xj7i;->xvkd:Z

    invoke-direct {p0}, Lx/xj7i;->x4qd()V

    return-void
.end method

.method private x9io()V
    .registers 7

    const-string v0, "Xu\u1ea5t aura th\u1ea5t b\u1ea1i."

    const/4 v1, 0x0

    const/16 v2, 0x2328

    :try_start_5
    iget v3, p0, Lx/xj7i;->x3u4:I

    invoke-static {v3}, Lx/xuvi;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "Xu\u1ea5t aura th\u00e0nh c\u00f4ng: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1d} :catch_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_1d} :catch_1e

    goto :goto_34

    :catch_1e
    move-exception v3

    goto :goto_31

    :catch_20
    move-exception v3

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, ">> OFFLINE: export aura failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :goto_31
    invoke-static {v0, v2, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    :goto_34
    return-void
.end method

.method private x9xs()V
    .registers 7

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v2, v2, Lx/xyx0;->x3u4:[Ljava/lang/String;

    iget-object v3, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v3, v3, Lx/xyx0;->x3u4:[Ljava/lang/String;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    aput-object v3, v2, v1

    iget-object v2, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v2, v2, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aput-object v0, v2, v4

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->x3u4:[I

    invoke-direct {p0, v0}, Lx/xj7i;->x3u4([I)V

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->xvkd:[I

    invoke-direct {p0, v0}, Lx/xj7i;->x3u4([I)V

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->xyhq:[I

    invoke-direct {p0, v0}, Lx/xj7i;->x3u4([I)V

    const/4 v0, 0x0

    :goto_30
    const/4 v2, 0x2

    if-lt v0, v2, :cond_3c

    iput-boolean v4, p0, Lx/xj7i;->x3u4:Z

    invoke-static {}, Lx/xuvi;->xz82()V

    invoke-direct {p0}, Lx/xj7i;->x4qd()V

    return-void

    :cond_3c
    iget-object v2, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v2, v2, Lx/xyx0;->x3u4:[[[B

    aget-object v2, v2, v1

    aget-object v2, v2, v0

    iget-object v3, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v3, v3, Lx/xyx0;->x3u4:[[[B

    aget-object v3, v3, v1

    iget-object v5, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v5, v5, Lx/xyx0;->x3u4:[[[B

    aget-object v5, v5, v4

    aget-object v5, v5, v0

    aput-object v5, v3, v0

    iget-object v3, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v3, v3, Lx/xyx0;->x3u4:[[[B

    aget-object v3, v3, v4

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_30
.end method

.method private xa7i()V
    .registers 6

    iget-boolean v0, p0, Lx/xj7i;->x3u4:Z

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
    invoke-direct {p0}, Lx/xj7i;->x5p9()V

    return-void
.end method

.method private xaqf()V
    .registers 3

    :try_start_0
    iget v0, p0, Lx/xj7i;->x3u4:I

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    invoke-static {v0, v1}, Lx/xuvi;->x3u4(ILx/xyx0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xj7i;->x3u4:Z

    const-string v0, "\u0110\u00e3 l\u01b0u aura"

    invoke-virtual {p0, v0}, Lx/xj7i;->x3u4(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    goto :goto_21

    :catch_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    const-string v0, "L\u01b0u th\u1ea5t b\u1ea1i"

    goto :goto_1e

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {p0, v0}, Lx/xj7i;->x3u4(Ljava/lang/String;)V

    :goto_21
    return-void
.end method

.method private xjjj()V
    .registers 6

    new-instance v0, Lx/xfi1;

    const-string v1, "sua aura func"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    const-string v2, "L\u01b0u"

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "S\u1eeda aura.txt"

    const/16 v3, 0x1f5

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "Xu\u1ea5t aura"

    const/16 v3, 0x1f6

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "Ho\u00e1n \u0111\u1ed5i"

    const/16 v3, 0x1f7

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "Xo\u00e1 layer"

    const/16 v3, 0x1f8

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "S\u1ed1 frame"

    const/16 v3, 0x1fa

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "Tho\u00e1t"

    const/16 v3, 0x1f9

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lx/xvdb;->x3u4:Z

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method private xmrf()V
    .registers 6

    new-instance v0, Lx/xfi1;

    const-string v1, "chon layer aura"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    const-string v2, "Tr\u01b0\u1edbc"

    const/16 v3, 0x1fe

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "Sau"

    const/16 v3, 0x1ff

    invoke-direct {v1, v2, p0, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lx/xvdb;->x3u4:Z

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method private xv4z()V
    .registers 3

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    iget v1, p0, Lx/xj7i;->xvkd:I

    aget-object v0, v0, v1

    if-nez v0, :cond_29

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Layer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx/xj7i;->xvkd:I

    invoke-static {v1}, Lx/xj7i;->x3u4(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " \u0111ang r\u1ed7ng"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-static {p0}, Lx/xm6j;->x3u4(Lx/xj7i;)V

    return-void
.end method

.method private xvkd()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "S\u1eecA AURA: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->x3u4:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    goto :goto_14

    :cond_10
    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->x3u4:Ljava/lang/String;

    :goto_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private xvkd(I)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v0, v0, p1

    if-nez v0, :cond_b

    const-string p1, "r\u1ed7ng"

    return-object p1

    :cond_b
    new-instance v0, Ljava/lang/StringBuffer;

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->x3u4:[I

    aget p1, v1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p1, " frame"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static xvkd(I)V
    .registers 3

    :try_start_0
    new-instance v0, Lx/xj7i;

    invoke-static {p0}, Lx/xuvi;->x3u4(I)Lx/xyx0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lx/xj7i;-><init>(ILx/xyx0;)V

    sput-object v0, Lx/xj7i;->x3u4:Lx/xj7i;

    sget-object p0, Lx/xj7i;->x3u4:Lx/xj7i;

    invoke-virtual {p0}, Lx/xj7i;->x3u4()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_22

    :catch_11
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string p0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c aura"

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_1f
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_22
    return-void
.end method

.method private xvkd(Lx/xrin;)V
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

    iget-object v3, p0, Lx/xj7i;->x3u4:Ljava/lang/String;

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

.method private xyhq()Ljava/lang/String;
    .registers 2

    const-string v0, "Layer Tr\u01b0\u1edbc  dx=-128 dy=-127  63 frame  x1+x3"

    return-object v0
.end method

.method private xyhq(I)V
    .registers 2

    iput p1, p0, Lx/xj7i;->xvkd:I

    invoke-direct {p0}, Lx/xj7i;->x4qd()V

    return-void
.end method

.method private xyhq(Lx/xrin;)V
    .registers 5

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/16 v2, 0x23

    invoke-direct {p0, p1, v2, v0, v1}, Lx/xj7i;->x3u4(Lx/xrin;III)V

    const/16 v0, 0x44

    const/4 v1, 0x5

    invoke-direct {p0, p1, v2, v0, v1}, Lx/xj7i;->x3u4(Lx/xrin;III)V

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/16 v2, 0x25

    invoke-direct {p0, p1, v1, v2, v0}, Lx/xj7i;->x3u4(Lx/xrin;III)V

    const/16 v0, 0x42

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lx/xj7i;->x3u4(Lx/xrin;III)V

    return-void
.end method

.method private xz82()V
    .registers 7

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_41

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-nez v0, :cond_9

    goto :goto_41

    :cond_9
    sget v0, Lx/xjcx;->xvkd:I

    sget v1, Lx/xjcx;->xyhq:I

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/16 v4, 0x5d

    invoke-static {v2, v3, v4, v4}, Lx/xjcx;->x3u4(IIII)Z

    move-result v4

    if-nez v4, :cond_18

    return-void

    :cond_18
    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x1f

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x1f

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_29

    if-ne v0, v4, :cond_29

    invoke-direct {p0, v3, v2}, Lx/xj7i;->x3u4(II)V

    goto :goto_41

    :cond_29
    const/4 v5, 0x2

    if-ne v1, v5, :cond_32

    if-ne v0, v4, :cond_32

    invoke-direct {p0, v3, v4}, Lx/xj7i;->x3u4(II)V

    goto :goto_41

    :cond_32
    if-ne v1, v4, :cond_3a

    if-nez v0, :cond_3a

    invoke-direct {p0, v2, v3}, Lx/xj7i;->x3u4(II)V

    goto :goto_41

    :cond_3a
    if-ne v1, v4, :cond_41

    if-ne v0, v5, :cond_41

    invoke-direct {p0, v4, v3}, Lx/xj7i;->x3u4(II)V

    :cond_41
    :goto_41
    return-void
.end method


# virtual methods
.method x3u4()I
    .registers 3

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->x3u4:[I

    iget v1, p0, Lx/xj7i;->xvkd:I

    aget v0, v0, v1

    return v0
.end method

.method x3u4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    invoke-static {v0}, Lx/xuvi;->x3u4(Lx/xyx0;)Ljava/lang/String;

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

    sget-object v0, Lx/xj7i;->x3u4:Lx/xj7i;

    if-eq p0, v0, :cond_e

    sget-object v0, Lx/xj7i;->x3u4:Lx/xj7i;

    if-eqz v0, :cond_d

    sget-object v0, Lx/xj7i;->x3u4:Lx/xj7i;

    invoke-virtual {v0, p1, p2}, Lx/xj7i;->x3u4(ILjava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    const/16 p2, 0x64

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1c

    sput-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    invoke-direct {p0}, Lx/xj7i;->xaqf()V

    :goto_18
    invoke-direct {p0}, Lx/xj7i;->x5p9()V

    return-void

    :cond_1c
    const/16 p2, 0x65

    if-ne p1, p2, :cond_23

    sput-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    goto :goto_18

    :cond_23
    const/16 p2, 0x1ff

    const/16 v0, 0x1f4

    const/4 v1, 0x0

    if-lt p1, v0, :cond_30

    if-gt p1, p2, :cond_30

    sget-object v2, Lx/xjcx;->x3u4:Lx/xvdb;

    iput-boolean v1, v2, Lx/xvdb;->x3u4:Z

    :cond_30
    if-ne p1, v0, :cond_37

    invoke-direct {p0}, Lx/xj7i;->xaqf()V

    goto/16 :goto_a7

    :cond_37
    const/16 v0, 0x1f5

    if-ne p1, v0, :cond_40

    invoke-direct {p0}, Lx/xj7i;->x102()V

    goto/16 :goto_a7

    :cond_40
    const/16 v0, 0x1f6

    if-ne p1, v0, :cond_49

    invoke-direct {p0}, Lx/xj7i;->x9io()V

    goto/16 :goto_a7

    :cond_49
    const/16 v0, 0x1f7

    if-ne p1, v0, :cond_52

    :goto_4d
    invoke-direct {p0}, Lx/xj7i;->x9xs()V

    goto/16 :goto_a7

    :cond_52
    const/16 v0, 0x1f8

    if-ne p1, v0, :cond_5a

    :goto_56
    invoke-direct {p0}, Lx/xj7i;->x1oh()V

    goto :goto_a7

    :cond_5a
    const/16 v0, 0x1fa

    if-ne p1, v0, :cond_62

    :goto_5e
    invoke-direct {p0}, Lx/xj7i;->xv4z()V

    goto :goto_a7

    :cond_62
    const/16 v0, 0x1f9

    if-ne p1, v0, :cond_6a

    :goto_66
    invoke-direct {p0}, Lx/xj7i;->xa7i()V

    goto :goto_a7

    :cond_6a
    const/16 v0, 0x1fe

    const/4 v2, 0x1

    if-ne p1, v0, :cond_73

    :goto_6f
    invoke-direct {p0, v2}, Lx/xj7i;->xyhq(I)V

    goto :goto_a7

    :cond_73
    if-ne p1, p2, :cond_79

    :goto_75
    invoke-direct {p0, v1}, Lx/xj7i;->xyhq(I)V

    goto :goto_a7

    :cond_79
    const/4 p2, 0x5

    if-ne p1, p2, :cond_80

    invoke-direct {p0}, Lx/xj7i;->xjjj()V

    goto :goto_a7

    :cond_80
    const/4 p2, 0x6

    if-ne p1, p2, :cond_87

    invoke-direct {p0}, Lx/xj7i;->xmrf()V

    goto :goto_a7

    :cond_87
    if-ne p1, v2, :cond_8a

    goto :goto_4d

    :cond_8a
    const/4 p2, 0x2

    if-ne p1, p2, :cond_8e

    goto :goto_56

    :cond_8e
    const/4 p2, 0x3

    if-ne p1, p2, :cond_92

    goto :goto_6f

    :cond_92
    const/4 p2, 0x4

    if-ne p1, p2, :cond_96

    goto :goto_75

    :cond_96
    const/16 p2, 0x8

    if-ne p1, p2, :cond_9b

    goto :goto_5e

    :cond_9b
    const/16 p2, 0x9

    if-ne p1, p2, :cond_a3

    invoke-direct {p0}, Lx/xj7i;->x652()V

    goto :goto_a7

    :cond_a3
    const/4 p2, 0x7

    if-ne p1, p2, :cond_a7

    goto :goto_66

    :cond_a7
    :goto_a7
    return-void
.end method

.method x3u4(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lx/xj7i;->x3u4:Ljava/lang/String;

    const/16 p1, 0x5a

    iput p1, p0, Lx/xj7i;->x5p9:I

    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 15

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget v1, p0, Lx/xj7i;->xyhq:I

    iget v2, p0, Lx/xj7i;->x004:I

    iget v3, p0, Lx/xj7i;->x4qd:I

    iget v4, p0, Lx/xj7i;->xz82:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v7, v0

    sget-object p1, Lx/xfp4;->xz82:Lx/xfp4;

    invoke-direct {p0}, Lx/xj7i;->xvkd()Ljava/lang/String;

    move-result-object v9

    iget v10, p0, Lx/xj7i;->x9xs:I

    iget v11, p0, Lx/xj7i;->xaqf:I

    const/4 v12, 0x2

    move-object v8, v7

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    move-object v7, v8

    invoke-direct {p0, v7}, Lx/xj7i;->x004(Lx/xrin;)V

    iget v8, p0, Lx/xj7i;->x9xs:I

    iget v9, p0, Lx/xj7i;->x1oh:I

    iget-object v10, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    const/4 v11, 0x0

    iget-boolean v12, p0, Lx/xj7i;->xvkd:Z

    invoke-static/range {v7 .. v12}, Lx/xuvi;->x3u4(Lx/xrin;IILx/xyx0;IZ)V

    iget p1, p0, Lx/xj7i;->x9xs:I

    iget v0, p0, Lx/xj7i;->x1oh:I

    const/4 v1, 0x0

    invoke-static {v7, p1, v0, v1}, Lx/xash;->x3u4(Lx/xrin;III)V

    iget v8, p0, Lx/xj7i;->x9xs:I

    iget v9, p0, Lx/xj7i;->x1oh:I

    iget-object v10, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    const/4 v11, 0x1

    iget-boolean v12, p0, Lx/xj7i;->xvkd:Z

    invoke-static/range {v7 .. v12}, Lx/xuvi;->x3u4(Lx/xrin;IILx/xyx0;IZ)V

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Layer "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lx/xj7i;->xvkd:I

    invoke-static {v0}, Lx/xj7i;->x3u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "  dx="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->xvkd:[I

    iget v2, p0, Lx/xj7i;->xvkd:I

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " dy="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v0, v0, Lx/xyx0;->xyhq:[I

    iget v2, p0, Lx/xj7i;->xvkd:I

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget v2, p0, Lx/xj7i;->xvkd:I

    invoke-direct {p0, v2}, Lx/xj7i;->xvkd(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-direct {p0}, Lx/xj7i;->x004()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v8, v7

    sget-object v7, Lx/xfp4;->x5p9:Lx/xfp4;

    iget v10, p0, Lx/xj7i;->x9xs:I

    iget v11, p0, Lx/xj7i;->x102:I

    const/4 v12, 0x2

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    move-object v7, v8

    iget-boolean p1, p0, Lx/xj7i;->xyhq:Z

    if-nez p1, :cond_ae

    invoke-direct {p0, v7}, Lx/xj7i;->xyhq(Lx/xrin;)V

    :cond_ae
    iget-boolean p1, p0, Lx/xj7i;->xyhq:Z

    if-eqz p1, :cond_b3

    const/4 v1, 0x5

    :cond_b3
    :goto_b3
    iget-object p1, p0, Lx/xj7i;->x3u4:[Lx/xav5;

    array-length p1, p1

    if-lt v1, p1, :cond_c4

    const/4 p1, 0x0

    invoke-static {v7, p1, p1, p1}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    iget-object p1, p0, Lx/xj7i;->x3u4:Ljava/lang/String;

    if-eqz p1, :cond_c3

    invoke-direct {p0, v7}, Lx/xj7i;->xvkd(Lx/xrin;)V

    :cond_c3
    return-void

    :cond_c4
    iget-object p1, p0, Lx/xj7i;->x3u4:[Lx/xav5;

    aget-object p1, p1, v1

    invoke-virtual {p1, v7}, Lx/xav5;->x3u4(Lx/xrin;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b3
.end method

.method x3u4(I)Z
    .registers 9

    iget v0, p0, Lx/xj7i;->xvkd:I

    iget-object v1, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v1, v1, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_28

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v1, "Layer "

    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xj7i;->x3u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " \u0111ang r\u1ed7ng"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_24
    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_28
    const/4 v1, 0x1

    if-lt p1, v1, :cond_85

    const/16 v3, 0x3f

    if-le p1, v3, :cond_30

    goto :goto_85

    :cond_30
    const/4 v3, 0x0

    :goto_31
    iget-object v4, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    const/4 v5, 0x2

    if-lt v3, v5, :cond_40

    iget-object v2, v4, Lx/xyx0;->x3u4:[I

    aput p1, v2, v0

    iput-boolean v1, p0, Lx/xj7i;->x3u4:Z

    invoke-static {}, Lx/xuvi;->xz82()V

    return v1

    :cond_40
    :try_start_40
    iget-object v4, v4, Lx/xyx0;->x3u4:[[[B

    aget-object v4, v4, v0

    aget-object v4, v4, v3

    if-nez v4, :cond_49

    goto :goto_70

    :cond_49
    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "x"

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_54

    const/4 v6, 0x1

    goto :goto_55

    :cond_54
    const/4 v6, 0x3

    :goto_55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget-object v6, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    iget-object v6, v6, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v6, v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p1, v5}, Lx/x2kx;->x3u4([BILjava/lang/String;)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_70} :catch_73

    :goto_70
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :catch_73
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7d

    const-string p1, "S\u1ed1 frame kh\u00f4ng h\u1ee3p l\u1ec7"

    goto :goto_81

    :cond_7d
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_81
    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_85
    :goto_85
    const-string p1, "S\u1ed1 frame ph\u1ea3i t\u1eeb 1 \u0111\u1ebfn 63"

    goto :goto_24
.end method

.method x3u4(Ljava/lang/String;)Z
    .registers 3

    :try_start_0
    iget-object v0, p0, Lx/xj7i;->x3u4:Lx/xyx0;

    invoke-static {v0, p1}, Lx/xuvi;->x3u4(Lx/xyx0;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/xj7i;->x3u4:Z

    invoke-static {}, Lx/xuvi;->xz82()V

    invoke-direct {p0}, Lx/xj7i;->x4qd()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return p1

    :catch_f
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method public xvkd()V
    .registers 4

    iget v0, p0, Lx/xj7i;->x5p9:I

    if-lez v0, :cond_f

    iget v0, p0, Lx/xj7i;->x5p9:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/xj7i;->x5p9:I

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xj7i;->x3u4:Ljava/lang/String;

    :cond_f
    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-eqz v0, :cond_16

    return-void

    :cond_16
    iget-boolean v0, p0, Lx/xj7i;->xyhq:Z

    if-nez v0, :cond_1d

    invoke-direct {p0}, Lx/xj7i;->xz82()V

    :cond_1d
    iget-boolean v0, p0, Lx/xj7i;->xyhq:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x5

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    :goto_24
    iget-object v1, p0, Lx/xj7i;->x3u4:[Lx/xav5;

    array-length v1, v1

    if-lt v0, v1, :cond_3b

    sget v0, Lx/x1at;->x9xs:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lx/x1at;->x9xs:I

    sget v1, Lx/xjcx;->x652:I

    mul-int/lit8 v1, v1, 0x3

    const/16 v2, 0x64

    add-int/2addr v1, v2

    if-le v0, v1, :cond_3a

    sput v2, Lx/x1at;->x9xs:I

    :cond_3a
    return-void

    :cond_3b
    iget-object v1, p0, Lx/xj7i;->x3u4:[Lx/xav5;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xav5;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, p0, Lx/xj7i;->x3u4:[Lx/xav5;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xav5;->x3u4()V

    :cond_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_24
.end method

.method public xyhq()V
    .registers 6

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v3, v2}, Lx/xj7i;->x3u4(II)V

    :cond_17
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v1, 0x8

    aget-boolean v0, v0, v1

    const/4 v4, 0x1

    if-eqz v0, :cond_27

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v3, v4}, Lx/xj7i;->x3u4(II)V

    :cond_27
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x4

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_35

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v2, v3}, Lx/xj7i;->x3u4(II)V

    :cond_35
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x6

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_43

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0, v4, v3}, Lx/xj7i;->x3u4(II)V

    :cond_43
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x5

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_51

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0}, Lx/xj7i;->xmrf()V

    :cond_51
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v1, 0xc

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_60

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0}, Lx/xj7i;->xjjj()V

    :cond_60
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v1, 0xd

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_6f

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    invoke-direct {p0}, Lx/xj7i;->xa7i()V

    :cond_6f
    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
