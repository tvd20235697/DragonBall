.class public final Lx/xcwg;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:I

.field private static final x3u4:Lx/xcwg;

.field private static x3u4:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/xcwg;

    invoke-direct {v0}, Lx/xcwg;-><init>()V

    sput-object v0, Lx/xcwg;->x3u4:Lx/xcwg;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x3u4()V
    .registers 3

    sget-boolean v0, Lx/xcwg;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lx/xcwg;->x3u4:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lx/xcwg;->x3u4:I

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-eqz v0, :cond_17

    sget v1, Lx/xcwg;->x3u4:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_17

    return-void

    :cond_17
    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iput-boolean v1, v0, Lx/xvdb;->x3u4:Z

    :cond_1e
    sput-boolean v1, Lx/xcwg;->x3u4:Z

    invoke-static {}, Lx/xcwg;->xvkd()V

    return-void
.end method

.method public static x3u4()Z
    .registers 2

    invoke-static {}, Lx/xuvi;->xvkd()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_d

    const-string v0, "Ch\u01b0a c\u00f3 aura \u0111\u1ec3 s\u1eeda"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_d
    const/4 v0, 0x1

    sput-boolean v0, Lx/xcwg;->x3u4:Z

    sput v1, Lx/xcwg;->x3u4:I

    invoke-static {}, Lx/xcwg;->xvkd()V

    return v0
.end method

.method private static xvkd()V
    .registers 9

    invoke-static {}, Lx/xuvi;->x3u4()[Lx/xjof;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_8

    return-void

    :cond_8
    new-instance v1, Lx/xfi1;

    const-string v2, "sua aura"

    invoke-direct {v1, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    array-length v4, v0

    if-lt v3, v4, :cond_1e

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iput-boolean v2, v0, Lx/xvdb;->x3u4:Z

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v0, v1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :cond_1e
    aget-object v4, v0, v3

    iget-boolean v5, v4, Lx/xjof;->xyhq:Z

    if-eqz v5, :cond_27

    iget-object v5, v4, Lx/xjof;->x3u4:Ljava/lang/String;

    goto :goto_29

    :cond_27
    const-string v5, "Aura l\u1ed7i"

    :goto_29
    new-instance v6, Lx/xav5;

    sget-object v7, Lx/xcwg;->x3u4:Lx/xcwg;

    iget v4, v4, Lx/xjof;->x3u4:I

    add-int/lit16 v4, v4, 0x2bc

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v4, v8}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 3

    add-int/lit16 p1, p1, -0x2bc

    const/4 p2, 0x1

    if-lt p1, p2, :cond_c

    const/16 p2, 0x40

    if-gt p1, p2, :cond_c

    invoke-static {p1}, Lx/xj7i;->xvkd(I)V

    :cond_c
    return-void
.end method
