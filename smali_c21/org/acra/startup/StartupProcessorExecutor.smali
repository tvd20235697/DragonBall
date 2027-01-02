.class public final Lorg/acra/startup/StartupProcessorExecutor;
.super Ljava/lang/Object;
.source "StartupProcessorExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStartupProcessorExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartupProcessorExecutor.kt\norg/acra/startup/StartupProcessorExecutor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 PluginLoader.kt\norg/acra/plugins/PluginLoaderKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,66:1\n1#2:67\n12850#3:68\n13197#3,3:69\n30#4:72\n2199#5,2:73\n15#6,2:75\n*S KotlinDebug\n*F\n+ 1 StartupProcessorExecutor.kt\norg/acra/startup/StartupProcessorExecutor\n*L\n42#1:68\n42#1:69,3\n43#1:72\n43#1:73,2\n49#1:75,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/acra/startup/StartupProcessorExecutor;",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "schedulerStarter",
        "Lorg/acra/scheduler/SchedulerStarter;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/scheduler/SchedulerStarter;)V",
        "reportLocator",
        "Lorg/acra/file/ReportLocator;",
        "fileNameParser",
        "Lorg/acra/file/CrashReportFileNameParser;",
        "processReports",
        "",
        "isAcraEnabled",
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
.field private final config:Lorg/acra/config/CoreConfiguration;

.field private final context:Landroid/content/Context;

.field private final fileNameParser:Lorg/acra/file/CrashReportFileNameParser;

.field private final reportLocator:Lorg/acra/file/ReportLocator;

.field private final schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;


# direct methods
.method public static synthetic $r8$lambda$Qa4G9ydSY0E__ClxIdPWbnDdhPA(Lorg/acra/startup/StartupProcessorExecutor;Ljava/util/Calendar;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lorg/acra/startup/StartupProcessorExecutor;->processReports$lambda$1$0(Lorg/acra/startup/StartupProcessorExecutor;Ljava/util/Calendar;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/scheduler/SchedulerStarter;)V
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "schedulerStarter"    # Lorg/acra/scheduler/SchedulerStarter;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schedulerStarter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/startup/StartupProcessorExecutor;->context:Landroid/content/Context;

    iput-object p2, p0, Lorg/acra/startup/StartupProcessorExecutor;->config:Lorg/acra/config/CoreConfiguration;

    iput-object p3, p0, Lorg/acra/startup/StartupProcessorExecutor;->schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

    .line 34
    new-instance v0, Lorg/acra/file/ReportLocator;

    iget-object v1, p0, Lorg/acra/startup/StartupProcessorExecutor;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/acra/file/ReportLocator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/acra/startup/StartupProcessorExecutor;->reportLocator:Lorg/acra/file/ReportLocator;

    .line 35
    new-instance v0, Lorg/acra/file/CrashReportFileNameParser;

    invoke-direct {v0}, Lorg/acra/file/CrashReportFileNameParser;-><init>()V

    iput-object v0, p0, Lorg/acra/startup/StartupProcessorExecutor;->fileNameParser:Lorg/acra/file/CrashReportFileNameParser;

    .line 33
    return-void
.end method

.method static final processReports$lambda$1(Lorg/acra/startup/StartupProcessorExecutor;Ljava/util/Calendar;Z)V
    .registers 5
    .param p0, "this$0"    # Lorg/acra/startup/StartupProcessorExecutor;
    .param p1, "$now"    # Ljava/util/Calendar;
    .param p2, "$isAcraEnabled"    # Z

    .line 41
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda1;-><init>(Lorg/acra/startup/StartupProcessorExecutor;Ljava/util/Calendar;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 62
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 63
    return-void
.end method

.method private static final processReports$lambda$1$0(Lorg/acra/startup/StartupProcessorExecutor;Ljava/util/Calendar;Z)V
    .registers 17
    .param p0, "this$0"    # Lorg/acra/startup/StartupProcessorExecutor;
    .param p1, "$now"    # Ljava/util/Calendar;
    .param p2, "$isAcraEnabled"    # Z

    .line 42
    iget-object v0, p0, Lorg/acra/startup/StartupProcessorExecutor;->reportLocator:Lorg/acra/file/ReportLocator;

    invoke-virtual {v0}, Lorg/acra/file/ReportLocator;->getUnapprovedReports()[Ljava/io/File;

    move-result-object v0

    .local v0, "$this$map$iv":[Ljava/lang/Object;
    const/4 v1, 0x0

    .line 68
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":[Ljava/lang/Object;
    const/4 v4, 0x0

    .line 69
    .local v4, "$i$f$mapTo":I
    array-length v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v5, :cond_25

    aget-object v8, v3, v7

    .line 70
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "it":Ljava/io/File;
    const/4 v10, 0x0

    .line 42
    .local v10, "$i$a$-map-StartupProcessorExecutor$processReports$1$1$reports$1":I
    new-instance v11, Lorg/acra/startup/Report;

    invoke-direct {v11, v9, v6}, Lorg/acra/startup/Report;-><init>(Ljava/io/File;Z)V

    .line 70
    .end local v9    # "it":Ljava/io/File;
    .end local v10    # "$i$a$-map-StartupProcessorExecutor$processReports$1$1$reports$1":I
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    .line 71
    :cond_25
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":[Ljava/lang/Object;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 68
    nop

    .end local v0    # "$this$map$iv":[Ljava/lang/Object;
    .end local v1    # "$i$f$map":I
    check-cast v2, Ljava/util/Collection;

    .line 42
    iget-object v0, p0, Lorg/acra/startup/StartupProcessorExecutor;->reportLocator:Lorg/acra/file/ReportLocator;

    invoke-virtual {v0}, Lorg/acra/file/ReportLocator;->getApprovedReports()[Ljava/io/File;

    move-result-object v0

    .restart local v0    # "$this$map$iv":[Ljava/lang/Object;
    const/4 v1, 0x0

    .line 68
    .restart local v1    # "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$mapTo$iv$iv":[Ljava/lang/Object;
    const/4 v5, 0x0

    .line 69
    .local v5, "$i$f$mapTo":I
    array-length v7, v4

    const/4 v8, 0x0

    :goto_3e
    if-ge v8, v7, :cond_50

    aget-object v9, v4, v8

    .line 70
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "it":Ljava/io/File;
    const/4 v11, 0x0

    .line 42
    .local v11, "$i$a$-map-StartupProcessorExecutor$processReports$1$1$reports$2":I
    new-instance v12, Lorg/acra/startup/Report;

    const/4 v13, 0x1

    invoke-direct {v12, v10, v13}, Lorg/acra/startup/Report;-><init>(Ljava/io/File;Z)V

    .line 70
    .end local v10    # "it":Ljava/io/File;
    .end local v11    # "$i$a$-map-StartupProcessorExecutor$processReports$1$1$reports$2":I
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    .line 71
    :cond_50
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":[Ljava/lang/Object;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 68
    nop

    .end local v0    # "$this$map$iv":[Ljava/lang/Object;
    .end local v1    # "$i$f$map":I
    check-cast v3, Ljava/lang/Iterable;

    .line 42
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 43
    .local v0, "reports":Ljava/util/List;
    iget-object v1, p0, Lorg/acra/startup/StartupProcessorExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v1}, Lorg/acra/config/CoreConfiguration;->getPluginLoader()Lorg/acra/plugins/PluginLoader;

    move-result-object v1

    .local v1, "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    iget-object v2, p0, Lorg/acra/startup/StartupProcessorExecutor;->config:Lorg/acra/config/CoreConfiguration;

    .local v2, "config$iv":Lorg/acra/config/CoreConfiguration;
    const/4 v3, 0x0

    .line 72
    .local v3, "$i$f$loadEnabled":I
    const-class v4, Lorg/acra/startup/StartupProcessor;

    invoke-interface {v1, v2, v4}, Lorg/acra/plugins/PluginLoader;->loadEnabled(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .end local v1    # "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    .end local v2    # "config$iv":Lorg/acra/config/CoreConfiguration;
    .end local v3    # "$i$f$loadEnabled":I
    check-cast v1, Ljava/lang/Iterable;

    .line 43
    nop

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 73
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lorg/acra/startup/StartupProcessor;

    .local v5, "it":Lorg/acra/startup/StartupProcessor;
    const/4 v7, 0x0

    .line 43
    .local v7, "$i$a$-forEach-StartupProcessorExecutor$processReports$1$1$1":I
    iget-object v8, p0, Lorg/acra/startup/StartupProcessorExecutor;->context:Landroid/content/Context;

    iget-object v9, p0, Lorg/acra/startup/StartupProcessorExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-interface {v5, v8, v9, v0}, Lorg/acra/startup/StartupProcessor;->processReports(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/util/List;)V

    .line 73
    .end local v5    # "it":Lorg/acra/startup/StartupProcessor;
    .end local v7    # "$i$a$-forEach-StartupProcessorExecutor$processReports$1$1$1":I
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_71

    .line 74
    :cond_88
    nop

    .line 44
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    const/4 v1, 0x0

    .line 45
    .local v1, "send":Z
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8e
    :goto_8e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_114

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/acra/startup/Report;

    .line 47
    .local v3, "report":Lorg/acra/startup/Report;
    iget-object v4, p0, Lorg/acra/startup/StartupProcessorExecutor;->fileNameParser:Lorg/acra/file/CrashReportFileNameParser;

    invoke-virtual {v3}, Lorg/acra/startup/Report;->getFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getName(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lorg/acra/file/CrashReportFileNameParser;->getTimestamp(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8e

    .line 48
    nop

    .line 49
    invoke-virtual {v3}, Lorg/acra/startup/Report;->getDelete()Z

    move-result v4

    if-eqz v4, :cond_e6

    invoke-virtual {v3}, Lorg/acra/startup/Report;->getFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_8e

    const/4 v4, 0x0

    .line 75
    .local v4, "$i$f$warn":I
    sget-object v5, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v8, 0x0

    .line 49
    .local v8, "$i$a$-warn-StartupProcessorExecutor$processReports$1$1$2":I
    invoke-virtual {v3}, Lorg/acra/startup/Report;->getFile()Ljava/io/File;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Could not delete report "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 75
    .end local v8    # "$i$a$-warn-StartupProcessorExecutor$processReports$1$1$2":I
    invoke-interface {v5, v7, v8}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    nop

    .end local v4    # "$i$f$warn":I
    goto :goto_8e

    .line 50
    :cond_e6
    invoke-virtual {v3}, Lorg/acra/startup/Report;->getApproved()Z

    move-result v4

    if-eqz v4, :cond_ee

    const/4 v1, 0x1

    goto :goto_8e

    .line 51
    :cond_ee
    invoke-virtual {v3}, Lorg/acra/startup/Report;->getApprove()Z

    move-result v4

    if-eqz v4, :cond_8e

    if-eqz p2, :cond_8e

    .line 52
    new-instance v4, Lorg/acra/interaction/ReportInteractionExecutor;

    iget-object v5, p0, Lorg/acra/startup/StartupProcessorExecutor;->context:Landroid/content/Context;

    iget-object v7, p0, Lorg/acra/startup/StartupProcessorExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-direct {v4, v5, v7}, Lorg/acra/interaction/ReportInteractionExecutor;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    invoke-virtual {v3}, Lorg/acra/startup/Report;->getFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/acra/interaction/ReportInteractionExecutor;->performInteractions(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_8e

    .line 53
    iget-object v4, p0, Lorg/acra/startup/StartupProcessorExecutor;->schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

    invoke-virtual {v3}, Lorg/acra/startup/Report;->getFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lorg/acra/scheduler/SchedulerStarter;->scheduleReports(Ljava/io/File;Z)V

    .end local v3    # "report":Lorg/acra/startup/Report;
    goto/16 :goto_8e

    .line 59
    :cond_114
    if-eqz v1, :cond_11e

    if-eqz p2, :cond_11e

    .line 60
    iget-object v2, p0, Lorg/acra/startup/StartupProcessorExecutor;->schedulerStarter:Lorg/acra/scheduler/SchedulerStarter;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v6}, Lorg/acra/scheduler/SchedulerStarter;->scheduleReports(Ljava/io/File;Z)V

    .line 62
    :cond_11e
    return-void
.end method


# virtual methods
.method public final processReports(Z)V
    .registers 7
    .param p1, "isAcraEnabled"    # Z

    .line 38
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    move-object v1, v0

    .line 67
    .local v1, "$this$processReports_u24lambda_u240":Ljava/util/Calendar;
    const/4 v2, 0x0

    .line 38
    .local v2, "$i$a$-apply-StartupProcessorExecutor$processReports$now$1":I
    const/16 v3, 0xc

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 40
    .end local v1    # "$this$processReports_u24lambda_u240":Ljava/util/Calendar;
    .end local v2    # "$i$a$-apply-StartupProcessorExecutor$processReports$now$1":I
    .local v0, "now":Ljava/util/Calendar;
    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lorg/acra/startup/StartupProcessorExecutor;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda0;-><init>(Lorg/acra/startup/StartupProcessorExecutor;Ljava/util/Calendar;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    return-void
.end method
