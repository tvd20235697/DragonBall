.class public final Lorg/acra/ktx/ExtensionsKt;
.super Ljava/lang/Object;
.source "Extensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u001a%\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0019\u0008\u0002\u0010\u0003\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0004\u00a2\u0006\u0002\u0008\u0006\u001a\n\u0010\u0007\u001a\u00020\u0001*\u00020\u0008\u001a\n\u0010\t\u001a\u00020\u0001*\u00020\u0008\u001a.\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u000b\"\u0004\u0008\u0000\u0010\u000c*\n\u0012\u0004\u0012\u0002H\u000c\u0018\u00010\u000b2\u0006\u0010\r\u001a\u0002H\u000cH\u0086\u0002\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "initAcra",
        "",
        "Landroid/app/Application;",
        "initializer",
        "Lkotlin/Function1;",
        "Lorg/acra/config/CoreConfigurationBuilder;",
        "Lkotlin/ExtensionFunctionType;",
        "sendWithAcra",
        "",
        "sendSilentlyWithAcra",
        "plus",
        "",
        "T",
        "element",
        "(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;",
        "acra-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final initAcra(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .param p0, "$this$initAcra"    # Landroid/app/Application;
    .param p1, "initializer"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/acra/config/CoreConfigurationBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder;

    invoke-direct {v0}, Lorg/acra/config/CoreConfigurationBuilder;-><init>()V

    .line 27
    .local v0, "builder":Lorg/acra/config/CoreConfigurationBuilder;
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lorg/acra/ACRA;->init$default(Landroid/app/Application;Lorg/acra/config/CoreConfigurationBuilder;ZILjava/lang/Object;)V

    .line 29
    return-void
.end method

.method public static synthetic initAcra$default(Landroid/app/Application;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .registers 4

    .line 25
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_9

    new-instance p1, Lorg/acra/ktx/ExtensionsKt$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lorg/acra/ktx/ExtensionsKt$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    invoke-static {p0, p1}, Lorg/acra/ktx/ExtensionsKt;->initAcra(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final initAcra$lambda$0(Lorg/acra/config/CoreConfigurationBuilder;)Lkotlin/Unit;
    .registers 2
    .param p0, "<this>"    # Lorg/acra/config/CoreConfigurationBuilder;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final plus(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
    .registers 3
    .param p0, "$this$plus"    # Ljava/util/List;
    .param p1, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 39
    if-eqz p0, :cond_b

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_b
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_f
    return-object v0
.end method

.method public static final sendSilentlyWithAcra(Ljava/lang/Throwable;)V
    .registers 2
    .param p0, "$this$sendSilentlyWithAcra"    # Ljava/lang/Throwable;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/acra/ErrorReporter;->handleSilentException(Ljava/lang/Throwable;)V

    .line 37
    return-void
.end method

.method public static final sendWithAcra(Ljava/lang/Throwable;)V
    .registers 2
    .param p0, "$this$sendWithAcra"    # Ljava/lang/Throwable;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/acra/ErrorReporter;->handleException(Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method
