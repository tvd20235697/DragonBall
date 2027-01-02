.class public final Lorg/acra/sender/ReportSender$Companion;
.super Ljava/lang/Object;
.source "ReportSender.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/acra/sender/ReportSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReportSender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportSender.kt\norg/acra/sender/ReportSender$Companion\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n+ 3 PluginLoader.kt\norg/acra/plugins/PluginLoaderKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n7#2,2:78\n7#2,2:81\n7#2,2:87\n30#3:80\n1745#4:83\n1820#4,2:84\n1822#4:89\n2091#4,3:90\n2091#4,3:93\n1#5:86\n*S KotlinDebug\n*F\n+ 1 ReportSender.kt\norg/acra/sender/ReportSender$Companion\n*L\n67#1:78,2\n69#1:81,2\n70#1:87,2\n68#1:80\n70#1:83\n70#1:84,2\n70#1:89\n73#1:90,3\n75#1:93,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/acra/sender/ReportSender$Companion;",
        "",
        "<init>",
        "()V",
        "loadSenders",
        "",
        "Lorg/acra/sender/ReportSender;",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "hasForegroundSenders",
        "",
        "hasBackgroundSenders",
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


# static fields
.field static final synthetic $$INSTANCE:Lorg/acra/sender/ReportSender$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lorg/acra/sender/ReportSender$Companion;

    invoke-direct {v0}, Lorg/acra/sender/ReportSender$Companion;-><init>()V

    sput-object v0, Lorg/acra/sender/ReportSender$Companion;->$$INSTANCE:Lorg/acra/sender/ReportSender$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasBackgroundSenders(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Z
    .registers 11
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0, p1, p2}, Lorg/acra/sender/ReportSender$Companion;->loadSenders(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 93
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_3b

    .line 94
    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lorg/acra/sender/ReportSender;

    .local v5, "it":Lorg/acra/sender/ReportSender;
    const/4 v6, 0x0

    .line 75
    .local v6, "$i$a$-any-ReportSender$Companion$hasBackgroundSenders$1":I
    invoke-interface {v5}, Lorg/acra/sender/ReportSender;->requiresForeground()Z

    move-result v7

    .line 94
    .end local v5    # "it":Lorg/acra/sender/ReportSender;
    .end local v6    # "$i$a$-any-ReportSender$Companion$hasBackgroundSenders$1":I
    if-nez v7, :cond_24

    const/4 v3, 0x1

    goto :goto_3b

    .line 95
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_3a
    nop

    .line 75
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_3b
    return v3
.end method

.method public final hasForegroundSenders(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Z
    .registers 10
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0, p1, p2}, Lorg/acra/sender/ReportSender$Companion;->loadSenders(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 90
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_3b

    .line 91
    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lorg/acra/sender/ReportSender;

    .local v5, "it":Lorg/acra/sender/ReportSender;
    const/4 v6, 0x0

    .line 73
    .local v6, "$i$a$-any-ReportSender$Companion$hasForegroundSenders$1":I
    invoke-interface {v5}, Lorg/acra/sender/ReportSender;->requiresForeground()Z

    move-result v5

    .line 91
    .end local v5    # "it":Lorg/acra/sender/ReportSender;
    .end local v6    # "$i$a$-any-ReportSender$Companion$hasForegroundSenders$1":I
    if-eqz v5, :cond_24

    const/4 v3, 0x1

    goto :goto_3b

    .line 92
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_3a
    nop

    .line 73
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_3b
    return v3
.end method

.method public final loadSenders(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Ljava/util/List;
    .registers 22
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/acra/config/CoreConfiguration;",
            ")",
            "Ljava/util/List<",
            "Lorg/acra/sender/ReportSender;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const/4 v2, 0x0

    .line 78
    .local v2, "$i$f$debug":I
    sget-boolean v3, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v3, :cond_1e

    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 67
    .local v5, "$i$a$-debug-ReportSender$Companion$loadSenders$1":I
    nop

    .line 78
    .end local v5    # "$i$a$-debug-ReportSender$Companion$loadSenders$1":I
    const-string v5, "Using PluginLoader to find ReportSender factories"

    invoke-interface {v3, v4, v5}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_1e
    nop

    .line 68
    .end local v2    # "$i$f$debug":I
    invoke-virtual {v1}, Lorg/acra/config/CoreConfiguration;->getPluginLoader()Lorg/acra/plugins/PluginLoader;

    move-result-object v2

    .local v2, "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    move-object/from16 v3, p2

    .local v3, "config$iv":Lorg/acra/config/CoreConfiguration;
    const/4 v4, 0x0

    .line 80
    .local v4, "$i$f$loadEnabled":I
    const-class v5, Lorg/acra/sender/ReportSenderFactory;

    invoke-interface {v2, v3, v5}, Lorg/acra/plugins/PluginLoader;->loadEnabled(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 68
    .end local v2    # "$this$loadEnabled$iv":Lorg/acra/plugins/PluginLoader;
    .end local v3    # "config$iv":Lorg/acra/config/CoreConfiguration;
    .end local v4    # "$i$f$loadEnabled":I
    nop

    .line 69
    .local v2, "factories":Ljava/util/List;
    const/4 v3, 0x0

    .line 81
    .local v3, "$i$f$debug":I
    sget-boolean v4, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v4, :cond_4d

    sget-object v4, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v6, 0x0

    .line 69
    .local v6, "$i$a$-debug-ReportSender$Companion$loadSenders$2":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "reportSenderFactories : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 81
    .end local v6    # "$i$a$-debug-ReportSender$Companion$loadSenders$2":I
    invoke-interface {v4, v5, v6}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_4d
    nop

    .line 70
    .end local v3    # "$i$f$debug":I
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 83
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 84
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_65
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 85
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lorg/acra/sender/ReportSenderFactory;

    .local v10, "it":Lorg/acra/sender/ReportSenderFactory;
    const/4 v11, 0x0

    .line 70
    .local v11, "$i$a$-map-ReportSender$Companion$loadSenders$3":I
    invoke-interface {v10, v0, v1}, Lorg/acra/sender/ReportSenderFactory;->create(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Lorg/acra/sender/ReportSender;

    move-result-object v12

    move-object v13, v12

    .line 86
    .local v13, "it":Lorg/acra/sender/ReportSender;
    const/4 v14, 0x0

    .line 70
    .local v14, "$i$a$-also-ReportSender$Companion$loadSenders$3$1":I
    const/4 v15, 0x0

    .line 87
    .local v15, "$i$f$debug":I
    sget-boolean v16, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v16, :cond_9f

    sget-object v0, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/16 v16, 0x0

    .line 70
    .local v16, "$i$a$-debug-ReportSender$Companion$loadSenders$3$1$1":I
    move-object/from16 v17, v2

    .end local v2    # "factories":Ljava/util/List;
    .local v17, "factories":Ljava/util/List;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v3

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .local v18, "$this$map$iv":Ljava/lang/Iterable;
    const-string v3, "Adding reportSender : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 87
    .end local v16    # "$i$a$-debug-ReportSender$Companion$loadSenders$3$1$1":I
    invoke-interface {v0, v1, v2}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a3

    .end local v17    # "factories":Ljava/util/List;
    .end local v18    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v2    # "factories":Ljava/util/List;
    .restart local v3    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_9f
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    .line 88
    .end local v2    # "factories":Ljava/util/List;
    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v17    # "factories":Ljava/util/List;
    .restart local v18    # "$this$map$iv":Ljava/lang/Iterable;
    :goto_a3
    nop

    .line 70
    .end local v15    # "$i$f$debug":I
    nop

    .line 85
    .end local v10    # "it":Lorg/acra/sender/ReportSenderFactory;
    .end local v11    # "$i$a$-map-ReportSender$Companion$loadSenders$3":I
    .end local v13    # "it":Lorg/acra/sender/ReportSender;
    .end local v14    # "$i$a$-also-ReportSender$Companion$loadSenders$3$1":I
    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    goto :goto_65

    .line 89
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    .end local v17    # "factories":Ljava/util/List;
    .end local v18    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v2    # "factories":Ljava/util/List;
    .restart local v3    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_b1
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    .line 83
    nop

    .line 70
    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    return-object v0
.end method
