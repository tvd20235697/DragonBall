.class public final synthetic Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;"
    method = "invokeOnTimeout$lambda$2"
    proto = "(Lio/reactivex/disposables/Disposable;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final synthetic f$0:Lio/reactivex/disposables/Disposable;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/disposables/Disposable;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher$$ExternalSyntheticLambda0;->f$0:Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 2

    .line 0
    iget-object v0, p0, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher$$ExternalSyntheticLambda0;->f$0:Lio/reactivex/disposables/Disposable;

    invoke-static {v0}, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;->invokeOnTimeout$lambda$2(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
