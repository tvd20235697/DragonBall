.class public final Lorg/acra/plugins/ServicePluginLoader;
.super Ljava/lang/Object;
.source "ServicePluginLoader.kt"

# interfaces
.implements Lorg/acra/plugins/PluginLoader;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nServicePluginLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServicePluginLoader.kt\norg/acra/plugins/ServicePluginLoader\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,62:1\n7#2,2:63\n27#2,2:65\n7#2,2:67\n7#2,2:69\n27#2,2:71\n*S KotlinDebug\n*F\n+ 1 ServicePluginLoader.kt\norg/acra/plugins/ServicePluginLoader\n*L\n37#1:63,2\n45#1:65,2\n51#1:67,2\n54#1:69,2\n57#1:71,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0008\u0008\u0000\u0010\u0006*\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\tH\u0016J.\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0008\u0008\u0000\u0010\u0006*\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\tH\u0016J:\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0008\u0008\u0000\u0010\u0006*\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u0002H\u0006\u0012\u0004\u0012\u00020\u00100\u000fH\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/acra/plugins/ServicePluginLoader;",
        "Lorg/acra/plugins/PluginLoader;",
        "<init>",
        "()V",
        "load",
        "",
        "T",
        "Lorg/acra/plugins/Plugin;",
        "clazz",
        "Ljava/lang/Class;",
        "loadEnabled",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "loadInternal",
        "shouldLoadPredicate",
        "Lkotlin/Function1;",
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


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final load$lambda$0(Lorg/acra/plugins/Plugin;)Z
    .registers 2
    .param p0, "it"    # Lorg/acra/plugins/Plugin;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const/4 v0, 0x1

    return v0
.end method

.method static final loadEnabled$lambda$0(Lorg/acra/config/CoreConfiguration;Lorg/acra/plugins/Plugin;)Z
    .registers 3
    .param p0, "$config"    # Lorg/acra/config/CoreConfiguration;
    .param p1, "it"    # Lorg/acra/plugins/Plugin;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {p1, p0}, Lorg/acra/plugins/Plugin;->enabled(Lorg/acra/config/CoreConfiguration;)Z

    move-result v0

    return v0
.end method

.method private final loadInternal(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 16
    .param p1, "clazz"    # Ljava/lang/Class;
    .param p2, "shouldLoadPredicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/acra/plugins/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 36
    .local v0, "plugins":Ljava/util/List;
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v1

    .line 37
    .local v1, "serviceLoader":Ljava/util/ServiceLoader;
    const/4 v2, 0x0

    .line 63
    .local v2, "$i$f$debug":I
    sget-boolean v3, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v3, :cond_33

    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 37
    .local v5, "$i$a$-debug-ServicePluginLoader$loadInternal$1":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ServicePluginLoader loading services from ServiceLoader : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 63
    .end local v5    # "$i$a$-debug-ServicePluginLoader$loadInternal$1":I
    invoke-interface {v3, v4, v5}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    :cond_33
    nop

    .line 38
    .end local v2    # "$i$f$debug":I
    invoke-virtual {v1}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .local v2, "iterator":Ljava/util/Iterator;
    :goto_3d
    nop

    .line 40
    nop

    .line 41
    :try_start_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_43
    .catch Ljava/util/ServiceConfigurationError; {:try_start_3f .. :try_end_43} :catch_f3

    if-nez v3, :cond_47

    .line 42
    goto/16 :goto_119

    .line 48
    :cond_47
    nop

    .line 49
    :try_start_48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/acra/plugins/Plugin;

    .line 50
    .local v3, "plugin":Lorg/acra/plugins/Plugin;
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_58
    .catch Ljava/util/ServiceConfigurationError; {:try_start_48 .. :try_end_58} :catch_cc

    const-string v5, " of type "

    if-eqz v4, :cond_95

    .line 51
    const/4 v4, 0x0

    .line 67
    .local v4, "$i$f$debug":I
    :try_start_5d
    sget-boolean v6, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v6, :cond_90

    sget-object v6, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v8, 0x0

    .line 51
    .local v8, "$i$a$-debug-ServicePluginLoader$loadInternal$3":I
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Loaded "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 67
    .end local v8    # "$i$a$-debug-ServicePluginLoader$loadInternal$3":I
    invoke-interface {v6, v7, v5}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :cond_90
    nop

    .line 52
    .end local v4    # "$i$f$debug":I
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 54
    :cond_95
    const/4 v4, 0x0

    .line 69
    .restart local v4    # "$i$f$debug":I
    sget-boolean v6, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v6, :cond_c9

    sget-object v6, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v8, 0x0

    .line 54
    .local v8, "$i$a$-debug-ServicePluginLoader$loadInternal$4":I
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Ignoring disabled "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 69
    .end local v8    # "$i$a$-debug-ServicePluginLoader$loadInternal$4":I
    invoke-interface {v6, v7, v5}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c9
    .catch Ljava/util/ServiceConfigurationError; {:try_start_5d .. :try_end_c9} :catch_cc

    .line 70
    :cond_c9
    nop

    .end local v3    # "plugin":Lorg/acra/plugins/Plugin;
    .end local v4    # "$i$f$debug":I
    goto/16 :goto_3d

    .line 56
    :catch_cc
    move-exception v3

    .line 57
    .local v3, "e":Ljava/util/ServiceConfigurationError;
    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    .local v4, "throwable$iv":Ljava/lang/Throwable;
    const/4 v5, 0x0

    .line 71
    .local v5, "$i$f$error":I
    sget-object v6, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v8, 0x0

    .line 57
    .local v8, "$i$a$-error-ServicePluginLoader$loadInternal$5":I
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Unable to load "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 71
    .end local v8    # "$i$a$-error-ServicePluginLoader$loadInternal$5":I
    invoke-interface {v6, v7, v8, v4}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    nop

    .end local v3    # "e":Ljava/util/ServiceConfigurationError;
    .end local v4    # "throwable$iv":Ljava/lang/Throwable;
    .end local v5    # "$i$f$error":I
    goto/16 :goto_3d

    .line 44
    :catch_f3
    move-exception v3

    .line 45
    .restart local v3    # "e":Ljava/util/ServiceConfigurationError;
    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    .restart local v4    # "throwable$iv":Ljava/lang/Throwable;
    const/4 v5, 0x0

    .line 65
    .restart local v5    # "$i$f$error":I
    sget-object v6, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v8, 0x0

    .line 45
    .local v8, "$i$a$-error-ServicePluginLoader$loadInternal$2":I
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Broken ServiceLoader for "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 65
    .end local v8    # "$i$a$-error-ServicePluginLoader$loadInternal$2":I
    invoke-interface {v6, v7, v8, v4}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    nop

    .line 46
    .end local v4    # "throwable$iv":Ljava/lang/Throwable;
    .end local v5    # "$i$f$error":I
    nop

    .line 60
    .end local v3    # "e":Ljava/util/ServiceConfigurationError;
    :goto_119
    return-object v0
.end method


# virtual methods
.method public load(Ljava/lang/Class;)Ljava/util/List;
    .registers 3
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

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lorg/acra/plugins/ServicePluginLoader$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/acra/plugins/ServicePluginLoader$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/acra/plugins/ServicePluginLoader;->loadInternal(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public loadEnabled(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Ljava/util/List;
    .registers 4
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

    .line 32
    new-instance v0, Lorg/acra/plugins/ServicePluginLoader$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lorg/acra/plugins/ServicePluginLoader$$ExternalSyntheticLambda1;-><init>(Lorg/acra/config/CoreConfiguration;)V

    invoke-direct {p0, p2, v0}, Lorg/acra/plugins/ServicePluginLoader;->loadInternal(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
