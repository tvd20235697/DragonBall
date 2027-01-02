.class public final Lorg/acra/reporter/ErrorReporterImpl;
.super Ljava/lang/Object;
.source "ErrorReporterImpl.kt"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lorg/acra/ErrorReporter;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nErrorReporterImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ErrorReporterImpl.kt\norg/acra/reporter/ErrorReporterImpl\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,175:1\n27#2,2:176\n7#2,2:178\n27#2,2:180\n11#2,2:182\n15#2,2:184\n*S KotlinDebug\n*F\n+ 1 ErrorReporterImpl.kt\norg/acra/reporter/ErrorReporterImpl\n*L\n96#1:176,2\n97#1:178,2\n108#1:180,2\n123#1:182,2\n126#1:184,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B/\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0012H\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0017\u001a\u00020\u0012H\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0017\u001a\u00020\u0012H\u0016J\u0018\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0012\u0010\"\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0010\u0010#\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u001a\u0010$\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020\tH\u0016J\u0012\u0010$\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u001a\u0010*\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020,2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012H\u0016J\u0006\u0010-\u001a\u00020\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u00020\'8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006."
    }
    d2 = {
        "Lorg/acra/reporter/ErrorReporterImpl;",
        "Ljava/lang/Thread$UncaughtExceptionHandler;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Lorg/acra/ErrorReporter;",
        "context",
        "Landroid/app/Application;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "enabled",
        "",
        "supportedAndroidVersion",
        "checkReportsOnApplicationStart",
        "<init>",
        "(Landroid/app/Application;Lorg/acra/config/CoreConfiguration;ZZZ)V",
        "reportExecutor",
        "Lorg/acra/builder/ReportExecutor;",
        "customData",
        "",
        "",
        "schedulerStarter",
        "Lorg/acra/scheduler/SchedulerStarter;",
        "defaultExceptionHandler",
        "putCustomData",
        "key",
        "value",
        "removeCustomData",
        "clearCustomData",
        "",
        "getCustomData",
        "uncaughtException",
        "t",
        "Ljava/lang/Thread;",
        "e",
        "",
        "handleSilentException",
        "setEnabled",
        "handleException",
        "endApplication",
        "reportScheduler",
        "Lorg/acra/scheduler/SenderScheduler;",
        "getReportScheduler",
        "()Lorg/acra/scheduler/SenderScheduler;",
        "onSharedPreferenceChanged",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "unregister",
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
.field private final context:Landroid/app/Application;

.field private final customData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final reportExecutor:Lorg/acra/builder/ReportExecutor;

.field private final schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

.field private final supportedAndroidVersion:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lorg/acra/config/CoreConfiguration;ZZZ)V
    .registers 16
    .param p1, "context"    # Landroid/app/Application;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "enabled"    # Z
    .param p4, "supportedAndroidVersion"    # Z
    .param p5, "checkReportsOnApplicationStart"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/reporter/ErrorReporterImpl;->context:Landroid/app/Application;

    .line 59
    iput-boolean p4, p0, Lorg/acra/reporter/ErrorReporterImpl;->supportedAndroidVersion:Z

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->customData:Ljava/util/Map;

    .line 159
    nop

    .line 160
    new-instance v0, Lorg/acra/data/CrashReportDataFactory;

    iget-object v1, p0, Lorg/acra/reporter/ErrorReporterImpl;->context:Landroid/app/Application;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lorg/acra/data/CrashReportDataFactory;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    move-object v5, v0

    .line 161
    .local v5, "crashReportDataFactory":Lorg/acra/data/CrashReportDataFactory;
    invoke-virtual {v5}, Lorg/acra/data/CrashReportDataFactory;->collectStartUp()V

    .line 162
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 163
    move-object v0, p0

    check-cast v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 164
    new-instance v9, Lorg/acra/builder/LastActivityManager;

    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->context:Landroid/app/Application;

    invoke-direct {v9, v0}, Lorg/acra/builder/LastActivityManager;-><init>(Landroid/app/Application;)V

    .line 165
    .local v9, "lastActivityManager":Lorg/acra/builder/LastActivityManager;
    new-instance v7, Lorg/acra/util/ProcessFinisher;

    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->context:Landroid/app/Application;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v7, v0, p2, v9}, Lorg/acra/util/ProcessFinisher;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/LastActivityManager;)V

    .line 166
    .local v7, "processFinisher":Lorg/acra/util/ProcessFinisher;
    new-instance v0, Lorg/acra/scheduler/SchedulerStarter;

    iget-object v1, p0, Lorg/acra/reporter/ErrorReporterImpl;->context:Landroid/app/Application;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lorg/acra/scheduler/SchedulerStarter;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    iput-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

    .line 167
    new-instance v2, Lorg/acra/builder/ReportExecutor;

    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->context:Landroid/app/Application;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, Lorg/acra/reporter/ErrorReporterImpl;->defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v8, p0, Lorg/acra/reporter/ErrorReporterImpl;->schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

    move-object v4, p2

    .end local p2    # "config":Lorg/acra/config/CoreConfiguration;
    .local v4, "config":Lorg/acra/config/CoreConfiguration;
    invoke-direct/range {v2 .. v9}, Lorg/acra/builder/ReportExecutor;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/data/CrashReportDataFactory;Ljava/lang/Thread$UncaughtExceptionHandler;Lorg/acra/util/ProcessFinisher;Lorg/acra/scheduler/SchedulerStarter;Lorg/acra/builder/LastActivityManager;)V

    iput-object v2, p0, Lorg/acra/reporter/ErrorReporterImpl;->reportExecutor:Lorg/acra/builder/ReportExecutor;

    .line 168
    iget-object p2, p0, Lorg/acra/reporter/ErrorReporterImpl;->reportExecutor:Lorg/acra/builder/ReportExecutor;

    invoke-virtual {p2, p3}, Lorg/acra/builder/ReportExecutor;->setEnabled(Z)V

    .line 171
    if-eqz p5, :cond_75

    .line 172
    new-instance p2, Lorg/acra/startup/StartupProcessorExecutor;

    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->context:Landroid/app/Application;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/acra/reporter/ErrorReporterImpl;->schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

    invoke-direct {p2, v0, v4, v1}, Lorg/acra/startup/StartupProcessorExecutor;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/scheduler/SchedulerStarter;)V

    invoke-virtual {p2, p3}, Lorg/acra/startup/StartupProcessorExecutor;->processReports(Z)V

    .line 174
    .end local v5    # "crashReportDataFactory":Lorg/acra/data/CrashReportDataFactory;
    .end local v7    # "processFinisher":Lorg/acra/util/ProcessFinisher;
    .end local v9    # "lastActivityManager":Lorg/acra/builder/LastActivityManager;
    :cond_75
    nop

    .line 58
    return-void
.end method


# virtual methods
.method public clearCustomData()V
    .registers 2

    .line 75
    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->customData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 76
    return-void
.end method

.method public getCustomData(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .param p1, "key"    # Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->customData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getReportScheduler()Lorg/acra/scheduler/SenderScheduler;
    .registers 2

    .line 145
    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

    invoke-virtual {v0}, Lorg/acra/scheduler/SchedulerStarter;->getSenderScheduler()Lorg/acra/scheduler/SenderScheduler;

    move-result-object v0

    return-object v0
.end method

.method public handleException(Ljava/lang/Throwable;)V
    .registers 3
    .param p1, "e"    # Ljava/lang/Throwable;

    .line 141
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/acra/reporter/ErrorReporterImpl;->handleException(Ljava/lang/Throwable;Z)V

    .line 142
    return-void
.end method

.method public handleException(Ljava/lang/Throwable;Z)V
    .registers 6
    .param p1, "e"    # Ljava/lang/Throwable;
    .param p2, "endApplication"    # Z

    .line 131
    new-instance v0, Lorg/acra/builder/ReportBuilder;

    invoke-direct {v0}, Lorg/acra/builder/ReportBuilder;-><init>()V

    .line 132
    .local v0, "builder":Lorg/acra/builder/ReportBuilder;
    invoke-virtual {v0, p1}, Lorg/acra/builder/ReportBuilder;->exception(Ljava/lang/Throwable;)Lorg/acra/builder/ReportBuilder;

    move-result-object v1

    .line 133
    iget-object v2, p0, Lorg/acra/reporter/ErrorReporterImpl;->customData:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lorg/acra/builder/ReportBuilder;->customData(Ljava/util/Map;)Lorg/acra/builder/ReportBuilder;

    .line 134
    if-eqz p2, :cond_13

    .line 135
    invoke-virtual {v0}, Lorg/acra/builder/ReportBuilder;->endApplication()Lorg/acra/builder/ReportBuilder;

    .line 137
    :cond_13
    iget-object v1, p0, Lorg/acra/reporter/ErrorReporterImpl;->reportExecutor:Lorg/acra/builder/ReportExecutor;

    invoke-virtual {v0, v1}, Lorg/acra/builder/ReportBuilder;->build(Lorg/acra/builder/ReportExecutor;)V

    .line 138
    return-void
.end method

.method public handleSilentException(Ljava/lang/Throwable;)V
    .registers 4
    .param p1, "e"    # Ljava/lang/Throwable;

    .line 114
    new-instance v0, Lorg/acra/builder/ReportBuilder;

    invoke-direct {v0}, Lorg/acra/builder/ReportBuilder;-><init>()V

    .line 115
    invoke-virtual {v0, p1}, Lorg/acra/builder/ReportBuilder;->exception(Ljava/lang/Throwable;)Lorg/acra/builder/ReportBuilder;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lorg/acra/reporter/ErrorReporterImpl;->customData:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lorg/acra/builder/ReportBuilder;->customData(Ljava/util/Map;)Lorg/acra/builder/ReportBuilder;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lorg/acra/builder/ReportBuilder;->sendSilently()Lorg/acra/builder/ReportBuilder;

    move-result-object v0

    .line 118
    iget-object v1, p0, Lorg/acra/reporter/ErrorReporterImpl;->reportExecutor:Lorg/acra/builder/ReportExecutor;

    invoke-virtual {v0, v1}, Lorg/acra/builder/ReportBuilder;->build(Lorg/acra/builder/ReportExecutor;)V

    .line 119
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 4
    .param p1, "sharedPreferences"    # Landroid/content/SharedPreferences;
    .param p2, "key"    # Ljava/lang/String;

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    const-string v0, "acra.disable"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "acra.enable"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 149
    :cond_15
    sget-object v0, Lorg/acra/prefs/SharedPreferencesFactory;->Companion:Lorg/acra/prefs/SharedPreferencesFactory$Companion;

    invoke-virtual {v0, p1}, Lorg/acra/prefs/SharedPreferencesFactory$Companion;->shouldEnableACRA(Landroid/content/SharedPreferences;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/acra/reporter/ErrorReporterImpl;->setEnabled(Z)V

    .line 151
    :cond_1e
    return-void
.end method

.method public putCustomData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->customData:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public removeCustomData(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .param p1, "key"    # Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->customData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public setEnabled(Z)V
    .registers 10
    .param p1, "enabled"    # Z

    .line 122
    iget-boolean v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->supportedAndroidVersion:Z

    if-eqz v0, :cond_3e

    .line 123
    const/4 v0, 0x0

    .line 182
    .local v0, "$i$f$info":I
    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 123
    .local v3, "$i$a$-info-ErrorReporterImpl$setEnabled$1":I
    if-eqz p1, :cond_f

    const-string v4, "enabled"

    goto :goto_11

    :cond_f
    const-string v4, "disabled"

    :goto_11
    iget-object v5, p0, Lorg/acra/reporter/ErrorReporterImpl;->context:Landroid/app/Application;

    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ACRA is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " for "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 182
    .end local v3    # "$i$a$-info-ErrorReporterImpl$setEnabled$1":I
    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    nop

    .line 124
    .end local v0    # "$i$f$info":I
    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->reportExecutor:Lorg/acra/builder/ReportExecutor;

    invoke-virtual {v0, p1}, Lorg/acra/builder/ReportExecutor;->setEnabled(Z)V

    goto :goto_4b

    .line 126
    :cond_3e
    const/4 v0, 0x0

    .line 184
    .local v0, "$i$f$warn":I
    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 126
    .local v3, "$i$a$-warn-ErrorReporterImpl$setEnabled$2":I
    nop

    .line 184
    .end local v3    # "$i$a$-warn-ErrorReporterImpl$setEnabled$2":I
    const-string v3, "ACRA requires ICS or greater. ACRA is disabled and will NOT catch crashes or send messages."

    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    nop

    .line 128
    .end local v0    # "$i$f$warn":I
    :goto_4b
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 12
    .param p1, "t"    # Ljava/lang/Thread;
    .param p2, "e"    # Ljava/lang/Throwable;

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->reportExecutor:Lorg/acra/builder/ReportExecutor;

    invoke-virtual {v0}, Lorg/acra/builder/ReportExecutor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_18

    .line 92
    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->reportExecutor:Lorg/acra/builder/ReportExecutor;

    invoke-virtual {v0, p1, p2}, Lorg/acra/builder/ReportExecutor;->handReportToDefaultExceptionHandler(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 93
    return-void

    .line 95
    :cond_18
    nop

    .line 96
    move-object v0, p2

    .local v0, "throwable$iv":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 176
    .local v1, "$i$f$error":I
    :try_start_1b
    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 96
    .local v4, "$i$a$-error-ErrorReporterImpl$uncaughtException$1":I
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lorg/acra/reporter/ErrorReporterImpl;->context:Landroid/app/Application;

    invoke-virtual {v6}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ACRA caught a "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " for "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 176
    .end local v4    # "$i$a$-error-ErrorReporterImpl$uncaughtException$1":I
    invoke-interface {v2, v3, v5, v0}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    nop

    .line 97
    .end local v0    # "throwable$iv":Ljava/lang/Throwable;
    .end local v1    # "$i$f$error":I
    const/4 v0, 0x0

    .line 178
    .local v0, "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_5e

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 97
    .local v3, "$i$a$-debug-ErrorReporterImpl$uncaughtException$2":I
    const-string v4, "Building report"

    .line 178
    .end local v3    # "$i$a$-debug-ErrorReporterImpl$uncaughtException$2":I
    invoke-interface {v1, v2, v4}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    :cond_5e
    nop

    .line 100
    .end local v0    # "$i$f$debug":I
    new-instance v0, Lorg/acra/builder/ReportBuilder;

    invoke-direct {v0}, Lorg/acra/builder/ReportBuilder;-><init>()V

    .line 101
    invoke-virtual {v0, p1}, Lorg/acra/builder/ReportBuilder;->uncaughtExceptionThread(Ljava/lang/Thread;)Lorg/acra/builder/ReportBuilder;

    move-result-object v0

    .line 102
    invoke-virtual {v0, p2}, Lorg/acra/builder/ReportBuilder;->exception(Ljava/lang/Throwable;)Lorg/acra/builder/ReportBuilder;

    move-result-object v0

    .line 103
    iget-object v1, p0, Lorg/acra/reporter/ErrorReporterImpl;->customData:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lorg/acra/builder/ReportBuilder;->customData(Ljava/util/Map;)Lorg/acra/builder/ReportBuilder;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lorg/acra/builder/ReportBuilder;->endApplication()Lorg/acra/builder/ReportBuilder;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lorg/acra/reporter/ErrorReporterImpl;->reportExecutor:Lorg/acra/builder/ReportExecutor;

    invoke-virtual {v0, v1}, Lorg/acra/builder/ReportBuilder;->build(Lorg/acra/builder/ReportExecutor;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_7b} :catch_7c

    goto :goto_92

    .line 106
    :catch_7c
    move-exception v0

    .line 108
    .local v0, "fatality":Ljava/lang/Exception;
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    .local v1, "throwable$iv":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 180
    .local v2, "$i$f$error":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 108
    .local v5, "$i$a$-error-ErrorReporterImpl$uncaughtException$3":I
    nop

    .line 180
    .end local v5    # "$i$a$-error-ErrorReporterImpl$uncaughtException$3":I
    const-string v5, "ACRA failed to capture the error - handing off to native error reporter"

    invoke-interface {v3, v4, v5, v1}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    nop

    .line 109
    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v2    # "$i$f$error":I
    iget-object v1, p0, Lorg/acra/reporter/ErrorReporterImpl;->reportExecutor:Lorg/acra/builder/ReportExecutor;

    invoke-virtual {v1, p1, p2}, Lorg/acra/builder/ReportExecutor;->handReportToDefaultExceptionHandler(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 111
    .end local v0    # "fatality":Ljava/lang/Exception;
    :goto_92
    return-void
.end method

.method public final unregister()V
    .registers 2

    .line 154
    iget-object v0, p0, Lorg/acra/reporter/ErrorReporterImpl;->defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 155
    return-void
.end method
