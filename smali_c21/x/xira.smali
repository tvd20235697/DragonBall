.class public final Lx/xira;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field public static x3u4:Lx/xhyo;


# instance fields
.field public x004:I

.field private x102:I

.field x1oh:I

.field x3u4:I

.field public x3u4:Ljava/lang/String;

.field x3u4:Lx/xav5;

.field private x3u4:Lx/xfi1;

.field public x3u4:Z

.field public x4qd:I

.field private x652:I

.field private x9io:I

.field public x9xs:I

.field private xaqf:I

.field xv4z:I

.field xvkd:I

.field xvkd:Lx/xav5;

.field public xvkd:Z

.field public xyhq:I

.field public xz82:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    iput v0, p0, Lx/xira;->x102:I

    const/4 v0, 0x0

    iput v0, p0, Lx/xira;->xyhq:I

    const/16 v0, 0x32

    iput v0, p0, Lx/xira;->x9io:I

    new-instance v0, Lx/xfi1;

    const-string v1, "vItems"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lx/xira;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->xjn4:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xira;->x3u4:Lx/xav5;

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->xh1g:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xira;->xvkd:Lx/xav5;

    return-void
.end method

.method private x3u4()V
    .registers 3

    iget v0, p0, Lx/xira;->x3u4:I

    iget v1, p0, Lx/xira;->xvkd:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xira;->x004:I

    return-void
.end method


# virtual methods
.method public final x3u4(ILjava/lang/Object;)V
    .registers 5

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    invoke-direct {p0}, Lx/xira;->x3u4()V

    :cond_6
    const/4 v0, 0x1

    if-ne p1, v0, :cond_48

    iget-boolean p1, p0, Lx/xira;->xvkd:Z

    if-nez p1, :cond_48

    iget p1, p0, Lx/xira;->xv4z:I

    if-ltz p1, :cond_48

    invoke-direct {p0}, Lx/xira;->x3u4()V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    iget-object p1, p1, Lx/xyhq;->x3u4:Lx/xma4;

    if-nez p1, :cond_32

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    sget-object v0, Lx/xz82;->x3u4:Lx/xfi1;

    iget v1, p0, Lx/xira;->xv4z:I

    invoke-virtual {v0, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xz82;

    iget v0, v0, Lx/xz82;->x3u4:I

    iget-object v1, p0, Lx/xira;->x3u4:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1}, Lx/x3l5;->x3u4(BILjava/lang/String;)V

    return-void

    :cond_32
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    sget-object p2, Lx/xz82;->x3u4:Lx/xfi1;

    iget v0, p0, Lx/xira;->xv4z:I

    invoke-virtual {p2, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx/xz82;

    iget p2, p2, Lx/xz82;->x3u4:I

    const-string v0, ""

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2, v0}, Lx/x3l5;->x3u4(BILjava/lang/String;)V

    :cond_48
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 12

    iget v0, p0, Lx/xira;->x4qd:I

    neg-int v0, v0

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7}, Lx/xrin;->x3u4(II)V

    iget v1, p0, Lx/xira;->x3u4:I

    iget v0, p0, Lx/xira;->x652:I

    add-int/lit8 v2, v0, -0x11

    iget v3, p0, Lx/xira;->xvkd:I

    iget v0, p0, Lx/xira;->xaqf:I

    add-int/lit8 v4, v0, 0x11

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    sget-object v0, Lx/xfp4;->xz82:Lx/xfp4;

    sget-object v2, Lx/x37m;->xoy8:Ljava/lang/String;

    iget v1, p0, Lx/xira;->x3u4:I

    iget v3, p0, Lx/xira;->xvkd:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    iget v1, p0, Lx/xira;->x652:I

    add-int/lit8 v4, v1, -0x7

    const/4 v5, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget v0, p0, Lx/xira;->xv4z:I

    if-ltz v0, :cond_60

    iget v0, p0, Lx/xira;->xv4z:I

    sget-object v1, Lx/xz82;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_60

    sget-object v0, Lx/xz82;->x3u4:Lx/xfi1;

    iget v1, p0, Lx/xira;->xv4z:I

    invoke-virtual {v0, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xz82;

    iget-object v1, v0, Lx/xz82;->x3u4:[S

    if-eqz v1, :cond_60

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v2, v0, Lx/xz82;->x3u4:[S

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v3, v0, 0x2

    iget v0, p0, Lx/xira;->x652:I

    add-int/lit8 v4, v0, 0x2d

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/xyhq;->x3u4(Lx/xrin;[SIIIZ)V

    :cond_60
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    sget v1, Lx/xjcx;->x652:I

    div-int/lit8 v2, v1, 0x2

    iget v1, p0, Lx/xira;->x652:I

    add-int/lit8 v3, v1, 0x2d

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v5, v1, Lx/xyhq;->x1uf:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/xyhq;->x3u4(Lx/xrin;IIIIZ)V

    iget v0, p0, Lx/xira;->x3u4:I

    iget v2, p0, Lx/xira;->x652:I

    iget v3, p0, Lx/xira;->x9io:I

    add-int/2addr v2, v3

    iget v3, p0, Lx/xira;->xvkd:I

    iget v4, p0, Lx/xira;->xaqf:I

    iget v5, p0, Lx/xira;->x9io:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0xa

    invoke-virtual {p1, v0, v2, v3, v4}, Lx/xrin;->x4qd(IIII)V

    sget-object v0, Lx/xira;->x3u4:Lx/xhyo;

    if-eqz v0, :cond_97

    sget-object v0, Lx/xira;->x3u4:Lx/xhyo;

    iget v0, v0, Lx/xhyo;->x004:I

    neg-int v0, v0

    invoke-virtual {p1, v7, v0}, Lx/xrin;->x3u4(II)V

    :cond_97
    const/4 v6, 0x0

    :goto_98
    iget v0, p0, Lx/xira;->xyhq:I

    if-lt v6, v0, :cond_b4

    invoke-virtual {p1}, Lx/xrin;->xvkd()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v7, v0}, Lx/xrin;->x3u4(II)V

    sget v0, Lx/xjcx;->x652:I

    sget v2, Lx/xjcx;->xaqf:I

    invoke-virtual {p1, v7, v7, v0, v2}, Lx/xrin;->x4qd(IIII)V

    iget-object v0, p0, Lx/xira;->x3u4:Lx/xav5;

    const/4 v2, 0x0

    iget-object v3, p0, Lx/xira;->xvkd:Lx/xav5;

    invoke-static {p1, v0, v2, v3}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_b4
    iget v0, p0, Lx/xira;->x3u4:I

    add-int/lit8 v8, v0, 0xa

    iget v0, p0, Lx/xira;->x652:I

    iget v2, p0, Lx/xira;->x102:I

    mul-int v2, v2, v6

    add-int/2addr v0, v2

    iget v2, p0, Lx/xira;->x9io:I

    add-int v4, v0, v2

    iget v0, p0, Lx/xira;->x102:I

    add-int/2addr v0, v4

    sget-object v2, Lx/xira;->x3u4:Lx/xhyo;

    if-eqz v2, :cond_cf

    sget-object v2, Lx/xira;->x3u4:Lx/xhyo;

    iget v2, v2, Lx/xhyo;->x004:I

    goto :goto_d0

    :cond_cf
    const/4 v2, 0x0

    :goto_d0
    sub-int/2addr v0, v2

    iget v2, p0, Lx/xira;->x652:I

    iget v3, p0, Lx/xira;->x9io:I

    add-int/2addr v2, v3

    if-lt v0, v2, :cond_15c

    sget-object v0, Lx/xira;->x3u4:Lx/xhyo;

    if-eqz v0, :cond_e1

    sget-object v0, Lx/xira;->x3u4:Lx/xhyo;

    iget v0, v0, Lx/xhyo;->x004:I

    goto :goto_e2

    :cond_e1
    const/4 v0, 0x0

    :goto_e2
    sub-int v0, v4, v0

    iget v2, p0, Lx/xira;->x652:I

    iget v3, p0, Lx/xira;->x9io:I

    add-int/2addr v2, v3

    iget v3, p0, Lx/xira;->xaqf:I

    add-int/2addr v2, v3

    if-gt v0, v2, :cond_15c

    sget-object v0, Lx/xz82;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v6}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lx/xz82;

    sget-object v0, Lx/xfp4;->x5p9:Lx/xfp4;

    iget v2, p0, Lx/xira;->xv4z:I

    if-ne v6, v2, :cond_ff

    sget-object v0, Lx/xfp4;->xmrf:Lx/xfp4;

    :cond_ff
    iget-object v2, v9, Lx/xz82;->x3u4:Ljava/lang/String;

    if-eqz v2, :cond_10c

    iget-object v2, v9, Lx/xz82;->x3u4:Ljava/lang/String;

    add-int/lit8 v3, v8, 0x14

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_10c
    iget v1, v9, Lx/xz82;->xvkd:I

    const-string v2, " "

    if-lez v1, :cond_136

    new-instance v1, Ljava/lang/StringBuffer;

    iget v3, v9, Lx/xz82;->xvkd:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lx/x37m;->x2gn:Ljava/lang/String;

    :goto_123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, Lx/xira;->xvkd:I

    add-int/2addr v1, v8

    add-int/lit8 v3, v1, -0x14

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto :goto_14c

    :cond_136
    iget v1, v9, Lx/xz82;->xyhq:I

    if-lez v1, :cond_14c

    new-instance v1, Ljava/lang/StringBuffer;

    iget v3, v9, Lx/xz82;->xyhq:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lx/x37m;->xd6o:Ljava/lang/String;

    goto :goto_123

    :cond_14c
    :goto_14c
    iget-object v0, v9, Lx/xz82;->x3u4:[S

    if-eqz v0, :cond_15c

    iget-object v0, v9, Lx/xz82;->x3u4:[S

    aget-short v1, v0, v7

    move v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move v2, v8

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :cond_15c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_98
.end method

.method public final x3u4(Z)V
    .registers 12

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/xira;->x3u4:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/xira;->xvkd:Z

    iget-boolean v0, p0, Lx/xira;->xvkd:Z

    const/16 v1, 0xaa

    iput v1, p0, Lx/xira;->xvkd:I

    if-eqz v0, :cond_2c

    const/16 v0, 0x76

    iput v0, p0, Lx/xira;->xaqf:I

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lx/xira;->xvkd:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lx/xira;->x3u4:I

    sget v0, Lx/xjcx;->xaqf:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lx/xira;->xaqf:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    :goto_29
    iput v0, p0, Lx/xira;->x652:I

    goto :goto_4f

    :cond_2c
    iput v1, p0, Lx/xira;->xaqf:I

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lx/xira;->xvkd:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lx/xira;->x3u4:I

    sget v0, Lx/xjcx;->xaqf:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lx/xira;->xaqf:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lx/xira;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    const/16 v1, 0xf0

    if-ge v0, v1, :cond_4f

    iget v0, p0, Lx/xira;->x652:I

    add-int/lit8 v0, v0, -0xa

    goto :goto_29

    :cond_4f
    :goto_4f
    iget v0, p0, Lx/xira;->x3u4:I

    iput v0, p0, Lx/xira;->x4qd:I

    iput p1, p0, Lx/xira;->x004:I

    sget-object p1, Lx/xz82;->x3u4:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result p1

    iput p1, p0, Lx/xira;->xyhq:I

    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_88

    iget-object p1, p0, Lx/xira;->x3u4:Lx/xav5;

    iget v0, p0, Lx/xira;->x3u4:I

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xira;->x3u4:Lx/xav5;

    iget v0, p0, Lx/xira;->x652:I

    iget v1, p0, Lx/xira;->xaqf:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    iput v0, p1, Lx/xav5;->xyhq:I

    iget-object p1, p0, Lx/xira;->xvkd:Lx/xav5;

    iget v0, p0, Lx/xira;->x3u4:I

    iget v1, p0, Lx/xira;->xvkd:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x44

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xira;->xvkd:Lx/xav5;

    iget v0, p0, Lx/xira;->x652:I

    iget v1, p0, Lx/xira;->xaqf:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    iput v0, p1, Lx/xav5;->xyhq:I

    :cond_88
    new-instance v1, Lx/xhyo;

    invoke-direct {v1}, Lx/xhyo;-><init>()V

    sput-object v1, Lx/xira;->x3u4:Lx/xhyo;

    iget v2, p0, Lx/xira;->xyhq:I

    iget v3, p0, Lx/xira;->x102:I

    iget v4, p0, Lx/xira;->x3u4:I

    iget p1, p0, Lx/xira;->x652:I

    iget v0, p0, Lx/xira;->x9io:I

    add-int v5, p1, v0

    iget v6, p0, Lx/xira;->xvkd:I

    iget p1, p0, Lx/xira;->xaqf:I

    iget v0, p0, Lx/xira;->x9io:I

    sub-int v7, p1, v0

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, Lx/xhyo;->x3u4(IIIIIIZI)V

    return-void
.end method
