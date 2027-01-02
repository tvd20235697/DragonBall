.class public final Lorg/acra/builder/LastActivityManager;
.super Ljava/lang/Object;
.source "LastActivityManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lorg/acra/builder/LastActivityManager;",
        "",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroid/app/Application;)V",
        "activityStack",
        "Lorg/acra/collections/WeakStack;",
        "Landroid/app/Activity;",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "destroyedCondition",
        "Ljava/util/concurrent/locks/Condition;",
        "kotlin.jvm.PlatformType",
        "lastActivity",
        "getLastActivity",
        "()Landroid/app/Activity;",
        "lastActivities",
        "",
        "getLastActivities",
        "()Ljava/util/List;",
        "clearLastActivities",
        "",
        "waitForAllActivitiesDestroy",
        "timeOutInMillis",
        "",
        "acra-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final activityStack:Lorg/acra/collections/WeakStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/acra/collections/WeakStack<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final destroyedCondition:Ljava/util/concurrent/locks/Condition;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 3
    .param p1, "application"    # Landroid/app/Application;

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Lorg/acra/collections/WeakStack;

    invoke-direct {v0}, Lorg/acra/collections/WeakStack;-><init>()V

    iput-object v0, p0, Lorg/acra/builder/LastActivityManager;->activityStack:Lorg/acra/collections/WeakStack;

    .line 36
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/acra/builder/LastActivityManager;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    iget-object v0, p0, Lorg/acra/builder/LastActivityManager;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lorg/acra/builder/LastActivityManager;->destroyedCondition:Ljava/util/concurrent/locks/Condition;

    .line 79
    nop

    .line 80
    new-instance v0, Lorg/acra/builder/LastActivityManager$1;

    invoke-direct {v0, p0}, Lorg/acra/builder/LastActivityManager$1;-><init>(Lorg/acra/builder/LastActivityManager;)V

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 114
    nop

    .line 34
    return-void
.end method

.method public static final synthetic access$getActivityStack$p(Lorg/acra/builder/LastActivityManager;)Lorg/acra/collections/WeakStack;
    .registers 2
    .param p0, "$this"    # Lorg/acra/builder/LastActivityManager;

    .line 34
    iget-object v0, p0, Lorg/acra/builder/LastActivityManager;->activityStack:Lorg/acra/collections/WeakStack;

    return-object v0
.end method

.method public static final synthetic access$getDestroyedCondition$p(Lorg/acra/builder/LastActivityManager;)Ljava/util/concurrent/locks/Condition;
    .registers 2
    .param p0, "$this"    # Lorg/acra/builder/LastActivityManager;

    .line 34
    iget-object v0, p0, Lorg/acra/builder/LastActivityManager;->destroyedCondition:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public static final synthetic access$getLock$p(Lorg/acra/builder/LastActivityManager;)Ljava/util/concurrent/locks/ReentrantLock;
    .registers 2
    .param p0, "$this"    # Lorg/acra/builder/LastActivityManager;

    .line 34
    iget-object v0, p0, Lorg/acra/builder/LastActivityManager;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method


# virtual methods
.method public final clearLastActivities()V
    .registers 2

    .line 55
    iget-object v0, p0, Lorg/acra/builder/LastActivityManager;->activityStack:Lorg/acra/collections/WeakStack;

    invoke-virtual {v0}, Lorg/acra/collections/WeakStack;->clear()V

    .line 56
    return-void
.end method

.method public final getLastActivities()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/acra/builder/LastActivityManager;->activityStack:Lorg/acra/collections/WeakStack;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getLastActivity()Landroid/app/Activity;
    .registers 2

    .line 43
    iget-object v0, p0, Lorg/acra/builder/LastActivityManager;->activityStack:Lorg/acra/collections/WeakStack;

    invoke-virtual {v0}, Lorg/acra/collections/WeakStack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_12

    :cond_a
    iget-object v0, p0, Lorg/acra/builder/LastActivityManager;->activityStack:Lorg/acra/collections/WeakStack;

    invoke-virtual {v0}, Lorg/acra/collections/WeakStack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_12
    return-object v0
.end method

.method public final waitForAllActivitiesDestroy(I)V
    .registers 13
    .param p1, "timeOutInMillis"    # I

    .line 64
    iget-object v0, p0, Lorg/acra/builder/LastActivityManager;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    .line 65
    .local v1, "$i$a$-withLock-LastActivityManager$waitForAllActivitiesDestroy$1":I
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 66
    .local v2, "start":J
    move-wide v4, v2

    .line 67
    .local v4, "now":J
    :goto_d
    iget-object v6, p0, Lorg/acra/builder/LastActivityManager;->activityStack:Lorg/acra/collections/WeakStack;

    invoke-virtual {v6}, Lorg/acra/collections/WeakStack;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    int-to-long v6, p1

    add-long/2addr v6, v2

    cmp-long v8, v6, v4

    if-lez v8, :cond_2c

    .line 68
    iget-object v6, p0, Lorg/acra/builder/LastActivityManager;->destroyedCondition:Ljava/util/concurrent/locks/Condition;

    sub-long v7, v2, v4

    int-to-long v9, p1

    add-long/2addr v7, v9

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v7, v8, v9}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-wide v4, v6

    goto :goto_d

    .line 71
    :cond_2c
    nop

    .end local v1    # "$i$a$-withLock-LastActivityManager$waitForAllActivitiesDestroy$1":I
    .end local v2    # "start":J
    .end local v4    # "now":J
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2f
    .catchall {:try_start_8 .. :try_end_2f} :catchall_33

    .line 64
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    return-void

    .line 64
    :catchall_33
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
