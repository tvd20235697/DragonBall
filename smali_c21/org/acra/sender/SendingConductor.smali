.class public final Lorg/acra/sender/SendingConductor;
.super Ljava/lang/Object;
.source "SendingConductor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSendingConductor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendingConductor.kt\norg/acra/sender/SendingConductor\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n7#2,2:65\n7#2,2:70\n7#2,2:72\n27#2,2:74\n7#2,2:76\n777#3:67\n873#3,2:68\n*S KotlinDebug\n*F\n+ 1 SendingConductor.kt\norg/acra/sender/SendingConductor\n*L\n25#1:65,2\n29#1:70,2\n56#1:72,2\n60#1:74,2\n62#1:76,2\n27#1:67\n27#1:68,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/acra/sender/SendingConductor;",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V",
        "locator",
        "Lorg/acra/file/ReportLocator;",
        "sendReports",
        "",
        "foreground",
        "",
        "extras",
        "Landroid/os/Bundle;",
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

.field private final locator:Lorg/acra/file/ReportLocator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/sender/SendingConductor;->context:Landroid/content/Context;

    iput-object p2, p0, Lorg/acra/sender/SendingConductor;->config:Lorg/acra/config/CoreConfiguration;

    .line 22
    new-instance v0, Lorg/acra/file/ReportLocator;

    iget-object v1, p0, Lorg/acra/sender/SendingConductor;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/acra/file/ReportLocator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/acra/sender/SendingConductor;->locator:Lorg/acra/file/ReportLocator;

    .line 21
    return-void
.end method

.method static final sendReports$lambda$4(Lorg/acra/sender/SendingConductor;Ljava/lang/String;)V
    .registers 4
    .param p0, "this$0"    # Lorg/acra/sender/SendingConductor;
    .param p1, "$toast"    # Ljava/lang/String;

    .line 57
    iget-object v0, p0, Lorg/acra/sender/SendingConductor;->context:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lorg/acra/util/ToastSender;->sendToast(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final sendReports(ZLandroid/os/Bundle;)V
    .registers 20
    .param p1, "foreground"    # Z
    .param p2, "extras"    # Landroid/os/Bundle;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "extras"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v0, 0x0

    .line 65
    .local v0, "$i$f$debug":I
    sget-boolean v3, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v3, :cond_19

    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 25
    .local v5, "$i$a$-debug-SendingConductor$sendReports$1":I
    nop

    .line 65
    .end local v5    # "$i$a$-debug-SendingConductor$sendReports$1":I
    const-string v5, "About to start sending reports from SenderService"

    invoke-interface {v3, v4, v5}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_19
    nop

    .line 26
    .end local v0    # "$i$f$debug":I
    nop

    .line 27
    :try_start_1b
    sget-object v0, Lorg/acra/sender/ReportSender;->Companion:Lorg/acra/sender/ReportSender$Companion;

    iget-object v3, v1, Lorg/acra/sender/SendingConductor;->context:Landroid/content/Context;

    iget-object v4, v1, Lorg/acra/sender/SendingConductor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v0, v3, v4}, Lorg/acra/sender/ReportSender$Companion;->loadSenders(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 67
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v0

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 68
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_54

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v8

    check-cast v11, Lorg/acra/sender/ReportSender;

    .local v11, "it":Lorg/acra/sender/ReportSender;
    const/4 v12, 0x0

    .line 27
    .local v12, "$i$a$-filter-SendingConductor$sendReports$senderInstances$1":I
    invoke-interface {v11}, Lorg/acra/sender/ReportSender;->requiresForeground()Z

    move-result v13
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_49} :catch_12d

    move/from16 v14, p1

    if-ne v13, v14, :cond_4e

    const/4 v9, 0x1

    .line 68
    .end local v11    # "it":Lorg/acra/sender/ReportSender;
    .end local v12    # "$i$a$-filter-SendingConductor$sendReports$senderInstances$1":I
    :cond_4e
    if-eqz v9, :cond_35

    :try_start_50
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 69
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_54
    move/from16 v14, p1

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    check-cast v4, Ljava/util/List;

    .line 67
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    check-cast v4, Ljava/util/Collection;

    .line 27
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 28
    .local v0, "senderInstances":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7d

    .line 29
    const/4 v3, 0x0

    .line 70
    .local v3, "$i$f$debug":I
    sget-boolean v4, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v4, :cond_74

    sget-object v4, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v6, 0x0

    .line 29
    .local v6, "$i$a$-debug-SendingConductor$sendReports$2":I
    const-string v7, "No ReportSenders configured - adding NullSender"

    .line 70
    .end local v6    # "$i$a$-debug-SendingConductor$sendReports$2":I
    invoke-interface {v4, v5, v7}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_74
    nop

    .line 30
    .end local v3    # "$i$f$debug":I
    new-instance v3, Lorg/acra/sender/NullSender;

    invoke-direct {v3}, Lorg/acra/sender/NullSender;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_7d
    iget-object v3, v1, Lorg/acra/sender/SendingConductor;->locator:Lorg/acra/file/ReportLocator;

    invoke-virtual {v3}, Lorg/acra/file/ReportLocator;->getApprovedReports()[Ljava/io/File;

    move-result-object v3

    .line 35
    .local v3, "reports":[Ljava/io/File;
    new-instance v4, Lorg/acra/sender/ReportDistributor;

    iget-object v5, v1, Lorg/acra/sender/SendingConductor;->context:Landroid/content/Context;

    iget-object v6, v1, Lorg/acra/sender/SendingConductor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-direct {v4, v5, v6, v0, v2}, Lorg/acra/sender/ReportDistributor;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/util/List;Landroid/os/Bundle;)V

    .line 38
    .local v4, "reportDistributor":Lorg/acra/sender/ReportDistributor;
    const/4 v5, 0x0

    .line 39
    .local v5, "reportsSentCount":I
    new-instance v6, Lorg/acra/file/CrashReportFileNameParser;

    invoke-direct {v6}, Lorg/acra/file/CrashReportFileNameParser;-><init>()V

    .line 40
    .local v6, "fileNameParser":Lorg/acra/file/CrashReportFileNameParser;
    const/4 v7, 0x0

    .line 41
    .local v7, "anyNonSilent":Z
    array-length v8, v3

    const/4 v11, 0x0

    :goto_95
    if-ge v11, v8, :cond_c6

    aget-object v12, v3, v11

    .line 42
    .local v12, "report":Ljava/io/File;
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v15, "getName(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Lorg/acra/file/CrashReportFileNameParser;->isSilent(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_aa

    const/4 v13, 0x1

    goto :goto_ab

    :cond_aa
    const/4 v13, 0x0

    .line 43
    .local v13, "isNonSilent":Z
    :goto_ab
    const-string v15, "onlySendSilentReports"

    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_b6

    if-eqz v13, :cond_b6

    .line 44
    goto :goto_c3

    .line 46
    :cond_b6
    or-int/2addr v7, v13

    .line 47
    const/4 v15, 0x5

    if-lt v5, v15, :cond_bb

    .line 48
    goto :goto_c6

    .line 50
    :cond_bb
    invoke-virtual {v4, v12}, Lorg/acra/sender/ReportDistributor;->distribute(Ljava/io/File;)Z

    move-result v15
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_bf} :catch_12b

    if-eqz v15, :cond_c3

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 41
    .end local v12    # "report":Ljava/io/File;
    .end local v13    # "isNonSilent":Z
    :cond_c3
    :goto_c3
    add-int/lit8 v11, v11, 0x1

    goto :goto_95

    .line 54
    :cond_c6
    :goto_c6
    iget-object v8, v1, Lorg/acra/sender/SendingConductor;->config:Lorg/acra/config/CoreConfiguration;

    if-lez v5, :cond_cf

    :try_start_ca
    invoke-virtual {v8}, Lorg/acra/config/CoreConfiguration;->getReportSendSuccessToast()Ljava/lang/String;

    move-result-object v8

    goto :goto_d3

    :cond_cf
    invoke-virtual {v8}, Lorg/acra/config/CoreConfiguration;->getReportSendFailureToast()Ljava/lang/String;

    move-result-object v8

    .line 55
    .local v8, "toast":Ljava/lang/String;
    :goto_d3
    if-eqz v7, :cond_128

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_e0

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_e1

    :cond_e0
    const/4 v9, 0x1

    :cond_e1
    if-nez v9, :cond_128

    .line 56
    const/4 v9, 0x0

    .line 72
    .local v9, "$i$f$debug":I
    sget-boolean v10, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v10, :cond_113

    sget-object v10, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v11, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v12, 0x0

    .line 56
    .local v12, "$i$a$-debug-SendingConductor$sendReports$3":I
    if-lez v5, :cond_f2

    const-string v13, "success"

    goto :goto_f4

    :cond_f2
    const-string v13, "failure"

    :goto_f4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v0

    .end local v0    # "senderInstances":Ljava/util/List;
    .local v16, "senderInstances":Ljava/util/List;
    const-string v0, "About to show "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, " toast"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    .end local v12    # "$i$a$-debug-SendingConductor$sendReports$3":I
    invoke-interface {v10, v11, v0}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_115

    .end local v16    # "senderInstances":Ljava/util/List;
    .restart local v0    # "senderInstances":Ljava/util/List;
    :cond_113
    move-object/from16 v16, v0

    .line 73
    .end local v0    # "senderInstances":Ljava/util/List;
    .restart local v16    # "senderInstances":Ljava/util/List;
    :goto_115
    nop

    .line 57
    .end local v9    # "$i$f$debug":I
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v0, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lorg/acra/sender/SendingConductor$$ExternalSyntheticLambda0;

    invoke-direct {v9, v1, v8}, Lorg/acra/sender/SendingConductor$$ExternalSyntheticLambda0;-><init>(Lorg/acra/sender/SendingConductor;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_127} :catch_12b

    goto :goto_140

    .line 55
    .end local v16    # "senderInstances":Ljava/util/List;
    .restart local v0    # "senderInstances":Ljava/util/List;
    :cond_128
    move-object/from16 v16, v0

    .end local v0    # "senderInstances":Ljava/util/List;
    .restart local v16    # "senderInstances":Ljava/util/List;
    goto :goto_140

    .line 59
    .end local v3    # "reports":[Ljava/io/File;
    .end local v4    # "reportDistributor":Lorg/acra/sender/ReportDistributor;
    .end local v5    # "reportsSentCount":I
    .end local v6    # "fileNameParser":Lorg/acra/file/CrashReportFileNameParser;
    .end local v7    # "anyNonSilent":Z
    .end local v8    # "toast":Ljava/lang/String;
    .end local v16    # "senderInstances":Ljava/util/List;
    :catch_12b
    move-exception v0

    goto :goto_130

    :catch_12d
    move-exception v0

    move/from16 v14, p1

    .line 60
    .local v0, "e":Ljava/lang/Exception;
    :goto_130
    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    .local v3, "throwable$iv":Ljava/lang/Throwable;
    const/4 v4, 0x0

    .line 74
    .local v4, "$i$f$error":I
    sget-object v5, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v6, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v7, 0x0

    .line 60
    .local v7, "$i$a$-error-SendingConductor$sendReports$5":I
    nop

    .line 74
    .end local v7    # "$i$a$-error-SendingConductor$sendReports$5":I
    const-string v7, ""

    invoke-interface {v5, v6, v7, v3}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    nop

    .line 62
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v3    # "throwable$iv":Ljava/lang/Throwable;
    .end local v4    # "$i$f$error":I
    :goto_140
    const/4 v0, 0x0

    .line 76
    .local v0, "$i$f$debug":I
    sget-boolean v3, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v3, :cond_150

    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 62
    .local v5, "$i$a$-debug-SendingConductor$sendReports$6":I
    nop

    .line 76
    .end local v5    # "$i$a$-debug-SendingConductor$sendReports$6":I
    const-string v5, "Finished sending reports from SenderService"

    invoke-interface {v3, v4, v5}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_150
    nop

    .line 63
    .end local v0    # "$i$f$debug":I
    return-void
.end method
