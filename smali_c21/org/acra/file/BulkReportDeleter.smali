.class public final Lorg/acra/file/BulkReportDeleter;
.super Ljava/lang/Object;
.source "BulkReportDeleter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBulkReportDeleter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BulkReportDeleter.kt\norg/acra/file/BulkReportDeleter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,41:1\n7751#2:42\n15#3,2:43\n*S KotlinDebug\n*F\n+ 1 BulkReportDeleter.kt\norg/acra/file/BulkReportDeleter\n*L\n33#1:42\n36#1:43,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/acra/file/BulkReportDeleter;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "reportLocator",
        "Lorg/acra/file/ReportLocator;",
        "deleteReports",
        "",
        "approved",
        "",
        "nrToKeep",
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


# instance fields
.field private final reportLocator:Lorg/acra/file/ReportLocator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lorg/acra/file/ReportLocator;

    invoke-direct {v0, p1}, Lorg/acra/file/ReportLocator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/acra/file/BulkReportDeleter;->reportLocator:Lorg/acra/file/ReportLocator;

    .line 25
    return-void
.end method


# virtual methods
.method public final deleteReports(ZI)V
    .registers 13
    .param p1, "approved"    # Z
    .param p2, "nrToKeep"    # I

    .line 33
    iget-object v0, p0, Lorg/acra/file/BulkReportDeleter;->reportLocator:Lorg/acra/file/ReportLocator;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lorg/acra/file/ReportLocator;->getApprovedReports()[Ljava/io/File;

    move-result-object v0

    goto :goto_d

    :cond_9
    invoke-virtual {v0}, Lorg/acra/file/ReportLocator;->getUnapprovedReports()[Ljava/io/File;

    move-result-object v0

    .local v0, "$this$sortedBy$iv":[Ljava/lang/Object;
    :goto_d
    const/4 v1, 0x0

    .line 42
    .local v1, "$i$f$sortedBy":I
    new-instance v2, Lorg/acra/file/BulkReportDeleter$deleteReports$$inlined$sortedBy$1;

    invoke-direct {v2}, Lorg/acra/file/BulkReportDeleter$deleteReports$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 33
    .end local v0    # "$this$sortedBy$iv":[Ljava/lang/Object;
    .end local v1    # "$i$f$sortedBy":I
    nop

    .line 34
    .local v0, "files":Ljava/util/List;
    const/4 v1, 0x0

    .local v1, "i":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p2

    :goto_20
    if-ge v1, v2, :cond_52

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_4f

    .line 36
    const/4 v3, 0x0

    .line 43
    .local v3, "$i$f$warn":I
    sget-object v4, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v6, 0x0

    .line 36
    .local v6, "$i$a$-warn-BulkReportDeleter$deleteReports$1":I
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Could not delete report : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 43
    .end local v6    # "$i$a$-warn-BulkReportDeleter$deleteReports$1":I
    invoke-interface {v4, v5, v6}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    nop

    .line 34
    .end local v3    # "$i$f$warn":I
    :cond_4f
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    .line 39
    .end local v1    # "i":I
    :cond_52
    return-void
.end method
