.class public final synthetic Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lorg/acra/data/CrashReportDataFactory;"
    method = "collect$lambda$0$0"
    proto = "(Lorg/acra/collector/Collector;Lorg/acra/data/CrashReportDataFactory;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final synthetic f$0:Lorg/acra/collector/Collector;

.field public final synthetic f$1:Lorg/acra/data/CrashReportDataFactory;

.field public final synthetic f$2:Lorg/acra/builder/ReportBuilder;

.field public final synthetic f$3:Lorg/acra/data/CrashReportData;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/collector/Collector;Lorg/acra/data/CrashReportDataFactory;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;->f$0:Lorg/acra/collector/Collector;

    iput-object p2, p0, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;->f$1:Lorg/acra/data/CrashReportDataFactory;

    iput-object p3, p0, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;->f$2:Lorg/acra/builder/ReportBuilder;

    iput-object p4, p0, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;->f$3:Lorg/acra/data/CrashReportData;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;->f$0:Lorg/acra/collector/Collector;

    iget-object v1, p0, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;->f$1:Lorg/acra/data/CrashReportDataFactory;

    iget-object v2, p0, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;->f$2:Lorg/acra/builder/ReportBuilder;

    iget-object v3, p0, Lorg/acra/data/CrashReportDataFactory$$ExternalSyntheticLambda0;->f$3:Lorg/acra/data/CrashReportData;

    invoke-static {v0, v1, v2, v3}, Lorg/acra/data/CrashReportDataFactory;->$r8$lambda$IMCmCX2oHXG_Q50voJNvHNsIxmo(Lorg/acra/collector/Collector;Lorg/acra/data/CrashReportDataFactory;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V

    return-void
.end method
