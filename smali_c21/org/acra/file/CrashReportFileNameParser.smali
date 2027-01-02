.class public final Lorg/acra/file/CrashReportFileNameParser;
.super Ljava/lang/Object;
.source "CrashReportFileNameParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000bJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/acra/file/CrashReportFileNameParser;",
        "",
        "<init>",
        "()V",
        "isSilent",
        "",
        "reportFileName",
        "",
        "isApproved",
        "Lkotlin/Deprecated;",
        "message",
        "use {@link ReportLocator#getApprovedReports()} and {@link ReportLocator#getUnapprovedReports()} instead",
        "getTimestamp",
        "Ljava/util/Calendar;",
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


# virtual methods
.method public final getTimestamp(Ljava/lang/String;)Ljava/util/Calendar;
    .registers 15
    .param p1, "reportFileName"    # Ljava/lang/String;

    const-string v0, "reportFileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ".stacktrace"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    .end local p1    # "reportFileName":Ljava/lang/String;
    .local v1, "reportFileName":Ljava/lang/String;
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lorg/acra/ACRAConstants;->SILENT_SUFFIX:Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 65
    .local p1, "timestamp":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 66
    .local v2, "calendar":Ljava/util/Calendar;
    nop

    .line 67
    :try_start_21
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZZZZZ"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_34
    .catch Ljava/text/ParseException; {:try_start_21 .. :try_end_34} :catch_35

    goto :goto_36

    .line 68
    :catch_35
    move-exception v0

    .line 70
    :goto_36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final isApproved(Ljava/lang/String;)Z
    .registers 7
    .param p1, "reportFileName"    # Ljava/lang/String;
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link ReportLocator#getApprovedReports()} and {@link ReportLocator#getUnapprovedReports()} instead"
    .end annotation

    const-string v0, "reportFileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0, p1}, Lorg/acra/file/CrashReportFileNameParser;->isSilent(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "-approved"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v4, 0x1

    :cond_1c
    return v4
.end method

.method public final isSilent(Ljava/lang/String;)Z
    .registers 7
    .param p1, "reportFileName"    # Ljava/lang/String;

    const-string v0, "reportFileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Lorg/acra/ACRAConstants;->SILENT_SUFFIX:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method
