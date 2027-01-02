.class public final Lorg/acra/plugins/SimplePluginLoader;
.super Ljava/lang/Object;
.source "SimplePluginLoader.kt"

# interfaces
.implements Lorg/acra/plugins/PluginLoader;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimplePluginLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimplePluginLoader.kt\norg/acra/plugins/SimplePluginLoader\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,47:1\n7#2,2:48\n7#2,2:61\n19#2,2:63\n13178#3,10:50\n16144#3:60\n16145#3:66\n13188#3:67\n1#4:65\n777#5:68\n873#5,2:69\n*S KotlinDebug\n*F\n+ 1 SimplePluginLoader.kt\norg/acra/plugins/SimplePluginLoader\n*L\n28#1:48,2\n34#1:61,2\n37#1:63,2\n29#1:50,10\n29#1:60\n29#1:66\n29#1:67\n29#1:65\n45#1:68\n45#1:69,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\"\u0010\u0002\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00040\u0003\"\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\u001a\u0002\u0008\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u000b\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0004H\u0016J.\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u000b\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0004H\u0016R \u0010\u0002\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00040\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/acra/plugins/SimplePluginLoader;",
        "Lorg/acra/plugins/PluginLoader;",
        "plugins",
        "",
        "Ljava/lang/Class;",
        "Lorg/acra/plugins/Plugin;",
        "<init>",
        "([Ljava/lang/Class;)V",
        "Ljava/lang/SafeVarargs;",
        "[Ljava/lang/Class;",
        "load",
        "",
        "T",
        "clazz",
        "loadEnabled",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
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
.field private final plugins:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/plugins/Plugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Class;)V
    .registers 3
    .param p1, "plugins"    # [Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/plugins/Plugin;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "plugins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/plugins/SimplePluginLoader;->plugins:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Class;)Ljava/util/List;
    .registers 24
    .param p1, "clazz"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/acra/plugins/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "clazz"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const/4 v0, 0x0

    .line 48
    .local v0, "$i$f$debug":I
    sget-boolean v3, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v3, :cond_2b

    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 28
    .local v5, "$i$a$-debug-SimplePluginLoader$load$1":I
    iget-object v6, v1, Lorg/acra/plugins/SimplePluginLoader;->plugins:[Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SimplePluginLoader loading services from plugin classes : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 48
    .end local v5    # "$i$a$-debug-SimplePluginLoader$load$1":I
    invoke-interface {v3, v4, v5}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_2b
    nop

    .line 29
    .end local v0    # "$i$f$debug":I
    iget-object v3, v1, Lorg/acra/plugins/SimplePluginLoader;->plugins:[Ljava/lang/Class;

    .local v3, "$this$mapNotNull$iv":[Ljava/lang/Object;
    const/4 v4, 0x0

    .line 50
    .local v4, "$i$f$mapNotNull":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .local v0, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v3

    .local v5, "$this$mapNotNullTo$iv$iv":[Ljava/lang/Object;
    move-object v6, v0

    .end local v0    # "destination$iv$iv":Ljava/util/Collection;
    .local v6, "destination$iv$iv":Ljava/util/Collection;
    const/4 v7, 0x0

    .line 59
    .local v7, "$i$f$mapNotNullTo":I
    move-object v8, v5

    .local v8, "$this$forEach$iv$iv$iv":[Ljava/lang/Object;
    const/4 v9, 0x0

    .line 60
    .local v9, "$i$f$forEach":I
    array-length v10, v8

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_3e
    if-ge v11, v10, :cond_d1

    aget-object v12, v8, v11

    .local v12, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "element$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 59
    .local v14, "$i$a$-forEach-ArraysKt___ArraysKt$mapNotNullTo$1$iv$iv":I
    move-object v15, v13

    .local v15, "it":Ljava/lang/Class;
    const/16 v16, 0x0

    .line 30
    .local v16, "$i$a$-mapNotNull-SimplePluginLoader$load$2":I
    invoke-virtual {v2, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b9

    .line 31
    nop

    .line 33
    :try_start_4e
    invoke-virtual {v15}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type T of org.acra.plugins.SimplePluginLoader.load"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/acra/plugins/Plugin;

    .line 34
    .local v0, "instance":Lorg/acra/plugins/Plugin;
    const/4 v1, 0x0

    .line 61
    .local v1, "$i$f$debug":I
    sget-boolean v17, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v17, :cond_83

    move-object/from16 v17, v0

    .end local v0    # "instance":Lorg/acra/plugins/Plugin;
    .local v17, "instance":Lorg/acra/plugins/Plugin;
    sget-object v0, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    move/from16 v18, v1

    .end local v1    # "$i$f$debug":I
    .local v18, "$i$f$debug":I
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/16 v19, 0x0

    .line 34
    .local v19, "$i$a$-debug-SimplePluginLoader$load$2$1":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_6d} :catch_8f

    move-object/from16 v20, v3

    .end local v3    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .local v20, "$this$mapNotNull$iv":[Ljava/lang/Object;
    :try_start_6f
    const-string v3, "Loaded plugin from class : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 61
    .end local v19    # "$i$a$-debug-SimplePluginLoader$load$2$1":I
    invoke-interface {v0, v1, v2}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_80} :catch_81

    goto :goto_89

    .line 36
    .end local v17    # "instance":Lorg/acra/plugins/Plugin;
    .end local v18    # "$i$f$debug":I
    :catch_81
    move-exception v0

    goto :goto_92

    .line 61
    .end local v20    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .restart local v0    # "instance":Lorg/acra/plugins/Plugin;
    .restart local v1    # "$i$f$debug":I
    .restart local v3    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    :cond_83
    move-object/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v20, v3

    .line 62
    .end local v0    # "instance":Lorg/acra/plugins/Plugin;
    .end local v1    # "$i$f$debug":I
    .end local v3    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .restart local v17    # "instance":Lorg/acra/plugins/Plugin;
    .restart local v18    # "$i$f$debug":I
    .restart local v20    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    :goto_89
    nop

    .line 35
    .end local v18    # "$i$f$debug":I
    move/from16 v21, v4

    move-object/from16 v0, v17

    goto :goto_be

    .line 36
    .end local v17    # "instance":Lorg/acra/plugins/Plugin;
    .end local v20    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .restart local v3    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    :catch_8f
    move-exception v0

    move-object/from16 v20, v3

    .line 37
    .end local v3    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .local v0, "e":Ljava/lang/Exception;
    .restart local v20    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    :goto_92
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    .local v1, "throwable$iv":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 63
    .local v2, "$i$f$warn":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    move-object/from16 v17, v0

    .end local v0    # "e":Ljava/lang/Exception;
    .local v17, "e":Ljava/lang/Exception;
    sget-object v0, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/16 v18, 0x0

    .line 37
    .local v18, "$i$a$-warn-SimplePluginLoader$load$2$2":I
    move/from16 v19, v2

    .end local v2    # "$i$f$warn":I
    .local v19, "$i$f$warn":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v4

    .end local v4    # "$i$f$mapNotNull":I
    .local v21, "$i$f$mapNotNull":I
    const-string v4, "Could not load plugin from class : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 63
    .end local v18    # "$i$a$-warn-SimplePluginLoader$load$2$2":I
    invoke-interface {v3, v0, v2, v1}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    goto :goto_bd

    .line 30
    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v17    # "e":Ljava/lang/Exception;
    .end local v19    # "$i$f$warn":I
    .end local v20    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .end local v21    # "$i$f$mapNotNull":I
    .restart local v3    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .restart local v4    # "$i$f$mapNotNull":I
    :cond_b9
    move-object/from16 v20, v3

    move/from16 v21, v4

    .line 40
    .end local v3    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .end local v4    # "$i$f$mapNotNull":I
    .restart local v20    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .restart local v21    # "$i$f$mapNotNull":I
    :goto_bd
    const/4 v0, 0x0

    .line 59
    .end local v15    # "it":Ljava/lang/Class;
    .end local v16    # "$i$a$-mapNotNull-SimplePluginLoader$load$2":I
    :goto_be
    if-eqz v0, :cond_c4

    .line 65
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 59
    .local v1, "$i$a$-let-ArraysKt___ArraysKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-ArraysKt___ArraysKt$mapNotNullTo$1$1$iv$iv":I
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-forEach-ArraysKt___ArraysKt$mapNotNullTo$1$iv$iv":I
    :cond_c4
    nop

    .end local v12    # "element$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v20

    move/from16 v4, v21

    goto/16 :goto_3e

    .line 66
    .end local v20    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .end local v21    # "$i$f$mapNotNull":I
    .restart local v3    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .restart local v4    # "$i$f$mapNotNull":I
    :cond_d1
    nop

    .line 67
    .end local v8    # "$this$forEach$iv$iv$iv":[Ljava/lang/Object;
    .end local v9    # "$i$f$forEach":I
    nop

    .end local v5    # "$this$mapNotNullTo$iv$iv":[Ljava/lang/Object;
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$i$f$mapNotNullTo":I
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 50
    nop

    .line 29
    .end local v3    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .end local v4    # "$i$f$mapNotNull":I
    return-object v0
.end method

.method public loadEnabled(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Ljava/util/List;
    .registers 12
    .param p1, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p2, "clazz"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/acra/plugins/Plugin;",
            ">(",
            "Lorg/acra/config/CoreConfiguration;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p2}, Lorg/acra/plugins/SimplePluginLoader;->load(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 68
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 69
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/acra/plugins/Plugin;

    .local v7, "it":Lorg/acra/plugins/Plugin;
    const/4 v8, 0x0

    .line 45
    .local v8, "$i$a$-filter-SimplePluginLoader$loadEnabled$1":I
    invoke-interface {v7, p1}, Lorg/acra/plugins/Plugin;->enabled(Lorg/acra/config/CoreConfiguration;)Z

    move-result v7

    .line 69
    .end local v7    # "it":Lorg/acra/plugins/Plugin;
    .end local v8    # "$i$a$-filter-SimplePluginLoader$loadEnabled$1":I
    if-eqz v7, :cond_1e

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 70
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_36
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 68
    nop

    .line 45
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    return-object v2
.end method
