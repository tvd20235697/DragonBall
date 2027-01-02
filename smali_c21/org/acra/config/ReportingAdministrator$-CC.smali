.class public final synthetic Lorg/acra/config/ReportingAdministrator$-CC;
.super Ljava/lang/Object;
.source "ReportingAdministrator.kt"


# direct methods
.method public static $default$notifyReportDropped(Lorg/acra/config/ReportingAdministrator;Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    .registers 4
    .param p0, "_this"    # Lorg/acra/config/ReportingAdministrator;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    return-void
.end method

.method public static $default$shouldFinishActivity(Lorg/acra/config/ReportingAdministrator;Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/LastActivityManager;)Z
    .registers 5
    .param p0, "_this"    # Lorg/acra/config/ReportingAdministrator;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "lastActivityManager"    # Lorg/acra/builder/LastActivityManager;

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastActivityManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const/4 v0, 0x1

    return v0
.end method

.method public static $default$shouldKillApplication(Lorg/acra/config/ReportingAdministrator;Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)Z
    .registers 6
    .param p0, "_this"    # Lorg/acra/config/ReportingAdministrator;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "reportBuilder"    # Lorg/acra/builder/ReportBuilder;
    .param p4, "crashReportData"    # Lorg/acra/data/CrashReportData;

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const/4 v0, 0x1

    return v0
.end method

.method public static $default$shouldSendReport(Lorg/acra/config/ReportingAdministrator;Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/data/CrashReportData;)Z
    .registers 5
    .param p0, "_this"    # Lorg/acra/config/ReportingAdministrator;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "crashReportData"    # Lorg/acra/data/CrashReportData;

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashReportData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const/4 v0, 0x1

    return v0
.end method

.method public static $default$shouldStartCollecting(Lorg/acra/config/ReportingAdministrator;Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/ReportBuilder;)Z
    .registers 5
    .param p0, "_this"    # Lorg/acra/config/ReportingAdministrator;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "reportBuilder"    # Lorg/acra/builder/ReportBuilder;

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const/4 v0, 0x1

    return v0
.end method
