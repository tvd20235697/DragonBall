.class public Lorg/acra/interaction/DialogInteraction;
.super Lorg/acra/plugins/HasConfigPlugin;
.source "DialogInteraction.kt"

# interfaces
.implements Lorg/acra/interaction/ReportInteraction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/interaction/DialogInteraction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialogInteraction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialogInteraction.kt\norg/acra/interaction/DialogInteraction\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n+ 3 ConfigUtils.kt\norg/acra/config/ConfigUtils\n*L\n1#1,79:1\n7#2,2:80\n7#2,2:82\n29#3:84\n*S KotlinDebug\n*F\n+ 1 DialogInteraction.kt\norg/acra/interaction/DialogInteraction\n*L\n43#1:80,2\n56#1:82,2\n57#1:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u0000 \u000f2\u00020\u00012\u00020\u0002:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0012\u00ca\u0001\u0010\u0008\u0011\u0012\u000c\u0008\u0012\u0012\u0008\u0008\u000cJ\u0004\u0008\t0\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/acra/interaction/DialogInteraction;",
        "Lorg/acra/plugins/HasConfigPlugin;",
        "Lorg/acra/interaction/ReportInteraction;",
        "<init>",
        "()V",
        "performInteraction",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "reportFile",
        "Ljava/io/File;",
        "createCrashReportDialogIntent",
        "Landroid/content/Intent;",
        "Companion",
        "acra-dialog",
        "Lcom/google/auto/service/AutoService;",
        "value"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lorg/acra/interaction/DialogInteraction$Companion;

.field public static final EXTRA_REPORT_CONFIG:Ljava/lang/String; = "REPORT_CONFIG"

.field public static final EXTRA_REPORT_FILE:Ljava/lang/String; = "REPORT_FILE"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/acra/interaction/DialogInteraction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/interaction/DialogInteraction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/interaction/DialogInteraction;->Companion:Lorg/acra/interaction/DialogInteraction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 34
    nop

    .line 35
    const-class v0, Lorg/acra/config/DialogConfiguration;

    .line 34
    invoke-direct {p0, v0}, Lorg/acra/plugins/HasConfigPlugin;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method private createCrashReportDialogIntent(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/io/File;)Landroid/content/Intent;
    .registers 10
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "reportFile"    # Ljava/io/File;

    .line 56
    const/4 v0, 0x0

    .line 82
    .local v0, "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_20

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 56
    .local v3, "$i$a$-debug-DialogInteraction$createCrashReportDialogIntent$1":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Creating DialogIntent for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 82
    .end local v3    # "$i$a$-debug-DialogInteraction$createCrashReportDialogIntent$1":I
    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_20
    nop

    .line 57
    .end local v0    # "$i$f$debug":I
    new-instance v0, Landroid/content/Intent;

    move-object v1, p2

    .local v1, "$this$getPluginConfiguration$iv":Lorg/acra/config/CoreConfiguration;
    const/4 v2, 0x0

    .line 84
    .local v2, "$i$f$getPluginConfiguration":I
    const-class v3, Lorg/acra/config/DialogConfiguration;

    invoke-static {v1, v3}, Lorg/acra/config/ConfigUtils;->getPluginConfiguration(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Lorg/acra/config/Configuration;

    move-result-object v1

    .end local v1    # "$this$getPluginConfiguration$iv":Lorg/acra/config/CoreConfiguration;
    .end local v2    # "$i$f$getPluginConfiguration":I
    check-cast v1, Lorg/acra/config/DialogConfiguration;

    .line 57
    invoke-virtual {v1}, Lorg/acra/config/DialogConfiguration;->getReportDialogClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .local v0, "dialogIntent":Landroid/content/Intent;
    const-string v1, "REPORT_FILE"

    move-object v2, p3

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 59
    const-string v1, "REPORT_CONFIG"

    move-object v2, p2

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 60
    return-object v0
.end method


# virtual methods
.method public performInteraction(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/io/File;)Z
    .registers 11
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "reportFile"    # Ljava/io/File;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportFile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lorg/acra/prefs/SharedPreferencesFactory;

    invoke-direct {v0, p1, p2}, Lorg/acra/prefs/SharedPreferencesFactory;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    invoke-virtual {v0}, Lorg/acra/prefs/SharedPreferencesFactory;->create()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "acra.alwaysaccept"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 38
    const/4 v0, 0x1

    return v0

    .line 43
    :cond_23
    const/4 v0, 0x0

    .line 80
    .local v0, "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_43

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 43
    .local v4, "$i$a$-debug-DialogInteraction$performInteraction$1":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Creating CrashReportDialog for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 80
    .end local v4    # "$i$a$-debug-DialogInteraction$performInteraction$1":I
    invoke-interface {v1, v3, v4}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :cond_43
    nop

    .line 44
    .end local v0    # "$i$f$debug":I
    invoke-direct {p0, p1, p2, p3}, Lorg/acra/interaction/DialogInteraction;->createCrashReportDialogIntent(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/io/File;)Landroid/content/Intent;

    move-result-object v0

    .line 45
    .local v0, "dialogIntent":Landroid/content/Intent;
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    return v2
.end method
