.class public final Lx/xukx;
.super Ljava/lang/Object;


# static fields
.field public static x004:I

.field public static x1oh:I

.field public static x3u4:F

.field public static x3u4:I

.field private static x3u4:Lx/xukx;

.field public static x3u4:Z

.field public static x4qd:I

.field public static x9xs:I

.field public static xv4z:I

.field public static xvkd:I

.field public static xyhq:I

.field public static xz82:I


# instance fields
.field private x652:I

.field private xaqf:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/xukx;->x3u4:Z

    const/high16 v0, 0x3f000000    # 0.5f

    sput v0, Lx/xukx;->x3u4:F

    const/16 v0, 0x1e

    sput v0, Lx/xukx;->x3u4:I

    const/16 v0, 0x1f

    sput v0, Lx/xukx;->xvkd:I

    const/16 v0, 0x20

    sput v0, Lx/xukx;->xyhq:I

    const/16 v0, 0x21

    sput v0, Lx/xukx;->x004:I

    const/16 v0, 0x22

    sput v0, Lx/xukx;->x4qd:I

    const/16 v0, 0x23

    sput v0, Lx/xukx;->xz82:I

    const/16 v0, 0x24

    sput v0, Lx/xukx;->x9xs:I

    const/16 v0, 0x25

    sput v0, Lx/xukx;->x1oh:I

    const/16 v0, 0x26

    sput v0, Lx/xukx;->xv4z:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lx/xukx;->xaqf:I

    return-void
.end method

.method public static x3u4()Lx/xukx;
    .registers 1

    sget-object v0, Lx/xukx;->x3u4:Lx/xukx;

    if-nez v0, :cond_b

    new-instance v0, Lx/xukx;

    invoke-direct {v0}, Lx/xukx;-><init>()V

    sput-object v0, Lx/xukx;->x3u4:Lx/xukx;

    :cond_b
    sget-object v0, Lx/xukx;->x3u4:Lx/xukx;

    return-object v0
.end method

.method public static xfi1()V
    .registers 1

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object v0

    invoke-virtual {v0}, Lx/x8yr;->xvkd()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->x1dy()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    invoke-virtual {v0}, Lx/x8mt;->x4qd()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    invoke-virtual {v0}, Lx/x8mt;->x3u4()V

    return-void
.end method

.method public static xm61()V
    .registers 7

    sget v0, Lx/x1at;->x43l:I

    const-string v1, "[x]   "

    const-string v2, "[  ]   "

    if-nez v0, :cond_14

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v3, Lx/x37m;->xuhh:Ljava/lang/String;

    goto :goto_1f

    :cond_14
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v3, Lx/x37m;->x4j7:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lx/xjcx;->x004:Z

    if-nez v3, :cond_4c

    sget-boolean v0, Lx/x1at;->xhyo:Z

    if-nez v0, :cond_39

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_42

    :cond_39
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_42
    sget-object v3, Lx/x37m;->xgta:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4c
    sget-boolean v3, Lx/xyhq;->x9oi:Z

    if-eqz v3, :cond_5a

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_63

    :cond_5a
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_63
    sget-object v4, Lx/x37m;->xuzh:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lx/xyhq;->xkmf:Z

    if-eqz v4, :cond_7f

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_88

    :cond_7f
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_88
    sget-object v5, Lx/x37m;->xdqn:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lx/xjcx;->xt2k:Z

    if-eqz v5, :cond_a4

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_ad

    :cond_a4
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_ad
    sget-object v6, Lx/x37m;->xb8y:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    sget-boolean v6, Lx/xjcx;->x3u4:Z

    if-eqz v6, :cond_d3

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v1, Lx/x37m;->x99k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    goto :goto_e6

    :cond_d3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v2, Lx/x37m;->x99k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    :goto_e6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v2, v6

    const/4 v6, 0x1

    aput-object v4, v2, v6

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v6, 0x3

    aput-object v1, v2, v6

    invoke-static {}, Lmod/AutoMod;->isQuickMapEnabled()Z

    move-result v6

    if-eqz v6, :cond_qm_off

    const-string v6, "[x]   Load map nhanh"

    goto :goto_qm_done

    :cond_qm_off
    const-string v6, "[  ]   Load map nhanh"

    :goto_qm_done
    const/4 v1, 0x4

    aput-object v6, v2, v1

    const/4 v1, 0x5

    aput-object v0, v2, v1

    sput-object v2, Lx/x9jw;->x004:[Ljava/lang/String;

    sget-object v0, Lx/x9jw;->x004:[Ljava/lang/String;

    invoke-static {v0}, Lx/x2r0;->xvkd([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/x9jw;->x004:[Ljava/lang/String;

    return-void
.end method

.method public static xpwz()V
    .registers 12

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    if-eqz v0, :cond_5c

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    iget-boolean v0, v0, Lx/x8mt;->x9xs:Z

    if-eqz v0, :cond_5c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    if-eqz v0, :cond_5c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-short v0, v0, Lx/xmrf;->x3u4:S

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5c

    sget-object v2, Lx/x37m;->xv4z:Ljava/lang/String;

    sget-object v3, Lx/x37m;->xm3y:Ljava/lang/String;

    sget-object v4, Lx/x37m;->x4kq:Ljava/lang/String;

    sget-object v5, Lx/x37m;->xavm:Ljava/lang/String;

    sget-object v6, Lx/x37m;->xqfu:Ljava/lang/String;

    sget-object v7, Lx/x37m;->x6ch:Ljava/lang/String;

    sget-object v8, Lx/x37m;->x9p3:Ljava/lang/String;

    sget-object v9, Lx/x37m;->xkok:Ljava/lang/String;

    sget-object v10, Lx/x37m;->xkmf:Ljava/lang/String;

    sget-object v11, Lx/x37m;->xv43:Ljava/lang/String;

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/x9jw;->xyhq:[Ljava/lang/String;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-boolean v0, v0, Lx/xyhq;->x4f0:Z

    if-eqz v0, :cond_96

    sget-object v1, Lx/x37m;->xv4z:Ljava/lang/String;

    sget-object v2, Lx/x37m;->xm3y:Ljava/lang/String;

    sget-object v3, Lx/x37m;->x4kq:Ljava/lang/String;

    sget-object v4, Lx/x37m;->x43l:Ljava/lang/String;

    sget-object v5, Lx/x37m;->xavm:Ljava/lang/String;

    sget-object v6, Lx/x37m;->xqfu:Ljava/lang/String;

    sget-object v7, Lx/x37m;->x6ch:Ljava/lang/String;

    sget-object v8, Lx/x37m;->x9p3:Ljava/lang/String;

    sget-object v9, Lx/x37m;->xkok:Ljava/lang/String;

    sget-object v10, Lx/x37m;->xkmf:Ljava/lang/String;

    sget-object v11, Lx/x37m;->xv43:Ljava/lang/String;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/x9jw;->xyhq:[Ljava/lang/String;

    goto :goto_96

    :cond_5c
    sget-object v1, Lx/x37m;->xv4z:Ljava/lang/String;

    sget-object v2, Lx/x37m;->xm3y:Ljava/lang/String;

    sget-object v3, Lx/x37m;->x4kq:Ljava/lang/String;

    sget-object v4, Lx/x37m;->xavm:Ljava/lang/String;

    sget-object v5, Lx/x37m;->xqfu:Ljava/lang/String;

    sget-object v6, Lx/x37m;->x6ch:Ljava/lang/String;

    sget-object v7, Lx/x37m;->x9p3:Ljava/lang/String;

    sget-object v8, Lx/x37m;->xkok:Ljava/lang/String;

    sget-object v9, Lx/x37m;->xkmf:Ljava/lang/String;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/x9jw;->xyhq:[Ljava/lang/String;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-boolean v0, v0, Lx/xyhq;->x4f0:Z

    if-eqz v0, :cond_96

    sget-object v1, Lx/x37m;->xv4z:Ljava/lang/String;

    sget-object v2, Lx/x37m;->xm3y:Ljava/lang/String;

    sget-object v3, Lx/x37m;->x4kq:Ljava/lang/String;

    sget-object v4, Lx/x37m;->x43l:Ljava/lang/String;

    sget-object v5, Lx/x37m;->xavm:Ljava/lang/String;

    sget-object v6, Lx/x37m;->xqfu:Ljava/lang/String;

    sget-object v7, Lx/x37m;->x6ch:Ljava/lang/String;

    sget-object v8, Lx/x37m;->x9p3:Ljava/lang/String;

    sget-object v9, Lx/x37m;->xkok:Ljava/lang/String;

    sget-object v10, Lx/x37m;->xkmf:Ljava/lang/String;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/x9jw;->xyhq:[Ljava/lang/String;

    :cond_96
    :goto_96
    sget-boolean v0, Lx/xukx;->x3u4:Z

    if-eqz v0, :cond_ba

    sget-object v0, Lx/x9jw;->xyhq:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_a2
    sget-object v2, Lx/x9jw;->xyhq:[Ljava/lang/String;

    array-length v2, v2

    if-lt v1, v2, :cond_b1

    sget-object v1, Lx/x9jw;->xyhq:[Ljava/lang/String;

    array-length v1, v1

    sget-object v2, Lx/x37m;->x004:Ljava/lang/String;

    aput-object v2, v0, v1

    sput-object v0, Lx/x9jw;->xyhq:[Ljava/lang/String;

    goto :goto_ba

    :cond_b1
    sget-object v2, Lx/x9jw;->xyhq:[Ljava/lang/String;

    aget-object v2, v2, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a2

    :cond_ba
    :goto_ba
    sget-object v0, Lx/x9jw;->xyhq:[Ljava/lang/String;

    invoke-static {v0}, Lx/x2r0;->x3u4([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmod/GameMod;->functionTab([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/x9jw;->xyhq:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final x004()V
    .registers 3

    sget-boolean v0, Lx/xjcx;->xt2k:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lx/xjcx;->xt2k:Z

    sget-boolean v0, Lx/xjcx;->xt2k:Z

    const-string v1, "isPlaySound"

    invoke-static {v1, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    sget-boolean v0, Lx/xjcx;->xt2k:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lx/xukx;->x3u4()V

    goto :goto_18

    :cond_15
    invoke-virtual {p0}, Lx/xukx;->xyhq()V

    :goto_18
    invoke-static {}, Lx/xukx;->xm61()V

    return-void
.end method

.method public final x102()V
    .registers 3

    const/16 v0, 0x1a

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x1dy()V
    .registers 3

    const/16 v0, 0x1d

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    return-void
.end method

.method public final x1oh()V
    .registers 3

    const/16 v0, 0xa

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x1uf()V
    .registers 3

    const/16 v0, 0x1c

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    return-void
.end method

.method public final x38g()V
    .registers 3

    const/4 v0, 0x6

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x3u4()V
    .registers 1

    invoke-static {}, Lx/xfum;->x3u4()V

    return-void
.end method

.method public final x3u4(I)V
    .registers 3

    const/16 v0, 0xd

    if-ne p1, v0, :cond_7

    const/16 p1, 0xe

    goto :goto_9

    :cond_7
    const/16 p1, 0x10

    :goto_9
    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Lx/xukx;->x3u4(II)V

    iget p1, p0, Lx/xukx;->x652:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x3u4(II)V
    .registers 3

    invoke-static {p1, p2}, Lx/xfum;->x3u4(II)V

    return-void
.end method

.method public final x3u4(Lx/xyhq;)V
    .registers 3

    if-eqz p1, :cond_2c

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    goto :goto_2c

    :cond_9
    iget-boolean v0, p1, Lx/xyhq;->xaqf:Z

    if-nez v0, :cond_21

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xvkd:I

    iget p1, p1, Lx/xyhq;->xvkd:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result p1

    const/16 v0, 0x32

    if-gt p1, v0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p1, 0x5

    goto :goto_23

    :cond_21
    :goto_21
    const/16 p1, 0xa

    :goto_23
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lx/xukx;->x3u4(II)V

    iget p1, p0, Lx/xukx;->x652:I

    add-int/2addr p1, v0

    iput p1, p0, Lx/xukx;->x652:I

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final x3u4(ZZ)V
    .registers 6

    const/4 v0, 0x3

    invoke-static {v0}, Lx/x7ug;->x004(I)I

    move-result v1

    const/16 v2, 0xa

    if-eqz p1, :cond_11

    if-eqz v1, :cond_d

    const/16 v0, 0xa

    :cond_d
    invoke-virtual {p0, v0, v2}, Lx/xukx;->x3u4(II)V

    goto :goto_1e

    :cond_11
    if-eqz v1, :cond_16

    const/16 p1, 0x9

    goto :goto_17

    :cond_16
    const/4 p1, 0x2

    :goto_17
    if-eqz p2, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x5

    :goto_1b
    invoke-virtual {p0, p1, v2}, Lx/xukx;->x3u4(II)V

    :goto_1e
    iget p1, p0, Lx/xukx;->x652:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x3u4()Z
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0}, Lx/xfum;->x3u4(I)Z

    move-result v1

    and-int/2addr v0, v1

    return v0
.end method

.method public final x43l()V
    .registers 3

    const/16 v0, 0xc

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x4f0()V
    .registers 3

    const/16 v0, 0x11

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x4j7()V
    .registers 1

    invoke-static {}, Lx/xfum;->xyhq()V

    return-void
.end method

.method public final x4qd()V
    .registers 3

    const/4 v0, 0x4

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    return-void
.end method

.method public final x5e6()V
    .registers 3

    const/16 v0, 0x19

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x5p9()V
    .registers 3

    const/16 v0, 0x15

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x5x9()V
    .registers 1

    invoke-static {}, Lx/xfum;->x004()V

    return-void
.end method

.method public final x5y7()V
    .registers 3

    const/16 v0, 0xb

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x652()V
    .registers 3

    const/16 v0, 0xf

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x7ug()V
    .registers 3

    const/4 v0, 0x7

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x99k()V
    .registers 3

    const/16 v0, 0x11

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x9io()V
    .registers 3

    const/16 v0, 0x1b

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final x9xs()V
    .registers 3

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_13

    const/16 v0, 0x18

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    :cond_13
    return-void
.end method

.method public final xa7i()V
    .registers 3

    const/16 v0, 0x17

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final xaqf()V
    .registers 3

    const/16 v0, 0x10

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final xh52()V
    .registers 5

    sget-boolean v0, Lx/xjcx;->x004:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_18

    sget-boolean v0, Lx/x1at;->xhyo:Z

    xor-int/lit8 v3, v0, 0x1

    sput-boolean v3, Lx/x1at;->xhyo:Z

    const-string v3, "serverchat"

    if-nez v0, :cond_14

    invoke-static {v3, v1}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    goto :goto_2b

    :cond_14
    invoke-static {v3, v2}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    goto :goto_2b

    :cond_18
    sget v0, Lx/x1at;->x43l:I

    const-string v3, "analog"

    if-nez v0, :cond_21

    sput v2, Lx/x1at;->x43l:I

    goto :goto_23

    :cond_21
    sput v1, Lx/x1at;->x43l:I

    :goto_23
    sget v0, Lx/x1at;->x43l:I

    invoke-static {v3, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    invoke-static {}, Lx/x1at;->xv4z()V

    :goto_2b
    invoke-static {}, Lx/xukx;->xm61()V

    return-void
.end method

.method public final xhyo()V
    .registers 3

    const/16 v0, 0xd

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    return-void
.end method

.method public final xira()V
    .registers 3

    const/16 v0, 0x8

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final xjjj()V
    .registers 3

    const/16 v0, 0x16

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final xku6()V
    .registers 2

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lx/xfum;->xyhq(II)V

    return-void
.end method

.method public final xma4()V
    .registers 5

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    const/4 v1, 0x0

    const/16 v2, 0x22b5

    const-string v3, "lowGraphic"

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v3, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    sget-object v0, Lx/x37m;->xm4j:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lx/xukx;->xm61()V

    return-void
.end method

.method public final xmrf()V
    .registers 3

    const/4 v0, 0x0

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final xrzw()V
    .registers 3

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx/xukx;->x652:I

    iget v0, p0, Lx/xukx;->x652:I

    rem-int/lit8 v0, v0, 0xf

    if-nez v0, :cond_13

    const/16 v0, 0x13

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    :cond_13
    return-void
.end method

.method public final xss0()V
    .registers 3

    sget-boolean v0, Lx/xyhq;->xkmf:Z

    const-string v1, "isPaintAura2"

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v1, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    sput-boolean v0, Lx/xyhq;->xkmf:Z

    invoke-static {}, Lx/xukx;->xm61()V

    return-void
.end method

.method public final xt2k()V
    .registers 3

    const/16 v0, 0x14

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    return-void
.end method

.method public final xuhh()V
    .registers 3

    iget v0, p0, Lx/xukx;->xaqf:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->xaqf:I

    iget v0, p0, Lx/xukx;->xaqf:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_12

    const/4 v0, 0x0

    const/16 v1, 0x15

    invoke-static {v0, v1}, Lx/xfum;->xvkd(II)V

    :cond_12
    return-void
.end method

.method public final xv43()V
    .registers 3

    sget-boolean v0, Lx/xyhq;->x9oi:Z

    const-string v1, "isPaintAura"

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v1, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    sput-boolean v0, Lx/xyhq;->x9oi:Z

    invoke-static {}, Lx/xukx;->xm61()V

    return-void
.end method

.method public final xv4z()V
    .registers 3

    const/16 v0, 0x13

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method

.method public final xvkd()V
    .registers 1

    invoke-static {}, Lx/xfum;->xvkd()V

    return-void
.end method

.method public final xvkd()Z
    .registers 2

    invoke-static {}, Lx/xfum;->x3u4()Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final xyhq()V
    .registers 1

    invoke-static {}, Lx/xfum;->x4qd()V

    return-void
.end method

.method public final xz82()V
    .registers 3

    const/16 v0, 0x14

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lx/xukx;->x3u4(II)V

    iget v0, p0, Lx/xukx;->x652:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xukx;->x652:I

    return-void
.end method
