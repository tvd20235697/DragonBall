.class public Lorg/acra/collector/DropBoxCollector;
.super Lorg/acra/collector/BaseReportFieldCollector;
.source "DropBoxCollector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/collector/DropBoxCollector$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDropBoxCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DropBoxCollector.kt\norg/acra/collector/DropBoxCollector\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,111:1\n19#2,2:112\n*S KotlinDebug\n*F\n+ 1 DropBoxCollector.kt\norg/acra/collector/DropBoxCollector\n*L\n92#1:112,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0017\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JB\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0017b\u0010\u0008\u0016\u0012\u000c\u0008\u0017\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u0018J(\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00ca\u0001\u0010\u0008\u001d\u0012\u000c\u0008\u0017\u0012\u0008\u0008\u000cJ\u0004\u0008\t0\u001e\u00a8\u0006\u001c"
    }
    d2 = {
        "Lorg/acra/collector/DropBoxCollector;",
        "Lorg/acra/collector/BaseReportFieldCollector;",
        "<init>",
        "()V",
        "dateFormat",
        "Ljava/text/SimpleDateFormat;",
        "order",
        "Lorg/acra/collector/Collector$Order;",
        "getOrder",
        "()Lorg/acra/collector/Collector$Order;",
        "collect",
        "",
        "reportField",
        "Lorg/acra/ReportField;",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "reportBuilder",
        "Lorg/acra/builder/ReportBuilder;",
        "target",
        "Lorg/acra/data/CrashReportData;",
        "Landroid/annotation/SuppressLint;",
        "value",
        "MissingPermission",
        "shouldCollect",
        "",
        "Companion",
        "acra-core",
        "Lcom/google/auto/service/AutoService;",
        "Lorg/acra/collector/Collector;"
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
.field public static final Companion:Lorg/acra/collector/DropBoxCollector$Companion;

.field private static final SYSTEM_TAGS:[Ljava/lang/String;


# instance fields
.field private final dateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    new-instance v0, Lorg/acra/collector/DropBoxCollector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/collector/DropBoxCollector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/collector/DropBoxCollector;->Companion:Lorg/acra/collector/DropBoxCollector$Companion;

    .line 106
    nop

    .line 107
    nop

    .line 106
    nop

    .line 107
    nop

    .line 106
    nop

    .line 107
    nop

    .line 106
    nop

    .line 107
    nop

    .line 106
    nop

    .line 108
    nop

    .line 106
    nop

    .line 108
    nop

    .line 106
    nop

    .line 108
    nop

    .line 106
    nop

    .line 108
    nop

    .line 106
    nop

    .line 108
    nop

    .line 106
    nop

    .line 109
    nop

    .line 106
    nop

    .line 109
    nop

    .line 106
    nop

    .line 109
    const-string v16, "data_app_strictmode"

    const-string v2, "system_app_anr"

    const-string v3, "system_app_wtf"

    const-string v4, "system_app_crash"

    const-string v5, "system_server_anr"

    const-string v6, "system_server_wtf"

    const-string v7, "system_server_crash"

    const-string v8, "BATTERY_DISCHARGE_INFO"

    const-string v9, "SYSTEM_RECOVERY_LOG"

    const-string v10, "SYSTEM_BOOT"

    const-string v11, "SYSTEM_LAST_KMSG"

    const-string v12, "APANIC_CONSOLE"

    const-string v13, "APANIC_THREADS"

    const-string v14, "SYSTEM_RESTART"

    const-string v15, "SYSTEM_TOMBSTONE"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v0

    .line 106
    sput-object v0, Lorg/acra/collector/DropBoxCollector;->SYSTEM_TAGS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 45
    nop

    .line 46
    const/4 v0, 0x1

    new-array v0, v0, [Lorg/acra/ReportField;

    const/4 v1, 0x0

    sget-object v2, Lorg/acra/ReportField;->DROPBOX:Lorg/acra/ReportField;

    aput-object v2, v0, v1

    .line 45
    invoke-direct {p0, v0}, Lorg/acra/collector/BaseReportFieldCollector;-><init>([Lorg/acra/ReportField;)V

    .line 47
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd\'T\'HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lorg/acra/collector/DropBoxCollector;->dateFormat:Ljava/text/SimpleDateFormat;

    .line 45
    return-void
.end method


# virtual methods
.method public collect(Lorg/acra/ReportField;Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V
    .registers 26
    .param p1, "reportField"    # Lorg/acra/ReportField;
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p4, "reportBuilder"    # Lorg/acra/builder/ReportBuilder;
    .param p5, "target"    # Lorg/acra/data/CrashReportData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    const-string v0, "reportField"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportBuilder"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {v4}, Lorg/acra/util/SystemServices;->getDropBoxManager(Landroid/content/Context;)Landroid/os/DropBoxManager;

    move-result-object v7

    .line 55
    .local v7, "dropbox":Landroid/os/DropBoxManager;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 56
    .local v8, "calendar":Ljava/util/Calendar;
    invoke-virtual {v5}, Lorg/acra/config/CoreConfiguration;->getDropboxCollectionMinutes()I

    move-result v0

    neg-int v0, v0

    const/16 v9, 0xc

    invoke-virtual {v8, v9, v0}, Ljava/util/Calendar;->roll(II)V

    .line 57
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    .line 58
    .local v9, "time":J
    iget-object v0, v1, Lorg/acra/collector/DropBoxCollector;->dateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    .line 60
    .local v11, "tags":Ljava/util/List;
    invoke-virtual {v5}, Lorg/acra/config/CoreConfiguration;->getIncludeDropBoxSystemTags()Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 61
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    sget-object v12, Lorg/acra/collector/DropBoxCollector;->SYSTEM_TAGS:[Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 63
    :cond_5a
    invoke-virtual {v5}, Lorg/acra/config/CoreConfiguration;->getAdditionalDropBoxTags()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    .line 64
    .local v12, "additionalTags":Ljava/util/List;
    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_73

    .line 65
    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    :cond_73
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_161

    .line 68
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v13, v0

    .line 69
    .local v13, "dropboxContent":Lorg/json/JSONObject;
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_86
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_159

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 70
    .local v15, "tag":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v0

    .line 71
    .local v16, "builder":Ljava/lang/StringBuilder;
    invoke-virtual {v7, v15, v9, v10}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v0

    .line 72
    .local v0, "entry":Landroid/os/DropBoxManager$Entry;
    move-object/from16 v17, v0

    .end local v0    # "entry":Landroid/os/DropBoxManager$Entry;
    .local v17, "entry":Landroid/os/DropBoxManager$Entry;
    const/16 v0, 0xa

    if-nez v17, :cond_b4

    .line 73
    const-string v3, "Nothing."

    move-object/from16 v4, v16

    .end local v16    # "builder":Ljava/lang/StringBuilder;
    .local v4, "builder":Ljava/lang/StringBuilder;
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    goto :goto_86

    .line 72
    .end local v4    # "builder":Ljava/lang/StringBuilder;
    .restart local v16    # "builder":Ljava/lang/StringBuilder;
    :cond_b4
    move-object/from16 v4, v16

    .end local v16    # "builder":Ljava/lang/StringBuilder;
    .restart local v4    # "builder":Ljava/lang/StringBuilder;
    move-object/from16 v3, v17

    .line 76
    .end local v17    # "entry":Landroid/os/DropBoxManager$Entry;
    .local v3, "entry":Landroid/os/DropBoxManager$Entry;
    :goto_b8
    if-eqz v3, :cond_10f

    .line 77
    invoke-virtual {v3}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v0

    .line 78
    .local v0, "msec":J
    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 79
    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v6, p0

    move-object/from16 v17, v8

    .end local v8    # "calendar":Ljava/util/Calendar;
    .local v17, "calendar":Ljava/util/Calendar;
    iget-object v8, v6, Lorg/acra/collector/DropBoxCollector;->dateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {v17 .. v17}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    const/16 v5, 0x1f4

    invoke-virtual {v3, v5}, Landroid/os/DropBoxManager$Entry;->getText(I)Ljava/lang/String;

    move-result-object v5

    .line 81
    .local v5, "text":Ljava/lang/String;
    if-eqz v5, :cond_f4

    .line 82
    const-string v8, "Text: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_fd

    .line 84
    :cond_f4
    const-string v8, "Not Text!"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    :goto_fd
    invoke-virtual {v3}, Landroid/os/DropBoxManager$Entry;->close()V

    .line 87
    invoke-virtual {v7, v15, v0, v1}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v3

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, v17

    const/16 v0, 0xa

    .end local v0    # "msec":J
    .end local v5    # "text":Ljava/lang/String;
    goto :goto_b8

    .line 89
    .end local v17    # "calendar":Ljava/util/Calendar;
    .restart local v8    # "calendar":Ljava/util/Calendar;
    :cond_10f
    move-object/from16 v17, v8

    .line 90
    .end local v8    # "calendar":Ljava/util/Calendar;
    .restart local v17    # "calendar":Ljava/util/Calendar;
    :try_start_111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_118
    .catch Lorg/json/JSONException; {:try_start_111 .. :try_end_118} :catch_126

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, v17

    goto/16 :goto_86

    .line 91
    :catch_126
    move-exception v0

    .line 92
    .local v0, "e":Lorg/json/JSONException;
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    .local v1, "throwable$iv":Ljava/lang/Throwable;
    const/4 v5, 0x0

    .line 112
    .local v5, "$i$f$warn":I
    sget-object v6, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v8, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/16 v16, 0x0

    .line 92
    .local v16, "$i$a$-warn-DropBoxCollector$collect$1":I
    move-object/from16 v18, v0

    .end local v0    # "e":Lorg/json/JSONException;
    .local v18, "e":Lorg/json/JSONException;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v3

    .end local v3    # "entry":Landroid/os/DropBoxManager$Entry;
    .local v19, "entry":Landroid/os/DropBoxManager$Entry;
    const-string v3, "Failed to collect data for tag "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    .end local v16    # "$i$a$-warn-DropBoxCollector$collect$1":I
    invoke-interface {v6, v8, v0, v1}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, v17

    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v4    # "builder":Ljava/lang/StringBuilder;
    .end local v5    # "$i$f$warn":I
    .end local v15    # "tag":Ljava/lang/String;
    .end local v18    # "e":Lorg/json/JSONException;
    .end local v19    # "entry":Landroid/os/DropBoxManager$Entry;
    goto/16 :goto_86

    .line 95
    .end local v17    # "calendar":Ljava/util/Calendar;
    .restart local v8    # "calendar":Ljava/util/Calendar;
    :cond_159
    move-object/from16 v17, v8

    .end local v8    # "calendar":Ljava/util/Calendar;
    .restart local v17    # "calendar":Ljava/util/Calendar;
    sget-object v0, Lorg/acra/ReportField;->DROPBOX:Lorg/acra/ReportField;

    invoke-virtual {v2, v0, v13}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Lorg/json/JSONObject;)V

    goto :goto_163

    .line 67
    .end local v13    # "dropboxContent":Lorg/json/JSONObject;
    .end local v17    # "calendar":Ljava/util/Calendar;
    .restart local v8    # "calendar":Ljava/util/Calendar;
    :cond_161
    move-object/from16 v17, v8

    .line 97
    .end local v8    # "calendar":Ljava/util/Calendar;
    .restart local v17    # "calendar":Ljava/util/Calendar;
    :goto_163
    return-void
.end method

.method public getOrder()Lorg/acra/collector/Collector$Order;
    .registers 2

    .line 49
    sget-object v0, Lorg/acra/collector/Collector$Order;->FIRST:Lorg/acra/collector/Collector$Order;

    return-object v0
.end method

.method public shouldCollect(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/ReportField;Lorg/acra/builder/ReportBuilder;)Z
    .registers 8
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "collect"    # Lorg/acra/ReportField;
    .param p4, "reportBuilder"    # Lorg/acra/builder/ReportBuilder;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-super {p0, p1, p2, p3, p4}, Lorg/acra/collector/BaseReportFieldCollector;->shouldCollect(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/ReportField;Lorg/acra/builder/ReportBuilder;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 101
    nop

    .line 102
    new-instance v0, Lorg/acra/prefs/SharedPreferencesFactory;

    invoke-direct {v0, p1, p2}, Lorg/acra/prefs/SharedPreferencesFactory;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    invoke-virtual {v0}, Lorg/acra/prefs/SharedPreferencesFactory;->create()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "acra.syslog.enable"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    .line 100
    :goto_2f
    return v2
.end method
