.class public abstract Lx/xm3y;
.super Ljava/lang/Object;


# static fields
.field public static x004:Lx/xfi1;

.field public static x3u4:Lx/xfi1;

.field public static x4qd:Lx/xfi1;

.field public static xvkd:Lx/xfi1;

.field public static xyhq:Lx/xfi1;

.field public static xz82:Lx/xfi1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "vEffect3"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xm3y;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "vEffect2"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xm3y;->xvkd:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "vRemoveEff2"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xm3y;->xyhq:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "vEffect2Out"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xm3y;->x004:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "vAnimate"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xm3y;->x4qd:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "vEffectFeet"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xm3y;->xz82:Lx/xfi1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract x3u4()V
.end method

.method public abstract x3u4(Lx/xrin;)V
.end method
