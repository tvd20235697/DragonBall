.class final Lkotlinx/coroutines/rx2/RxObservableCoroutine;
.super Lkotlinx/coroutines/AbstractCoroutine;
.source "RxObservable.kt"

# interfaces
.implements Lkotlinx/coroutines/channels/ProducerScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/AbstractCoroutine<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRxObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RxObservable.kt\nkotlinx/coroutines/rx2/RxObservableCoroutine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 StackTraceRecovery.kt\nkotlinx/coroutines/internal/StackTraceRecoveryKt\n*L\n1#1,217:1\n1#2:218\n159#3:219\n*S KotlinDebug\n*F\n+ 1 RxObservable.kt\nkotlinx/coroutines/rx2/RxObservableCoroutine\n*L\n165#1:219\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0002\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0012\u0004\u0012\u0002H\u00010\u0005B\u001d\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0015\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u001e\u0010\u0018\u001a\u00020\u00192\u0014\u0010\u001a\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0004\u0012\u00020\u00040\u001bH\u0016J\u001e\u0010$\u001a\u00020\u00042\n\u0010%\u001a\u0006\u0012\u0002\u0008\u00030&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0002H\u0002J\u001e\u0010(\u001a\u0004\u0018\u00010\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010\u00022\u0008\u0010)\u001a\u0004\u0018\u00010\u0002H\u0002J\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00040+2\u0006\u0010\'\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0016\u0010.\u001a\u00020\u00042\u0006\u0010\'\u001a\u00028\u0000H\u0096@\u00a2\u0006\u0002\u0010/J\u0017\u00100\u001a\u0004\u0018\u00010\u00172\u0006\u00101\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u00102J\u0008\u00103\u001a\u00020\u0004H\u0002J\u001a\u00104\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u00105\u001a\u00020\u0013H\u0002J\u001a\u00106\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u00105\u001a\u00020\u0013H\u0002J\u0015\u00107\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0004H\u0014\u00a2\u0006\u0002\u00109J\u0018\u0010:\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u0013H\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\t\u0010\u0010\u001a\u00020\u0011X\u0082\u0004R\u0014\u0010\u0012\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0014R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\r0\u001f8VX\u0096\u0004\u00a2\u0006\u000c\u0012\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006;"
    }
    d2 = {
        "Lkotlinx/coroutines/rx2/RxObservableCoroutine;",
        "T",
        "",
        "Lkotlinx/coroutines/AbstractCoroutine;",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "parentContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "subscriber",
        "Lio/reactivex/ObservableEmitter;",
        "<init>",
        "(Lkotlin/coroutines/CoroutineContext;Lio/reactivex/ObservableEmitter;)V",
        "channel",
        "Lkotlinx/coroutines/channels/SendChannel;",
        "getChannel",
        "()Lkotlinx/coroutines/channels/SendChannel;",
        "_signal",
        "Lkotlinx/atomicfu/AtomicInt;",
        "isClosedForSend",
        "",
        "()Z",
        "close",
        "cause",
        "",
        "invokeOnClose",
        "",
        "handler",
        "Lkotlin/Function1;",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "onSend",
        "Lkotlinx/coroutines/selects/SelectClause2;",
        "getOnSend$annotations",
        "()V",
        "getOnSend",
        "()Lkotlinx/coroutines/selects/SelectClause2;",
        "registerSelectForSend",
        "select",
        "Lkotlinx/coroutines/selects/SelectInstance;",
        "element",
        "processResultSelectSend",
        "selectResult",
        "trySend",
        "Lkotlinx/coroutines/channels/ChannelResult;",
        "trySend-JP2dKIU",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "send",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "doLockedNext",
        "elem",
        "(Ljava/lang/Object;)Ljava/lang/Throwable;",
        "unlockAndCheckCompleted",
        "doLockedSignalCompleted",
        "handled",
        "signalCompleted",
        "onCompleted",
        "value",
        "(Lkotlin/Unit;)V",
        "onCancelled",
        "kotlinx-coroutines-rx2"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic _signal$volatile$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _signal$volatile:I

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;

.field private final subscriber:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;

    const-string v1, "_signal$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->_signal$volatile$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lio/reactivex/ObservableEmitter;)V
    .registers 6
    .param p1, "parentContext"    # Lkotlin/coroutines/CoroutineContext;
    .param p2, "subscriber"    # Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lio/reactivex/ObservableEmitter<",
            "TT;>;)V"
        }
    .end annotation

    .line 56
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lkotlinx/coroutines/AbstractCoroutine;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 55
    iput-object p2, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->subscriber:Lio/reactivex/ObservableEmitter;

    .line 67
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    return-void
.end method

.method public static final synthetic access$getMutex$p(Lkotlinx/coroutines/rx2/RxObservableCoroutine;)Lkotlinx/coroutines/sync/Mutex;
    .registers 2
    .param p0, "$this"    # Lkotlinx/coroutines/rx2/RxObservableCoroutine;

    .line 53
    iget-object v0, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$processResultSelectSend(Lkotlinx/coroutines/rx2/RxObservableCoroutine;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lkotlinx/coroutines/rx2/RxObservableCoroutine;
    .param p1, "element"    # Ljava/lang/Object;
    .param p2, "selectResult"    # Ljava/lang/Object;

    .line 53
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->processResultSelectSend(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$registerSelectForSend(Lkotlinx/coroutines/rx2/RxObservableCoroutine;Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V
    .registers 3
    .param p0, "$this"    # Lkotlinx/coroutines/rx2/RxObservableCoroutine;
    .param p1, "select"    # Lkotlinx/coroutines/selects/SelectInstance;
    .param p2, "element"    # Ljava/lang/Object;

    .line 53
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->registerSelectForSend(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V

    return-void
.end method

.method private final doLockedNext(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 7
    .param p1, "elem"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 120
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->isActive()Z

    move-result v0

    if-nez v0, :cond_18

    .line 121
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getCompletionCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getCompletionCauseHandled()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->doLockedSignalCompleted(Ljava/lang/Throwable;Z)V

    .line 122
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0

    .line 125
    :cond_18
    nop

    .line 126
    :try_start_19
    iget-object v0, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->subscriber:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_23

    .line 146
    invoke-direct {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->unlockAndCheckCompleted()V

    .line 147
    const/4 v0, 0x0

    return-object v0

    .line 127
    :catchall_23
    move-exception v0

    .line 128
    .local v0, "e":Ljava/lang/Throwable;
    new-instance v1, Lio/reactivex/exceptions/UndeliverableException;

    invoke-direct {v1, v0}, Lio/reactivex/exceptions/UndeliverableException;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .local v1, "cause":Lio/reactivex/exceptions/UndeliverableException;
    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->close(Ljava/lang/Throwable;)Z

    move-result v2

    .line 130
    .local v2, "causeDelivered":Z
    invoke-direct {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->unlockAndCheckCompleted()V

    .line 131
    if-eqz v2, :cond_39

    .line 133
    move-object v3, v1

    check-cast v3, Ljava/lang/Throwable;

    goto :goto_49

    .line 136
    :cond_39
    move-object v3, v1

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/coroutines/rx2/RxCancellableKt;->handleUndeliverableException(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 137
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    .line 131
    :goto_49
    return-object v3
.end method

.method private final doLockedSignalCompleted(Ljava/lang/Throwable;Z)V
    .registers 9
    .param p1, "cause"    # Ljava/lang/Throwable;
    .param p2, "handled"    # Z

    .line 160
    nop

    .line 161
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->get_signal$volatile$FU()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_7e

    const/4 v3, -0x2

    if-ne v2, v3, :cond_15

    .line 162
    nop

    .line 188
    iget-object v2, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 162
    return-void

    :cond_15
    :try_start_15
    invoke-static {}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->get_signal$volatile$FU()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    .line 163
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 165
    if-eqz p1, :cond_2f

    move-object v2, p1

    .line 218
    .local v2, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 165
    .local v3, "$i$a$-let-RxObservableCoroutine$doLockedSignalCompleted$unwrappedCause$1":I
    const/4 v4, 0x0

    .line 219
    .local v4, "$i$f$unwrap":I
    invoke-static {}, Lkotlinx/coroutines/DebugKt;->getRECOVER_STACK_TRACES()Z

    move-result v5

    if-nez v5, :cond_29

    move-object v5, v2

    goto :goto_2d

    :cond_29
    invoke-static {v2}, Lkotlinx/coroutines/internal/StackTraceRecoveryKt;->unwrapImpl(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v5
    :try_end_2d
    .catchall {:try_start_15 .. :try_end_2d} :catchall_7e

    .line 165
    .end local v4    # "$i$f$unwrap":I
    :goto_2d
    nop

    .end local v2    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-let-RxObservableCoroutine$doLockedSignalCompleted$unwrappedCause$1":I
    goto :goto_30

    :cond_2f
    move-object v5, v1

    .line 164
    :goto_30
    nop

    .line 166
    .local v5, "unwrappedCause":Ljava/lang/Throwable;
    if-nez v5, :cond_46

    .line 167
    nop

    .line 168
    :try_start_34
    iget-object v2, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->subscriber:Lio/reactivex/ObservableEmitter;

    invoke-interface {v2}, Lio/reactivex/ObservableEmitter;->onComplete()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_39} :catch_3a
    .catchall {:try_start_34 .. :try_end_39} :catchall_7e

    goto :goto_77

    .line 169
    :catch_3a
    move-exception v2

    .line 170
    .local v2, "e":Ljava/lang/Exception;
    :try_start_3b
    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/coroutines/rx2/RxCancellableKt;->handleUndeliverableException(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .end local v2    # "e":Ljava/lang/Exception;
    goto :goto_77

    .line 172
    :cond_46
    instance-of v2, v5, Lio/reactivex/exceptions/UndeliverableException;

    if-eqz v2, :cond_54

    if-nez p2, :cond_54

    .line 176
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlinx/coroutines/rx2/RxCancellableKt;->handleUndeliverableException(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_77

    .line 177
    :cond_54
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object v2

    if-ne v5, v2, :cond_62

    iget-object v2, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->subscriber:Lio/reactivex/ObservableEmitter;

    invoke-interface {v2}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v2
    :try_end_60
    .catchall {:try_start_3b .. :try_end_60} :catchall_7e

    if-nez v2, :cond_77

    .line 178
    :cond_62
    nop

    .line 181
    :try_start_63
    iget-object v2, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->subscriber:Lio/reactivex/ObservableEmitter;

    invoke-interface {v2, p1}, Lio/reactivex/ObservableEmitter;->onError(Ljava/lang/Throwable;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_68} :catch_69
    .catchall {:try_start_63 .. :try_end_68} :catchall_7e

    goto :goto_77

    .line 182
    :catch_69
    move-exception v2

    .line 183
    .restart local v2    # "e":Ljava/lang/Exception;
    :try_start_6a
    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1, v3}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 184
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlinx/coroutines/rx2/RxCancellableKt;->handleUndeliverableException(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    :try_end_77
    .catchall {:try_start_6a .. :try_end_77} :catchall_7e

    .line 188
    .end local v2    # "e":Ljava/lang/Exception;
    .end local v5    # "unwrappedCause":Ljava/lang/Throwable;
    :cond_77
    :goto_77
    iget-object v2, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 189
    nop

    .line 190
    return-void

    .line 188
    :catchall_7e
    move-exception v2

    iget-object v3, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3, v1, v0, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v2
.end method

.method public static synthetic getOnSend$annotations()V
    .registers 0

    return-void
.end method

.method private final synthetic get_signal$volatile()I
    .registers 2

    iget v0, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->_signal$volatile:I

    return v0
.end method

.method private static final synthetic get_signal$volatile$FU()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .registers 1

    sget-object v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->_signal$volatile$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private final processResultSelectSend(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "element"    # Ljava/lang/Object;
    .param p2, "selectResult"    # Ljava/lang/Object;

    .line 98
    const-string v0, "null cannot be cast to non-null type T of kotlinx.coroutines.rx2.RxObservableCoroutine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->doLockedNext(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    .line 99
    return-object p0

    .line 218
    .local v0, "it":Ljava/lang/Throwable;
    :cond_c
    const/4 v1, 0x0

    .line 98
    .local v1, "$i$a$-let-RxObservableCoroutine$processResultSelectSend$1":I
    throw v0
.end method

.method private final registerSelectForSend(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V
    .registers 10
    .param p1, "select"    # Lkotlinx/coroutines/selects/SelectInstance;
    .param p2, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/SelectInstance<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/selects/SelectInstance;->selectInRegistrationPhase(Ljava/lang/Object;)V

    .line 81
    return-void

    .line 88
    :cond_10
    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$registerSelectForSend$1;

    invoke-direct {v0, p0, p1, v2}, Lkotlinx/coroutines/rx2/RxObservableCoroutine$registerSelectForSend$1;-><init>(Lkotlinx/coroutines/rx2/RxObservableCoroutine;Lkotlinx/coroutines/selects/SelectInstance;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    return-void
.end method

.method private final synthetic set_signal$volatile(I)V
    .registers 2

    iput p1, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->_signal$volatile:I

    return-void
.end method

.method private final signalCompleted(Ljava/lang/Throwable;Z)V
    .registers 6
    .param p1, "cause"    # Ljava/lang/Throwable;
    .param p2, "handled"    # Z

    .line 193
    invoke-static {}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->get_signal$volatile$FU()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 194
    :cond_d
    iget-object v0, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 195
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->doLockedSignalCompleted(Ljava/lang/Throwable;Z)V

    .line 196
    :cond_1a
    return-void
.end method

.method private final unlockAndCheckCompleted()V
    .registers 4

    .line 151
    iget-object v0, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 153
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->isActive()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 154
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getCompletionCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->getCompletionCauseHandled()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->doLockedSignalCompleted(Ljava/lang/Throwable;Z)V

    .line 155
    :cond_20
    return-void
.end method


# virtual methods
.method public close(Ljava/lang/Throwable;)Z
    .registers 3
    .param p1, "cause"    # Ljava/lang/Throwable;

    .line 62
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->cancelCoroutine(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public getChannel()Lkotlinx/coroutines/channels/SendChannel;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "TT;>;"
        }
    .end annotation

    .line 57
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    return-object v0
.end method

.method public getOnSend()Lkotlinx/coroutines/selects/SelectClause2;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/SelectClause2<",
            "TT;",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "TT;>;>;"
        }
    .end annotation

    .line 70
    new-instance v0, Lkotlinx/coroutines/selects/SelectClause2Impl;

    .line 71
    nop

    .line 72
    sget-object v1, Lkotlinx/coroutines/rx2/RxObservableCoroutine$onSend$1;->INSTANCE:Lkotlinx/coroutines/rx2/RxObservableCoroutine$onSend$1;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 73
    sget-object v3, Lkotlinx/coroutines/rx2/RxObservableCoroutine$onSend$2;->INSTANCE:Lkotlinx/coroutines/rx2/RxObservableCoroutine$onSend$2;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 70
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/selects/SelectClause2Impl;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lkotlinx/coroutines/selects/SelectClause2;

    .line 74
    return-object v0
.end method

.method public invokeOnClose(Lkotlin/jvm/functions/Function1;)Ljava/lang/Void;
    .registers 4
    .param p1, "handler"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "RxObservableCoroutine doesn\'t support invokeOnClose"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invokeOnClose(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "handler"    # Lkotlin/jvm/functions/Function1;

    .line 53
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->invokeOnClose(Lkotlin/jvm/functions/Function1;)Ljava/lang/Void;

    return-void
.end method

.method public isClosedForSend()Z
    .registers 2

    .line 61
    invoke-virtual {p0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .registers 3
    .param p1, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'trySend\' method"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "trySend(element).isSuccess"
            imports = {}
        .end subannotation
    .end annotation

    .line 53
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/ProducerScope$DefaultImpls;->offer(Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected onCancelled(Ljava/lang/Throwable;Z)V
    .registers 3
    .param p1, "cause"    # Ljava/lang/Throwable;
    .param p2, "handled"    # Z

    .line 203
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->signalCompleted(Ljava/lang/Throwable;Z)V

    .line 204
    return-void
.end method

.method public bridge synthetic onCompleted(Ljava/lang/Object;)V
    .registers 3
    .param p1, "value"    # Ljava/lang/Object;

    .line 53
    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->onCompleted(Lkotlin/Unit;)V

    return-void
.end method

.method protected onCompleted(Lkotlin/Unit;)V
    .registers 4
    .param p1, "value"    # Lkotlin/Unit;

    .line 199
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->signalCompleted(Ljava/lang/Throwable;Z)V

    .line 200
    return-void
.end method

.method public send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;

    iget v1, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;-><init>(Lkotlinx/coroutines/rx2/RxObservableCoroutine;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 112
    iget v3, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->label:I

    packed-switch v3, :pswitch_data_58

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    iget-object p1, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->L$1:Ljava/lang/Object;

    .local p1, "element":Ljava/lang/Object;
    iget-object v2, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/rx2/RxObservableCoroutine;

    .local v2, "this":Lkotlinx/coroutines/rx2/RxObservableCoroutine;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    .end local v2    # "this":Lkotlinx/coroutines/rx2/RxObservableCoroutine;
    .end local p1    # "element":Ljava/lang/Object;
    :pswitch_36
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    .line 113
    .local v3, "this":Lkotlinx/coroutines/rx2/RxObservableCoroutine;
    .restart local p1    # "element":Ljava/lang/Object;
    iget-object v4, v3, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lkotlinx/coroutines/rx2/RxObservableCoroutine$send$1;->label:I

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v5, v6}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4b

    .line 112
    return-object v2

    .line 113
    :cond_4b
    move-object v2, v3

    .line 114
    .end local v3    # "this":Lkotlinx/coroutines/rx2/RxObservableCoroutine;
    .restart local v2    # "this":Lkotlinx/coroutines/rx2/RxObservableCoroutine;
    :goto_4c
    invoke-direct {v2, p1}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->doLockedNext(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_55

    .line 115
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    .line 218
    .local v3, "it":Ljava/lang/Throwable;
    :cond_55
    const/4 v4, 0x0

    .line 114
    .local v4, "$i$a$-let-RxObservableCoroutine$send$2":I
    throw v3

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2c
    .end packed-switch
.end method

.method public trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 104
    sget-object v0, Lkotlinx/coroutines/channels/ChannelResult;->Companion:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/ChannelResult$Companion;->failure-PtdJZtk()Ljava/lang/Object;

    move-result-object v0

    goto :goto_28

    .line 106
    :cond_11
    invoke-direct {p0, p1}, Lkotlinx/coroutines/rx2/RxObservableCoroutine;->doLockedNext(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    .line 107
    .local v0, "throwable":Ljava/lang/Throwable;
    if-nez v0, :cond_21

    sget-object v1, Lkotlinx/coroutines/channels/ChannelResult;->Companion:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/channels/ChannelResult$Companion;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    goto :goto_28

    .line 108
    :cond_21
    sget-object v1, Lkotlinx/coroutines/channels/ChannelResult;->Companion:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/channels/ChannelResult$Companion;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    .line 110
    .end local v0    # "throwable":Ljava/lang/Throwable;
    :goto_28
    return-object v0
.end method
