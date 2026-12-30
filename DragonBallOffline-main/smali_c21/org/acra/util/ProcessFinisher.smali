.class public final Lorg/acra/util/ProcessFinisher;
.super Ljava/lang/Object;
.source "ProcessFinisher.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProcessFinisher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessFinisher.kt\norg/acra/util/ProcessFinisher\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,94:1\n7#2,2:95\n7#2,2:97\n27#2,2:99\n7#2,2:101\n*S KotlinDebug\n*F\n+ 1 ProcessFinisher.kt\norg/acra/util/ProcessFinisher\n*L\n45#1:95,2\n80#1:97,2\n85#1:99,2\n50#1:101,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u0008\u0010\u000f\u001a\u00020\u000bH\u0002J\u0008\u0010\u0010\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/acra/util/ProcessFinisher;",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "lastActivityManager",
        "Lorg/acra/builder/LastActivityManager;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/LastActivityManager;)V",
        "endApplication",
        "",
        "finishLastActivity",
        "uncaughtExceptionThread",
        "Ljava/lang/Thread;",
        "stopServices",
        "killProcessAndExit",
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
.field private final config:Lorg/acra/config/CoreConfiguration;

.field private final context:Landroid/content/Context;

.field private final lastActivityManager:Lorg/acra/builder/LastActivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/LastActivityManager;)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "lastActivityManager"    # Lorg/acra/builder/LastActivityManager;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastActivityManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/util/ProcessFinisher;->context:Landroid/content/Context;

    iput-object p2, p0, Lorg/acra/util/ProcessFinisher;->config:Lorg/acra/config/CoreConfiguration;

    iput-object p3, p0, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Lorg/acra/builder/LastActivityManager;

    return-void
.end method

.method static final finishLastActivity$lambda$1(Landroid/app/Activity;)V
    .registers 8
    .param p0, "$activity"    # Landroid/app/Activity;

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 50
    const/4 v0, 0x0

    .line 101
    .local v0, "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_27

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 50
    .local v3, "$i$a$-debug-ProcessFinisher$finishLastActivity$finisher$1$1":I
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Finished "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 101
    .end local v3    # "$i$a$-debug-ProcessFinisher$finishLastActivity$finisher$1$1":I
    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_27
    nop

    .line 51
    .end local v0    # "$i$f$debug":I
    return-void
.end method

.method private final killProcessAndExit()V
    .registers 3

    .line 91
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 92
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final stopServices()V
    .registers 14

    .line 67
    iget-object v0, p0, Lorg/acra/util/ProcessFinisher;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v0}, Lorg/acra/config/CoreConfiguration;->getStopServicesOnCrash()Z

    move-result v0

    if-eqz v0, :cond_95

    .line 68
    nop

    .line 69
    :try_start_9
    iget-object v0, p0, Lorg/acra/util/ProcessFinisher;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/acra/util/SystemServices;->getActivityManager(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    .line 71
    .local v0, "activityManager":Landroid/app/ActivityManager;
    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v1

    .line 72
    .local v1, "runningServices":Ljava/util/List;
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    .line 73
    .local v2, "pid":I
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 74
    .local v4, "serviceInfo":Landroid/app/ActivityManager$RunningServiceInfo;
    iget v5, v4, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    if-ne v5, v2, :cond_1e

    iget-object v5, v4, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getClassName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "org.acra"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v6, v9, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5
    :try_end_42
    .catch Lorg/acra/util/SystemServices$ServiceNotReachedException; {:try_start_9 .. :try_end_42} :catch_84

    if-nez v5, :cond_1e

    .line 75
    nop

    .line 76
    :try_start_45
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 77
    .local v5, "intent":Landroid/content/Intent;
    iget-object v6, v4, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 78
    iget-object v6, p0, Lorg/acra/util/ProcessFinisher;->context:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_54
    .catch Ljava/lang/SecurityException; {:try_start_45 .. :try_end_54} :catch_55
    .catch Lorg/acra/util/SystemServices$ServiceNotReachedException; {:try_start_45 .. :try_end_54} :catch_84

    .end local v5    # "intent":Landroid/content/Intent;
    goto :goto_1e

    .line 79
    :catch_55
    move-exception v5

    .line 80
    .local v5, "e":Ljava/lang/SecurityException;
    const/4 v6, 0x0

    .line 97
    .local v6, "$i$f$debug":I
    :try_start_57
    sget-boolean v7, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v7, :cond_82

    sget-object v7, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v8, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v9, 0x0

    .line 80
    .local v9, "$i$a$-debug-ProcessFinisher$stopServices$1":I
    iget-object v10, v4, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Unable to stop Service "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ". Permission denied"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 97
    .end local v9    # "$i$a$-debug-ProcessFinisher$stopServices$1":I
    invoke-interface {v7, v8, v10}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_82
    .catch Lorg/acra/util/SystemServices$ServiceNotReachedException; {:try_start_57 .. :try_end_82} :catch_84

    .line 98
    :cond_82
    nop

    .end local v4    # "serviceInfo":Landroid/app/ActivityManager$RunningServiceInfo;
    .end local v5    # "e":Ljava/lang/SecurityException;
    .end local v6    # "$i$f$debug":I
    goto :goto_1e

    .line 84
    .end local v0    # "activityManager":Landroid/app/ActivityManager;
    .end local v1    # "runningServices":Ljava/util/List;
    .end local v2    # "pid":I
    :catch_84
    move-exception v0

    .line 85
    .local v0, "e":Lorg/acra/util/SystemServices$ServiceNotReachedException;
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    .local v1, "throwable$iv":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 99
    .local v2, "$i$f$error":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 85
    .local v5, "$i$a$-error-ProcessFinisher$stopServices$2":I
    nop

    .line 99
    .end local v5    # "$i$a$-error-ProcessFinisher$stopServices$2":I
    const-string v5, "Unable to stop services"

    invoke-interface {v3, v4, v5, v1}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    nop

    .line 88
    .end local v0    # "e":Lorg/acra/util/SystemServices$ServiceNotReachedException;
    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v2    # "$i$f$error":I
    :cond_95
    return-void
.end method


# virtual methods
.method public final endApplication()V
    .registers 1

    .line 40
    invoke-direct {p0}, Lorg/acra/util/ProcessFinisher;->stopServices()V

    .line 41
    invoke-direct {p0}, Lorg/acra/util/ProcessFinisher;->killProcessAndExit()V

    .line 42
    return-void
.end method

.method public final finishLastActivity(Ljava/lang/Thread;)V
    .registers 7
    .param p1, "uncaughtExceptionThread"    # Ljava/lang/Thread;

    .line 45
    const/4 v0, 0x0

    .line 95
    .local v0, "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_10

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 45
    .local v3, "$i$a$-debug-ProcessFinisher$finishLastActivity$1":I
    nop

    .line 95
    .end local v3    # "$i$a$-debug-ProcessFinisher$finishLastActivity$1":I
    const-string v3, "Finishing activities prior to killing the Process"

    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_10
    nop

    .line 46
    .end local v0    # "$i$f$debug":I
    const/4 v0, 0x0

    .line 47
    .local v0, "wait":Z
    iget-object v1, p0, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Lorg/acra/builder/LastActivityManager;

    invoke-virtual {v1}, Lorg/acra/builder/LastActivityManager;->getLastActivities()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 48
    .local v2, "activity":Landroid/app/Activity;
    new-instance v3, Lorg/acra/util/ProcessFinisher$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lorg/acra/util/ProcessFinisher$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    .line 52
    .local v3, "finisher":Ljava/lang/Runnable;
    invoke-virtual {v2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne p1, v4, :cond_3b

    .line 53
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_1c

    .line 56
    :cond_3b
    const/4 v0, 0x1

    .line 57
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .end local v2    # "activity":Landroid/app/Activity;
    .end local v3    # "finisher":Ljava/lang/Runnable;
    goto :goto_1c

    .line 60
    :cond_40
    if-eqz v0, :cond_49

    .line 61
    iget-object v1, p0, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Lorg/acra/builder/LastActivityManager;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lorg/acra/builder/LastActivityManager;->waitForAllActivitiesDestroy(I)V

    .line 63
    :cond_49
    iget-object v1, p0, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Lorg/acra/builder/LastActivityManager;

    invoke-virtual {v1}, Lorg/acra/builder/LastActivityManager;->clearLastActivities()V

    .line 64
    return-void
.end method
