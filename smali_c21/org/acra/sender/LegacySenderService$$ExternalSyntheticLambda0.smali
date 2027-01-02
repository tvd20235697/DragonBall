.class public final synthetic Lorg/acra/sender/LegacySenderService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lorg/acra/sender/LegacySenderService;"
    method = "onStartCommand$lambda$0"
    proto = "(Lorg/acra/sender/LegacySenderService;Lorg/acra/config/CoreConfiguration;Landroid/content/Intent;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final synthetic f$0:Lorg/acra/sender/LegacySenderService;

.field public final synthetic f$1:Lorg/acra/config/CoreConfiguration;

.field public final synthetic f$2:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/sender/LegacySenderService;Lorg/acra/config/CoreConfiguration;Landroid/content/Intent;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/sender/LegacySenderService$$ExternalSyntheticLambda0;->f$0:Lorg/acra/sender/LegacySenderService;

    iput-object p2, p0, Lorg/acra/sender/LegacySenderService$$ExternalSyntheticLambda0;->f$1:Lorg/acra/config/CoreConfiguration;

    iput-object p3, p0, Lorg/acra/sender/LegacySenderService$$ExternalSyntheticLambda0;->f$2:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lorg/acra/sender/LegacySenderService$$ExternalSyntheticLambda0;->f$0:Lorg/acra/sender/LegacySenderService;

    iget-object v1, p0, Lorg/acra/sender/LegacySenderService$$ExternalSyntheticLambda0;->f$1:Lorg/acra/config/CoreConfiguration;

    iget-object v2, p0, Lorg/acra/sender/LegacySenderService$$ExternalSyntheticLambda0;->f$2:Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lorg/acra/sender/LegacySenderService;->onStartCommand$lambda$0(Lorg/acra/sender/LegacySenderService;Lorg/acra/config/CoreConfiguration;Landroid/content/Intent;)V

    return-void
.end method
