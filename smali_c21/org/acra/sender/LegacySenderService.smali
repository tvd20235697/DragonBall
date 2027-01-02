.class public final Lorg/acra/sender/LegacySenderService;
.super Landroid/app/Service;
.source "LegacySenderService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/sender/LegacySenderService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLegacySenderService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LegacySenderService.kt\norg/acra/sender/LegacySenderService\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,55:1\n7#2,2:56\n*S KotlinDebug\n*F\n+ 1 LegacySenderService.kt\norg/acra/sender/LegacySenderService\n*L\n43#1:56,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/acra/sender/LegacySenderService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "onBind",
        "Landroid/os/IBinder;",
        "Companion",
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
.field public static final Companion:Lorg/acra/sender/LegacySenderService$Companion;

.field public static final EXTRA_ACRA_CONFIG:Ljava/lang/String; = "acraConfig"

.field public static final EXTRA_ONLY_SEND_SILENT_REPORTS:Ljava/lang/String; = "onlySendSilentReports"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/acra/sender/LegacySenderService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/sender/LegacySenderService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/sender/LegacySenderService;->Companion:Lorg/acra/sender/LegacySenderService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method static final onStartCommand$lambda$0(Lorg/acra/sender/LegacySenderService;Lorg/acra/config/CoreConfiguration;Landroid/content/Intent;)V
    .registers 6
    .param p0, "this$0"    # Lorg/acra/sender/LegacySenderService;
    .param p1, "$config"    # Lorg/acra/config/CoreConfiguration;
    .param p2, "$intent"    # Landroid/content/Intent;

    .line 38
    new-instance v0, Lorg/acra/sender/SendingConductor;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lorg/acra/sender/SendingConductor;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_13

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_13
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/acra/sender/SendingConductor;->sendReports(ZLandroid/os/Bundle;)V

    .line 39
    invoke-virtual {p0}, Lorg/acra/sender/LegacySenderService;->stopSelf()V

    .line 40
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3
    .param p1, "intent"    # Landroid/content/Intent;

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const/4 v0, 0x0

    return-object v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 8
    .param p1, "intent"    # Landroid/content/Intent;
    .param p2, "flags"    # I
    .param p3, "startId"    # I

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "acraConfig"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 35
    sget-object v1, Lorg/acra/util/IOUtils;->INSTANCE:Lorg/acra/util/IOUtils;

    const-class v2, Lorg/acra/config/CoreConfiguration;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/acra/util/IOUtils;->deserialize(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lorg/acra/config/CoreConfiguration;

    .line 36
    .local v0, "config":Lorg/acra/config/CoreConfiguration;
    if-eqz v0, :cond_3c

    .line 37
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lorg/acra/sender/LegacySenderService$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Lorg/acra/sender/LegacySenderService$$ExternalSyntheticLambda0;-><init>(Lorg/acra/sender/LegacySenderService;Lorg/acra/config/CoreConfiguration;Landroid/content/Intent;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .end local v0    # "config":Lorg/acra/config/CoreConfiguration;
    goto :goto_3c

    .line 43
    :cond_2b
    const/4 v0, 0x0

    .line 56
    .local v0, "$i$f$debug":I
    sget-boolean v1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v1, :cond_3b

    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v3, 0x0

    .line 43
    .local v3, "$i$a$-debug-LegacySenderService$onStartCommand$2":I
    nop

    .line 56
    .end local v3    # "$i$a$-debug-LegacySenderService$onStartCommand$2":I
    const-string v3, "SenderService was started but no valid intent was delivered, will now quit"

    invoke-interface {v1, v2, v3}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_3b
    nop

    .line 45
    .end local v0    # "$i$f$debug":I
    :cond_3c
    :goto_3c
    const/4 v0, 0x3

    return v0
.end method
