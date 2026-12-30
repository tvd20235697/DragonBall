.class public Lorg/acra/collector/LogCatCollector;
.super Lorg/acra/collector/BaseReportFieldCollector;
.source "LogCatCollector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/collector/LogCatCollector$Companion;,
        Lorg/acra/collector/LogCatCollector$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLogCatCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogCatCollector.kt\norg/acra/collector/LogCatCollector\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n7#2,2:128\n1#3:130\n*S KotlinDebug\n*F\n+ 1 LogCatCollector.kt\norg/acra/collector/LogCatCollector\n*L\n75#1:128,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0017\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0012J(\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J0\u0010\u0011\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J6\u0010\u0019\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u001b2\u0014\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0012R\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00ca\u0001\u0010\u0008\"\u0012\u000c\u0008#\u0012\u0008\u0008\u000cJ\u0004\u0008\t0$\u00a8\u0006!"
    }
    d2 = {
        "Lorg/acra/collector/LogCatCollector;",
        "Lorg/acra/collector/BaseReportFieldCollector;",
        "<init>",
        "()V",
        "order",
        "Lorg/acra/collector/Collector$Order;",
        "getOrder",
        "()Lorg/acra/collector/Collector$Order;",
        "collectLogCat",
        "",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "bufferName",
        "shouldCollect",
        "",
        "context",
        "Landroid/content/Context;",
        "collect",
        "Lorg/acra/ReportField;",
        "reportBuilder",
        "Lorg/acra/builder/ReportBuilder;",
        "",
        "reportField",
        "target",
        "Lorg/acra/data/CrashReportData;",
        "streamToString",
        "input",
        "Ljava/io/InputStream;",
        "filter",
        "Lkotlin/Function1;",
        "limit",
        "",
        "Companion",
        "acra-core",
        "Lcom/google/auto/service/AutoService;",
        "value",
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
.field public static final Companion:Lorg/acra/collector/LogCatCollector$Companion;

.field private static final READ_TIMEOUT:I = 0xbb8


# direct methods
.method public static synthetic $r8$lambda$1Fd1nQw3c3qo1MinLvT54ZzQAJ8(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lorg/acra/collector/LogCatCollector;->collectLogCat$lambda$1$0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/acra/collector/LogCatCollector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/collector/LogCatCollector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/collector/LogCatCollector;->Companion:Lorg/acra/collector/LogCatCollector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 41
    nop

    .line 42
    const/4 v0, 0x3

    new-array v0, v0, [Lorg/acra/ReportField;

    const/4 v1, 0x0

    sget-object v2, Lorg/acra/ReportField;->LOGCAT:Lorg/acra/ReportField;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lorg/acra/ReportField;->EVENTSLOG:Lorg/acra/ReportField;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lorg/acra/ReportField;->RADIOLOG:Lorg/acra/ReportField;

    aput-object v2, v0, v1

    .line 41
    invoke-direct {p0, v0}, Lorg/acra/collector/BaseReportFieldCollector;-><init>([Lorg/acra/ReportField;)V

    return-void
.end method

.method private collectLogCat(Lorg/acra/config/CoreConfiguration;Ljava/lang/String;)Ljava/lang/String;
    .registers 19
    .param p1, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p2, "bufferName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    move-object/from16 v1, p2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    .line 58
    .local v2, "myPid":I
    const/4 v0, 0x0

    move-object v3, v0

    .line 59
    .local v3, "myPidStr":Ljava/lang/String;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 60
    .local v4, "commandLine":Ljava/util/List;
    const-string v5, "logcat"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    if-eqz v1, :cond_1e

    .line 62
    const-string v5, "-b"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_1e
    const/4 v5, 0x0

    .line 66
    .local v5, "tailCount":I
    invoke-virtual/range {p1 .. p1}, Lorg/acra/config/CoreConfiguration;->getLogcatArguments()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 67
    .local v6, "logcatArgumentsList":Ljava/util/List;
    const-string v7, "-t"

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    .line 68
    .local v7, "tailIndex":I
    const/4 v8, -0x1

    if-le v7, v8, :cond_45

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_45

    .line 69
    add-int/lit8 v8, v7, 0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_46

    .line 71
    :cond_45
    nop

    .line 68
    :goto_46
    nop

    .line 73
    .end local v5    # "tailCount":I
    .local v8, "tailCount":I
    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    new-instance v5, Ljava/lang/ProcessBuilder;

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/String;

    invoke-direct {v5, v9}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v5

    .line 75
    .local v5, "process":Ljava/lang/Process;
    const/4 v9, 0x0

    .line 128
    .local v9, "$i$f$debug":I
    sget-boolean v10, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v10, :cond_8e

    sget-object v10, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v11, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v12, 0x0

    .line 75
    .local v12, "$i$a$-debug-LogCatCollector$collectLogCat$1":I
    if-nez v1, :cond_71

    const-string v13, "default"

    goto :goto_72

    :cond_71
    move-object v13, v1

    :goto_72
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Retrieving logcat output (buffer:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ")..."

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 128
    .end local v12    # "$i$a$-debug-LogCatCollector$collectLogCat$1":I
    invoke-interface {v10, v11, v12}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    :cond_8e
    nop

    .line 76
    .end local v9    # "$i$f$debug":I
    nop

    .line 77
    :try_start_90
    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    const-string v10, "getInputStream(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_a3

    .line 130
    move-object v0, v3

    .local v0, "pid":Ljava/lang/String;
    const/4 v10, 0x0

    .line 77
    .local v10, "$i$a$-let-LogCatCollector$collectLogCat$2":I
    new-instance v11, Lorg/acra/collector/LogCatCollector$$ExternalSyntheticLambda0;

    invoke-direct {v11, v0}, Lorg/acra/collector/LogCatCollector$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V
    :try_end_a2
    .catchall {:try_start_90 .. :try_end_a2} :catchall_b2

    move-object v0, v11

    .end local v0    # "pid":Ljava/lang/String;
    .end local v10    # "$i$a$-let-LogCatCollector$collectLogCat$2":I
    :cond_a3
    move-object/from16 v10, p0

    move-object/from16 v11, p1

    :try_start_a7
    invoke-direct {v10, v11, v9, v0, v8}, Lorg/acra/collector/LogCatCollector;->streamToString(Lorg/acra/config/CoreConfiguration;Ljava/io/InputStream;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0
    :try_end_ab
    .catchall {:try_start_a7 .. :try_end_ab} :catchall_b0

    .line 79
    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V

    .line 80
    nop

    .line 76
    return-object v0

    .line 79
    :catchall_b0
    move-exception v0

    goto :goto_b7

    :catchall_b2
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    :goto_b7
    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V

    throw v0
.end method

.method private static final collectLogCat$lambda$1$0(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7
    .param p0, "$pid"    # Ljava/lang/String;
    .param p1, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private streamToString(Lorg/acra/config/CoreConfiguration;Ljava/io/InputStream;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    .registers 12
    .param p1, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p2, "input"    # Ljava/io/InputStream;
    .param p3, "filter"    # Lkotlin/jvm/functions/Function1;
    .param p4, "limit"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/acra/config/CoreConfiguration;",
            "Ljava/io/InputStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 117
    new-instance v0, Lorg/acra/util/StreamReader;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    .end local p2    # "input":Ljava/io/InputStream;
    .local v1, "input":Ljava/io/InputStream;
    invoke-direct/range {v0 .. v6}, Lorg/acra/util/StreamReader;-><init>(Ljava/io/InputStream;IILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p3}, Lorg/acra/util/StreamReader;->setFilter(Lkotlin/jvm/functions/Function1;)Lorg/acra/util/StreamReader;

    move-result-object p2

    invoke-virtual {p2, p4}, Lorg/acra/util/StreamReader;->setLimit(I)Lorg/acra/util/StreamReader;

    move-result-object p2

    .line 118
    .local p2, "reader":Lorg/acra/util/StreamReader;
    invoke-virtual {p1}, Lorg/acra/config/CoreConfiguration;->getLogcatReadNonBlocking()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 119
    const/16 v0, 0xbb8

    invoke-virtual {p2, v0}, Lorg/acra/util/StreamReader;->setTimeout(I)Lorg/acra/util/StreamReader;

    .line 121
    :cond_1f
    invoke-virtual {p2}, Lorg/acra/util/StreamReader;->read()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public collect(Lorg/acra/ReportField;Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/builder/ReportBuilder;Lorg/acra/data/CrashReportData;)V
    .registers 8
    .param p1, "reportField"    # Lorg/acra/ReportField;
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p4, "reportBuilder"    # Lorg/acra/builder/ReportBuilder;
    .param p5, "target"    # Lorg/acra/data/CrashReportData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "reportField"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v0, Lorg/acra/collector/LogCatCollector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lorg/acra/ReportField;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_3a

    .line 101
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 100
    :pswitch_2a
    const-string v0, "radio"

    goto :goto_31

    .line 99
    :pswitch_2d
    const-string v0, "events"

    goto :goto_31

    .line 98
    :pswitch_30
    const/4 v0, 0x0

    .line 97
    :goto_31
    nop

    .line 103
    .local v0, "bufferName":Ljava/lang/String;
    invoke-direct {p0, p3, v0}, Lorg/acra/collector/LogCatCollector;->collectLogCat(Lorg/acra/config/CoreConfiguration;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, p1, v1}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Ljava/lang/String;)V

    .line 104
    return-void

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
    .end packed-switch
.end method

.method public getOrder()Lorg/acra/collector/Collector$Order;
    .registers 2

    .line 44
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

    .line 84
    invoke-super {p0, p1, p2, p3, p4}, Lorg/acra/collector/BaseReportFieldCollector;->shouldCollect(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Lorg/acra/ReportField;Lorg/acra/builder/ReportBuilder;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 85
    nop

    .line 86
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

    .line 84
    :goto_2f
    return v2
.end method
