.class public final Lorg/acra/builder/ReportExecutor;
.super Ljava/lang/Object;
.source "ReportExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReportExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportExecutor.kt\norg/acra/builder/ReportExecutor\n+ 2 PluginLoader.kt\norg/acra/plugins/PluginLoaderKt\n+ 3 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,226:1\n30#2:227\n11#3,2:228\n23#3,2:230\n27#3,2:232\n15#3,2:234\n19#3,2:236\n19#3,2:238\n7#3,2:240\n19#3,2:242\n7#3,2:244\n19#3,2:246\n7#3,2:248\n19#3,2:250\n15#3,2:252\n7#3,2:254\n15#3,2:256\n7#3,2:258\n27#3,2:260\n*S KotlinDebug\n*F\n+ 1 ReportExecutor.kt\norg/acra/builder/ReportExecutor\n*L\n54#1:227\n65#1:228,2\n68#1:230,2\n69#1:232,2\n80#1:234,2\n90#1:236,2\n102#1:238,2\n107#1:240,2\n117#1:242,2\n140#1:244,2\n144#1:246,2\n147#1:248,2\n156#1:250,2\n168#1:252,2\n183#1:254,2\n199#1:256,2\n219#1:258,2\n222#1:260,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fJ\u000e\u0010 \u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\"J\u001a\u0010#\u001a\u00020\u001b2\u0008\u0010$\u001a\u0004\u0018\u00010\u001d2\u0006\u0010%\u001a\u00020\u001fH\u0002J\u0018\u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0016H\u0002J\u0010\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020,H\u0002J\u0018\u0010-\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020(2\u0006\u0010+\u001a\u00020,H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lorg/acra/builder/ReportExecutor;",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "crashReportDataFactory",
        "Lorg/acra/data/CrashReportDataFactory;",
        "defaultExceptionHandler",
        "Ljava/lang/Thread$UncaughtExceptionHandler;",
        "processFinisher",
        "Lorg/acra/util/ProcessFinisher;",
        "schedulerStarter",
        "Lorg/acra/scheduler/SchedulerStarter;",
        "lastActivityManager",
        "Lorg/acra/builder/LastActivityManager;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/data/CrashReportDataFactory;Ljava/lang/Thread$UncaughtExceptionHandler;Lorg/acra/util/ProcessFinisher;Lorg/acra/scheduler/SchedulerStarter;Lorg/acra/builder/LastActivityManager;)V",
        "reportingAdministrators",
        "",
        "Lorg/acra/config/ReportingAdministrator;",
        "isEnabled",
        "",
        "()Z",
        "setEnabled",
        "(Z)V",
        "handReportToDefaultExceptionHandler",
        "",
        "t",
        "Ljava/lang/Thread;",
        "e",
        "",
        "execute",
        "reportBuilder",
        "Lorg/acra/builder/ReportBuilder;",
        "endApplication",
        "uncaughtExceptionThread",
        "th",
        "sendReport",
        "report",
        "Ljava/io/File;",
        "onlySendSilentReports",
        "getReportFileName",
        "crashData",
        "Lorg/acra/data/CrashReportData;",
        "saveCrashReportFile",
        "file",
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

.field private final crashReportDataFactory:Lorg/acra/data/CrashReportDataFactory;

.field private final defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private isEnabled:Z

.field private final lastActivityManager:Lorg/acra/builder/LastActivityManager;

.field private final processFinisher:Lorg/acra/util/ProcessFinisher;

.field private final reportingAdministrators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/acra/config/ReportingAdministrator;",
            ">;"
        }
    .end annotation
.end field

.field private final schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/data/CrashReportDataFactory;Ljava/lang/Thread$UncaughtExceptionHandler;Lorg/acra/util/ProcessFinisher;Lorg/acra/scheduler/SchedulerStarter;Lorg/acra/builder/LastActivityManager;)V
    .registers 12
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "crashReportDataFactory"    # Lorg/acra/data/CrashReportDataFactory;
    .param p4, "defaultExceptionHandler"    # Ljava/lang/Thread$UncaughtExceptionHandler;
    .param p5, "processFinisher"    # Lorg/acra/util/ProcessFinisher;
    .param p6, "schedulerStarter"    # Lorg/acra/scheduler/SchedulerStarter;
    .param p7, "lastActivityManager"    # Lorg/acra/builder/LastActivityManager;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashReportDataFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processFinisher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schedulerStarter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastActivityManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    iput-object p2, p0, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    iput-object p3, p0, Lorg/acra/builder/ReportExecutor;->crashReportDataFactory:Lorg/acra/data/CrashReportDataFactory;

    .line 51
    iput-object p4, p0, Lorg/acra/builder/ReportExecutor;->defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p5, p0, Lorg/acra/builder/ReportExecutor;->processFinisher:Lorg/acra/util/ProcessFinisher;

    .line 52
    iput-object p6, p0, Lorg/acra/builder/ReportExecutor;->schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

    .line 53
    iput-object p7, p0, Lorg/acra/builder/ReportExecutor;->lastActivityManager:Lorg/acra/builder/LastActivityManager;

    .line 54
    iget-object v0, p0, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v0}, Lorg/acra/config/CoreConfiguration;->getPluginLoader()Lorg/acra/plugins/PluginLoader;

    move-result-object v0

    .local v0, "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    iget-object v1, p0, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    .local v1, "config$iv":Lorg/acra/config/CoreConfiguration;
    const/4 v2, 0x0

    .line 227
    .local v2, "$i$f$loadEnabled":I
    const-class v3, Lorg/acra/config/ReportingAdministrator;

    invoke-interface {v0, v1, v3}, Lorg/acra/plugins/PluginLoader;->loadEnabled(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 54
    .end local v0    # "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    .end local v1    # "config$iv":Lorg/acra/config/CoreConfiguration;
    .end local v2    # "$i$f$loadEnabled":I
    iput-object v0, p0, Lorg/acra/builder/ReportExecutor;->reportingAdministrators:Ljava/util/List;

    .line 48
    return-void
.end method

.method private final endApplication(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 8
    .param p1, "uncaughtExceptionThread"    # Ljava/lang/Thread;
    .param p2, "th"    # Ljava/lang/Throwable;

    .line 180
    iget-object v0, p0, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v0}, Lorg/acra/config/CoreConfiguration;->getAlsoReportToAndroidFramework()Z

    move-result v0

    .line 181
    .local v0, "letDefaultHandlerEndApplication":Z
    if-eqz p1, :cond_25

    if-eqz v0, :cond_25

    iget-object v1, p0, Lorg/acra/builder/ReportExecutor;->defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_25

    .line 183
    const/4 v1, 0x0

    .line 254
    .local v1, "$i$f$debug":I
    sget-boolean v2, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v2, :cond_1e

    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 183
    .local v4, "$i$a$-debug-ReportExecutor$endApplication$1":I
    nop

    .line 254
    .end local v4    # "$i$a$-debug-ReportExecutor$endApplication$1":I
    const-string v4, "Handing Exception on to default ExceptionHandler"

    invoke-interface {v2, v3, v4}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    :cond_1e
    nop

    .line 184
    .end local v1    # "$i$f$debug":I
    iget-object v1, p0, Lorg/acra/builder/ReportExecutor;->defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_2a

    .line 186
    :cond_25
    iget-object v1, p0, Lorg/acra/builder/ReportExecutor;->processFinisher:Lorg/acra/util/ProcessFinisher;

    invoke-virtual {v1}, Lorg/acra/util/ProcessFinisher;->endApplication()V

    .line 188
    :goto_2a
    return-void
.end method

.method static final execute$lambda$9(Lorg/acra/builder/ReportExecutor;Ljava/lang/String;)V
    .registers 4
    .param p0, "this$0"    # Lorg/acra/builder/ReportExecutor;
    .param p1, "$warning"    # Ljava/lang/String;

    .line 164
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 165
    iget-object v0, p0, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lorg/acra/util/ToastSender;->sendToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 166
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 167
    return-void
.end method

.method private final getReportFileName(Lorg/acra/data/CrashReportData;)Ljava/io/File;
    .registers 8
    .param p1, "crashData"    # Lorg/acra/data/CrashReportData;

    .line 204
    sget-object v0, Lorg/acra/ReportField;->USER_CRASH_DATE:Lorg/acra/ReportField;

    invoke-virtual {p1, v0}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v0

    .line 205
    .local v0, "timestamp":Ljava/lang/String;
    sget-object v1, Lorg/acra/ReportField;->IS_SILENT:Lorg/acra/ReportField;

    invoke-virtual {p1, v1}, Lorg/acra/data/CrashReportData;->getString(Lorg/acra/ReportField;)Ljava/lang/String;

    move-result-object v1

    .line 206
    .local v1, "isSilent":Ljava/lang/String;
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lorg/acra/ACRAConstants;->SILENT_SUFFIX:Ljava/lang/String;

    goto :goto_17

    :cond_15
    const-string v2, ""

    :goto_17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".stacktrace"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 207
    .local v2, "fileName":Ljava/lang/String;
    new-instance v3, Lorg/acra/file/ReportLocator;

    iget-object v4, p0, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Lorg/acra/file/ReportLocator;-><init>(Landroid/content/Context;)V

    .line 208
    .local v3, "reportLocator":Lorg/acra/file/ReportLocator;
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lorg/acra/file/ReportLocator;->getUnapprovedFolder()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v4
.end method

.method private final saveCrashReportFile(Ljava/io/File;Lorg/acra/data/CrashReportData;)V
    .registers 9
    .param p1, "file"    # Ljava/io/File;
    .param p2, "crashData"    # Lorg/acra/data/CrashReportData;

    .line 218
    nop

    .line 219
    const/4 v0, 0x0

    .line 258
    .local v0, "$i$f$debug":I
    :try_start_2
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_21

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 219
    .local v3, "$i$a$-debug-ReportExecutor$saveCrashReportFile$1":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Writing crash report file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 258
    .end local v3    # "$i$a$-debug-ReportExecutor$saveCrashReportFile$1":I
    invoke-interface {v1, v2, v4}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    :cond_21
    nop

    .line 220
    .end local v0    # "$i$f$debug":I
    new-instance v0, Lorg/acra/file/CrashReportPersister;

    invoke-direct {v0}, Lorg/acra/file/CrashReportPersister;-><init>()V

    invoke-virtual {v0, p2, p1}, Lorg/acra/file/CrashReportPersister;->store(Lorg/acra/data/CrashReportData;Ljava/io/File;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2a} :catch_2b

    goto :goto_3c

    .line 221
    :catch_2b
    move-exception v0

    .line 222
    .local v0, "e":Ljava/lang/Exception;
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    .local v1, "throwable$iv":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 260
    .local v2, "$i$f$error":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 222
    .local v5, "$i$a$-error-ReportExecutor$saveCrashReportFile$2":I
    nop

    .line 260
    .end local v5    # "$i$a$-error-ReportExecutor$saveCrashReportFile$2":I
    const-string v5, "An error occurred while writing the report file..."

    invoke-interface {v3, v4, v5, v1}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 261
    nop

    .line 224
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v2    # "$i$f$error":I
    :goto_3c
    return-void
.end method

.method private final sendReport(Ljava/io/File;Z)V
    .registers 7
    .param p1, "report"    # Ljava/io/File;
    .param p2, "onlySendSilentReports"    # Z

    .line 196
    iget-boolean v0, p0, Lorg/acra/builder/ReportExecutor;->isEnabled:Z

    if-eqz v0, :cond_a

    .line 197
    iget-object v0, p0, Lorg/acra/builder/ReportExecutor;->schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

    invoke-virtual {v0, p1, p2}, Lorg/acra/scheduler/SchedulerStarter;->scheduleReports(Ljava/io/File;Z)V

    goto :goto_17

    .line 199
    :cond_a
    const/4 v0, 0x0

    .line 256
    .local v0, "$i$f$warn":I
    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 199
    .local v3, "$i$a$-warn-ReportExecutor$sendReport$1":I
    nop

    .line 256
    .end local v3    # "$i$a$-warn-ReportExecutor$sendReport$1":I
    const-string v3, "Would be sending reports, but ACRA is disabled"

    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    nop

    .line 201
    .end local v0    # "$i$f$warn":I
    :goto_17
    return-void
.end method


# virtual methods
.method public final execute(Lorg/acra/builder/ReportBuilder;)V
    .registers 19
    .param p1, "reportBuilder"    # Lorg/acra/builder/ReportBuilder;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "reportBuilder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-boolean v0, v1, Lorg/acra/builder/ReportExecutor;->isEnabled:Z

    if-nez v0, :cond_1b

    .line 80
    const/4 v0, 0x0

    .line 234
    .local v0, "$i$f$warn":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 80
    .local v5, "$i$a$-warn-ReportExecutor$execute$1":I
    nop

    .line 234
    .end local v5    # "$i$a$-warn-ReportExecutor$execute$1":I
    const-string v5, "ACRA is disabled. Report not sent."

    invoke-interface {v3, v4, v5}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    nop

    .line 81
    .end local v0    # "$i$f$warn":I
    return-void

    .line 83
    :cond_1b
    const/4 v0, 0x0

    .line 84
    .local v0, "blockingAdministrator":Ljava/lang/Object;
    iget-object v3, v1, Lorg/acra/builder/ReportExecutor;->reportingAdministrators:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v0

    .end local v0    # "blockingAdministrator":Ljava/lang/Object;
    .local v4, "blockingAdministrator":Ljava/lang/Object;
    :cond_23
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, " threw exception"

    const-string v6, "ReportingAdministrator "

    if-eqz v0, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lorg/acra/config/ReportingAdministrator;

    .line 85
    .local v7, "administrator":Lorg/acra/config/ReportingAdministrator;
    nop

    .line 86
    :try_start_35
    iget-object v0, v1, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    iget-object v8, v1, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-interface {v7, v0, v8, v2}, Lorg/acra/config/ReportingAdministrator;->shouldStartCollecting(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/ReportBuilder;)Z

    move-result v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3d} :catch_41

    if-nez v0, :cond_23

    .line 87
    move-object v4, v7

    goto :goto_23

    .line 89
    :catch_41
    move-exception v0

    .line 90
    .local v0, "t":Ljava/lang/Exception;
    move-object v8, v0

    check-cast v8, Ljava/lang/Throwable;

    .local v8, "throwable$iv":Ljava/lang/Throwable;
    const/4 v9, 0x0

    .line 236
    .local v9, "$i$f$warn":I
    sget-object v10, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v11, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v12, 0x0

    .line 90
    .local v12, "$i$a$-warn-ReportExecutor$execute$2":I
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 236
    .end local v12    # "$i$a$-warn-ReportExecutor$execute$2":I
    invoke-interface {v10, v11, v5, v8}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    nop

    .end local v0    # "t":Ljava/lang/Exception;
    .end local v7    # "administrator":Lorg/acra/config/ReportingAdministrator;
    .end local v8    # "throwable$iv":Ljava/lang/Throwable;
    .end local v9    # "$i$f$warn":I
    goto :goto_23

    .line 93
    :cond_6d
    const/4 v0, 0x0

    .line 94
    .local v0, "crashReportData":Lorg/acra/data/CrashReportData;
    if-nez v4, :cond_c2

    .line 95
    iget-object v3, v1, Lorg/acra/builder/ReportExecutor;->crashReportDataFactory:Lorg/acra/data/CrashReportDataFactory;

    invoke-virtual {v3, v2}, Lorg/acra/data/CrashReportDataFactory;->createCrashData(Lorg/acra/builder/ReportBuilder;)Lorg/acra/data/CrashReportData;

    move-result-object v3

    .line 96
    .end local v0    # "crashReportData":Lorg/acra/data/CrashReportData;
    .local v3, "crashReportData":Lorg/acra/data/CrashReportData;
    iget-object v0, v1, Lorg/acra/builder/ReportExecutor;->reportingAdministrators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7c
    :goto_7c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lorg/acra/config/ReportingAdministrator;

    .line 97
    .local v8, "administrator":Lorg/acra/config/ReportingAdministrator;
    nop

    .line 98
    :try_start_8a
    iget-object v0, v1, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    iget-object v9, v1, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-interface {v8, v0, v9, v3}, Lorg/acra/config/ReportingAdministrator;->shouldSendReport(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/data/CrashReportData;)Z

    move-result v0
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_92} :catch_96

    if-nez v0, :cond_7c

    .line 99
    move-object v4, v8

    goto :goto_7c

    .line 101
    :catch_96
    move-exception v0

    .line 102
    .local v0, "t":Ljava/lang/Exception;
    move-object v9, v0

    check-cast v9, Ljava/lang/Throwable;

    .local v9, "throwable$iv":Ljava/lang/Throwable;
    const/4 v10, 0x0

    .line 238
    .local v10, "$i$f$warn":I
    sget-object v11, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v12, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v13, 0x0

    .line 102
    .local v13, "$i$a$-warn-ReportExecutor$execute$3":I
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 238
    .end local v13    # "$i$a$-warn-ReportExecutor$execute$3":I
    invoke-interface {v11, v12, v13, v9}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    nop

    .end local v0    # "t":Ljava/lang/Exception;
    .end local v8    # "administrator":Lorg/acra/config/ReportingAdministrator;
    .end local v9    # "throwable$iv":Ljava/lang/Throwable;
    .end local v10    # "$i$f$warn":I
    goto :goto_7c

    .line 106
    .end local v3    # "crashReportData":Lorg/acra/data/CrashReportData;
    .local v0, "crashReportData":Lorg/acra/data/CrashReportData;
    :cond_c2
    const/4 v3, 0x0

    .line 107
    .end local v0    # "crashReportData":Lorg/acra/data/CrashReportData;
    .restart local v3    # "crashReportData":Lorg/acra/data/CrashReportData;
    const/4 v0, 0x0

    .line 240
    .local v0, "$i$f$debug":I
    sget-boolean v7, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v7, :cond_eb

    sget-object v7, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v8, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v9, 0x0

    .line 107
    .local v9, "$i$a$-debug-ReportExecutor$execute$4":I
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Not collecting crash report because of ReportingAdministrator "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 240
    .end local v9    # "$i$a$-debug-ReportExecutor$execute$4":I
    invoke-interface {v7, v8, v9}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    :cond_eb
    nop

    .line 109
    .end local v0    # "$i$f$debug":I
    :cond_ec
    invoke-virtual {v2}, Lorg/acra/builder/ReportBuilder;->isEndApplication()Z

    move-result v0

    if-eqz v0, :cond_14f

    .line 110
    const/4 v0, 0x1

    .line 111
    .local v0, "finishActivity":Z
    iget-object v7, v1, Lorg/acra/builder/ReportExecutor;->reportingAdministrators:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v0

    .end local v0    # "finishActivity":Z
    .local v8, "finishActivity":Z
    :cond_fa
    :goto_fa
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lorg/acra/config/ReportingAdministrator;

    .line 112
    .local v9, "administrator":Lorg/acra/config/ReportingAdministrator;
    nop

    .line 113
    :try_start_108
    iget-object v0, v1, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    iget-object v10, v1, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    iget-object v11, v1, Lorg/acra/builder/ReportExecutor;->lastActivityManager:Lorg/acra/builder/LastActivityManager;

    invoke-interface {v9, v0, v10, v11}, Lorg/acra/config/ReportingAdministrator;->shouldFinishActivity(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/LastActivityManager;)Z

    move-result v0
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_112} :catch_116

    if-nez v0, :cond_fa

    .line 114
    const/4 v8, 0x0

    goto :goto_fa

    .line 116
    :catch_116
    move-exception v0

    .line 117
    .local v0, "t":Ljava/lang/Exception;
    move-object v10, v0

    check-cast v10, Ljava/lang/Throwable;

    .local v10, "throwable$iv":Ljava/lang/Throwable;
    const/4 v11, 0x0

    .line 242
    .local v11, "$i$f$warn":I
    sget-object v12, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v13, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v14, 0x0

    .line 117
    .local v14, "$i$a$-warn-ReportExecutor$execute$5":I
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    .end local v0    # "t":Ljava/lang/Exception;
    .local v16, "t":Ljava/lang/Exception;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 242
    .end local v14    # "$i$a$-warn-ReportExecutor$execute$5":I
    invoke-interface {v12, v13, v0, v10}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 243
    nop

    .end local v9    # "administrator":Lorg/acra/config/ReportingAdministrator;
    .end local v10    # "throwable$iv":Ljava/lang/Throwable;
    .end local v11    # "$i$f$warn":I
    .end local v16    # "t":Ljava/lang/Exception;
    goto :goto_fa

    .line 120
    :cond_144
    if-eqz v8, :cond_14f

    .line 122
    iget-object v0, v1, Lorg/acra/builder/ReportExecutor;->processFinisher:Lorg/acra/util/ProcessFinisher;

    invoke-virtual {v2}, Lorg/acra/builder/ReportBuilder;->getUncaughtExceptionThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/acra/util/ProcessFinisher;->finishLastActivity(Ljava/lang/Thread;)V

    .line 125
    .end local v8    # "finishActivity":Z
    :cond_14f
    if-nez v4, :cond_184

    .line 126
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 127
    .local v0, "oldPolicy":Landroid/os/StrictMode$ThreadPolicy;
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lorg/acra/builder/ReportExecutor;->getReportFileName(Lorg/acra/data/CrashReportData;)Ljava/io/File;

    move-result-object v7

    .line 128
    .local v7, "reportFile":Ljava/io/File;
    invoke-direct {v1, v7, v3}, Lorg/acra/builder/ReportExecutor;->saveCrashReportFile(Ljava/io/File;Lorg/acra/data/CrashReportData;)V

    .line 129
    new-instance v8, Lorg/acra/interaction/ReportInteractionExecutor;

    iget-object v9, v1, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    iget-object v10, v1, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-direct {v8, v9, v10}, Lorg/acra/interaction/ReportInteractionExecutor;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    .line 130
    .local v8, "executor":Lorg/acra/interaction/ReportInteractionExecutor;
    invoke-virtual {v2}, Lorg/acra/builder/ReportBuilder;->isSendSilently()Z

    move-result v9

    if-eqz v9, :cond_176

    .line 132
    invoke-virtual {v8}, Lorg/acra/interaction/ReportInteractionExecutor;->hasInteractions()Z

    move-result v9

    invoke-direct {v1, v7, v9}, Lorg/acra/builder/ReportExecutor;->sendReport(Ljava/io/File;Z)V

    goto :goto_180

    .line 134
    :cond_176
    invoke-virtual {v8, v7}, Lorg/acra/interaction/ReportInteractionExecutor;->performInteractions(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_180

    .line 135
    const/4 v9, 0x0

    invoke-direct {v1, v7, v9}, Lorg/acra/builder/ReportExecutor;->sendReport(Ljava/io/File;Z)V

    .line 138
    :cond_180
    :goto_180
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .end local v0    # "oldPolicy":Landroid/os/StrictMode$ThreadPolicy;
    .end local v7    # "reportFile":Ljava/io/File;
    .end local v8    # "executor":Lorg/acra/interaction/ReportInteractionExecutor;
    goto :goto_1e3

    .line 140
    :cond_184
    const/4 v0, 0x0

    .line 244
    .local v0, "$i$f$debug":I
    sget-boolean v7, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v7, :cond_1ac

    sget-object v7, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v8, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v9, 0x0

    .line 140
    .local v9, "$i$a$-debug-ReportExecutor$execute$6":I
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Not sending crash report because of ReportingAdministrator "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 244
    .end local v9    # "$i$a$-debug-ReportExecutor$execute$6":I
    invoke-interface {v7, v8, v9}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    :cond_1ac
    nop

    .line 141
    .end local v0    # "$i$f$debug":I
    nop

    .line 142
    :try_start_1ae
    iget-object v0, v1, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    iget-object v7, v1, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-interface {v4, v0, v7}, Lorg/acra/config/ReportingAdministrator;->notifyReportDropped(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_1ae .. :try_end_1b5} :catch_1b6

    goto :goto_1e3

    .line 143
    :catch_1b6
    move-exception v0

    .line 144
    .local v0, "t":Ljava/lang/Exception;
    move-object v7, v0

    check-cast v7, Ljava/lang/Throwable;

    .local v7, "throwable$iv":Ljava/lang/Throwable;
    const/4 v8, 0x0

    .line 246
    .local v8, "$i$f$warn":I
    sget-object v9, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v10, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v11, 0x0

    .line 144
    .local v11, "$i$a$-warn-ReportExecutor$execute$7":I
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " threw exeption"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 246
    .end local v11    # "$i$a$-warn-ReportExecutor$execute$7":I
    invoke-interface {v9, v10, v11, v7}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    nop

    .line 147
    .end local v0    # "t":Ljava/lang/Exception;
    .end local v7    # "throwable$iv":Ljava/lang/Throwable;
    .end local v8    # "$i$f$warn":I
    :goto_1e3
    const/4 v0, 0x0

    .line 248
    .local v0, "$i$f$debug":I
    sget-boolean v7, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v7, :cond_207

    sget-object v7, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v8, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v9, 0x0

    .line 147
    .local v9, "$i$a$-debug-ReportExecutor$execute$8":I
    invoke-virtual {v2}, Lorg/acra/builder/ReportBuilder;->isEndApplication()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Wait for Interactions + worker ended. Kill Application ? "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 248
    .end local v9    # "$i$a$-debug-ReportExecutor$execute$8":I
    invoke-interface {v7, v8, v9}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :cond_207
    nop

    .line 148
    .end local v0    # "$i$f$debug":I
    invoke-virtual {v2}, Lorg/acra/builder/ReportBuilder;->isEndApplication()Z

    move-result v0

    if-eqz v0, :cond_295

    .line 149
    const/4 v0, 0x1

    .line 150
    .local v0, "endApplication":Z
    iget-object v7, v1, Lorg/acra/builder/ReportExecutor;->reportingAdministrators:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v0

    .end local v0    # "endApplication":Z
    .local v8, "endApplication":Z
    :cond_216
    :goto_216
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lorg/acra/config/ReportingAdministrator;

    .line 151
    .local v9, "administrator":Lorg/acra/config/ReportingAdministrator;
    nop

    .line 152
    :try_start_224
    iget-object v0, v1, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    iget-object v10, v1, Lorg/acra/builder/ReportExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-interface {v9, v0, v10, v2, v3}, Lorg/acra/config/ReportingAdministrator;->shouldKillApplication(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)Z

    move-result v0
    :try_end_22c
    .catch Ljava/lang/Exception; {:try_start_224 .. :try_end_22c} :catch_230

    if-nez v0, :cond_216

    .line 153
    const/4 v8, 0x0

    goto :goto_216

    .line 155
    :catch_230
    move-exception v0

    .line 156
    .local v0, "t":Ljava/lang/Exception;
    move-object v10, v0

    check-cast v10, Ljava/lang/Throwable;

    .restart local v10    # "throwable$iv":Ljava/lang/Throwable;
    const/4 v11, 0x0

    .line 250
    .local v11, "$i$f$warn":I
    sget-object v12, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v13, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v14, 0x0

    .line 156
    .local v14, "$i$a$-warn-ReportExecutor$execute$9":I
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    .end local v0    # "t":Ljava/lang/Exception;
    .restart local v16    # "t":Ljava/lang/Exception;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 250
    .end local v14    # "$i$a$-warn-ReportExecutor$execute$9":I
    invoke-interface {v12, v13, v0, v10}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 251
    nop

    .end local v9    # "administrator":Lorg/acra/config/ReportingAdministrator;
    .end local v10    # "throwable$iv":Ljava/lang/Throwable;
    .end local v11    # "$i$f$warn":I
    .end local v16    # "t":Ljava/lang/Exception;
    goto :goto_216

    .line 159
    :cond_25e
    if-eqz v8, :cond_295

    .line 160
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-eqz v0, :cond_281

    .line 162
    const-string v0, "Warning: Acra may behave differently with a debugger attached"

    .line 163
    .local v0, "warning":Ljava/lang/String;
    new-instance v5, Ljava/lang/Thread;

    new-instance v6, Lorg/acra/builder/ReportExecutor$$ExternalSyntheticLambda0;

    invoke-direct {v6, v1, v0}, Lorg/acra/builder/ReportExecutor$$ExternalSyntheticLambda0;-><init>(Lorg/acra/builder/ReportExecutor;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 167
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 168
    const/4 v5, 0x0

    .line 252
    .local v5, "$i$f$warn":I
    sget-object v6, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v9, 0x0

    .line 168
    .local v9, "$i$a$-warn-ReportExecutor$execute$11":I
    nop

    .line 252
    .end local v9    # "$i$a$-warn-ReportExecutor$execute$11":I
    invoke-interface {v6, v7, v0}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    nop

    .end local v0    # "warning":Ljava/lang/String;
    .end local v5    # "$i$f$warn":I
    goto :goto_295

    .line 170
    :cond_281
    invoke-virtual {v2}, Lorg/acra/builder/ReportBuilder;->getUncaughtExceptionThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2}, Lorg/acra/builder/ReportBuilder;->getException()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_292

    new-instance v5, Ljava/lang/RuntimeException;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    check-cast v5, Ljava/lang/Throwable;

    :cond_292
    invoke-direct {v1, v0, v5}, Lorg/acra/builder/ReportExecutor;->endApplication(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 174
    .end local v8    # "endApplication":Z
    :cond_295
    :goto_295
    return-void
.end method

.method public final handReportToDefaultExceptionHandler(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 12
    .param p1, "t"    # Ljava/lang/Thread;
    .param p2, "e"    # Ljava/lang/Throwable;

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lorg/acra/builder/ReportExecutor;->defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    const-string v1, "ACRA is disabled for "

    if-eqz v0, :cond_3d

    .line 65
    const/4 v0, 0x0

    .line 228
    .local v0, "$i$f$info":I
    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 65
    .local v4, "$i$a$-info-ReportExecutor$handReportToDefaultExceptionHandler$1":I
    iget-object v5, p0, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " - forwarding uncaught Exception on to default ExceptionHandler"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 228
    .end local v4    # "$i$a$-info-ReportExecutor$handReportToDefaultExceptionHandler$1":I
    invoke-interface {v2, v3, v1}, Lorg/acra/log/ACRALog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    nop

    .line 66
    .end local v0    # "$i$f$info":I
    iget-object v0, p0, Lorg/acra/builder/ReportExecutor;->defaultExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_9a

    .line 68
    :cond_3d
    const/4 v0, 0x0

    .line 230
    .local v0, "$i$f$error":I
    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 68
    .local v4, "$i$a$-error-ReportExecutor$handReportToDefaultExceptionHandler$2":I
    iget-object v5, p0, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " - no default ExceptionHandler"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 230
    .end local v4    # "$i$a$-error-ReportExecutor$handReportToDefaultExceptionHandler$2":I
    invoke-interface {v2, v3, v1}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    nop

    .line 69
    .end local v0    # "$i$f$error":I
    move-object v0, p2

    .local v0, "throwable$iv":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 232
    .local v1, "$i$f$error":I
    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 69
    .local v4, "$i$a$-error-ReportExecutor$handReportToDefaultExceptionHandler$3":I
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lorg/acra/builder/ReportExecutor;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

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

    move-result-object v4

    .line 232
    .end local v4    # "$i$a$-error-ReportExecutor$handReportToDefaultExceptionHandler$3":I
    invoke-interface {v2, v3, v4, v0}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    nop

    .line 71
    .end local v0    # "throwable$iv":Ljava/lang/Throwable;
    .end local v1    # "$i$f$error":I
    :goto_9a
    return-void
.end method

.method public final isEnabled()Z
    .registers 2

    .line 55
    iget-boolean v0, p0, Lorg/acra/builder/ReportExecutor;->isEnabled:Z

    return v0
.end method

.method public final setEnabled(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 55
    iput-boolean p1, p0, Lorg/acra/builder/ReportExecutor;->isEnabled:Z

    return-void
.end method
