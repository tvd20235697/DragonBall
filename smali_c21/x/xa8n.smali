.class public final Lx/xa8n;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Z


# instance fields
.field private x004:I

.field private x004:Lx/xj8y;

.field private x004:Z

.field private x102:I

.field private x1oh:I

.field private x1oh:Lx/xav5;

.field private x1oh:Lx/xj8y;

.field private x3u4:I

.field private x3u4:Lx/xav5;

.field private x3u4:Lx/xj8y;

.field private x4qd:I

.field private x4qd:Lx/xj8y;

.field private x652:I

.field private x9xs:I

.field private x9xs:Lx/xav5;

.field private x9xs:Lx/xj8y;

.field private xaqf:I

.field private xv4z:I

.field private xv4z:Lx/xav5;

.field private xv4z:Lx/xj8y;

.field private xvkd:I

.field private xvkd:Lx/xav5;

.field private xvkd:Lx/xj8y;

.field private xvkd:Z

.field private xyhq:I

.field private xyhq:Lx/xj8y;

.field private xyhq:Z

.field private xz82:I

.field private xz82:Lx/xav5;

.field private xz82:Lx/xj8y;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/xa8n;->x3u4:Z

    return-void
.end method

.method public constructor <init>(B)V
    .registers 14

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xa8n;->xvkd:Z

    iput-boolean v0, p0, Lx/xa8n;->xyhq:Z

    const/4 v1, -0x1

    iput v1, p0, Lx/xa8n;->x1oh:I

    iput-boolean v0, p0, Lx/xa8n;->x004:Z

    const/4 v2, 0x2

    iput v2, p0, Lx/xa8n;->xv4z:I

    iput v0, p0, Lx/xa8n;->x652:I

    const/16 v3, -0x28

    iput v3, p0, Lx/xa8n;->xaqf:I

    const/4 v3, 0x1

    iput v3, p0, Lx/xa8n;->x102:I

    const/16 v4, 0x82

    iput v4, p0, Lx/xa8n;->xz82:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x9

    rem-long/2addr v4, v6

    long-to-int v5, v4

    int-to-byte v4, v5

    sput v4, Lx/x2qg;->xv4z:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_30

    sget v4, Lx/x2qg;->xv4z:I

    const/4 v6, 0x6

    if-ne v4, v6, :cond_33

    :cond_30
    const/4 v4, 0x4

    sput v4, Lx/x2qg;->xv4z:I

    :cond_33
    invoke-static {v1, v1}, Lx/x1at;->x3u4(II)V

    const/16 v1, 0x64

    sput v1, Lx/x1at;->x9xs:I

    const/16 v4, 0xc8

    sput v4, Lx/x1at;->x1oh:I

    sget v6, Lx/xjcx;->xaqf:I

    if-le v6, v4, :cond_47

    sget v6, Lx/xjcx;->x9io:I

    add-int/lit8 v6, v6, -0x50

    goto :goto_4b

    :cond_47
    sget v6, Lx/xjcx;->x9io:I

    add-int/lit8 v6, v6, -0x41

    :goto_4b
    iput v6, p0, Lx/xa8n;->xyhq:I

    const/16 v6, -0x32

    iput v6, p0, Lx/xa8n;->xvkd:I

    sget v6, Lx/xjcx;->x9io:I

    sget v7, Lx/xqfu;->x9oi:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    iput v6, p0, Lx/xa8n;->x004:I

    sget v6, Lx/xjcx;->xaqf:I

    const/16 v7, 0xa0

    const/16 v8, 0x14

    if-gt v6, v7, :cond_63

    iput v8, p0, Lx/xa8n;->x004:I

    :cond_63
    new-instance v6, Lx/xj8y;

    invoke-direct {v6}, Lx/xj8y;-><init>()V

    iput-object v6, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    iget-object v6, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    invoke-virtual {v6, v3}, Lx/xj8y;->xvkd(I)V

    iget-object v6, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    const/16 v7, 0xdc

    iput v7, v6, Lx/xj8y;->xyhq:I

    iget-object v6, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    sget v9, Lx/xqfu;->x9oi:I

    add-int/2addr v9, v2

    iput v9, v6, Lx/xj8y;->x004:I

    iget-object v6, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    const-string v9, "S\u1ed1 \u0111i\u1ec7n tho\u1ea1i"

    iput-object v9, v6, Lx/xj8y;->xvkd:Ljava/lang/String;

    if-ne p1, v3, :cond_8b

    iget-object v6, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    const-string v9, "01234567890"

    invoke-virtual {v6, v9}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_8b
    new-instance v6, Lx/xj8y;

    invoke-direct {v6}, Lx/xj8y;-><init>()V

    iput-object v6, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget-object v6, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iput v7, v6, Lx/xj8y;->xyhq:I

    iget-object v6, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    sget v9, Lx/xqfu;->x9oi:I

    add-int/2addr v9, v2

    iput v9, v6, Lx/xj8y;->x004:I

    iget-object v6, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iput-boolean v3, v6, Lx/xj8y;->x3u4:Z

    iget-object v6, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    const-string v9, "H\u1ecd v\u00e0 t\u00ean"

    iput-object v9, v6, Lx/xj8y;->xvkd:Ljava/lang/String;

    if-ne p1, v3, :cond_b0

    iget-object v6, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    const-string v9, "Nguy\u1ec5n V\u0103n A"

    invoke-virtual {v6, v9}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_b0
    iget-object v6, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {v6, v0}, Lx/xj8y;->xvkd(I)V

    new-instance v6, Lx/xj8y;

    invoke-direct {v6}, Lx/xj8y;-><init>()V

    iput-object v6, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget-object v6, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    invoke-virtual {v6, v3}, Lx/xj8y;->xvkd(I)V

    iget-object v6, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    const/16 v9, 0x46

    iput v9, v6, Lx/xj8y;->xyhq:I

    iget-object v6, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    sget v10, Lx/xqfu;->x9oi:I

    add-int/2addr v10, v2

    iput v10, v6, Lx/xj8y;->x004:I

    iget-object v6, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    const-string v10, "Ng\u00e0y sinh"

    iput-object v10, v6, Lx/xj8y;->xvkd:Ljava/lang/String;

    const-string v6, "01"

    if-ne p1, v3, :cond_dd

    iget-object v10, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    invoke-virtual {v10, v6}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_dd
    new-instance v10, Lx/xj8y;

    invoke-direct {v10}, Lx/xj8y;-><init>()V

    iput-object v10, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    iget-object v10, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    invoke-virtual {v10, v3}, Lx/xj8y;->xvkd(I)V

    iget-object v10, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    iput v9, v10, Lx/xj8y;->xyhq:I

    iget-object v10, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    sget v11, Lx/xqfu;->x9oi:I

    add-int/2addr v11, v2

    iput v11, v10, Lx/xj8y;->x004:I

    iget-object v10, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    const-string v11, "Th\u00e1ng sinh"

    iput-object v11, v10, Lx/xj8y;->xvkd:Ljava/lang/String;

    if-ne p1, v3, :cond_101

    iget-object v10, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    invoke-virtual {v10, v6}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_101
    new-instance v6, Lx/xj8y;

    invoke-direct {v6}, Lx/xj8y;-><init>()V

    iput-object v6, p0, Lx/xa8n;->x004:Lx/xj8y;

    iget-object v6, p0, Lx/xa8n;->x004:Lx/xj8y;

    invoke-virtual {v6, v3}, Lx/xj8y;->xvkd(I)V

    iget-object v6, p0, Lx/xa8n;->x004:Lx/xj8y;

    iput v9, v6, Lx/xj8y;->xyhq:I

    iget-object v6, p0, Lx/xa8n;->x004:Lx/xj8y;

    sget v9, Lx/xqfu;->x9oi:I

    add-int/2addr v9, v2

    iput v9, v6, Lx/xj8y;->x004:I

    iget-object v6, p0, Lx/xa8n;->x004:Lx/xj8y;

    const-string v9, "N\u0103m sinh"

    iput-object v9, v6, Lx/xj8y;->xvkd:Ljava/lang/String;

    if-ne p1, v3, :cond_127

    iget-object v6, p0, Lx/xa8n;->x004:Lx/xj8y;

    const-string v9, "1980"

    invoke-virtual {v6, v9}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_127
    new-instance v6, Lx/xj8y;

    invoke-direct {v6}, Lx/xj8y;-><init>()V

    iput-object v6, p0, Lx/xa8n;->x4qd:Lx/xj8y;

    iget-object v6, p0, Lx/xa8n;->x4qd:Lx/xj8y;

    invoke-virtual {v6, v0}, Lx/xj8y;->xvkd(I)V

    iget-object v6, p0, Lx/xa8n;->x4qd:Lx/xj8y;

    iput v7, v6, Lx/xj8y;->xyhq:I

    iget-object v6, p0, Lx/xa8n;->x4qd:Lx/xj8y;

    sget v9, Lx/xqfu;->x9oi:I

    add-int/2addr v9, v2

    iput v9, v6, Lx/xj8y;->x004:I

    iget-object v6, p0, Lx/xa8n;->x4qd:Lx/xj8y;

    const-string v9, "\u0110\u1ecba ch\u1ec9 \u0111\u0103ng k\u00fd th\u01b0\u1eddng tr\u00fa"

    iput-object v9, v6, Lx/xj8y;->xvkd:Ljava/lang/String;

    if-ne p1, v3, :cond_14d

    iget-object v6, p0, Lx/xa8n;->x4qd:Lx/xj8y;

    const-string v9, "123 \u0111\u01b0\u1eddng s\u1ed1 1, Qu\u1eadn 1, TP.HCM"

    invoke-virtual {v6, v9}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_14d
    new-instance v6, Lx/xj8y;

    invoke-direct {v6}, Lx/xj8y;-><init>()V

    iput-object v6, p0, Lx/xa8n;->xz82:Lx/xj8y;

    iget-object v6, p0, Lx/xa8n;->xz82:Lx/xj8y;

    invoke-virtual {v6, v3}, Lx/xj8y;->xvkd(I)V

    iget-object v6, p0, Lx/xa8n;->xz82:Lx/xj8y;

    iput v7, v6, Lx/xj8y;->xyhq:I

    iget-object v6, p0, Lx/xa8n;->xz82:Lx/xj8y;

    sget v9, Lx/xqfu;->x9oi:I

    add-int/2addr v9, v2

    iput v9, v6, Lx/xj8y;->x004:I

    iget-object v6, p0, Lx/xa8n;->xz82:Lx/xj8y;

    const-string v9, "S\u1ed1 Ch\u1ee9ng minh nh\u00e2n d\u00e2n ho\u1eb7c s\u1ed1 h\u1ed9 chi\u1ebfu"

    iput-object v9, v6, Lx/xj8y;->xvkd:Ljava/lang/String;

    if-ne p1, v3, :cond_173

    iget-object v6, p0, Lx/xa8n;->xz82:Lx/xj8y;

    const-string v9, "123456789"

    invoke-virtual {v6, v9}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_173
    new-instance v6, Lx/xj8y;

    invoke-direct {v6}, Lx/xj8y;-><init>()V

    iput-object v6, p0, Lx/xa8n;->x9xs:Lx/xj8y;

    iget-object v6, p0, Lx/xa8n;->x9xs:Lx/xj8y;

    invoke-virtual {v6, v0}, Lx/xj8y;->xvkd(I)V

    iget-object v6, p0, Lx/xa8n;->x9xs:Lx/xj8y;

    iput v7, v6, Lx/xj8y;->xyhq:I

    iget-object v6, p0, Lx/xa8n;->x9xs:Lx/xj8y;

    sget v9, Lx/xqfu;->x9oi:I

    add-int/2addr v9, v2

    iput v9, v6, Lx/xj8y;->x004:I

    iget-object v6, p0, Lx/xa8n;->x9xs:Lx/xj8y;

    const-string v9, "Ng\u00e0y c\u1ea5p"

    iput-object v9, v6, Lx/xj8y;->xvkd:Ljava/lang/String;

    if-ne p1, v3, :cond_199

    iget-object v6, p0, Lx/xa8n;->x9xs:Lx/xj8y;

    const-string v9, "01/01/1990"

    invoke-virtual {v6, v9}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_199
    new-instance v6, Lx/xj8y;

    invoke-direct {v6}, Lx/xj8y;-><init>()V

    iput-object v6, p0, Lx/xa8n;->x1oh:Lx/xj8y;

    iget-object v6, p0, Lx/xa8n;->x1oh:Lx/xj8y;

    invoke-virtual {v6, v0}, Lx/xj8y;->xvkd(I)V

    iget-object v6, p0, Lx/xa8n;->x1oh:Lx/xj8y;

    iput v7, v6, Lx/xj8y;->xyhq:I

    iget-object v6, p0, Lx/xa8n;->x1oh:Lx/xj8y;

    sget v7, Lx/xqfu;->x9oi:I

    add-int/2addr v7, v2

    iput v7, v6, Lx/xj8y;->x004:I

    iget-object v6, p0, Lx/xa8n;->x1oh:Lx/xj8y;

    const-string v7, "N\u01a1i c\u1ea5p"

    iput-object v7, v6, Lx/xj8y;->xvkd:Ljava/lang/String;

    if-ne p1, v3, :cond_1bf

    iget-object p1, p0, Lx/xa8n;->x1oh:Lx/xj8y;

    const-string v6, "TP.HCM"

    invoke-virtual {p1, v6}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_1bf
    iget p1, p0, Lx/xa8n;->x004:I

    add-int/lit8 p1, p1, 0x23

    iput p1, p0, Lx/xa8n;->x004:I

    iput-boolean v3, p0, Lx/xa8n;->xvkd:Z

    iput v0, p0, Lx/xa8n;->x3u4:I

    new-instance p1, Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    if-le v0, v4, :cond_1d2

    sget-object v0, Lx/x37m;->xiji:Ljava/lang/String;

    goto :goto_1d4

    :cond_1d2
    sget-object v0, Lx/x37m;->x9x6:Ljava/lang/String;

    :goto_1d4
    sget-object v3, Lx/xjcx;->x3u4:Lx/xjcx;

    const v6, 0xd8e49

    const/4 v7, 0x0

    invoke-direct {p1, v0, v3, v6, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xa8n;->x3u4:Lx/xav5;

    new-instance p1, Lx/xav5;

    sget-object v0, Lx/x37m;->xvy0:Ljava/lang/String;

    const/16 v3, 0x7d1

    invoke-direct {p1, v0, p0, v3, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance p1, Lx/xav5;

    sget-object v0, Lx/x37m;->xzkv:Ljava/lang/String;

    const/16 v3, 0x7d2

    invoke-direct {p1, v0, p0, v3, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xa8n;->xz82:Lx/xav5;

    new-instance p1, Lx/xav5;

    sget-object v0, Lx/x37m;->xj8y:Ljava/lang/String;

    const/16 v3, 0x2725

    invoke-direct {p1, v0, p0, v3, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xa8n;->x1oh:Lx/xav5;

    new-instance p1, Lx/xav5;

    sget-object v0, Lx/x37m;->x8yr:Ljava/lang/String;

    const/16 v3, 0x7d3

    invoke-direct {p1, v0, p0, v3, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xa8n;->x9xs:Lx/xav5;

    iput-object p1, p0, Lx/xqfu;->xyhq:Lx/xav5;

    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_25a

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v2

    sub-int/2addr v0, v1

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xa8n;->x9xs:Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v2

    sget v1, Lx/xqfu;->xkmf:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x8

    iput v0, p1, Lx/xav5;->xvkd:I

    sget p1, Lx/xjcx;->xaqf:I

    if-lt p1, v4, :cond_238

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xav5;

    sget v0, Lx/xjcx;->xaqf:I

    div-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x28

    iput v0, p1, Lx/xav5;->xyhq:I

    iget-object p1, p0, Lx/xa8n;->x9xs:Lx/xav5;

    iget v0, p0, Lx/xa8n;->xz82:I

    add-int/lit8 v0, v0, 0x6e

    iput v0, p1, Lx/xav5;->xyhq:I

    :cond_238
    iget-object p1, p0, Lx/xa8n;->x1oh:Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x3

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xa8n;->x1oh:Lx/xav5;

    iget v0, p0, Lx/xa8n;->xz82:I

    add-int/lit8 v0, v0, 0x6e

    iput v0, p1, Lx/xav5;->xyhq:I

    iget-object p1, p0, Lx/xa8n;->xz82:Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x54

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xa8n;->xz82:Lx/xav5;

    iget-object v0, p0, Lx/xa8n;->x9xs:Lx/xav5;

    iget v0, v0, Lx/xav5;->xyhq:I

    iput v0, p1, Lx/xav5;->xyhq:I

    :cond_25a
    const/16 p1, 0xaa

    iput p1, p0, Lx/xa8n;->x9xs:I

    const/16 p1, 0xb8

    sget v0, Lx/xjcx;->x652:I

    if-lt p1, v0, :cond_267

    const/16 p1, -0x68

    goto :goto_269

    :cond_267
    const/16 p1, -0x48

    :goto_269
    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v2

    div-int/2addr p1, v2

    sub-int/2addr v0, p1

    iput v0, p0, Lx/xa8n;->x4qd:I

    iput v5, p0, Lx/xa8n;->xz82:I

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v0, p0, Lx/xa8n;->x4qd:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p1, Lx/xj8y;->x3u4:I

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v0, p0, Lx/xa8n;->xz82:I

    add-int/2addr v0, v8

    iput v0, p1, Lx/xj8y;->xvkd:I

    new-instance p1, Lx/xav5;

    sget-object v0, Lx/x37m;->x7pr:Ljava/lang/String;

    const/16 v1, 0x7d8

    invoke-direct {p1, v0, p0, v1, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xa8n;->xv4z:Lx/xav5;

    iget-object p1, p0, Lx/xa8n;->xv4z:Lx/xav5;

    const/16 v0, 0x104

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xa8n;->xv4z:Lx/xav5;

    sget v1, Lx/xjcx;->xaqf:I

    add-int/lit8 v1, v1, -0x3c

    iput v1, p1, Lx/xav5;->xyhq:I

    new-instance p1, Lx/xav5;

    const-string v1, "Tho\u00e1t"

    const/16 v3, 0x3eb

    invoke-direct {p1, v1, p0, v3, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xa8n;->xvkd:Lx/xav5;

    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xav5;

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xav5;

    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit8 v0, v0, -0x1e

    iput v0, p1, Lx/xav5;->xyhq:I

    iget-object p1, p0, Lx/xa8n;->xv4z:Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x50

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v2

    add-int/lit8 v0, v0, 0xa

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xav5;

    iget-object v0, p0, Lx/xa8n;->xv4z:Lx/xav5;

    sget v1, Lx/xjcx;->xaqf:I

    add-int/lit8 v1, v1, -0x19

    iput v1, v0, Lx/xav5;->xyhq:I

    iput v1, p1, Lx/xav5;->xyhq:I

    iget-object p1, p0, Lx/xa8n;->xv4z:Lx/xav5;

    iput-object p1, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xav5;

    iput-object p1, p0, Lx/xqfu;->xyhq:Lx/xav5;

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->xyhq()V

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    :cond_1b
    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final x3u4(I)V
    .registers 3

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    :goto_8
    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    goto :goto_15

    :cond_c
    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    goto :goto_8

    :cond_15
    :goto_15
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 13

    const/4 v0, 0x1

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_290

    goto/16 :goto_28e

    :sswitch_a
    return-void

    :sswitch_b
    iput-boolean v2, p0, Lx/xa8n;->xyhq:Z

    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iput-boolean v2, p1, Lx/xj8y;->x3u4:Z

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iput-boolean v0, p1, Lx/xj8y;->x3u4:Z

    iget-object p1, p0, Lx/xa8n;->x9xs:Lx/xav5;

    iput-object p1, p0, Lx/xqfu;->xyhq:Lx/xav5;

    return-void

    :sswitch_1a
    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8b

    iget-object p1, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8b

    iget-object p1, p0, Lx/xa8n;->x004:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8b

    iget-object p1, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8b

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    goto :goto_8b

    :cond_57
    sget-object p1, Lx/x37m;->xxcf:Ljava/lang/String;

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lx/xa8n;->x004:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    invoke-virtual/range {v0 .. v9}, Lx/x3l5;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28e

    :cond_8b
    :goto_8b
    const-string p1, "Vui l\u00f2ng \u0111i\u1ec1n \u0111\u1ea7y \u0111\u1ee7 th\u00f4ng tin"

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    return-void

    :sswitch_91
    invoke-static {}, Lx/xjcx;->x9xs()V

    sget-object p1, Lx/x37m;->xj3r:Ljava/lang/String;

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    iput-boolean v0, p0, Lx/xa8n;->xyhq:Z

    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iput-boolean v2, p1, Lx/xj8y;->x3u4:Z

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iput-boolean v0, p1, Lx/xj8y;->x3u4:Z

    return-void

    :sswitch_a4
    new-instance p1, Lx/xfi1;

    const-string p2, "vMenu Login"

    invoke-direct {p1, p2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance p2, Lx/xav5;

    sget-object v1, Lx/x37m;->xwro:Ljava/lang/String;

    const/16 v2, 0x7d4

    invoke-direct {p2, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-object p2, p1

    check-cast p2, Lx/xfi1;

    new-instance p2, Lx/xav5;

    sget-object v1, Lx/x37m;->x9jw:Ljava/lang/String;

    const/16 v2, 0x3ec

    invoke-direct {p2, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p2, Lx/xav5;

    sget-object v1, Lx/x37m;->xiln:Ljava/lang/String;

    const/16 v2, 0x3eb

    invoke-direct {p2, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p2, Lx/xav5;

    sget-object v1, Lx/x37m;->xa24:Ljava/lang/String;

    const/16 v2, 0x3ed

    invoke-direct {p2, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    const-string p2, "lowGraphic"

    invoke-static {p2}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v0, :cond_f0

    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xav5:Ljava/lang/String;

    const/16 v1, 0x2739

    invoke-direct {p2, v0, p0, v1, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    goto :goto_f9

    :cond_f0
    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xt1s:Ljava/lang/String;

    const/16 v1, 0x273a

    invoke-direct {p2, v0, p0, v1, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    :goto_f9
    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xj6h:Ljava/lang/String;

    sget-object v1, Lx/xjcx;->x3u4:Lx/xjcx;

    const/16 v2, 0x22b5

    invoke-direct {p2, v0, v1, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object p2, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {p2, p1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :sswitch_110
    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_123

    sget-object p1, Lx/x37m;->xy1y:Ljava/lang/String;

    :goto_11e
    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    goto/16 :goto_28e

    :cond_123
    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    iget-object p1, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13b

    sget-object p1, Lx/x37m;->x7p7:Ljava/lang/String;

    goto :goto_11e

    :cond_13b
    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x5

    if-lt p1, p2, :cond_24e

    sget-byte p1, Lx/x37m;->x3u4:B

    iget-object p2, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    const-string v1, "."

    const-string v4, "@"

    const/4 v5, -0x1

    const/4 v6, 0x2

    if-ne p1, v6, :cond_171

    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v5, :cond_16d

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v5, :cond_16b

    goto :goto_16d

    :cond_16b
    move-object p1, v3

    goto :goto_16f

    :cond_16d
    :goto_16d
    sget-object p1, Lx/x37m;->xayw:Ljava/lang/String;

    :goto_16f
    const/4 v0, 0x0

    goto :goto_1d0

    :cond_171
    :try_start_171
    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x8

    if-lt p1, p2, :cond_1b3

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0xc

    if-gt p1, p2, :cond_1b3

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1b1

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    const-string p2, "84"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1b1

    goto :goto_1b3

    :cond_1b1
    move-object p1, v3

    goto :goto_1d0

    :cond_1b3
    :goto_1b3
    sget-object p1, Lx/x37m;->xe1a:Ljava/lang/String;
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_1b5} :catch_1b6

    goto :goto_1d0

    :catch_1b6
    move-exception v0

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v5, :cond_16d

    iget-object p1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v5, :cond_16b

    goto :goto_16d

    :goto_1d0
    if-eqz p1, :cond_1d6

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    goto :goto_249

    :cond_1d6
    sget-object p1, Lx/xjcx;->x3u4:Lx/xlhk;

    new-instance p2, Ljava/lang/StringBuffer;

    sget-object v1, Lx/x37m;->xafd:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    if-eqz v0, :cond_1f3

    new-instance v0, Ljava/lang/StringBuffer;

    sget-object v2, Lx/x37m;->xjcx:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_1fe

    :cond_1f3
    new-instance v0, Ljava/lang/StringBuffer;

    sget-object v2, Lx/x37m;->x1k0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_1fe
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    sget-object v0, Lx/x37m;->x8g2:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->x4c3:Ljava/lang/String;

    const/16 v2, 0xfa0

    invoke-direct {v0, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x37m;->xayl:Ljava/lang/String;

    sget-object v4, Lx/xjcx;->x3u4:Lx/xjcx;

    const/16 v5, 0x22b2

    invoke-direct {v1, v2, v4, v5, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v0, v3, v1}, Lx/xlhk;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;Lx/xav5;)V

    :goto_249
    sget-object p1, Lx/xjcx;->x3u4:Lx/xlhk;

    sput-object p1, Lx/xjcx;->x3u4:Lx/xvcv;

    return-void

    :cond_24e
    sget-object p1, Lx/x37m;->xfxq:Ljava/lang/String;

    goto/16 :goto_11e

    :sswitch_252
    iget-boolean p1, p0, Lx/xa8n;->xvkd:Z

    if-eqz p1, :cond_259

    iput-boolean v2, p0, Lx/xa8n;->xvkd:Z

    return-void

    :cond_259
    iput-boolean v0, p0, Lx/xa8n;->xvkd:Z

    :sswitch_25b
    return-void

    :sswitch_25c
    :try_start_25c
    sget-object p1, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    const-string p2, "http://ngocrongonline.com"

    invoke-virtual {p1, p2}, Lmain/GameMidlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_263
    .catch Ljava/lang/Exception; {:try_start_25c .. :try_end_263} :catch_264

    return-void

    :catch_264
    move-exception v0

    return-void

    :sswitch_266
    invoke-static {}, Lx/xh1g;->x004()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x3u4()V

    return-void

    :sswitch_26f
    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x3u4()V

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object p1

    invoke-virtual {p1}, Lx/x8yr;->xvkd()V

    :sswitch_27b
    return-void

    :sswitch_27c
    invoke-static {}, Lx/xjcx;->x9xs()V

    iput-boolean v2, p0, Lx/xa8n;->xyhq:Z

    return-void

    :sswitch_282
    :try_start_282
    sget-object p1, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmain/GameMidlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_289
    .catch Ljava/lang/Exception; {:try_start_282 .. :try_end_289} :catch_28a

    goto :goto_28b

    :catch_28a
    move-exception v0

    :goto_28b
    invoke-static {}, Lx/xjcx;->x9xs()V

    :goto_28e
    return-void

    nop

    :sswitch_data_290
    .sparse-switch
        0x3e8 -> :sswitch_282
        0x3e9 -> :sswitch_27c
        0x3ea -> :sswitch_27b
        0x3eb -> :sswitch_26f
        0x3ec -> :sswitch_266
        0x3ed -> :sswitch_25c
        0x7d0 -> :sswitch_25b
        0x7d1 -> :sswitch_252
        0x7d2 -> :sswitch_110
        0x7d3 -> :sswitch_a4
        0x7d4 -> :sswitch_91
        0x7d8 -> :sswitch_1a
        0x2725 -> :sswitch_b
        0x2739 -> :sswitch_a
        0x273a -> :sswitch_a
    .end sparse-switch
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 10

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    if-nez v0, :cond_d5

    sget-object v0, Lx/x004;->xvkd:Lx/x004;

    if-nez v0, :cond_d5

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    const/16 v7, 0xa

    if-nez v0, :cond_ab

    sget v0, Lx/xjcx;->x102:I

    add-int/lit8 v0, v0, -0x78

    iput v0, p0, Lx/xa8n;->x4qd:I

    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit8 v0, v0, -0x6e

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx/xa8n;->xz82:I

    iget v1, p0, Lx/xa8n;->x4qd:I

    iget v2, p0, Lx/xa8n;->xz82:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/16 v3, 0xf0

    const/16 v4, 0x6e

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v1, p0, Lx/xa8n;->x4qd:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v1, p0, Lx/xa8n;->xz82:I

    add-int/lit8 v1, v1, 0xf

    iput v1, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    iget-object v1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->x3u4:I

    iput v1, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    iget-object v1, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    add-int/lit8 v1, v1, 0x1e

    iput v1, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget v1, p0, Lx/xa8n;->x4qd:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget-object v1, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    add-int/lit8 v1, v1, 0x1e

    iput v1, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    iget-object v1, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->x3u4:I

    add-int/lit8 v1, v1, 0x4b

    iput v1, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    iget-object v1, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    iput v1, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/xa8n;->x004:Lx/xj8y;

    iget-object v1, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->x3u4:I

    add-int/lit8 v1, v1, 0x4b

    iput v1, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/xa8n;->x004:Lx/xj8y;

    iget-object v1, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    iput v1, v0, Lx/xj8y;->xvkd:I

    sget-object v0, Lx/xfp4;->xv4z:Lx/xfp4;

    sget v3, Lx/xjcx;->x102:I

    iget v1, p0, Lx/xa8n;->xz82:I

    add-int/lit8 v4, v1, 0x2

    const/4 v5, 0x2

    const-string v2, "C\u1eadp nh\u1eadt th\u00f4ng tin"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    iget-object v0, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    iget-object v0, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    iget-object v0, p0, Lx/xa8n;->x004:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    :cond_ab
    invoke-static {p1}, Lx/xjcx;->x3u4(Lx/xrin;)V

    sget v0, Lx/xjcx;->xa7i:I

    invoke-virtual {p1, v0}, Lx/xrin;->x3u4(I)V

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x28

    const/16 v2, 0x24

    const/16 v3, 0xb

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v4, v2, v3}, Lx/xrin;->x004(IIII)V

    sget-object v0, Lx/xfp4;->x5p9:Lx/xfp4;

    sget v2, Lx/xjcx;->x652:I

    add-int/lit8 v3, v2, -0x16

    const/4 v5, 0x2

    const-string v2, "2.4.8"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v0, Lx/xjcx;->x3u4:Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v7, v7, v2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    invoke-super/range {p0 .. p1}, Lx/xqfu;->x3u4(Lx/xrin;)V

    :cond_d5
    return-void
.end method

.method public final xvkd()V
    .registers 6

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    iget-object v0, p0, Lx/xa8n;->xv4z:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    iget-object v0, p0, Lx/xa8n;->xyhq:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    iget-object v0, p0, Lx/xa8n;->x004:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1b
    sget-object v2, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_c9

    sget v1, Lx/x1at;->x9xs:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lx/x1at;->x9xs:I

    sget v2, Lx/xjcx;->x652:I

    mul-int/lit8 v2, v2, 0x3

    const/16 v3, 0x64

    add-int/2addr v2, v3

    if-le v1, v2, :cond_34

    sput v3, Lx/x1at;->x9xs:I

    :cond_34
    sget-object v1, Lx/x004;->x3u4:Lx/x004;

    if-nez v1, :cond_c8

    iget v1, p0, Lx/xa8n;->xyhq:I

    iget v2, p0, Lx/xa8n;->xvkd:I

    if-eq v1, v2, :cond_4a

    iget v1, p0, Lx/xa8n;->xvkd:I

    iget v2, p0, Lx/xa8n;->xyhq:I

    iget v4, p0, Lx/xa8n;->xvkd:I

    sub-int/2addr v2, v4

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lx/xa8n;->xvkd:I

    :cond_4a
    iget v1, p0, Lx/xa8n;->x652:I

    if-ltz v1, :cond_7f

    iget v1, p0, Lx/xa8n;->xaqf:I

    iget v2, p0, Lx/xa8n;->x102:I

    iget v4, p0, Lx/xa8n;->x652:I

    mul-int v2, v2, v4

    add-int/2addr v1, v2

    iput v1, p0, Lx/xa8n;->xaqf:I

    iget v1, p0, Lx/xa8n;->x652:I

    iget v2, p0, Lx/xa8n;->x102:I

    iget v4, p0, Lx/xa8n;->xv4z:I

    mul-int v2, v2, v4

    add-int/2addr v1, v2

    iput v1, p0, Lx/xa8n;->x652:I

    iget v1, p0, Lx/xa8n;->x652:I

    if-gtz v1, :cond_6d

    iget v1, p0, Lx/xa8n;->x102:I

    neg-int v1, v1

    iput v1, p0, Lx/xa8n;->x102:I

    :cond_6d
    iget v1, p0, Lx/xa8n;->xaqf:I

    if-lez v1, :cond_7f

    iget v1, p0, Lx/xa8n;->x102:I

    neg-int v1, v1

    iput v1, p0, Lx/xa8n;->x102:I

    iget v1, p0, Lx/xa8n;->x652:I

    iget v2, p0, Lx/xa8n;->xv4z:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, p0, Lx/xa8n;->x652:I

    :cond_7f
    iget v1, p0, Lx/xa8n;->x1oh:I

    if-ltz v1, :cond_ae

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_ae

    iget v1, p0, Lx/xa8n;->x1oh:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lx/xa8n;->x1oh:I

    iget v1, p0, Lx/xa8n;->x1oh:I

    sget-object v2, Lx/x37m;->xv4z:[Ljava/lang/String;

    array-length v2, v2

    if-lt v1, v2, :cond_97

    iput v0, p0, Lx/xa8n;->x1oh:I

    :cond_97
    sget-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    sget-object v1, Lx/xjcx;->x3u4:Lx/xlhk;

    if-ne v0, v1, :cond_ae

    sget-object v0, Lx/xjcx;->x3u4:Lx/xlhk;

    iget-boolean v0, v0, Lx/xlhk;->x3u4:Z

    if-eqz v0, :cond_ae

    sget-object v0, Lx/xjcx;->x3u4:Lx/xlhk;

    sget-object v1, Lx/x37m;->xv4z:[Ljava/lang/String;

    iget v2, p0, Lx/xa8n;->x1oh:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lx/xlhk;->x3u4(Ljava/lang/String;)V

    :cond_ae
    sget-boolean v0, Lx/xjcx;->x004:Z

    iget-boolean v1, p0, Lx/xa8n;->xyhq:Z

    if-eqz v0, :cond_b7

    if-eqz v1, :cond_c0

    goto :goto_b9

    :cond_b7
    if-eqz v1, :cond_c0

    :goto_b9
    iget-object v0, p0, Lx/xa8n;->xz82:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/xa8n;->x1oh:Lx/xav5;

    goto :goto_c6

    :cond_c0
    iget-object v0, p0, Lx/xa8n;->xv4z:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xav5;

    :goto_c6
    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    :cond_c8
    return-void

    :cond_c9
    sget-object v2, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xm3y;

    invoke-virtual {v2}, Lx/xm3y;->x3u4()V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1b
.end method

.method public final xyhq()V
    .registers 7

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    goto :goto_f

    :cond_d
    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    :goto_f
    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    :cond_13
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    iget v0, p0, Lx/xa8n;->x3u4:I

    sub-int/2addr v0, v3

    iput v0, p0, Lx/xa8n;->x3u4:I

    iget v0, p0, Lx/xa8n;->x3u4:I

    if-gez v0, :cond_39

    :goto_26
    iput v3, p0, Lx/xa8n;->x3u4:I

    goto :goto_39

    :cond_29
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_39

    iget v0, p0, Lx/xa8n;->x3u4:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/xa8n;->x3u4:I

    iget v0, p0, Lx/xa8n;->x3u4:I

    if-le v0, v3, :cond_39

    goto :goto_26

    :cond_39
    :goto_39
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_46

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_65

    :cond_46
    invoke-static {}, Lx/xjcx;->x004()V

    iget v0, p0, Lx/xa8n;->x3u4:I

    if-ne v0, v3, :cond_56

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iput-boolean v3, v0, Lx/xj8y;->x3u4:Z

    goto :goto_65

    :cond_56
    iget v0, p0, Lx/xa8n;->x3u4:I

    iget-object v2, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    if-nez v0, :cond_5f

    iput-boolean v3, v2, Lx/xj8y;->x3u4:Z

    goto :goto_61

    :cond_5f
    iput-boolean v1, v2, Lx/xj8y;->x3u4:Z

    :goto_61
    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    :cond_65
    :goto_65
    sget-boolean v0, Lx/xjcx;->x004:Z

    iget-boolean v2, p0, Lx/xa8n;->xyhq:Z

    if-eqz v0, :cond_6e

    if-eqz v2, :cond_77

    goto :goto_70

    :cond_6e
    if-eqz v2, :cond_77

    :goto_70
    iget-object v0, p0, Lx/xa8n;->xz82:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/xa8n;->x1oh:Lx/xav5;

    goto :goto_7d

    :cond_77
    iget-object v0, p0, Lx/xa8n;->xv4z:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xav5;

    :goto_7d
    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_b4

    iget-object v0, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->x3u4:I

    iget-object v2, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v2, v2, Lx/xj8y;->xvkd:I

    iget-object v4, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v4, v4, Lx/xj8y;->xyhq:I

    iget-object v5, p0, Lx/xa8n;->x3u4:Lx/xj8y;

    iget v5, v5, Lx/xj8y;->x004:I

    invoke-static {v0, v2, v4, v5}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_9c

    iput v1, p0, Lx/xa8n;->x3u4:I

    goto :goto_b4

    :cond_9c
    iget-object v0, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->x3u4:I

    iget-object v1, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    iget-object v2, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget v2, v2, Lx/xj8y;->xyhq:I

    iget-object v4, p0, Lx/xa8n;->xvkd:Lx/xj8y;

    iget v4, v4, Lx/xj8y;->x004:I

    invoke-static {v0, v1, v2, v4}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_b4

    iput v3, p0, Lx/xa8n;->x3u4:I

    :cond_b4
    :goto_b4
    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
