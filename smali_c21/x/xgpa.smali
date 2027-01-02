.class final Lx/xgpa;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lx/xgpa;)V
    .registers 2

    invoke-direct {p0}, Lx/xgpa;-><init>()V

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_83

    instance-of p1, p2, Lx/xz26;

    if-nez p1, :cond_9

    goto/16 :goto_83

    :cond_9
    check-cast p2, Lx/xz26;

    invoke-virtual {p2}, Lx/xz26;->x3u4()Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "V\u1eadt ph\u1ea9m \u0111\u00e3 thay \u0111\u1ed5i"

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, Lx/x6gh;->x3u4()Lx/xz26;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-static {}, Lx/x6gh;->x3u4()Lx/xz26;

    move-result-object p1

    iget-object p1, p1, Lx/xz26;->x3u4:Lx/x7cd;

    iget-object v1, p2, Lx/xz26;->x3u4:Lx/x7cd;

    if-ne p1, v1, :cond_2d

    const-string p1, "\u0110ang s\u1eed d\u1ee5ng Capsule k\u00ec b\u00ed"

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2d
    invoke-static {}, Lx/xvx1;->x3u4()V

    invoke-static {}, Lx/xc6c;->xvkd()V

    invoke-static {}, Lx/xzri;->x004()V

    invoke-static {}, Lx/x9rn;->xvkd()V

    invoke-static {}, Lx/xba6;->x004()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lx/xvdb;->x3u4:Z

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eqz p1, :cond_49

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    iput-boolean v1, p1, Lx/x9jw;->x3u4:Z

    :cond_49
    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object p1

    const-string v2, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng Capsule k\u00ec b\u00ed mu\u1ed1n s\u1eed d\u1ee5ng"

    invoke-virtual {p1, v0, v2}, Lx/xy1y;->x3u4(ILjava/lang/String;)V

    iget-object v2, p1, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v1, v2, v1

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "T\u1eeb 1 \u0111\u1ebfn "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Lx/xz26;->x3u4:Lx/xe73;

    iget v3, v3, Lx/xe73;->xvkd:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lx/xj8y;->xvkd:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lx/xj8y;->xvkd(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lx/xj8y;->x3u4(I)V

    invoke-static {p2}, Lx/x6gh;->x3u4(Lx/xz26;)V

    invoke-static {p1}, Lx/x6gh;->x3u4(Lx/xy1y;)V

    invoke-static {v1}, Lx/x6gh;->x3u4(Lx/xj8y;)V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p1

    invoke-static {p1, p2}, Lx/x6gh;->xvkd(J)V

    :cond_83
    :goto_83
    return-void
.end method
