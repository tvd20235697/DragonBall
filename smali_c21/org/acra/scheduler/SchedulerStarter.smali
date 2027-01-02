.class public final Lorg/acra/scheduler/SchedulerStarter;
.super Ljava/lang/Object;
.source "SchedulerStarter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSchedulerStarter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SchedulerStarter.kt\norg/acra/scheduler/SchedulerStarter\n+ 2 PluginLoader.kt\norg/acra/plugins/PluginLoaderKt\n+ 3 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,61:1\n30#2:62\n15#3,2:63\n7#3,2:65\n15#3,2:67\n7#3,2:69\n*S KotlinDebug\n*F\n+ 1 SchedulerStarter.kt\norg/acra/scheduler/SchedulerStarter\n*L\n53#1:62\n58#1:63,2\n42#1:65,2\n45#1:67,2\n48#1:69,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/acra/scheduler/SchedulerStarter;",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V",
        "locator",
        "Lorg/acra/file/ReportLocator;",
        "senderScheduler",
        "Lorg/acra/scheduler/SenderScheduler;",
        "getSenderScheduler",
        "()Lorg/acra/scheduler/SenderScheduler;",
        "scheduleReports",
        "",
        "report",
        "Ljava/io/File;",
        "onlySendSilentReports",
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
.field private final locator:Lorg/acra/file/ReportLocator;

.field private final senderScheduler:Lorg/acra/scheduler/SenderScheduler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    .registers 11
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lorg/acra/file/ReportLocator;

    invoke-direct {v0, p1}, Lorg/acra/file/ReportLocator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/acra/scheduler/SchedulerStarter;->locator:Lorg/acra/file/ReportLocator;

    .line 52
    nop

    .line 53
    invoke-virtual {p2}, Lorg/acra/config/CoreConfiguration;->getPluginLoader()Lorg/acra/plugins/PluginLoader;

    move-result-object v0

    .local v0, "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    move-object v1, p2

    .local v1, "config$iv":Lorg/acra/config/CoreConfiguration;
    const/4 v2, 0x0

    .line 62
    .local v2, "$i$f$loadEnabled":I
    const-class v3, Lorg/acra/scheduler/SenderSchedulerFactory;

    invoke-interface {v0, v1, v3}, Lorg/acra/plugins/PluginLoader;->loadEnabled(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 53
    .end local v0    # "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    .end local v1    # "config$iv":Lorg/acra/config/CoreConfiguration;
    .end local v2    # "$i$f$loadEnabled":I
    nop

    .line 54
    .local v0, "schedulerFactories":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 55
    new-instance v1, Lorg/acra/scheduler/DefaultSenderScheduler;

    invoke-direct {v1, p1, p2}, Lorg/acra/scheduler/DefaultSenderScheduler;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    check-cast v1, Lorg/acra/scheduler/SenderScheduler;

    iput-object v1, p0, Lorg/acra/scheduler/SchedulerStarter;->senderScheduler:Lorg/acra/scheduler/SenderScheduler;

    goto :goto_6d

    .line 57
    :cond_32
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/acra/scheduler/SenderSchedulerFactory;

    invoke-interface {v1, p1, p2}, Lorg/acra/scheduler/SenderSchedulerFactory;->create(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Lorg/acra/scheduler/SenderScheduler;

    move-result-object v1

    iput-object v1, p0, Lorg/acra/scheduler/SchedulerStarter;->senderScheduler:Lorg/acra/scheduler/SenderScheduler;

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_6d

    const/4 v1, 0x0

    .line 63
    .local v1, "$i$f$warn":I
    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 58
    .local v4, "$i$a$-warn-SchedulerStarter$1":I
    iget-object v5, p0, Lorg/acra/scheduler/SchedulerStarter;->senderScheduler:Lorg/acra/scheduler/SenderScheduler;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "More than one SenderScheduler found. Will use only "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 63
    .end local v4    # "$i$a$-warn-SchedulerStarter$1":I
    invoke-interface {v2, v3, v4}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    nop

    .line 60
    .end local v0    # "schedulerFactories":Ljava/util/List;
    .end local v1    # "$i$f$warn":I
    :cond_6d
    :goto_6d
    nop

    .line 30
    return-void
.end method


# virtual methods
.method public final getSenderScheduler()Lorg/acra/scheduler/SenderScheduler;
    .registers 2

    .line 32
    iget-object v0, p0, Lorg/acra/scheduler/SchedulerStarter;->senderScheduler:Lorg/acra/scheduler/SenderScheduler;

    return-object v0
.end method

.method public final scheduleReports(Ljava/io/File;Z)V
    .registers 10
    .param p1, "report"    # Ljava/io/File;
    .param p2, "onlySendSilentReports"    # Z

    .line 41
    if-eqz p1, :cond_69

    .line 42
    const/4 v0, 0x0

    .line 65
    .local v0, "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_2c

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 42
    .local v3, "$i$a$-debug-SchedulerStarter$scheduleReports$1":I
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Mark "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " as approved."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 65
    .end local v3    # "$i$a$-debug-SchedulerStarter$scheduleReports$1":I
    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_2c
    nop

    .line 43
    .end local v0    # "$i$f$debug":I
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/acra/scheduler/SchedulerStarter;->locator:Lorg/acra/file/ReportLocator;

    invoke-virtual {v1}, Lorg/acra/file/ReportLocator;->getApprovedFolder()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .local v0, "approvedReport":Ljava/io/File;
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_69

    .line 45
    const/4 v1, 0x0

    .line 67
    .local v1, "$i$f$warn":I
    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 45
    .local v4, "$i$a$-warn-SchedulerStarter$scheduleReports$2":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Could not rename approved report from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 67
    .end local v4    # "$i$a$-warn-SchedulerStarter$scheduleReports$2":I
    invoke-interface {v2, v3, v4}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    nop

    .line 48
    .end local v0    # "approvedReport":Ljava/io/File;
    .end local v1    # "$i$f$warn":I
    :cond_69
    const/4 v0, 0x0

    .line 69
    .local v0, "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_79

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 48
    .local v3, "$i$a$-debug-SchedulerStarter$scheduleReports$3":I
    nop

    .line 69
    .end local v3    # "$i$a$-debug-SchedulerStarter$scheduleReports$3":I
    const-string v3, "Schedule report sending"

    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :cond_79
    nop

    .line 49
    .end local v0    # "$i$f$debug":I
    iget-object v0, p0, Lorg/acra/scheduler/SchedulerStarter;->senderScheduler:Lorg/acra/scheduler/SenderScheduler;

    invoke-interface {v0, p2}, Lorg/acra/scheduler/SenderScheduler;->scheduleReportSending(Z)V

    .line 50
    return-void
.end method
