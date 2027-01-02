.class public Lorg/acra/collector/SettingsCollector;
.super Lorg/acra/collector/BaseReportFieldCollector;
.source "SettingsCollector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/collector/SettingsCollector$Companion;,
        Lorg/acra/collector/SettingsCollector$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsCollector.kt\norg/acra/collector/SettingsCollector\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,92:1\n19#2,2:93\n*S KotlinDebug\n*F\n+ 1 SettingsCollector.kt\norg/acra/collector/SettingsCollector\n*L\n70#1:93,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0017\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J$\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\n\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u0013H\u0012J\u001a\u0010\u0014\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0012\u00ca\u0001\u0010\u0008\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\t0\u001c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lorg/acra/collector/SettingsCollector;",
        "Lorg/acra/collector/BaseReportFieldCollector;",
        "<init>",
        "()V",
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
        "collectSettings",
        "Lorg/json/JSONObject;",
        "settings",
        "Ljava/lang/Class;",
        "isAuthorized",
        "",
        "key",
        "Ljava/lang/reflect/Field;",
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
.field public static final Companion:Lorg/acra/collector/SettingsCollector$Companion;

.field private static final ERROR:Ljava/lang/String; = "Error: "


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/acra/collector/SettingsCollector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/collector/SettingsCollector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/collector/SettingsCollector;->Companion:Lorg/acra/collector/SettingsCollector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 43
    nop

    .line 44
    const/4 v0, 0x3

    new-array v0, v0, [Lorg/acra/ReportField;

    const/4 v1, 0x0

    sget-object v2, Lorg/acra/ReportField;->SETTINGS_SYSTEM:Lorg/acra/ReportField;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lorg/acra/ReportField;->SETTINGS_SECURE:Lorg/acra/ReportField;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lorg/acra/ReportField;->SETTINGS_GLOBAL:Lorg/acra/ReportField;

    aput-object v2, v0, v1

    .line 43
    invoke-direct {p0, v0}, Lorg/acra/collector/BaseReportFieldCollector;-><init>([Lorg/acra/ReportField;)V

    return-void
.end method

.method private collectSettings(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Lorg/json/JSONObject;
    .registers 22
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p3, "settings"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/acra/config/CoreConfiguration;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 59
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v1, v0

    .line 60
    .local v1, "result":Lorg/json/JSONObject;
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    .line 61
    .local v2, "keys":[Ljava/lang/reflect/Field;
    const/4 v3, 0x2

    new-array v0, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/ContentResolver;

    const/4 v5, 0x0

    aput-object v4, v0, v5

    const/4 v4, 0x1

    const-class v6, Ljava/lang/String;

    aput-object v6, v0, v4

    const-string v7, "getString"

    move-object/from16 v8, p3

    invoke-virtual {v8, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 62
    .local v7, "getString":Ljava/lang/reflect/Method;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v9, v2

    const/4 v10, 0x0

    :goto_24
    if-ge v10, v9, :cond_89

    aget-object v11, v2, v10

    .line 63
    .local v11, "key":Ljava/lang/reflect/Field;
    const-class v0, Ljava/lang/Deprecated;

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7d

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    invoke-direct {v12, v13, v11}, Lorg/acra/collector/SettingsCollector;->isAuthorized(Lorg/acra/config/CoreConfiguration;Ljava/lang/reflect/Field;)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 64
    nop

    .line 65
    :try_start_45
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_4e} :catch_66

    const/16 v16, 0x1

    :try_start_50
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v5

    aput-object v15, v4, v16

    invoke-virtual {v7, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 66
    .local v0, "value":Ljava/lang/Object;
    if-eqz v0, :cond_83

    .line 67
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_63} :catch_64

    goto :goto_83

    .line 69
    .end local v0    # "value":Ljava/lang/Object;
    :catch_64
    move-exception v0

    goto :goto_69

    :catch_66
    move-exception v0

    const/16 v16, 0x1

    .line 70
    .local v0, "e":Ljava/lang/Exception;
    :goto_69
    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    .local v4, "throwable$iv":Ljava/lang/Throwable;
    const/4 v14, 0x0

    .line 93
    .local v14, "$i$f$warn":I
    sget-object v15, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/16 v17, 0x0

    .line 70
    .local v17, "$i$a$-warn-SettingsCollector$collectSettings$1":I
    nop

    .line 93
    .end local v17    # "$i$a$-warn-SettingsCollector$collectSettings$1":I
    const-string v5, "Error: "

    invoke-interface {v15, v3, v5, v4}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    goto :goto_83

    .line 63
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v4    # "throwable$iv":Ljava/lang/Throwable;
    .end local v14    # "$i$f$warn":I
    :cond_7a
    const/16 v16, 0x1

    goto :goto_83

    :cond_7d
    const/16 v16, 0x1

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    .line 62
    .end local v11    # "key":Ljava/lang/reflect/Field;
    :cond_83
    :goto_83
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_24

    .line 74
    :cond_89
    move-object/from16 v12, p0

    move-object/from16 v13, p2

    return-object v1
.end method

.method private isAuthorized(Lorg/acra/config/CoreConfiguration;Ljava/lang/reflect/Field;)Z
    .registers 9
    .param p1, "config"    # Lorg/acra/config/CoreConfiguration;
    .param p2, "key"    # Ljava/lang/reflect/Field;

    .line 78
    const/4 v0, 0x0

    if-eqz p2, :cond_42

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "WIFI_AP"

    invoke-static {v1, v5, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_42

    .line 81
    :cond_17
    invoke-virtual {p1}, Lorg/acra/config/CoreConfiguration;->getExcludeMatchingSettingsKeys()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 82
    .local v3, "regex":Ljava/lang/String;
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v5, Lkotlin/text/Regex;

    invoke-direct {v5, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 83
    return v0

    .line 86
    .end local v3    # "regex":Ljava/lang/String;
    :cond_40
    const/4 v0, 0x1

    return v0

    .line 79
    :cond_42
    :goto_42
    return v0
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
            Ljava/lang/Exception;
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

    .line 47
    sget-object v0, Lorg/acra/collector/SettingsCollector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lorg/acra/ReportField;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_50

    .line 53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 50
    :pswitch_2a
    nop

    .line 51
    sget-object v0, Lorg/acra/ReportField;->SETTINGS_GLOBAL:Lorg/acra/ReportField;

    .line 52
    const-class v1, Landroid/provider/Settings$Global;

    invoke-direct {p0, p2, p3, v1}, Lorg/acra/collector/SettingsCollector;->collectSettings(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v1

    .line 50
    invoke-virtual {p5, v0, v1}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Lorg/json/JSONObject;)V

    goto :goto_4e

    .line 49
    :pswitch_37
    sget-object v0, Lorg/acra/ReportField;->SETTINGS_SECURE:Lorg/acra/ReportField;

    const-class v1, Landroid/provider/Settings$Secure;

    invoke-direct {p0, p2, p3, v1}, Lorg/acra/collector/SettingsCollector;->collectSettings(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Lorg/json/JSONObject;)V

    goto :goto_4e

    .line 48
    :pswitch_43
    sget-object v0, Lorg/acra/ReportField;->SETTINGS_SYSTEM:Lorg/acra/ReportField;

    const-class v1, Landroid/provider/Settings$System;

    invoke-direct {p0, p2, p3, v1}, Lorg/acra/collector/SettingsCollector;->collectSettings(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Lorg/json/JSONObject;)V

    .line 55
    :goto_4e
    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_43
        :pswitch_37
        :pswitch_2a
    .end packed-switch
.end method
