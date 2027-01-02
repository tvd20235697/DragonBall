.class public final synthetic Lorg/acra/dialog/CrashReportDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lorg/acra/dialog/CrashReportDialog;"
    method = "buildAndShowDialog$lambda$3"
    proto = "(Lorg/acra/dialog/CrashReportDialog;Landroid/content/DialogInterface;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final synthetic f$0:Lorg/acra/dialog/CrashReportDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/dialog/CrashReportDialog;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/dialog/CrashReportDialog$$ExternalSyntheticLambda0;->f$0:Lorg/acra/dialog/CrashReportDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .line 0
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog$$ExternalSyntheticLambda0;->f$0:Lorg/acra/dialog/CrashReportDialog;

    invoke-static {v0, p1}, Lorg/acra/dialog/CrashReportDialog;->buildAndShowDialog$lambda$3(Lorg/acra/dialog/CrashReportDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
