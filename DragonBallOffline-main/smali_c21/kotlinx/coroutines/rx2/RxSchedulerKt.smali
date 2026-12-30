.class public final Lkotlinx/coroutines/rx2/RxSchedulerKt;
.super Ljava/lang/Object;
.source "RxScheduler.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRxScheduler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RxScheduler.kt\nkotlinx/coroutines/rx2/RxSchedulerKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,178:1\n1#2:179\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0011\u0010\u0003\u001a\u00020\u0004*\u00020\u0002H\u0007\u00a2\u0006\u0002\u0008\u0000\u001a\n\u0010\u0005\u001a\u00020\u0002*\u00020\u0001\u001am\u0010\u000b\u001a\u00020\u000c*\u00020\r2\n\u0010\u000e\u001a\u00060\u0010j\u0002`\u000f2\u0006\u0010\u0011\u001a\u00020\u00122F\u0010\u0013\u001aB\u00124\u00122\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007j\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007\u0012\u0008\u0012\u00060\u0010j\u0002`\u000f0\u0007H\u0002\u00a2\u0006\u0002\u0010\u0014*8\u0008\u0002\u0010\u0006\"\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00072\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "asCoroutineDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lio/reactivex/Scheduler;",
        "asCoroutineDispatcher0",
        "Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;",
        "asScheduler",
        "Task",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "scheduleTask",
        "Lio/reactivex/disposables/Disposable;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "block",
        "Lkotlinx/coroutines/Runnable;",
        "Ljava/lang/Runnable;",
        "delayMillis",
        "",
        "adaptForScheduling",
        "(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Runnable;JLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;",
        "kotlinx-coroutines-rx2"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$scheduleTask(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Runnable;JLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .registers 6
    .param p0, "$receiver"    # Lkotlinx/coroutines/CoroutineScope;
    .param p1, "block"    # Ljava/lang/Runnable;
    .param p2, "delayMillis"    # J
    .param p4, "adaptForScheduling"    # Lkotlin/jvm/functions/Function1;

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/rx2/RxSchedulerKt;->scheduleTask(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Runnable;JLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$scheduleTask$task(Lio/reactivex/disposables/Disposable;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p0, "disposable"    # Lio/reactivex/disposables/Disposable;
    .param p1, "ctx"    # Lkotlin/coroutines/CoroutineContext;
    .param p2, "decoratedBlock"    # Ljava/lang/Runnable;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/rx2/RxSchedulerKt;->scheduleTask$task(Lio/reactivex/disposables/Disposable;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final asCoroutineDispatcher(Lio/reactivex/Scheduler;)Lkotlinx/coroutines/CoroutineDispatcher;
    .registers 2
    .param p0, "$this$asCoroutineDispatcher"    # Lio/reactivex/Scheduler;

    .line 17
    instance-of v0, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;

    if-eqz v0, :cond_a

    .line 18
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/rx2/DispatcherScheduler;

    iget-object v0, v0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    goto :goto_11

    .line 20
    :cond_a
    new-instance v0, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;-><init>(Lio/reactivex/Scheduler;)V

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    :goto_11
    return-object v0
.end method

.method public static final synthetic asCoroutineDispatcher(Lio/reactivex/Scheduler;)Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;
    .registers 2
    .param p0, "$this$asCoroutineDispatcher0"    # Lio/reactivex/Scheduler;
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.4.2, binary compatibility with earlier versions"
    .end annotation

    .line 26
    new-instance v0, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;-><init>(Lio/reactivex/Scheduler;)V

    return-object v0
.end method

.method public static final asScheduler(Lkotlinx/coroutines/CoroutineDispatcher;)Lio/reactivex/Scheduler;
    .registers 2
    .param p0, "$this$asScheduler"    # Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    instance-of v0, p0, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;

    if-eqz v0, :cond_c

    .line 33
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;

    invoke-virtual {v0}, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;->getScheduler()Lio/reactivex/Scheduler;

    move-result-object v0

    goto :goto_13

    .line 35
    :cond_c
    new-instance v0, Lkotlinx/coroutines/rx2/DispatcherScheduler;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/rx2/DispatcherScheduler;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    check-cast v0, Lio/reactivex/Scheduler;

    .line 36
    :goto_13
    return-object v0
.end method

.method private static final scheduleTask(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Runnable;JLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .registers 13
    .param p0, "$this$scheduleTask"    # Lkotlinx/coroutines/CoroutineScope;
    .param p1, "block"    # Ljava/lang/Runnable;
    .param p2, "delayMillis"    # J
    .param p4, "adaptForScheduling"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/Runnable;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .line 112
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 113
    .local v0, "ctx":Lkotlin/coroutines/CoroutineContext;
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 114
    .local v1, "handle":Lkotlin/jvm/internal/Ref$ObjectRef;
    new-instance v2, Lkotlinx/coroutines/rx2/RxSchedulerKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/rx2/RxSchedulerKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2}, Lio/reactivex/disposables/Disposables;->fromRunnable(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    .line 118
    .local v2, "disposable":Lio/reactivex/disposables/Disposable;
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onSchedule(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v3

    .line 130
    .local v3, "decoratedBlock":Ljava/lang/Runnable;
    new-instance v4, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$toSchedule$1;

    invoke-direct {v4, v2, v0, v3}, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$toSchedule$1;-><init>(Lio/reactivex/disposables/Disposable;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    .line 131
    .local v4, "toSchedule":Ljava/lang/Runnable;
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {}, Lio/reactivex/disposables/Disposables;->disposed()Lio/reactivex/disposables/Disposable;

    move-result-object v5

    return-object v5

    .line 132
    :cond_2c
    const-wide/16 v5, 0x0

    cmp-long v7, p2, v5

    if-gtz v7, :cond_36

    .line 133
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_41

    .line 136
    :cond_36
    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->getDelay(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Delay;

    move-result-object v5

    invoke-interface {v5, p2, p3, v4, v0}, Lkotlinx/coroutines/Delay;->invokeOnTimeout(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object v5

    .line 179
    .local v5, "it":Lkotlinx/coroutines/DisposableHandle;
    const/4 v6, 0x0

    .line 136
    .local v6, "$i$a$-let-RxSchedulerKt$scheduleTask$1":I
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    .end local v5    # "it":Lkotlinx/coroutines/DisposableHandle;
    .end local v6    # "$i$a$-let-RxSchedulerKt$scheduleTask$1":I
    :goto_41
    return-object v2
.end method

.method static final scheduleTask$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 2
    .param p0, "$handle"    # Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 116
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 117
    :cond_9
    return-void
.end method

.method private static final scheduleTask$task(Lio/reactivex/disposables/Disposable;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/disposables/Disposable;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;

    iget v1, v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;

    invoke-direct {v0, p3}, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 119
    iget v3, v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;->label:I

    packed-switch v3, :pswitch_data_62

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    iget-object p0, v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .local p0, "ctx":Lkotlin/coroutines/CoroutineContext;
    :try_start_30
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_56

    .line 125
    :catchall_34
    move-exception p1

    goto :goto_5b

    .line 119
    .end local p0    # "ctx":Lkotlin/coroutines/CoroutineContext;
    :pswitch_36
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .local p0, "disposable":Lio/reactivex/disposables/Disposable;
    .local p1, "ctx":Lkotlin/coroutines/CoroutineContext;
    .local p2, "decoratedBlock":Ljava/lang/Runnable;
    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v3

    if-eqz v3, :cond_42

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    .line 121
    .end local p0    # "disposable":Lio/reactivex/disposables/Disposable;
    :cond_42
    nop

    .line 122
    :try_start_43
    new-instance p0, Lkotlinx/coroutines/rx2/RxSchedulerKt$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2}, Lkotlinx/coroutines/rx2/RxSchedulerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lkotlinx/coroutines/rx2/RxSchedulerKt$scheduleTask$task$1;->label:I

    const/4 v4, 0x0

    invoke-static {v4, p0, v0, v3, v4}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_52
    .catchall {:try_start_43 .. :try_end_52} :catchall_57

    .end local p2    # "decoratedBlock":Ljava/lang/Runnable;
    if-ne p0, v2, :cond_55

    .line 119
    return-object v2

    .line 122
    :cond_55
    move-object p0, p1

    .end local p1    # "ctx":Lkotlin/coroutines/CoroutineContext;
    .local p0, "ctx":Lkotlin/coroutines/CoroutineContext;
    :goto_56
    goto :goto_5e

    .line 125
    .end local p0    # "ctx":Lkotlin/coroutines/CoroutineContext;
    .restart local p1    # "ctx":Lkotlin/coroutines/CoroutineContext;
    :catchall_57
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    .line 126
    .restart local p0    # "ctx":Lkotlin/coroutines/CoroutineContext;
    .local p1, "e":Ljava/lang/Throwable;
    :goto_5b
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx2/RxCancellableKt;->handleUndeliverableException(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 128
    .end local p0    # "ctx":Lkotlin/coroutines/CoroutineContext;
    .end local p1    # "e":Ljava/lang/Throwable;
    :goto_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2c
    .end packed-switch
.end method

.method static final scheduleTask$task$lambda$1(Ljava/lang/Runnable;)Lkotlin/Unit;
    .registers 2
    .param p0, "$decoratedBlock"    # Ljava/lang/Runnable;

    .line 123
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
