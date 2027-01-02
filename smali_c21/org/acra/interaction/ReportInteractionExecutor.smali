.class public final Lorg/acra/interaction/ReportInteractionExecutor;
.super Ljava/lang/Object;
.source "ReportInteractionExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReportInteractionExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportInteractionExecutor.kt\norg/acra/interaction/ReportInteractionExecutor\n+ 2 PluginLoader.kt\norg/acra/plugins/PluginLoaderKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,62:1\n30#2:63\n1745#3:64\n1820#3,3:65\n19#4,2:68\n7#4,2:70\n*S KotlinDebug\n*F\n+ 1 ReportInteractionExecutor.kt\norg/acra/interaction/ReportInteractionExecutor\n*L\n35#1:63\n40#1:64\n40#1:65,3\n53#1:68,2\n42#1:70,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/acra/interaction/ReportInteractionExecutor;",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V",
        "reportInteractions",
        "",
        "Lorg/acra/interaction/ReportInteraction;",
        "hasInteractions",
        "",
        "performInteractions",
        "reportFile",
        "Ljava/io/File;",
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

.field private final reportInteractions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/acra/interaction/ReportInteraction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6wzbssqSXMVs0hSy-V2yo3pJ03E(Lorg/acra/interaction/ReportInteraction;Lorg/acra/interaction/ReportInteractionExecutor;Ljava/io/File;)Ljava/lang/Boolean;
    .registers 3

    invoke-static {p0, p1, p2}, Lorg/acra/interaction/ReportInteractionExecutor;->performInteractions$lambda$0$0(Lorg/acra/interaction/ReportInteraction;Lorg/acra/interaction/ReportInteractionExecutor;Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    .registers 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/interaction/ReportInteractionExecutor;->context:Landroid/content/Context;

    iput-object p2, p0, Lorg/acra/interaction/ReportInteractionExecutor;->config:Lorg/acra/config/CoreConfiguration;

    .line 35
    iget-object v0, p0, Lorg/acra/interaction/ReportInteractionExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v0}, Lorg/acra/config/CoreConfiguration;->getPluginLoader()Lorg/acra/plugins/PluginLoader;

    move-result-object v0

    .local v0, "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    iget-object v1, p0, Lorg/acra/interaction/ReportInteractionExecutor;->config:Lorg/acra/config/CoreConfiguration;

    .local v1, "config$iv":Lorg/acra/config/CoreConfiguration;
    const/4 v2, 0x0

    .line 63
    .local v2, "$i$f$loadEnabled":I
    const-class v3, Lorg/acra/interaction/ReportInteraction;

    invoke-interface {v0, v1, v3}, Lorg/acra/plugins/PluginLoader;->loadEnabled(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 35
    .end local v0    # "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    .end local v1    # "config$iv":Lorg/acra/config/CoreConfiguration;
    .end local v2    # "$i$f$loadEnabled":I
    iput-object v0, p0, Lorg/acra/interaction/ReportInteractionExecutor;->reportInteractions:Ljava/util/List;

    .line 34
    return-void
.end method

.method private static final performInteractions$lambda$0$0(Lorg/acra/interaction/ReportInteraction;Lorg/acra/interaction/ReportInteractionExecutor;Ljava/io/File;)Ljava/lang/Boolean;
    .registers 10
    .param p0, "$it"    # Lorg/acra/interaction/ReportInteraction;
    .param p1, "this$0"    # Lorg/acra/interaction/ReportInteractionExecutor;
    .param p2, "$reportFile"    # Ljava/io/File;

    .line 42
    const/4 v0, 0x0

    .line 70
    .local v0, "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_28

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 42
    .local v3, "$i$a$-debug-ReportInteractionExecutor$performInteractions$futures$1$1$1":I
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Calling ReportInteraction of class "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 70
    .end local v3    # "$i$a$-debug-ReportInteractionExecutor$performInteractions$futures$1$1$1":I
    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_28
    nop

    .line 43
    .end local v0    # "$i$f$debug":I
    iget-object v0, p1, Lorg/acra/interaction/ReportInteractionExecutor;->context:Landroid/content/Context;

    iget-object v1, p1, Lorg/acra/interaction/ReportInteractionExecutor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-interface {p0, v0, v1, p2}, Lorg/acra/interaction/ReportInteraction;->performInteraction(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final hasInteractions()Z
    .registers 2

    .line 36
    iget-object v0, p0, Lorg/acra/interaction/ReportInteractionExecutor;->reportInteractions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final performInteractions(Ljava/io/File;)Z
    .registers 13
    .param p1, "reportFile"    # Ljava/io/File;

    const-string v0, "reportFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 40
    .local v0, "executorService":Ljava/util/concurrent/ExecutorService;
    iget-object v1, p0, Lorg/acra/interaction/ReportInteractionExecutor;->reportInteractions:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 64
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 65
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 66
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/acra/interaction/ReportInteraction;

    .local v8, "it":Lorg/acra/interaction/ReportInteraction;
    const/4 v9, 0x0

    .line 41
    .local v9, "$i$a$-map-ReportInteractionExecutor$performInteractions$futures$1":I
    new-instance v10, Lorg/acra/interaction/ReportInteractionExecutor$$ExternalSyntheticLambda0;

    invoke-direct {v10, v8, p0, p1}, Lorg/acra/interaction/ReportInteractionExecutor$$ExternalSyntheticLambda0;-><init>(Lorg/acra/interaction/ReportInteraction;Lorg/acra/interaction/ReportInteractionExecutor;Ljava/io/File;)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v10

    .line 44
    nop

    .line 66
    .end local v8    # "it":Lorg/acra/interaction/ReportInteraction;
    .end local v9    # "$i$a$-map-ReportInteractionExecutor$performInteractions$futures$1":I
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 67
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_3d
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 64
    nop

    .line 40
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    nop

    .line 46
    .local v3, "futures":Ljava/util/List;
    const/4 v1, 0x1

    .line 47
    .local v1, "sendReports":Z
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    .line 49
    .local v4, "future":Ljava/util/concurrent/Future;
    :cond_53
    nop

    .line 50
    :try_start_54
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_63
    .catch Ljava/lang/InterruptedException; {:try_start_54 .. :try_end_63} :catch_77
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_54 .. :try_end_63} :catch_65

    and-int/2addr v1, v5

    goto :goto_78

    .line 52
    :catch_65
    move-exception v5

    .line 53
    .local v5, "e":Ljava/util/concurrent/ExecutionException;
    move-object v6, v5

    check-cast v6, Ljava/lang/Throwable;

    .local v6, "throwable$iv":Ljava/lang/Throwable;
    const/4 v7, 0x0

    .line 68
    .local v7, "$i$f$warn":I
    sget-object v8, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v9, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v10, 0x0

    .line 53
    .local v10, "$i$a$-warn-ReportInteractionExecutor$performInteractions$1":I
    nop

    .line 68
    .end local v10    # "$i$a$-warn-ReportInteractionExecutor$performInteractions$1":I
    const-string v10, "Report interaction threw exception, will be ignored."

    invoke-interface {v8, v9, v10, v6}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    nop

    .line 55
    .end local v6    # "throwable$iv":Ljava/lang/Throwable;
    .end local v7    # "$i$f$warn":I
    goto :goto_47

    .line 51
    .end local v5    # "e":Ljava/util/concurrent/ExecutionException;
    :catch_77
    move-exception v5

    .line 57
    :goto_78
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_53

    .end local v4    # "future":Ljava/util/concurrent/Future;
    goto :goto_47

    .line 59
    :cond_7f
    return v1
.end method
