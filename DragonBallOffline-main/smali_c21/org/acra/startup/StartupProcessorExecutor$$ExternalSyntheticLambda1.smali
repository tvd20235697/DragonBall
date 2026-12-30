.class public final synthetic Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lorg/acra/startup/StartupProcessorExecutor;"
    method = "processReports$lambda$1$0"
    proto = "(Lorg/acra/startup/StartupProcessorExecutor;Ljava/util/Calendar;Z)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final synthetic f$0:Lorg/acra/startup/StartupProcessorExecutor;

.field public final synthetic f$1:Ljava/util/Calendar;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lorg/acra/startup/StartupProcessorExecutor;Ljava/util/Calendar;Z)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda1;->f$0:Lorg/acra/startup/StartupProcessorExecutor;

    iput-object p2, p0, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda1;->f$1:Ljava/util/Calendar;

    iput-boolean p3, p0, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda1;->f$0:Lorg/acra/startup/StartupProcessorExecutor;

    iget-object v1, p0, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda1;->f$1:Ljava/util/Calendar;

    iget-boolean v2, p0, Lorg/acra/startup/StartupProcessorExecutor$$ExternalSyntheticLambda1;->f$2:Z

    invoke-static {v0, v1, v2}, Lorg/acra/startup/StartupProcessorExecutor;->$r8$lambda$Qa4G9ydSY0E__ClxIdPWbnDdhPA(Lorg/acra/startup/StartupProcessorExecutor;Ljava/util/Calendar;Z)V

    return-void
.end method
