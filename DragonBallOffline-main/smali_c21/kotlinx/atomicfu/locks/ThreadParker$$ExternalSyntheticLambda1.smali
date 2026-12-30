.class public final synthetic Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lkotlinx/atomicfu/locks/ThreadParker;"
    method = "parkNanos$lambda$3$lambda$2"
    proto = "(Lkotlinx/atomicfu/locks/ThreadParker;)Z"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final synthetic f$0:Lkotlinx/atomicfu/locks/ThreadParker;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/atomicfu/locks/ThreadParker;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda1;->f$0:Lkotlinx/atomicfu/locks/ThreadParker;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda1;->f$0:Lkotlinx/atomicfu/locks/ThreadParker;

    invoke-static {v0}, Lkotlinx/atomicfu/locks/ThreadParker;->parkNanos$lambda$3$lambda$2(Lkotlinx/atomicfu/locks/ThreadParker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
