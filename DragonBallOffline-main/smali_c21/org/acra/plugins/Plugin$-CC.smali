.class public final synthetic Lorg/acra/plugins/Plugin$-CC;
.super Ljava/lang/Object;
.source "Plugin.kt"


# direct methods
.method public static $default$enabled(Lorg/acra/plugins/Plugin;Lorg/acra/config/CoreConfiguration;)Z
    .registers 3
    .param p0, "_this"    # Lorg/acra/plugins/Plugin;
    .param p1, "config"    # Lorg/acra/config/CoreConfiguration;

    .line 0
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const/4 v0, 0x1

    return v0
.end method
