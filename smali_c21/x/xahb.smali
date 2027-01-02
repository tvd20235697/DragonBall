.class public final Lx/xahb;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Ljava/lang/String;

.field private static x3u4:Lx/xlhk;

.field private static xvkd:Ljava/lang/String;


# instance fields
.field private x004:I

.field private x3u4:I

.field private x3u4:Lx/xj8y;

.field private x3u4:Z

.field private xvkd:I

.field private xvkd:Z

.field private xyhq:I

.field private xyhq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "192.168.1."

    sput-object v0, Lx/xahb;->x3u4:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lx/xahb;->xvkd:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Z)V
    .registers 6

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    if-nez p1, :cond_6

    return-void

    :cond_6
    sget p1, Lx/xjcx;->x652:I

    const/16 v0, 0xd2

    if-lt p1, v0, :cond_f

    const/16 p1, 0xc2

    goto :goto_13

    :cond_f
    sget p1, Lx/xjcx;->x652:I

    add-int/lit8 p1, p1, -0xc

    :goto_13
    iput p1, p0, Lx/xahb;->xyhq:I

    sget p1, Lx/xjcx;->x652:I

    iget v0, p0, Lx/xahb;->xyhq:I

    sub-int/2addr p1, v0

    const/4 v0, 0x2

    div-int/2addr p1, v0

    iput p1, p0, Lx/xahb;->x3u4:I

    sget p1, Lx/xqfu;->x9oi:I

    add-int/lit8 p1, p1, 0x3d

    iput p1, p0, Lx/xahb;->x004:I

    sget p1, Lx/xjcx;->xaqf:I

    add-int/lit8 p1, p1, -0x23

    iget v1, p0, Lx/xahb;->x004:I

    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    iput p1, p0, Lx/xahb;->xvkd:I

    iget p1, p0, Lx/xahb;->xvkd:I

    const/4 v1, 0x4

    if-ge p1, v1, :cond_35

    iput v1, p0, Lx/xahb;->xvkd:I

    :cond_35
    iget p1, p0, Lx/xahb;->xvkd:I

    const/16 v1, 0x46

    if-ge p1, v1, :cond_46

    sget p1, Lx/xjcx;->xaqf:I

    add-int/lit8 p1, p1, -0x23

    iget v2, p0, Lx/xahb;->x004:I

    sub-int/2addr p1, v2

    if-lt p1, v1, :cond_46

    iput v1, p0, Lx/xahb;->xvkd:I

    :cond_46
    new-instance p1, Lx/xav5;

    const-string v1, "\u0110\u00f3ng"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p1, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xqfu;->xyhq:Lx/xav5;

    new-instance p1, Lx/xj8y;

    invoke-direct {p1}, Lx/xj8y;-><init>()V

    iput-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lx/xj8y;->xvkd(I)V

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lx/xj8y;->x3u4(I)V

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    const-string v1, "IP m\u00e1y ch\u1ee7"

    iput-object v1, p1, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    iget v1, p0, Lx/xahb;->x3u4:I

    add-int/lit8 v1, v1, 0xa

    iput v1, p1, Lx/xj8y;->x3u4:I

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    iget v1, p0, Lx/xahb;->xvkd:I

    add-int/lit8 v1, v1, 0x2f

    iput v1, p1, Lx/xj8y;->xvkd:I

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    iget v1, p0, Lx/xahb;->xyhq:I

    add-int/lit8 v1, v1, -0x14

    iput v1, p1, Lx/xj8y;->xyhq:I

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    sget v1, Lx/xqfu;->x9oi:I

    add-int/2addr v1, v0

    iput v1, p1, Lx/xj8y;->x004:I

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p1, Lx/xj8y;->x3u4:Z

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    sget-object v1, Lx/xahb;->x3u4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    new-instance p1, Lx/xav5;

    const-string v1, "K\u1ebft n\u1ed1i"

    invoke-direct {p1, v1, p0, v0, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xqfu;->x004:Lx/xav5;

    return-void
.end method

.method public static x004()V
    .registers 7

    new-instance v0, Lx/xahb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xahb;-><init>(Z)V

    new-instance v1, Lx/xfi1;

    const-string v2, "M\u00e1y ch\u1ee7"

    invoke-direct {v1, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/x391;->xz82()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    new-instance v2, Lx/xav5;

    const-string v4, "Ng\u1eaft k\u1ebft n\u1ed1i"

    const/4 v5, 0x4

    invoke-direct {v2, v4, v0, v5, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    :goto_1c
    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_20
    invoke-static {}, Lx/x391;->x4qd()Z

    move-result v2

    new-instance v4, Lx/xav5;

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "M\u00e1y ch\u1ee7: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_32

    const-string v6, "B\u1eadt"

    goto :goto_34

    :cond_32
    const-string v6, "T\u1eaft"

    :goto_34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    invoke-direct {v4, v5, v0, v6, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    if-eqz v2, :cond_50

    new-instance v4, Lx/xav5;

    const-string v5, "Th\u00f4ng tin m\u00e1y ch\u1ee7"

    const/4 v6, 0x6

    invoke-direct {v4, v5, v0, v6, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_50
    if-nez v2, :cond_5b

    new-instance v2, Lx/xav5;

    const-string v4, "Nh\u1eadp IP"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v0, v5, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    goto :goto_1c

    :cond_5b
    :goto_5b
    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v0, v1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method private x1oh()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xahb;->xvkd:Z

    iget-boolean v1, p0, Lx/xahb;->xyhq:Z

    if-nez v1, :cond_8

    return-void

    :cond_8
    iput-boolean v0, p0, Lx/xahb;->xyhq:Z

    invoke-static {}, Lx/xpw6;->xvkd()V

    return-void
.end method

.method private static x3u4()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lx/x391;->xvkd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "0.0.0.0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_14
    const-string v0, "Kh\u00f4ng th\u1ec3 nh\u1eadn di\u1ec7n IP thi\u1ebft b\u1ecb. Vui l\u00f2ng t\u00ecm IP trong c\u00e0i \u0111\u1eb7t thi\u1ebft b\u1ecb."

    :cond_16
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "IP: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\nC\u1ed5ng: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {}, Lx/x391;->xyhq()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\nM\u00e1y kh\u00e1ch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {}, Lx/x391;->xvkd()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static x4qd()V
    .registers 2

    sget-object v0, Lx/xahb;->x3u4:Lx/xlhk;

    if-eqz v0, :cond_1e

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    sget-object v1, Lx/xahb;->x3u4:Lx/xlhk;

    if-eq v0, v1, :cond_b

    goto :goto_1e

    :cond_b
    invoke-static {}, Lx/xahb;->x3u4()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx/xahb;->xvkd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sput-object v0, Lx/xahb;->xvkd:Ljava/lang/String;

    sget-object v1, Lx/xahb;->x3u4:Lx/xlhk;

    invoke-virtual {v1, v0}, Lx/xlhk;->x3u4(Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method private x652()V
    .registers 7

    sget-object v0, Lx/xahb;->x3u4:Lx/xlhk;

    if-nez v0, :cond_b

    new-instance v0, Lx/xlhk;

    invoke-direct {v0}, Lx/xlhk;-><init>()V

    sput-object v0, Lx/xahb;->x3u4:Lx/xlhk;

    :cond_b
    invoke-static {}, Lx/xahb;->x3u4()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/xahb;->xvkd:Ljava/lang/String;

    sget-object v0, Lx/xahb;->x3u4:Lx/xlhk;

    sget-object v1, Lx/xahb;->xvkd:Ljava/lang/String;

    new-instance v2, Lx/xav5;

    const-string v3, "OK"

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v2, v3, p0, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v5, v2, v5}, Lx/xlhk;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;Lx/xav5;)V

    sget-object v0, Lx/xahb;->x3u4:Lx/xlhk;

    invoke-virtual {v0}, Lx/xlhk;->xyhq()V

    return-void
.end method

.method private x9xs()V
    .registers 4

    sget-object v0, Lx/x37m;->xxcf:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/xpw6;->x3u4(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xpw6;->xvkd:Z

    iput-boolean v0, p0, Lx/xahb;->xyhq:Z

    return-void
.end method

.method private xaqf()V
    .registers 2

    iget-boolean v0, p0, Lx/xahb;->x3u4:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lx/xahb;->x1oh()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xahb;->x3u4:Z

    sget-object v0, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {v0}, Lx/xh1g;->x9xs()V

    return-void
.end method

.method private xv4z()V
    .registers 3

    iget-boolean v0, p0, Lx/xahb;->xvkd:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/x391;->xyhq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    invoke-direct {p0}, Lx/xahb;->x1oh()V

    invoke-static {v0}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    goto :goto_27

    :cond_18
    invoke-static {}, Lx/x391;->xz82()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_24
    invoke-direct {p0}, Lx/xahb;->x1oh()V

    :cond_27
    :goto_27
    return-void
.end method

.method private static xz82()V
    .registers 2

    invoke-static {}, Lx/x391;->x4qd()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lx/x391;->xyhq()V

    :cond_9
    new-instance v0, Lx/xahb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx/xahb;-><init>(Z)V

    invoke-virtual {v0}, Lx/xahb;->x3u4()V

    return-void
.end method


# virtual methods
.method public x3u4()V
    .registers 3

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    :cond_f
    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public x3u4(I)V
    .registers 3

    iget-boolean v0, p0, Lx/xahb;->xvkd:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    :cond_13
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void
.end method

.method public x3u4(ILjava/lang/Object;)V
    .registers 4

    const/4 p2, 0x5

    if-ne p1, p2, :cond_14

    invoke-static {}, Lx/x391;->x4qd()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Lx/x391;->xyhq()V

    goto :goto_10

    :cond_d
    invoke-static {}, Lx/x391;->xvkd()V

    :goto_10
    invoke-static {}, Lx/xahb;->x004()V

    return-void

    :cond_14
    const/4 p2, 0x6

    if-ne p1, p2, :cond_1b

    invoke-direct {p0}, Lx/xahb;->x652()V

    return-void

    :cond_1b
    const/4 p2, 0x7

    if-ne p1, p2, :cond_25

    invoke-static {}, Lx/xpw6;->xvkd()V

    const/4 p1, 0x0

    sput-object p1, Lx/xjcx;->x3u4:Lx/xvcv;

    return-void

    :cond_25
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2c

    invoke-static {}, Lx/xahb;->xz82()V

    return-void

    :cond_2c
    const/4 v0, 0x2

    if-ne p1, v0, :cond_54

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    if-eqz p1, :cond_53

    iget-boolean p1, p0, Lx/xahb;->xvkd:Z

    if-eqz p1, :cond_38

    goto :goto_53

    :cond_38
    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_46

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lx/xahb;->x3u4:Ljava/lang/String;

    :cond_46
    iput-boolean p2, p0, Lx/xahb;->xvkd:Z

    invoke-direct {p0}, Lx/xahb;->x9xs()V

    sget-object p1, Lx/xahb;->x3u4:Ljava/lang/String;

    invoke-static {p1}, Lx/x391;->x3u4(Ljava/lang/String;)V

    invoke-direct {p0}, Lx/xahb;->xv4z()V

    :cond_53
    :goto_53
    return-void

    :cond_54
    const/4 p2, 0x4

    if-ne p1, p2, :cond_60

    invoke-static {}, Lx/x391;->xyhq()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x9xs()V

    return-void

    :cond_60
    const/4 p2, 0x3

    if-ne p1, p2, :cond_78

    invoke-direct {p0}, Lx/xahb;->x1oh()V

    invoke-static {}, Lx/x391;->x3u4()I

    move-result p1

    if-ne p1, v0, :cond_75

    invoke-static {}, Lx/x391;->xz82()Z

    move-result p1

    if-nez p1, :cond_75

    invoke-static {}, Lx/x391;->xyhq()V

    :cond_75
    invoke-direct {p0}, Lx/xahb;->xaqf()V

    :cond_78
    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 15

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget v1, p0, Lx/xahb;->x3u4:I

    iget v2, p0, Lx/xahb;->xvkd:I

    iget v3, p0, Lx/xahb;->xyhq:I

    iget v4, p0, Lx/xahb;->x004:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v8, v0

    sget-object v7, Lx/xfp4;->xyhq:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/xahb;->xvkd:I

    add-int/lit8 v11, p1, 0x9

    const/4 v12, 0x2

    const-string v9, "M\u00c1Y CH\u1ee6"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/xahb;->xvkd:I

    add-int/lit8 v11, p1, 0x1f

    const-string v9, "Nh\u1eadp IPv4 m\u00e1y ch\u1ee7"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/xahb;->x3u4:Lx/xj8y;

    invoke-virtual {p1, v8}, Lx/xj8y;->x3u4(Lx/xrin;)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v1, p1, v0}, Lx/xrin;->x4qd(IIII)V

    invoke-super {p0, v8}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void
.end method

.method public xvkd()V
    .registers 4

    invoke-static {}, Lx/x391;->x004()V

    invoke-direct {p0}, Lx/xahb;->xv4z()V

    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lx/xahb;->xvkd:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    :cond_13
    sget v0, Lx/x1at;->x9xs:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lx/x1at;->x9xs:I

    sget v1, Lx/xjcx;->x652:I

    mul-int/lit8 v1, v1, 0x3

    const/16 v2, 0x64

    add-int/2addr v1, v2

    if-le v0, v1, :cond_24

    sput v2, Lx/x1at;->x9xs:I

    :cond_24
    iget-boolean v0, p0, Lx/xahb;->x3u4:Z

    if-nez v0, :cond_31

    invoke-static {}, Lx/x391;->xz82()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-direct {p0}, Lx/xahb;->xaqf()V

    :cond_31
    return-void
.end method

.method public xyhq()V
    .registers 6

    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    if-eqz v0, :cond_31

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/16 v2, 0x8

    if-nez v0, :cond_13

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_21

    :cond_13
    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lx/xj8y;->x3u4:Z

    sget-object v0, Lx/xjcx;->x3u4:[Z

    sget-object v3, Lx/xjcx;->x3u4:[Z

    const/4 v4, 0x0

    aput-boolean v4, v3, v2

    aput-boolean v4, v0, v1

    :cond_21
    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_31

    iget-boolean v0, p0, Lx/xahb;->xvkd:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2f

    :cond_2b
    iget-object v0, p0, Lx/xahb;->x3u4:Lx/xj8y;

    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    :goto_2f
    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    :cond_31
    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
