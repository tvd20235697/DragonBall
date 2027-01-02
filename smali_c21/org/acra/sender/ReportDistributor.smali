.class public final Lorg/acra/sender/ReportDistributor;
.super Ljava/lang/Object;
.source "ReportDistributor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReportDistributor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportDistributor.kt\norg/acra/sender/ReportDistributor\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,136:1\n11#2,2:137\n27#2,2:139\n27#2,2:141\n27#2,2:143\n27#2,2:145\n7#2,2:147\n7#2,2:149\n7#2,2:151\n15#2,2:153\n11#2,2:155\n*S KotlinDebug\n*F\n+ 1 ReportDistributor.kt\norg/acra/sender/ReportDistributor\n*L\n61#1:137,2\n69#1:139,2\n72#1:141,2\n75#1:143,2\n78#1:145,2\n100#1:147,2\n102#1:149,2\n108#1:151,2\n111#1:153,2\n119#1:155,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lorg/acra/sender/ReportDistributor;",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "reportSenders",
        "",
        "Lorg/acra/sender/ReportSender;",
        "extras",
        "Landroid/os/Bundle;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/util/List;Landroid/os/Bundle;)V",
        "distribute",
        "",
        "reportFile",
        "Ljava/io/File;",
        "sendCrashReport",
        "",
        "errorContent",
        "Lorg/acra/data/CrashReportData;",
        "isDebuggable",
        "()Z",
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

.field private final extras:Landroid/os/Bundle;

.field private final reportSenders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/acra/sender/ReportSender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5HFc9gW4xNHvkKOvCr9Jok6ijks(Lorg/acra/config/RetryPolicy$FailedSender;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lorg/acra/sender/ReportDistributor;->sendCrashReport$lambda$4$1(Lorg/acra/config/RetryPolicy$FailedSender;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$inOC-BovkP61Zd5y5SwbDJeUXRU(Lorg/acra/config/RetryPolicy$FailedSender;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lorg/acra/sender/ReportDistributor;->sendCrashReport$lambda$4$0(Lorg/acra/config/RetryPolicy$FailedSender;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/util/List;Landroid/os/Bundle;)V
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "reportSenders"    # Ljava/util/List;
    .param p4, "extras"    # Landroid/os/Bundle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/acra/config/CoreConfiguration;",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/sender/ReportSender;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportSenders"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/acra/sender/ReportDistributor;->context:Landroid/content/Context;

    .line 50
    iput-object p2, p0, Lorg/acra/sender/ReportDistributor;->config:Lorg/acra/config/CoreConfiguration;

    .line 51
    iput-object p3, p0, Lorg/acra/sender/ReportDistributor;->reportSenders:Ljava/util/List;

    .line 52
    iput-object p4, p0, Lorg/acra/sender/ReportDistributor;->extras:Landroid/os/Bundle;

    .line 48
    return-void
.end method

.method private final isDebuggable()Z
    .registers 4

    .line 130
    nop

    .line 131
    const/4 v0, 0x0

    :try_start_2
    iget-object v1, p0, Lorg/acra/sender/ReportDistributor;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lorg/acra/sender/ReportDistributor;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_14} :catch_1a

    and-int/lit8 v1, v1, 0x2

    if-lez v1, :cond_1c

    const/4 v0, 0x1

    goto :goto_1c

    .line 132
    :catch_1a
    move-exception v1

    .line 133
    .local v1, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    nop

    .line 130
    .end local v1    # "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    :cond_1c
    :goto_1c
    return v0
.end method

.method private final sendCrashReport(Lorg/acra/data/CrashReportData;)V
    .registers 19
    .param p1, "errorContent"    # Lorg/acra/data/CrashReportData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/acra/sender/ReportSenderException;
        }
    .end annotation

    .line 96
    move-object/from16 v1, p0

    invoke-direct {v1}, Lorg/acra/sender/ReportDistributor;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lorg/acra/sender/ReportDistributor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v0}, Lorg/acra/config/CoreConfiguration;->getSendReportsInDevMode()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_21

    .line 119
    :cond_11
    const/4 v0, 0x0

    .line 155
    .local v0, "$i$f$info":I
    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 119
    .local v4, "$i$a$-info-ReportDistributor$sendCrashReport$6":I
    nop

    .line 155
    .end local v4    # "$i$a$-info-ReportDistributor$sendCrashReport$6":I
    const-string v4, "Not sending report because dev mode was detected and sendReportsInDevMode was false"

    invoke-interface {v2, v3, v4}, Lorg/acra/log/ACRALog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    move-object/from16 v6, p1

    goto/16 :goto_12c

    .line 97
    .end local v0    # "$i$f$info":I
    :cond_21
    :goto_21
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 98
    .local v2, "failedSenders":Ljava/util/List;
    iget-object v0, v1, Lorg/acra/sender/ReportDistributor;->reportSenders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lorg/acra/sender/ReportSender;

    .line 99
    .local v4, "sender":Lorg/acra/sender/ReportSender;
    nop

    .line 100
    const/4 v0, 0x0

    .line 147
    .local v0, "$i$f$debug":I
    :try_start_3e
    sget-boolean v5, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v5, :cond_65

    sget-object v5, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v6, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v7, 0x0

    .line 100
    .local v7, "$i$a$-debug-ReportDistributor$sendCrashReport$1":I
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Sending report using "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 147
    .end local v7    # "$i$a$-debug-ReportDistributor$sendCrashReport$1":I
    invoke-interface {v5, v6, v8}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_65
    nop

    .line 101
    .end local v0    # "$i$f$debug":I
    iget-object v0, v1, Lorg/acra/sender/ReportDistributor;->context:Landroid/content/Context;

    iget-object v5, v1, Lorg/acra/sender/ReportDistributor;->extras:Landroid/os/Bundle;
    :try_end_6a
    .catch Lorg/acra/sender/ReportSenderException; {:try_start_3e .. :try_end_6a} :catch_9b

    move-object/from16 v6, p1

    :try_start_6c
    invoke-interface {v4, v0, v6, v5}, Lorg/acra/sender/ReportSender;->send(Landroid/content/Context;Lorg/acra/data/CrashReportData;Landroid/os/Bundle;)V

    .line 102
    const/4 v0, 0x0

    .line 149
    .restart local v0    # "$i$f$debug":I
    sget-boolean v5, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v5, :cond_97

    sget-object v5, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v8, 0x0

    .line 102
    .local v8, "$i$a$-debug-ReportDistributor$sendCrashReport$2":I
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Sent report using "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 149
    .end local v8    # "$i$a$-debug-ReportDistributor$sendCrashReport$2":I
    invoke-interface {v5, v7, v9}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_97
    .catch Lorg/acra/sender/ReportSenderException; {:try_start_6c .. :try_end_97} :catch_99

    .line 150
    :cond_97
    nop

    .end local v0    # "$i$f$debug":I
    goto :goto_2f

    .line 103
    :catch_99
    move-exception v0

    goto :goto_9e

    :catch_9b
    move-exception v0

    move-object/from16 v6, p1

    .line 104
    .local v0, "e":Lorg/acra/sender/ReportSenderException;
    :goto_9e
    new-instance v5, Lorg/acra/config/RetryPolicy$FailedSender;

    invoke-direct {v5, v4, v0}, Lorg/acra/config/RetryPolicy$FailedSender;-><init>(Lorg/acra/sender/ReportSender;Lorg/acra/sender/ReportSenderException;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 107
    .end local v0    # "e":Lorg/acra/sender/ReportSenderException;
    .end local v4    # "sender":Lorg/acra/sender/ReportSender;
    :cond_a7
    move-object/from16 v6, p1

    .line 108
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c1

    const/4 v0, 0x0

    .line 151
    .local v0, "$i$f$debug":I
    sget-boolean v3, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v3, :cond_bf

    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 108
    .local v5, "$i$a$-debug-ReportDistributor$sendCrashReport$3":I
    nop

    .line 151
    .end local v5    # "$i$a$-debug-ReportDistributor$sendCrashReport$3":I
    const-string v5, "Report was sent by all senders"

    invoke-interface {v3, v4, v5}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    :cond_bf
    nop

    .end local v0    # "$i$f$debug":I
    goto :goto_12c

    .line 109
    :cond_c1
    iget-object v0, v1, Lorg/acra/sender/ReportDistributor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v0}, Lorg/acra/config/CoreConfiguration;->getRetryPolicyClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v3, Lorg/acra/sender/ReportDistributor$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lorg/acra/sender/ReportDistributor$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v3}, Lorg/acra/util/InstanceCreator;->create(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/acra/config/RetryPolicy;

    iget-object v3, v1, Lorg/acra/sender/ReportDistributor;->reportSenders:Ljava/util/List;

    invoke-interface {v0, v3, v2}, Lorg/acra/config/RetryPolicy;->shouldRetrySend(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_12d

    .line 111
    const/4 v0, 0x0

    .line 153
    .local v0, "$i$f$warn":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 112
    .local v5, "$i$a$-warn-ReportDistributor$sendCrashReport$5":I
    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Lorg/acra/sender/ReportDistributor$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Lorg/acra/sender/ReportDistributor$$ExternalSyntheticLambda1;-><init>()V

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 115
    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, "\n"

    check-cast v9, Ljava/lang/CharSequence;

    new-instance v14, Lorg/acra/sender/ReportDistributor$$ExternalSyntheticLambda2;

    invoke-direct {v14}, Lorg/acra/sender/ReportDistributor$$ExternalSyntheticLambda2;-><init>()V

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ReportSenders of classes ["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "] failed, but Policy marked this task as complete. ACRA will not send this report again.\nSuppressed:\n"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 153
    .end local v5    # "$i$a$-warn-ReportDistributor$sendCrashReport$5":I
    invoke-interface {v3, v4, v5}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    nop

    .line 121
    .end local v0    # "$i$f$warn":I
    .end local v2    # "failedSenders":Ljava/util/List;
    :goto_12c
    return-void

    .line 109
    .restart local v2    # "failedSenders":Ljava/util/List;
    :cond_12d
    new-instance v0, Lorg/acra/sender/ReportSenderException;

    .line 110
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/acra/config/RetryPolicy$FailedSender;

    invoke-virtual {v3}, Lorg/acra/config/RetryPolicy$FailedSender;->getException()Lorg/acra/sender/ReportSenderException;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    .line 109
    const-string v4, "Policy marked this task as incomplete. ACRA will try to send this report again."

    invoke-direct {v0, v4, v3}, Lorg/acra/sender/ReportSenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static final sendCrashReport$lambda$3()Lorg/acra/config/RetryPolicy;
    .registers 1

    .line 109
    new-instance v0, Lorg/acra/config/DefaultRetryPolicy;

    invoke-direct {v0}, Lorg/acra/config/DefaultRetryPolicy;-><init>()V

    check-cast v0, Lorg/acra/config/RetryPolicy;

    return-object v0
.end method

.method private static final sendCrashReport$lambda$4$0(Lorg/acra/config/RetryPolicy$FailedSender;)Ljava/lang/CharSequence;
    .registers 3
    .param p0, "it"    # Lorg/acra/config/RetryPolicy$FailedSender;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lorg/acra/config/RetryPolicy$FailedSender;->getSender()Lorg/acra/sender/ReportSender;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private static final sendCrashReport$lambda$4$1(Lorg/acra/config/RetryPolicy$FailedSender;)Ljava/lang/CharSequence;
    .registers 2
    .param p0, "it"    # Lorg/acra/config/RetryPolicy$FailedSender;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lorg/acra/config/RetryPolicy$FailedSender;->getException()Lorg/acra/sender/ReportSenderException;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method


# virtual methods
.method public final distribute(Ljava/io/File;)Z
    .registers 10
    .param p1, "reportFile"    # Ljava/io/File;

    const-string v0, "Failed to send crash reports for "

    const-string v1, "reportFile"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const/4 v1, 0x0

    .line 137
    .local v1, "$i$f$info":I
    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 61
    .local v4, "$i$a$-info-ReportDistributor$distribute$1":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Sending report "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 137
    .end local v4    # "$i$a$-info-ReportDistributor$distribute$1":I
    invoke-interface {v2, v3, v4}, Lorg/acra/log/ACRALog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    nop

    .line 62
    .end local v1    # "$i$f$info":I
    nop

    .line 63
    :try_start_25
    new-instance v1, Lorg/acra/file/CrashReportPersister;

    invoke-direct {v1}, Lorg/acra/file/CrashReportPersister;-><init>()V

    .line 64
    .local v1, "persister":Lorg/acra/file/CrashReportPersister;
    invoke-virtual {v1, p1}, Lorg/acra/file/CrashReportPersister;->load(Ljava/io/File;)Lorg/acra/data/CrashReportData;

    move-result-object v2

    .line 65
    .local v2, "previousCrashReport":Lorg/acra/data/CrashReportData;
    invoke-direct {p0, v2}, Lorg/acra/sender/ReportDistributor;->sendCrashReport(Lorg/acra/data/CrashReportData;)V

    .line 66
    invoke-static {p1}, Lorg/acra/util/IOUtils;->deleteFile(Ljava/io/File;)V
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_34} :catch_9b
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_34} :catch_78
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_34} :catch_55
    .catch Lorg/acra/sender/ReportSenderException; {:try_start_25 .. :try_end_34} :catch_36

    .line 67
    const/4 v0, 0x1

    return v0

    .line 77
    .end local v1    # "persister":Lorg/acra/file/CrashReportPersister;
    .end local v2    # "previousCrashReport":Lorg/acra/data/CrashReportData;
    :catch_36
    move-exception v1

    .line 78
    .local v1, "e":Lorg/acra/sender/ReportSenderException;
    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    .local v2, "throwable$iv":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 145
    .local v3, "$i$f$error":I
    sget-object v4, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v6, 0x0

    .line 78
    .local v6, "$i$a$-error-ReportDistributor$distribute$5":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    .end local v6    # "$i$a$-error-ReportDistributor$distribute$5":I
    invoke-interface {v4, v5, v0, v2}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    goto :goto_bd

    .line 74
    .end local v1    # "e":Lorg/acra/sender/ReportSenderException;
    .end local v2    # "throwable$iv":Ljava/lang/Throwable;
    .end local v3    # "$i$f$error":I
    :catch_55
    move-exception v1

    .line 75
    .local v1, "e":Lorg/json/JSONException;
    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    .restart local v2    # "throwable$iv":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 143
    .restart local v3    # "$i$f$error":I
    sget-object v4, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v6, 0x0

    .line 75
    .local v6, "$i$a$-error-ReportDistributor$distribute$4":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 143
    .end local v6    # "$i$a$-error-ReportDistributor$distribute$4":I
    invoke-interface {v4, v5, v0, v2}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    nop

    .line 76
    .end local v2    # "throwable$iv":Ljava/lang/Throwable;
    .end local v3    # "$i$f$error":I
    invoke-static {p1}, Lorg/acra/util/IOUtils;->deleteFile(Ljava/io/File;)V

    .end local v1    # "e":Lorg/json/JSONException;
    goto :goto_bd

    .line 71
    :catch_78
    move-exception v1

    .line 72
    .local v1, "e":Ljava/io/IOException;
    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    .restart local v2    # "throwable$iv":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 141
    .restart local v3    # "$i$f$error":I
    sget-object v4, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v6, 0x0

    .line 72
    .local v6, "$i$a$-error-ReportDistributor$distribute$3":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 141
    .end local v6    # "$i$a$-error-ReportDistributor$distribute$3":I
    invoke-interface {v4, v5, v0, v2}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    nop

    .line 73
    .end local v2    # "throwable$iv":Ljava/lang/Throwable;
    .end local v3    # "$i$f$error":I
    invoke-static {p1}, Lorg/acra/util/IOUtils;->deleteFile(Ljava/io/File;)V

    .end local v1    # "e":Ljava/io/IOException;
    goto :goto_bd

    .line 68
    :catch_9b
    move-exception v1

    .line 69
    .local v1, "e":Ljava/lang/RuntimeException;
    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    .restart local v2    # "throwable$iv":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 139
    .restart local v3    # "$i$f$error":I
    sget-object v4, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v6, 0x0

    .line 69
    .local v6, "$i$a$-error-ReportDistributor$distribute$2":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    .end local v6    # "$i$a$-error-ReportDistributor$distribute$2":I
    invoke-interface {v4, v5, v0, v2}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    nop

    .line 70
    .end local v2    # "throwable$iv":Ljava/lang/Throwable;
    .end local v3    # "$i$f$error":I
    invoke-static {p1}, Lorg/acra/util/IOUtils;->deleteFile(Ljava/io/File;)V

    .line 83
    .end local v1    # "e":Ljava/lang/RuntimeException;
    :goto_bd
    const/4 v0, 0x0

    return v0
.end method
