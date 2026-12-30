.class public final Lorg/acra/dialog/CrashReportDialogHelper;
.super Ljava/lang/Object;
.source "CrashReportDialogHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrashReportDialogHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrashReportDialogHelper.kt\norg/acra/dialog/CrashReportDialogHelper\n+ 2 intent.kt\norg/acra/util/IntentKt\n+ 3 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,121:1\n23#2,6:122\n23#2,6:128\n23#3,2:134\n7#3,2:136\n19#3,2:138\n19#3,2:140\n*S KotlinDebug\n*F\n+ 1 CrashReportDialogHelper.kt\norg/acra/dialog/CrashReportDialogHelper\n*L\n63#1:122,6\n64#1:128,6\n69#1:134,2\n106#1:136,2\n112#1:138,2\n114#1:140,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0015\u001a\u00020\u0016J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001f\u0010\u000e\u001a\u00020\u000f8GX\u0086\u0084\u0002z\u0002\u0008\u0014\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/acra/dialog/CrashReportDialogHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "<init>",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "reportFile",
        "Ljava/io/File;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "getConfig",
        "()Lorg/acra/config/CoreConfiguration;",
        "reportData",
        "Lorg/acra/data/CrashReportData;",
        "getReportData",
        "()Lorg/acra/data/CrashReportData;",
        "reportData$delegate",
        "Lkotlin/Lazy;",
        "Landroidx/annotation/WorkerThread;",
        "cancelReports",
        "",
        "sendCrash",
        "comment",
        "",
        "userEmail",
        "acra-dialog"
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

.field private final reportData$delegate:Lkotlin/Lazy;

.field private final reportFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/dialog/CrashReportDialogHelper;->context:Landroid/content/Context;

    .line 62
    nop

    .line 63
    const-string v0, "REPORT_CONFIG"

    .local v0, "name$iv":Ljava/lang/String;
    move-object v1, p2

    .local v1, "$this$kGetSerializableExtra$iv":Landroid/content/Intent;
    const/4 v2, 0x0

    .line 122
    .local v2, "$i$f$kGetSerializableExtra":I
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/16 v5, 0x21

    if-lt v3, v5, :cond_22

    .line 123
    const-class v3, Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_2f

    .line 126
    :cond_22
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v6, v3, Lorg/acra/config/CoreConfiguration;

    if-nez v6, :cond_2b

    move-object v3, v4

    :cond_2b
    check-cast v3, Lorg/acra/config/CoreConfiguration;

    check-cast v3, Ljava/io/Serializable;

    .line 127
    :goto_2f
    nop

    .line 63
    .end local v0    # "name$iv":Ljava/lang/String;
    .end local v1    # "$this$kGetSerializableExtra$iv":Landroid/content/Intent;
    .end local v2    # "$i$f$kGetSerializableExtra":I
    move-object v0, v3

    check-cast v0, Lorg/acra/config/CoreConfiguration;

    .line 64
    .local v0, "sConfig":Lorg/acra/config/CoreConfiguration;
    const-string v1, "REPORT_FILE"

    .local v1, "name$iv":Ljava/lang/String;
    move-object v2, p2

    .local v2, "$this$kGetSerializableExtra$iv":Landroid/content/Intent;
    const/4 v3, 0x0

    .line 128
    .local v3, "$i$f$kGetSerializableExtra":I
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_42

    .line 129
    const-class v4, Ljava/io/File;

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_50

    .line 132
    :cond_42
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v6, v5, Ljava/io/File;

    if-nez v6, :cond_4b

    goto :goto_4c

    :cond_4b
    move-object v4, v5

    :goto_4c
    check-cast v4, Ljava/io/File;

    check-cast v4, Ljava/io/Serializable;

    .line 133
    :goto_50
    nop

    .line 64
    .end local v1    # "name$iv":Ljava/lang/String;
    .end local v2    # "$this$kGetSerializableExtra$iv":Landroid/content/Intent;
    .end local v3    # "$i$f$kGetSerializableExtra":I
    move-object v1, v4

    check-cast v1, Ljava/io/File;

    .line 65
    .local v1, "sReportFile":Ljava/io/File;
    if-eqz v0, :cond_69

    if-eqz v1, :cond_69

    .line 66
    iput-object v0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->config:Lorg/acra/config/CoreConfiguration;

    .line 67
    iput-object v1, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    .line 72
    .end local v0    # "sConfig":Lorg/acra/config/CoreConfiguration;
    .end local v1    # "sReportFile":Ljava/io/File;
    nop

    .line 82
    new-instance v0, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda1;-><init>(Lorg/acra/dialog/CrashReportDialogHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportData$delegate:Lkotlin/Lazy;

    .line 52
    return-void

    .line 69
    .restart local v0    # "sConfig":Lorg/acra/config/CoreConfiguration;
    .restart local v1    # "sReportFile":Ljava/io/File;
    :cond_69
    const/4 v2, 0x0

    .line 134
    .local v2, "$i$f$error":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 69
    .local v5, "$i$a$-error-CrashReportDialogHelper$1":I
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Illegal or incomplete call of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 134
    .end local v5    # "$i$a$-error-CrashReportDialogHelper$1":I
    invoke-interface {v3, v4, v5}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    nop

    .line 70
    .end local v2    # "$i$f$error":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2
.end method

.method static final cancelReports$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;)V
    .registers 3
    .param p0, "this$0"    # Lorg/acra/dialog/CrashReportDialogHelper;

    .line 94
    new-instance v0, Lorg/acra/file/BulkReportDeleter;

    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialogHelper;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/acra/file/BulkReportDeleter;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lorg/acra/file/BulkReportDeleter;->deleteReports(ZI)V

    return-void
.end method

.method static final reportData_delegate$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;)Lorg/acra/data/CrashReportData;
    .registers 4
    .param p0, "this$0"    # Lorg/acra/dialog/CrashReportDialogHelper;

    .line 83
    nop

    .line 84
    :try_start_1
    new-instance v0, Lorg/acra/file/CrashReportPersister;

    invoke-direct {v0}, Lorg/acra/file/CrashReportPersister;-><init>()V

    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    invoke-virtual {v0, v1}, Lorg/acra/file/CrashReportPersister;->load(Ljava/io/File;)Lorg/acra/data/CrashReportData;

    move-result-object v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_c} :catch_d

    .line 87
    return-object v0

    .line 85
    :catch_d
    move-exception v0

    .line 86
    .local v0, "e":Lorg/json/JSONException;
    new-instance v1, Ljava/io/IOException;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method static final sendCrash$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11
    .param p0, "this$0"    # Lorg/acra/dialog/CrashReportDialogHelper;
    .param p1, "$comment"    # Ljava/lang/String;
    .param p2, "$userEmail"    # Ljava/lang/String;

    .line 105
    const-string v0, "User comment not added: "

    .line 106
    const/4 v1, 0x0

    .line 136
    .local v1, "$i$f$debug":I
    :try_start_3
    sget-boolean v2, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v2, :cond_24

    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 106
    .local v4, "$i$a$-debug-CrashReportDialogHelper$sendCrash$1$1":I
    iget-object v5, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Add user comment to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 136
    .end local v4    # "$i$a$-debug-CrashReportDialogHelper$sendCrash$1$1":I
    invoke-interface {v2, v3, v5}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    :cond_24
    nop

    .line 107
    .end local v1    # "$i$f$debug":I
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialogHelper;->getReportData()Lorg/acra/data/CrashReportData;

    move-result-object v1

    .line 108
    .local v1, "crashData":Lorg/acra/data/CrashReportData;
    sget-object v2, Lorg/acra/ReportField;->USER_COMMENT:Lorg/acra/ReportField;
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_2b} :catch_58
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_2b} :catch_49

    const-string v3, ""

    if-nez p1, :cond_31

    move-object v4, v3

    goto :goto_32

    :cond_31
    move-object v4, p1

    :goto_32
    :try_start_32
    invoke-virtual {v1, v2, v4}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Ljava/lang/String;)V

    .line 109
    sget-object v2, Lorg/acra/ReportField;->USER_EMAIL:Lorg/acra/ReportField;

    if-nez p2, :cond_3a

    goto :goto_3b

    :cond_3a
    move-object v3, p2

    :goto_3b
    invoke-virtual {v1, v2, v3}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Ljava/lang/String;)V

    .line 110
    new-instance v2, Lorg/acra/file/CrashReportPersister;

    invoke-direct {v2}, Lorg/acra/file/CrashReportPersister;-><init>()V

    iget-object v3, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    invoke-virtual {v2, v1, v3}, Lorg/acra/file/CrashReportPersister;->store(Lorg/acra/data/CrashReportData;Ljava/io/File;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_48} :catch_58
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_48} :catch_49

    .end local v1    # "crashData":Lorg/acra/data/CrashReportData;
    goto :goto_67

    .line 113
    :catch_49
    move-exception v1

    .line 114
    .local v1, "e":Lorg/json/JSONException;
    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    .local v2, "throwable$iv":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 140
    .local v3, "$i$f$warn":I
    sget-object v4, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v6, 0x0

    .line 114
    .local v6, "$i$a$-warn-CrashReportDialogHelper$sendCrash$1$3":I
    nop

    .line 140
    .end local v6    # "$i$a$-warn-CrashReportDialogHelper$sendCrash$1$3":I
    invoke-interface {v4, v5, v0, v2}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    goto :goto_67

    .line 111
    .end local v1    # "e":Lorg/json/JSONException;
    .end local v2    # "throwable$iv":Ljava/lang/Throwable;
    .end local v3    # "$i$f$warn":I
    :catch_58
    move-exception v1

    .line 112
    .local v1, "e":Ljava/io/IOException;
    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    .restart local v2    # "throwable$iv":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 138
    .restart local v3    # "$i$f$warn":I
    sget-object v4, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v6, 0x0

    .line 112
    .local v6, "$i$a$-warn-CrashReportDialogHelper$sendCrash$1$2":I
    nop

    .line 138
    .end local v6    # "$i$a$-warn-CrashReportDialogHelper$sendCrash$1$2":I
    invoke-interface {v4, v5, v0, v2}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    nop

    .line 118
    .end local v1    # "e":Ljava/io/IOException;
    .end local v2    # "throwable$iv":Ljava/lang/Throwable;
    .end local v3    # "$i$f$warn":I
    :goto_67
    new-instance v0, Lorg/acra/scheduler/SchedulerStarter;

    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialogHelper;->context:Landroid/content/Context;

    iget-object v2, p0, Lorg/acra/dialog/CrashReportDialogHelper;->config:Lorg/acra/config/CoreConfiguration;

    invoke-direct {v0, v1, v2}, Lorg/acra/scheduler/SchedulerStarter;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportFile:Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/acra/scheduler/SchedulerStarter;->scheduleReports(Ljava/io/File;Z)V

    .line 119
    return-void
.end method


# virtual methods
.method public final cancelReports()V
    .registers 3

    .line 94
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda0;-><init>(Lorg/acra/dialog/CrashReportDialogHelper;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 95
    return-void
.end method

.method public final getConfig()Lorg/acra/config/CoreConfiguration;
    .registers 2

    .line 60
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->config:Lorg/acra/config/CoreConfiguration;

    return-object v0
.end method

.method public final getReportData()Lorg/acra/data/CrashReportData;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialogHelper;->reportData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/acra/data/CrashReportData;

    return-object v0
.end method

.method public final sendCrash(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p1, "comment"    # Ljava/lang/String;
    .param p2, "userEmail"    # Ljava/lang/String;

    .line 104
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda2;-><init>(Lorg/acra/dialog/CrashReportDialogHelper;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 119
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 120
    return-void
.end method
