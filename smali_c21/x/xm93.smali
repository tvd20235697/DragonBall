.class public final Lx/xm93;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x004;

.field private static final x3u4:Lx/xm93;

.field private static x3u4:Z

.field private static final x3u4:[Ljava/lang/String;

.field private static xvkd:I

.field private static xvkd:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "Ho\u1eb7c \u0111\u1ed3 ho\u1ea1 Pixel:\n428x240 (16:9 - PC ho\u1eb7c Android c\u1ed5)\n520x240 (19,5:9 - Android)"

    const-string v1, "Ch\u00fac b\u1ea1n ch\u01a1i game vui v\u1ebb."

    const-string v2, "Ch\u00e0o m\u1eebng b\u1ea1n \u0111\u00e3 \u0111\u1ebfn v\u1edbi Ng\u1ecdc R\u1ed3ng HD, \u0111\u1ec3 k\u00edch ho\u1ea1t \u0111\u1ed3 ho\u1ea1 HD, \u0111\u1ec1 xu\u1ea5t b\u1ea1n thay \u0111\u1ed5i k\u00edch th\u01b0\u1edbc m\u00e0n h\u00ecnh c\u1ee7a tr\u00ecnh gi\u1ea3 l\u1eadp nh\u01b0 sau:"

    const-string v3, "1280x720 (16:9 - PC ho\u1eb7c Android c\u1ed5)\n1560x720 (19,5:9 - Android)"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/xm93;->x3u4:[Ljava/lang/String;

    new-instance v0, Lx/xm93;

    invoke-direct {v0}, Lx/xm93;-><init>()V

    sput-object v0, Lx/xm93;->x3u4:Lx/xm93;

    const-wide/16 v0, -0x1

    sput-wide v0, Lx/xm93;->x3u4:J

    const/4 v0, -0x1

    sput v0, Lx/xm93;->xvkd:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static x3u4(J)I
    .registers 8

    sget v0, Lx/xm93;->x3u4:I

    sget-object v1, Lx/xm93;->x3u4:[Ljava/lang/String;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_b

    return v2

    :cond_b
    sget-wide v0, Lx/xm93;->x3u4:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_16

    const/16 p0, 0xf

    return p0

    :cond_16
    sget-wide v0, Lx/xm93;->x3u4:J

    sub-long/2addr p0, v0

    cmp-long v0, p0, v3

    if-gez v0, :cond_1e

    goto :goto_1f

    :cond_1e
    move-wide v3, p0

    :goto_1f
    const-wide/16 p0, 0x3a98

    cmp-long v0, v3, p0

    if-ltz v0, :cond_26

    goto :goto_2e

    :cond_26
    sub-long/2addr p0, v3

    const-wide/16 v0, 0x3e7

    add-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    long-to-int v2, p0

    :goto_2e
    return v2
.end method

.method public static x3u4()V
    .registers 3

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    sget-object v1, Lx/xjcx;->x3u4:Lx/xh1g;

    if-eq v0, v1, :cond_7

    return-void

    :cond_7
    sget-boolean v0, Lx/xm93;->x3u4:Z

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    sput-boolean v0, Lx/xm93;->x3u4:Z

    const-string v1, "hdGuideV1"

    invoke-static {v1}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    sput-boolean v1, Lx/xm93;->xvkd:Z

    :goto_1c
    sget-boolean v1, Lx/xm93;->xvkd:Z

    if-eqz v1, :cond_2f

    const/4 v1, 0x3

    if-le v0, v1, :cond_24

    goto :goto_2f

    :cond_24
    invoke-static {v0}, Lx/xmf7;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    sput-boolean v2, Lx/xm93;->xvkd:Z

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_2f
    :goto_2f
    sget-boolean v0, Lx/xm93;->xvkd:Z

    if-eqz v0, :cond_50

    invoke-static {}, Lx/xm93;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_50

    :cond_3a
    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    if-nez v0, :cond_50

    sget-object v0, Lx/x004;->xvkd:Lx/x004;

    if-nez v0, :cond_50

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    if-nez v0, :cond_50

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-eqz v0, :cond_4d

    goto :goto_50

    :cond_4d
    invoke-static {}, Lx/xm93;->xvkd()V

    :cond_50
    :goto_50
    return-void
.end method

.method private static x3u4(J)V
    .registers 5

    invoke-static {p0, p1}, Lx/xm93;->x3u4(J)I

    move-result p0

    sget p1, Lx/xm93;->xvkd:I

    if-ne p0, p1, :cond_9

    return-void

    :cond_9
    sput p0, Lx/xm93;->xvkd:I

    sget p1, Lx/xm93;->x3u4:I

    sget-object v0, Lx/xm93;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_17

    const-string p1, "OK"

    goto :goto_19

    :cond_17
    const-string p1, "Ti\u1ebfp"

    :goto_19
    sget-object v0, Lx/xm93;->x3u4:Lx/x004;

    iget-object v0, v0, Lx/x004;->x3u4:Lx/xav5;

    if-nez p0, :cond_20

    goto :goto_3d

    :cond_20
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p1, " ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v2, "s)"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3d
    iput-object p1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    sget-object p1, Lx/xm93;->x3u4:Lx/x004;

    iget-object p1, p1, Lx/x004;->x3u4:Lx/xav5;

    if-nez p0, :cond_46

    goto :goto_47

    :cond_46
    const/4 v1, 0x0

    :goto_47
    iput-boolean v1, p1, Lx/xav5;->xvkd:Z

    return-void
.end method

.method public static x3u4(Lx/x004;)V
    .registers 5

    sget-object v0, Lx/xm93;->x3u4:Lx/x004;

    if-ne p0, v0, :cond_18

    invoke-static {}, Lx/xm93;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_18

    sget-wide v0, Lx/xm93;->x3u4:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lx/xm93;->x3u4:J

    :cond_18
    return-void
.end method

.method public static x3u4()Z
    .registers 2

    sget-object v0, Lx/xm93;->x3u4:Lx/x004;

    if-eqz v0, :cond_c

    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    sget-object v1, Lx/xm93;->x3u4:Lx/x004;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public static x3u4(Lx/x004;)Z
    .registers 5

    sget-object v0, Lx/xm93;->x3u4:Lx/x004;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_3a

    invoke-static {}, Lx/xm93;->x3u4()Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_3a

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lx/xm93;->x3u4(J)V

    sget-object p0, Lx/xjcx;->x3u4:[Z

    const/4 v0, 0x5

    aget-boolean p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_26

    sget-object p0, Lx/xm93;->x3u4:Lx/x004;

    iget-object p0, p0, Lx/x004;->x3u4:Lx/xav5;

    invoke-virtual {p0}, Lx/xav5;->x3u4()Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_27

    :cond_26
    const/4 v1, 0x1

    :goto_27
    invoke-static {}, Lx/xjcx;->x004()V

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x652()V

    if-eqz v1, :cond_39

    sget-object p0, Lx/xm93;->x3u4:Lx/x004;

    iget-object p0, p0, Lx/x004;->x3u4:Lx/xav5;

    invoke-virtual {p0}, Lx/xav5;->x3u4()V

    :cond_39
    return v0

    :cond_3a
    :goto_3a
    return v1
.end method

.method private static xvkd()V
    .registers 9

    invoke-static {}, Lx/xm93;->xyhq()V

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    if-eqz v0, :cond_17

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    array-length v0, v0

    const/16 v1, 0x376b

    if-ge v1, v0, :cond_17

    sget-object v0, Lx/xbci;->x3u4:[Lx/xh52;

    aget-object v0, v0, v1

    if-nez v0, :cond_17

    invoke-static {v1}, Lx/xbci;->xvkd(I)V

    :cond_17
    new-instance v2, Lx/xkb0;

    const/4 v7, 0x0

    const/16 v8, 0x376b

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/16 v5, -0x64

    const/16 v6, -0x64

    invoke-direct/range {v2 .. v8}, Lx/xkb0;-><init>(IIIIII)V

    const/4 v0, -0x1

    iput v0, v2, Lx/xkb0;->x652:I

    const/4 v1, 0x1

    sput-boolean v1, Lx/xyhq;->x43l:Z

    sget-object v3, Lx/xm93;->x3u4:[Ljava/lang/String;

    sget v4, Lx/xm93;->x3u4:I

    aget-object v3, v3, v4

    const v4, 0x7fffffff

    invoke-static {v3, v4, v2}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    move-result-object v2

    sput-object v2, Lx/xm93;->x3u4:Lx/x004;

    sget-object v2, Lx/xm93;->x3u4:Lx/x004;

    sput-object v2, Lx/x004;->x3u4:Lx/x004;

    sget-object v2, Lx/xm93;->x3u4:Lx/x004;

    new-instance v3, Lx/xav5;

    sget-object v4, Lx/xm93;->x3u4:Lx/xm93;

    sget-object v5, Lx/xm93;->x3u4:Lx/x004;

    const-string v6, ""

    invoke-direct {v3, v6, v4, v1, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v3, v2, Lx/x004;->x3u4:Lx/xav5;

    sget-object v1, Lx/xm93;->x3u4:Lx/x004;

    iget-object v1, v1, Lx/x004;->x3u4:Lx/xav5;

    sget v2, Lx/xjcx;->x652:I

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, -0x23

    iput v2, v1, Lx/xav5;->xvkd:I

    sget-object v1, Lx/xm93;->x3u4:Lx/x004;

    iget-object v1, v1, Lx/x004;->x3u4:Lx/xav5;

    sget v2, Lx/xjcx;->xaqf:I

    add-int/lit8 v2, v2, -0x23

    iput v2, v1, Lx/xav5;->xyhq:I

    const-wide/16 v1, -0x1

    sput-wide v1, Lx/xm93;->x3u4:J

    sput v0, Lx/xm93;->xvkd:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx/xm93;->x3u4(J)V

    sget-object v0, Lx/xm93;->x3u4:Lx/x004;

    invoke-virtual {v0}, Lx/x004;->x3u4()V

    return-void
.end method

.method private static xyhq()V
    .registers 3

    sget-object v0, Lx/xm93;->x3u4:Lx/x004;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lx/xm3y;->xvkd:Lx/xfi1;

    sget-object v1, Lx/xm93;->x3u4:Lx/x004;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object v0, Lx/xm3y;->x004:Lx/xfi1;

    sget-object v1, Lx/xm93;->x3u4:Lx/x004;

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    sget-object v1, Lx/xm93;->x3u4:Lx/x004;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1c

    sput-object v2, Lx/x004;->x3u4:Lx/x004;

    :cond_1c
    sget-object v0, Lx/xyhq;->x3u4:Lx/x004;

    sget-object v1, Lx/xm93;->x3u4:Lx/x004;

    if-ne v0, v1, :cond_24

    sput-object v2, Lx/xyhq;->x3u4:Lx/x004;

    :cond_24
    sput-object v2, Lx/xm93;->x3u4:Lx/x004;

    const/4 v0, 0x0

    sput-boolean v0, Lx/xyhq;->x43l:Z

    sget-object v0, Lx/x1at;->x3u4:Lx/xeul;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/xeul;->xvkd:Z

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_34

    sget-object p1, Lx/xm93;->x3u4:Lx/x004;

    if-ne p2, p1, :cond_34

    invoke-static {}, Lx/xm93;->x3u4()Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Lx/xm93;->x3u4(J)I

    move-result p1

    if-lez p1, :cond_18

    goto :goto_34

    :cond_18
    sget p1, Lx/xm93;->x3u4:I

    add-int/2addr p1, v0

    sget-object p2, Lx/xm93;->x3u4:[Ljava/lang/String;

    array-length p2, p2

    if-ge p1, p2, :cond_29

    sget p1, Lx/xm93;->x3u4:I

    add-int/2addr p1, v0

    sput p1, Lx/xm93;->x3u4:I

    invoke-static {}, Lx/xm93;->xvkd()V

    return-void

    :cond_29
    const-string p1, "hdGuideV1"

    invoke-static {p1, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    const/4 p1, 0x0

    sput-boolean p1, Lx/xm93;->xvkd:Z

    invoke-static {}, Lx/xm93;->xyhq()V

    :cond_34
    :goto_34
    return-void
.end method
