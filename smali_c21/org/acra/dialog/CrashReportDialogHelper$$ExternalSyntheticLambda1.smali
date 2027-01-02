.class public final synthetic Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lorg/acra/dialog/CrashReportDialogHelper;"
    method = "reportData_delegate$lambda$0"
    proto = "(Lorg/acra/dialog/CrashReportDialogHelper;)Lorg/acra/data/CrashReportData;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final synthetic f$0:Lorg/acra/dialog/CrashReportDialogHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/dialog/CrashReportDialogHelper;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda1;->f$0:Lorg/acra/dialog/CrashReportDialogHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialogHelper$$ExternalSyntheticLambda1;->f$0:Lorg/acra/dialog/CrashReportDialogHelper;

    invoke-static {v0}, Lorg/acra/dialog/CrashReportDialogHelper;->reportData_delegate$lambda$0(Lorg/acra/dialog/CrashReportDialogHelper;)Lorg/acra/data/CrashReportData;

    move-result-object v0

    return-object v0
.end method
