.class public final Lorg/acra/data/CrashReportDataFactory;
.super Ljava/lang/Object;
.source "CrashReportDataFactory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrashReportDataFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrashReportDataFactory.kt\norg/acra/data/CrashReportDataFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,103:1\n1227#2:104\n1671#2:105\n1697#2,3:106\n1700#2,3:116\n1745#2:125\n1820#2,3:126\n460#3,7:109\n221#4:119\n222#4:124\n7#5,2:120\n7#5,2:122\n19#5,2:129\n7#5,2:131\n7#5,2:133\n19#5,2:135\n19#5,2:137\n*S KotlinDebug\n*F\n+ 1 CrashReportDataFactory.kt\norg/acra/data/CrashReportDataFactory\n*L\n37#1:104\n55#1:105\n55#1:106,3\n55#1:116,3\n64#1:125\n64#1:126,3\n55#1:109,7\n55#1:119\n55#1:124\n56#1:120,2\n58#1:122,2\n97#1:129,2\n68#1:131,2\n70#1:133,2\n72#1:135,2\n74#1:137,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J.\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0010H\u0002J\u0006\u0010\u0018\u001a\u00020\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000b\u001a\u00020\u000c*\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lorg/acra/data/CrashReportDataFactory;",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V",
        "collectors",
        "",
        "Lorg/acra/collector/Collector;",
        "safeOrder",
        "Lorg/acra/collector/Collector$Order;",
        "getSafeOrder",
        "(Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;",
        "createCrashData",
        "Lorg/acra/data/CrashReportData;",
        "builder",
        "Lorg/acra/builder/ReportBuilder;",
        "collect",
        "",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "crashReportData",
        "collectStartUp",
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
.field private final collectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/acra/collector/Collector;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Lorg/acra/config/CoreConfiguration;

.field private final context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$IMCmCX2oHXG_Q50voJNvHNsIxmo(Lorg/acra/collector/Collector;Lorg/acra/data/CrashReportDataFactory;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lorg/acra/data/CrashReportDataFactory;->collect$lambda$0$0(Lorg/acra/collector/Collector;Lorg/acra/data/CrashReportDataFactory;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/data/CrashReportDataFactory;->context:Landroid/content/Context;

    iput-object p2, p0, Lorg/acra/data/CrashReportDataFactory;->config:Lorg/acra/config/CoreConfiguration;

    .line 37
    iget-object v0, p0, Lorg/acra/data/CrashReportDataFactory;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v0}, Lorg/acra/config/CoreConfiguration;->getPluginLoader()Lorg/acra/plugins/PluginLoader;

    move-result-object v0

    iget-object v1, p0, Lorg/acra/data/CrashReportDataFactory;->config:Lorg/acra/config/CoreConfiguration;

    const-class v2, Lorg/acra/collector/Collector;

    invoke-interface {v0, v1, v2}, Lorg/acra/plugins/PluginLoader;->loadEnabled(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$sortedBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 104
    .local v1, "$i$f$sortedBy":I
    new-instance v2, Lorg/acra/data/CrashReportDataFactory$special$$inlined$sortedBy$1;

    invoke-direct {v2, p0}, Lorg/acra/data/CrashReportDataFactory$special$$inlined$sortedBy$1;-><init>(Lorg/acra/data/CrashReportDataFactory;)V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 37
    .end local v0    # "$this$sortedBy$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$sortedBy":I
    iput-object v0, p0, Lorg/acra/data/CrashReportDataFactory;->collectors:Ljava/util/List;

    .line 36
    return-void
.end method

.method public static final synthetic access$getSafeOrder(Lorg/acra/data/CrashReportDataFactory;Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;
    .registers 3
    .param p0, "$this"    # Lorg/acra/data/CrashReportDataFactory;
    .param p1, "$receiver"    # Lorg/acra/collector/Collector;

    .line 36
    invoke-direct {p0, p1}, Lorg/acra/data/CrashReportDataFactory;->getSafeOrder(Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;

    move-result-object v0

    return-object v0
.end method

.method private final collect(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V
    .registers 15
    .param p1, "collectors"    # Ljava/util/List;
    .param p2, "executorService"    # Ljava/util/concurrent/ExecutorService;
    .param p3, "builder"    # Lorg/acra/builder/ReportBuilder;
    .param p4, "crashReportData"    # Lorg/acra/data/CrashReportData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/collector/Collector;",
            ">;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lorg/acra/builder/ReportBuilder;",
            "Lorg/acra/data/CrashReportData;",
            ")V"
        }
    .end annotation

    .line 64
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 125
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 126
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 127
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/acra/collector/Collector;

    .local v7, "collector":Lorg/acra/collector/Collector;
    const/4 v8, 0x0

    .line 65
    .local v8, "$i$a$-map-CrashReportDataFactory$collect$futures$1":I
    new-instance v9, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;

    invoke-direct {v9, v7, p0, p3, p4}, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;-><init>(Lorg/acra/collector/Collector;Lorg/acra/data/CrashReportDataFactory;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V

    invoke-interface {p2, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v9

    .line 76
    nop

    .line 127
    .end local v7    # "collector":Lorg/acra/collector/Collector;
    .end local v8    # "$i$a$-map-CrashReportDataFactory$collect$futures$1":I
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 128
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_33
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 125
    nop

    .line 64
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    nop

    .line 78
    .local v2, "futures":Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3c
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    .line 79
    .local v1, "future":Ljava/util/concurrent/Future;
    :goto_48
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_3c

    .line 80
    nop

    .line 81
    :try_start_4f
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_52
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_52} :catch_55
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_48

    .line 83
    :catch_53
    move-exception v3

    .line 84
    .local v3, "e":Ljava/util/concurrent/ExecutionException;
    goto :goto_3c

    .line 82
    .end local v3    # "e":Ljava/util/concurrent/ExecutionException;
    :catch_55
    move-exception v3

    goto :goto_48

    .line 88
    .end local v1    # "future":Ljava/util/concurrent/Future;
    :cond_57
    return-void
.end method

.method private static final collect$lambda$0$0(Lorg/acra/collector/Collector;Lorg/acra/data/CrashReportDataFactory;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V
    .registers 13
    .param p0, "$collector"    # Lorg/acra/collector/Collector;
    .param p1, "this$0"    # Lorg/acra/data/CrashReportDataFactory;
    .param p2, "$builder"    # Lorg/acra/builder/ReportBuilder;
    .param p3, "$crashReportData"    # Lorg/acra/data/CrashReportData;

    .line 67
    nop

    .line 68
    const/4 v0, 0x0

    .line 131
    .local v0, "$i$f$debug":I
    :try_start_2
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_29

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 68
    .local v3, "$i$a$-debug-CrashReportDataFactory$collect$futures$1$1$1":I
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Calling collector "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 131
    .end local v3    # "$i$a$-debug-CrashReportDataFactory$collect$futures$1$1$1":I
    invoke-interface {v1, v2, v4}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :cond_29
    nop

    .line 69
    .end local v0    # "$i$f$debug":I
    iget-object v0, p1, Lorg/acra/data/CrashReportDataFactory;->context:Landroid/content/Context;

    iget-object v1, p1, Lorg/acra/data/CrashReportDataFactory;->config:Lorg/acra/config/CoreConfiguration;

    invoke-interface {p0, v0, v1, p2, p3}, Lorg/acra/collector/Collector;->collect(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V

    .line 70
    const/4 v0, 0x0

    .line 133
    .restart local v0    # "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_5f

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 70
    .local v3, "$i$a$-debug-CrashReportDataFactory$collect$futures$1$1$2":I
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Collector "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " completed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 133
    .end local v3    # "$i$a$-debug-CrashReportDataFactory$collect$futures$1$1$2":I
    invoke-interface {v1, v2, v4}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5f
    .catch Lorg/acra/collector/CollectorException; {:try_start_2 .. :try_end_5f} :catch_88
    .catchall {:try_start_2 .. :try_end_5f} :catchall_61

    .line 134
    :cond_5f
    nop

    .end local v0    # "$i$f$debug":I
    goto :goto_99

    .line 73
    :catchall_61
    move-exception v0

    .line 74
    .local v0, "t":Ljava/lang/Throwable;
    move-object v1, v0

    .local v1, "throwable$iv":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 137
    .local v2, "$i$f$warn":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 74
    .local v5, "$i$a$-warn-CrashReportDataFactory$collect$futures$1$1$4":I
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error in collector "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 137
    .end local v5    # "$i$a$-warn-CrashReportDataFactory$collect$futures$1$1$4":I
    invoke-interface {v3, v4, v5, v1}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    goto :goto_99

    .line 71
    .end local v0    # "t":Ljava/lang/Throwable;
    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v2    # "$i$f$warn":I
    :catch_88
    move-exception v0

    .line 72
    .local v0, "e":Lorg/acra/collector/CollectorException;
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    .restart local v1    # "throwable$iv":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 135
    .restart local v2    # "$i$f$warn":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 72
    .local v5, "$i$a$-warn-CrashReportDataFactory$collect$futures$1$1$3":I
    nop

    .line 135
    .end local v5    # "$i$a$-warn-CrashReportDataFactory$collect$futures$1$1$3":I
    const-string v5, ""

    invoke-interface {v3, v4, v5, v1}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    nop

    .line 76
    .end local v0    # "e":Lorg/acra/collector/CollectorException;
    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v2    # "$i$f$warn":I
    :goto_99
    return-void
.end method

.method private final getSafeOrder(Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;
    .registers 4
    .param p1, "$this$safeOrder"    # Lorg/acra/collector/Collector;

    .line 40
    nop

    .line 41
    :try_start_1
    invoke-interface {p1}, Lorg/acra/collector/Collector;->getOrder()Lorg/acra/collector/Collector$Order;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_6

    goto :goto_a

    .line 42
    :catch_6
    move-exception v0

    .line 43
    .local v0, "t":Ljava/lang/Exception;
    sget-object v1, Lorg/acra/collector/Collector$Order;->NORMAL:Lorg/acra/collector/Collector$Order;

    move-object v0, v1

    .line 44
    .end local v0    # "t":Ljava/lang/Exception;
    :goto_a
    return-object v0
.end method


# virtual methods
.method public final collectStartUp()V
    .registers 11

    .line 91
    iget-object v0, p0, Lorg/acra/data/CrashReportDataFactory;->collectors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/acra/collector/Collector;

    .line 92
    .local v1, "collector":Lorg/acra/collector/Collector;
    instance-of v2, v1, Lorg/acra/collector/ApplicationStartupCollector;

    if-eqz v2, :cond_6

    .line 94
    nop

    .line 95
    :try_start_17
    move-object v2, v1

    check-cast v2, Lorg/acra/collector/ApplicationStartupCollector;

    iget-object v3, p0, Lorg/acra/data/CrashReportDataFactory;->context:Landroid/content/Context;

    iget-object v4, p0, Lorg/acra/data/CrashReportDataFactory;->config:Lorg/acra/config/CoreConfiguration;

    invoke-interface {v2, v3, v4}, Lorg/acra/collector/ApplicationStartupCollector;->collectApplicationStartUp(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_22

    goto :goto_6

    .line 96
    :catchall_22
    move-exception v2

    .line 97
    .local v2, "t":Ljava/lang/Throwable;
    move-object v3, v2

    .local v3, "throwable$iv":Ljava/lang/Throwable;
    const/4 v4, 0x0

    .line 129
    .local v4, "$i$f$warn":I
    sget-object v5, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v6, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v7, 0x0

    .line 97
    .local v7, "$i$a$-warn-CrashReportDataFactory$collectStartUp$1":I
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " failed to collect its startup data"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 129
    .end local v7    # "$i$a$-warn-CrashReportDataFactory$collectStartUp$1":I
    invoke-interface {v5, v6, v7, v3}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    nop

    .end local v1    # "collector":Lorg/acra/collector/Collector;
    .end local v2    # "t":Ljava/lang/Throwable;
    .end local v3    # "throwable$iv":Ljava/lang/Throwable;
    .end local v4    # "$i$f$warn":I
    goto :goto_6

    .line 101
    :cond_4a
    return-void
.end method

.method public final createCrashData(Lorg/acra/builder/ReportBuilder;)Lorg/acra/data/CrashReportData;
    .registers 20
    .param p1, "builder"    # Lorg/acra/builder/ReportBuilder;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v2, v0, Lorg/acra/data/CrashReportDataFactory;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v2}, Lorg/acra/config/CoreConfiguration;->getParallel()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    goto :goto_1a

    :cond_16
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 54
    .local v2, "executorService":Ljava/util/concurrent/ExecutorService;
    :goto_1a
    new-instance v3, Lorg/acra/data/CrashReportData;

    invoke-direct {v3}, Lorg/acra/data/CrashReportData;-><init>()V

    .line 55
    .local v3, "crashReportData":Lorg/acra/data/CrashReportData;
    iget-object v4, v0, Lorg/acra/data/CrashReportDataFactory;->collectors:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 105
    .local v5, "$i$f$groupBy":I
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .local v6, "destination$iv$iv":Ljava/util/Map;
    move-object v7, v4

    .local v7, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 106
    .local v8, "$i$f$groupByTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_70

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 107
    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lorg/acra/collector/Collector;

    .local v11, "it":Lorg/acra/collector/Collector;
    const/4 v12, 0x0

    .line 55
    .local v12, "$i$a$-groupBy-CrashReportDataFactory$createCrashData$1":I
    invoke-direct {v0, v11}, Lorg/acra/data/CrashReportDataFactory;->getSafeOrder(Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;

    move-result-object v11

    .line 107
    .end local v11    # "it":Lorg/acra/collector/Collector;
    .end local v12    # "$i$a$-groupBy-CrashReportDataFactory$createCrashData$1":I
    nop

    .line 108
    .local v11, "key$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "key$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v6

    .local v13, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/4 v14, 0x0

    .line 109
    .local v14, "$i$f$getOrPut":I
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    .line 110
    .local v15, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v15, :cond_61

    .line 111
    const/16 v16, 0x0

    .line 108
    .local v16, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    check-cast v17, Ljava/util/List;

    .line 111
    .end local v16    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    move-object/from16 v16, v17

    .line 112
    .local v16, "answer$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v4

    move-object/from16 v4, v16

    .end local v16    # "answer$iv$iv$iv":Ljava/lang/Object;
    .local v4, "answer$iv$iv$iv":Ljava/lang/Object;
    .local v17, "$this$groupBy$iv":Ljava/lang/Iterable;
    invoke-interface {v13, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    nop

    .end local v4    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_65

    .line 115
    .end local v17    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .local v4, "$this$groupBy$iv":Ljava/lang/Iterable;
    :cond_61
    move-object/from16 v17, v4

    .end local v4    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .restart local v17    # "$this$groupBy$iv":Ljava/lang/Iterable;
    move-object/from16 v16, v15

    .line 110
    :goto_65
    nop

    .line 108
    .end local v12    # "key$iv$iv$iv":Ljava/lang/Object;
    .end local v13    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v14    # "$i$f$getOrPut":I
    .end local v15    # "value$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v4, v16

    check-cast v4, Ljava/util/List;

    .line 116
    .local v4, "list$iv$iv":Ljava/util/List;
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    goto :goto_31

    .line 118
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "key$iv$iv":Ljava/lang/Object;
    .end local v17    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .local v4, "$this$groupBy$iv":Ljava/lang/Iterable;
    :cond_70
    move-object/from16 v17, v4

    .line 105
    .end local v4    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v6    # "destination$iv$iv":Ljava/util/Map;
    .end local v7    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$groupByTo":I
    .restart local v17    # "$this$groupBy$iv":Ljava/lang/Iterable;
    nop

    .line 55
    .end local v5    # "$i$f$groupBy":I
    .end local v17    # "$this$groupBy$iv":Ljava/lang/Iterable;
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toSortedMap(Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .local v4, "$this$forEach$iv":Ljava/util/Map;
    const/4 v5, 0x0

    .line 119
    .local v5, "$i$f$forEach":I
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_82
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_fd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .local v7, "element$iv":Ljava/util/Map$Entry;
    const/4 v8, 0x0

    .local v8, "$i$a$-forEach-CrashReportDataFactory$createCrashData$2":I
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/acra/collector/Collector$Order;

    .local v9, "order":Lorg/acra/collector/Collector$Order;
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 56
    .local v10, "collectors":Ljava/util/List;
    const/4 v11, 0x0

    .line 120
    .local v11, "$i$f$debug":I
    sget-boolean v12, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v12, :cond_c4

    sget-object v12, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v13, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v14, 0x0

    .line 56
    .local v14, "$i$a$-debug-CrashReportDataFactory$createCrashData$2$1":I
    invoke-virtual {v9}, Lorg/acra/collector/Collector$Order;->name()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v4

    .end local v4    # "$this$forEach$iv":Ljava/util/Map;
    .local v16, "$this$forEach$iv":Ljava/util/Map;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v5

    .end local v5    # "$i$f$forEach":I
    .local v17, "$i$f$forEach":I
    const-string v5, "Starting collectors with priority "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 120
    .end local v14    # "$i$a$-debug-CrashReportDataFactory$createCrashData$2$1":I
    invoke-interface {v12, v13, v4}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c8

    .end local v16    # "$this$forEach$iv":Ljava/util/Map;
    .end local v17    # "$i$f$forEach":I
    .restart local v4    # "$this$forEach$iv":Ljava/util/Map;
    .restart local v5    # "$i$f$forEach":I
    :cond_c4
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 121
    .end local v4    # "$this$forEach$iv":Ljava/util/Map;
    .end local v5    # "$i$f$forEach":I
    .restart local v16    # "$this$forEach$iv":Ljava/util/Map;
    .restart local v17    # "$i$f$forEach":I
    :goto_c8
    nop

    .line 57
    .end local v11    # "$i$f$debug":I
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v10, v2, v1, v3}, Lorg/acra/data/CrashReportDataFactory;->collect(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V

    .line 58
    const/4 v4, 0x0

    .line 122
    .local v4, "$i$f$debug":I
    sget-boolean v5, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v5, :cond_f6

    sget-object v5, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v11, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v12, 0x0

    .line 58
    .local v12, "$i$a$-debug-CrashReportDataFactory$createCrashData$2$2":I
    invoke-virtual {v9}, Lorg/acra/collector/Collector$Order;->name()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Finished collectors with priority "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 122
    .end local v12    # "$i$a$-debug-CrashReportDataFactory$createCrashData$2$2":I
    invoke-interface {v5, v11, v12}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_f6
    nop

    .line 59
    .end local v4    # "$i$f$debug":I
    nop

    .line 119
    .end local v8    # "$i$a$-forEach-CrashReportDataFactory$createCrashData$2":I
    .end local v9    # "order":Lorg/acra/collector/Collector$Order;
    .end local v10    # "collectors":Ljava/util/List;
    move-object/from16 v4, v16

    move/from16 v5, v17

    .end local v7    # "element$iv":Ljava/util/Map$Entry;
    goto :goto_82

    .line 124
    .end local v16    # "$this$forEach$iv":Ljava/util/Map;
    .end local v17    # "$i$f$forEach":I
    .local v4, "$this$forEach$iv":Ljava/util/Map;
    .restart local v5    # "$i$f$forEach":I
    :cond_fd
    nop

    .line 60
    .end local v4    # "$this$forEach$iv":Ljava/util/Map;
    .end local v5    # "$i$f$forEach":I
    return-object v3
.end method
