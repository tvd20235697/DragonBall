.class public Lorg/acra/collector/ConfigurationCollector;
.super Lorg/acra/collector/BaseReportFieldCollector;
.source "ConfigurationCollector.kt"

# interfaces
.implements Lorg/acra/collector/ApplicationStartupCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/collector/ConfigurationCollector$Companion;,
        Lorg/acra/collector/ConfigurationCollector$Prefix;,
        Lorg/acra/collector/ConfigurationCollector$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConfigurationCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfigurationCollector.kt\norg/acra/collector/ConfigurationCollector\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 7 utils.kt\norg/acra/util/UtilsKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,205:1\n19#2,2:206\n27#2,2:208\n27#2,2:210\n19#2,2:244\n19#2,2:246\n19#2,2:255\n3938#3:212\n4474#3,2:213\n1401#3,2:218\n1401#3,2:252\n1671#4:215\n1697#4,2:216\n1699#4:220\n1700#4,3:228\n2199#4:243\n2200#4:249\n460#5,7:221\n635#5,7:231\n129#6:238\n158#6,2:239\n160#6:251\n6#7,2:241\n8#7:250\n1#8:248\n1#8:254\n*S KotlinDebug\n*F\n+ 1 ConfigurationCollector.kt\norg/acra/collector/ConfigurationCollector\n*L\n84#1:206,2\n88#1:208,2\n90#1:210,2\n104#1:244,2\n106#1:246,2\n181#1:255,2\n97#1:212\n97#1:213,2\n98#1:218,2\n133#1:252,2\n98#1:215\n98#1:216,2\n98#1:220\n98#1:228,3\n100#1:243\n100#1:249\n98#1:221,7\n99#1:231,7\n99#1:238\n99#1:239,2\n99#1:251\n100#1:241,2\n100#1:250\n100#1:248\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0017\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0002&\'B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J0\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0018\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016H\u0012J\u001a\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u001a0\u0018H\u0012J2\u0010\u001c\u001a\u00020\u001d2\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u001a0\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020 H\u0012J\u001e\u0010!\u001a\u00020\u001b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010#\u001a\u00020$H\u0012J\u0012\u0010%\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u000cH\u0012R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0092\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0010\u0008)\u0012\u000c\u0008*\u0012\u0008\u0008\u000cJ\u0004\u0008\t0+\u00a8\u0006("
    }
    d2 = {
        "Lorg/acra/collector/ConfigurationCollector;",
        "Lorg/acra/collector/BaseReportFieldCollector;",
        "Lorg/acra/collector/ApplicationStartupCollector;",
        "<init>",
        "()V",
        "initialConfiguration",
        "Lorg/json/JSONObject;",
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
        "collectApplicationStartUp",
        "configToJson",
        "conf",
        "Landroid/content/res/Configuration;",
        "getValueArrays",
        "",
        "Lorg/acra/collector/ConfigurationCollector$Prefix;",
        "Landroid/util/SparseArray;",
        "",
        "getFieldValueName",
        "",
        "valueArrays",
        "f",
        "Ljava/lang/reflect/Field;",
        "activeFlags",
        "valueNames",
        "bitfield",
        "",
        "collectConfiguration",
        "Prefix",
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
.field public static final Companion:Lorg/acra/collector/ConfigurationCollector$Companion;

.field private static final FIELD_MCC:Ljava/lang/String; = "mcc"

.field private static final FIELD_MNC:Ljava/lang/String; = "mnc"

.field private static final FIELD_SCREENLAYOUT:Ljava/lang/String; = "screenLayout"

.field private static final FIELD_UIMODE:Ljava/lang/String; = "uiMode"

.field private static final SUFFIX_MASK:Ljava/lang/String; = "_MASK"


# instance fields
.field private initialConfiguration:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/acra/collector/ConfigurationCollector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/collector/ConfigurationCollector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/collector/ConfigurationCollector;->Companion:Lorg/acra/collector/ConfigurationCollector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 42
    nop

    .line 43
    const/4 v0, 0x2

    new-array v0, v0, [Lorg/acra/ReportField;

    const/4 v1, 0x0

    sget-object v2, Lorg/acra/ReportField;->INITIAL_CONFIGURATION:Lorg/acra/ReportField;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lorg/acra/ReportField;->CRASH_CONFIGURATION:Lorg/acra/ReportField;

    aput-object v2, v0, v1

    .line 42
    invoke-direct {p0, v0}, Lorg/acra/collector/BaseReportFieldCollector;-><init>([Lorg/acra/ReportField;)V

    return-void
.end method

.method private activeFlags(Landroid/util/SparseArray;I)Ljava/lang/String;
    .registers 12
    .param p1, "valueNames"    # Landroid/util/SparseArray;
    .param p2, "bitfield"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .local v0, "result":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .local v1, "i":I
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_a
    if-ge v1, v2, :cond_47

    .line 157
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 158
    .local v3, "maskValue":I
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "_MASK"

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 159
    and-int v4, p2, v3

    .line 160
    .local v4, "value":I
    if-lez v4, :cond_44

    .line 161
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_34

    const/4 v8, 0x1

    :cond_34
    if-eqz v8, :cond_3b

    .line 162
    const/16 v5, 0x2b

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    :cond_3b
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .end local v3    # "maskValue":I
    .end local v4    # "value":I
    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 168
    .end local v1    # "i":I
    :cond_47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private collectConfiguration(Landroid/content/Context;)Lorg/json/JSONObject;
    .registers 11
    .param p1, "context"    # Landroid/content/Context;

    .line 178
    nop

    .line 179
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "getConfiguration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/acra/collector/ConfigurationCollector;->configToJson(Landroid/content/res/Configuration;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_12} :catch_13

    goto :goto_3a

    .line 180
    :catch_13
    move-exception v0

    .line 181
    .local v0, "e":Ljava/lang/RuntimeException;
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    .local v1, "throwable$iv":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 255
    .local v2, "$i$f$warn":I
    sget-object v3, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v5, 0x0

    .line 181
    .local v5, "$i$a$-warn-ConfigurationCollector$collectConfiguration$1":I
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Couldn\'t retrieve CrashConfiguration for : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 255
    .end local v5    # "$i$a$-warn-ConfigurationCollector$collectConfiguration$1":I
    invoke-interface {v3, v4, v5, v1}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    nop

    .line 182
    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v2    # "$i$f$warn":I
    const/4 v1, 0x0

    move-object v0, v1

    .line 178
    .end local v0    # "e":Ljava/lang/RuntimeException;
    :goto_3a
    return-object v0
.end method

.method private configToJson(Landroid/content/res/Configuration;)Lorg/json/JSONObject;
    .registers 19
    .param p1, "conf"    # Landroid/content/res/Configuration;

    .line 71
    move-object/from16 v1, p1

    const-string v2, "Error while inspecting device configuration: "

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v3, v0

    .line 72
    .local v3, "result":Lorg/json/JSONObject;
    invoke-direct/range {p0 .. p0}, Lorg/acra/collector/ConfigurationCollector;->getValueArrays()Ljava/util/Map;

    move-result-object v4

    .line 73
    .local v4, "valueArrays":Ljava/util/Map;
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    const-string v0, "getFields(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v6, :cond_b3

    aget-object v8, v5, v7

    .line 74
    .local v8, "f":Ljava/lang/reflect/Field;
    nop

    .line 75
    :try_start_23
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_88

    .line 76
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_31} :catch_9c
    .catch Ljava/lang/IllegalAccessException; {:try_start_23 .. :try_end_31} :catch_8b

    move-object v9, v0

    .line 77
    .local v9, "fieldName":Ljava/lang/String;
    nop

    .line 78
    :try_start_33
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 79
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_42} :catch_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_42} :catch_9c
    .catch Ljava/lang/IllegalAccessException; {:try_start_33 .. :try_end_42} :catch_8b

    move-object/from16 v10, p0

    :try_start_44
    invoke-direct {v10, v4, v1, v8}, Lorg/acra/collector/ConfigurationCollector;->getFieldValueName(Ljava/util/Map;Landroid/content/res/Configuration;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ad

    .line 80
    :cond_4c
    move-object/from16 v10, p0

    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ad

    .line 81
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_5b} :catch_5c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_5b} :catch_86
    .catch Ljava/lang/IllegalAccessException; {:try_start_44 .. :try_end_5b} :catch_84

    goto :goto_ad

    .line 83
    :catch_5c
    move-exception v0

    goto :goto_61

    :catch_5e
    move-exception v0

    move-object/from16 v10, p0

    .line 84
    .local v0, "e":Lorg/json/JSONException;
    :goto_61
    :try_start_61
    move-object v11, v0

    check-cast v11, Ljava/lang/Throwable;

    .local v11, "throwable$iv":Ljava/lang/Throwable;
    const/4 v12, 0x0

    .line 206
    .local v12, "$i$f$warn":I
    sget-object v13, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v14, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v15, 0x0

    .line 84
    .local v15, "$i$a$-warn-ConfigurationCollector$configToJson$1":I
    move-object/from16 v16, v0

    .end local v0    # "e":Lorg/json/JSONException;
    .local v16, "e":Lorg/json/JSONException;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not collect configuration field "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 206
    .end local v15    # "$i$a$-warn-ConfigurationCollector$configToJson$1":I
    invoke-interface {v13, v14, v0, v11}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_82
    .catch Ljava/lang/IllegalArgumentException; {:try_start_61 .. :try_end_82} :catch_86
    .catch Ljava/lang/IllegalAccessException; {:try_start_61 .. :try_end_82} :catch_84

    .line 207
    nop

    .end local v9    # "fieldName":Ljava/lang/String;
    .end local v11    # "throwable$iv":Ljava/lang/Throwable;
    .end local v12    # "$i$f$warn":I
    .end local v16    # "e":Lorg/json/JSONException;
    goto :goto_ad

    .line 89
    :catch_84
    move-exception v0

    goto :goto_8e

    .line 87
    :catch_86
    move-exception v0

    goto :goto_9f

    .line 75
    :cond_88
    move-object/from16 v10, p0

    goto :goto_ad

    .line 89
    :catch_8b
    move-exception v0

    move-object/from16 v10, p0

    .line 90
    .local v0, "e":Ljava/lang/IllegalAccessException;
    :goto_8e
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    .local v1, "throwable$iv":Ljava/lang/Throwable;
    const/4 v9, 0x0

    .line 210
    .local v9, "$i$f$error":I
    sget-object v11, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v12, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v13, 0x0

    .line 90
    .local v13, "$i$a$-error-ConfigurationCollector$configToJson$3":I
    nop

    .line 210
    .end local v13    # "$i$a$-error-ConfigurationCollector$configToJson$3":I
    invoke-interface {v11, v12, v2, v1}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    goto :goto_ad

    .line 87
    .end local v0    # "e":Ljava/lang/IllegalAccessException;
    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v9    # "$i$f$error":I
    :catch_9c
    move-exception v0

    move-object/from16 v10, p0

    .line 88
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    :goto_9f
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    .restart local v1    # "throwable$iv":Ljava/lang/Throwable;
    const/4 v9, 0x0

    .line 208
    .restart local v9    # "$i$f$error":I
    sget-object v11, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v12, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v13, 0x0

    .line 88
    .local v13, "$i$a$-error-ConfigurationCollector$configToJson$2":I
    nop

    .line 208
    .end local v13    # "$i$a$-error-ConfigurationCollector$configToJson$2":I
    invoke-interface {v11, v12, v2, v1}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    nop

    .line 73
    .end local v0    # "e":Ljava/lang/IllegalArgumentException;
    .end local v1    # "throwable$iv":Ljava/lang/Throwable;
    .end local v8    # "f":Ljava/lang/reflect/Field;
    .end local v9    # "$i$f$error":I
    :cond_ad
    :goto_ad
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_1e

    .line 93
    :cond_b3
    move-object/from16 v10, p0

    return-object v3
.end method

.method private getFieldValueName(Ljava/util/Map;Landroid/content/res/Configuration;Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .registers 15
    .param p1, "valueArrays"    # Ljava/util/Map;
    .param p2, "conf"    # Landroid/content/res/Configuration;
    .param p3, "f"    # Ljava/lang/reflect/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lorg/acra/collector/ConfigurationCollector$Prefix;",
            "+",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/content/res/Configuration;",
            "Ljava/lang/reflect/Field;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 128
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .local v0, "fieldName":Ljava/lang/String;
    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_c8

    goto :goto_5e

    :sswitch_e
    const-string v1, "mnc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_5e

    :sswitch_17
    const-string v1, "mcc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 129
    :cond_1f
    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_bd

    .line 128
    :sswitch_29
    const-string v1, "uiMode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_5e

    .line 130
    :cond_32
    sget-object v1, Lorg/acra/collector/ConfigurationCollector$Prefix;->UI_MODE:Lorg/acra/collector/ConfigurationCollector$Prefix;

    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lorg/acra/collector/ConfigurationCollector;->activeFlags(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_bd

    .line 128
    :sswitch_44
    const-string v1, "screenLayout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_5e

    .line 131
    :cond_4d
    sget-object v1, Lorg/acra/collector/ConfigurationCollector$Prefix;->SCREENLAYOUT:Lorg/acra/collector/ConfigurationCollector$Prefix;

    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lorg/acra/collector/ConfigurationCollector;->activeFlags(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_bd

    .line 133
    :cond_5e
    :goto_5e
    invoke-static {}, Lorg/acra/collector/ConfigurationCollector$Prefix;->values()[Lorg/acra/collector/ConfigurationCollector$Prefix;

    move-result-object v1

    .local v1, "$this$firstOrNull$iv":[Ljava/lang/Object;
    const/4 v2, 0x0

    .line 252
    .local v2, "$i$f$firstOrNull":I
    array-length v3, v1

    const/4 v4, 0x0

    :goto_65
    if-ge v4, v3, :cond_9a

    aget-object v5, v1, v4

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    .local v6, "it":Lorg/acra/collector/ConfigurationCollector$Prefix;
    const/4 v7, 0x0

    .line 133
    .local v7, "$i$a$-firstOrNull-ConfigurationCollector$getFieldValueName$values$1":I
    invoke-virtual {v6}, Lorg/acra/collector/ConfigurationCollector$Prefix;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toUpperCase(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 252
    .end local v6    # "it":Lorg/acra/collector/ConfigurationCollector$Prefix;
    .end local v7    # "$i$a$-firstOrNull-ConfigurationCollector$getFieldValueName$values$1":I
    if-eqz v6, :cond_97

    goto :goto_9b

    .end local v5    # "element$iv":Ljava/lang/Object;
    :cond_97
    add-int/lit8 v4, v4, 0x1

    goto :goto_65

    .line 253
    :cond_9a
    const/4 v5, 0x0

    .line 133
    .end local v1    # "$this$firstOrNull$iv":[Ljava/lang/Object;
    .end local v2    # "$i$f$firstOrNull":I
    :goto_9b
    if-eqz v5, :cond_be

    .line 254
    .local v5, "it":Lorg/acra/collector/ConfigurationCollector$Prefix;
    const/4 v1, 0x0

    .line 133
    .local v1, "$i$a$-let-ConfigurationCollector$getFieldValueName$values$2":I
    invoke-static {p1, v5}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    .end local v1    # "$i$a$-let-ConfigurationCollector$getFieldValueName$values$2":I
    .end local v5    # "it":Lorg/acra/collector/ConfigurationCollector$Prefix;
    if-nez v2, :cond_a7

    goto :goto_be

    .line 135
    .local v2, "values":Landroid/util/SparseArray;
    :cond_a7
    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_bc

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    .line 136
    .local v1, "value":Ljava/lang/String;
    :cond_bc
    nop

    .line 128
    .end local v0    # "fieldName":Ljava/lang/String;
    .end local v1    # "value":Ljava/lang/String;
    .end local v2    # "values":Landroid/util/SparseArray;
    :goto_bd
    return-object v1

    .line 134
    .restart local v0    # "fieldName":Ljava/lang/String;
    :cond_be
    :goto_be
    nop

    .line 133
    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :sswitch_data_c8
    .sparse-switch
        -0x7109594a -> :sswitch_44
        -0x326cada9 -> :sswitch_29
        0x1a58d -> :sswitch_17
        0x1a6e2 -> :sswitch_e
    .end sparse-switch
.end method

.method private getValueArrays()Ljava/util/Map;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lorg/acra/collector/ConfigurationCollector$Prefix;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 97
    const-string v1, "Error while inspecting device configuration: "

    const-class v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v2, "getFields(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .local v0, "$this$filter$iv":[Ljava/lang/Object;
    const/4 v2, 0x0

    .line 212
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    const/4 v5, 0x0

    .line 213
    .local v5, "$i$f$filterTo":I
    array-length v6, v4

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v6, :cond_42

    aget-object v10, v4, v8

    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Ljava/lang/reflect/Field;

    .local v11, "it":Ljava/lang/reflect/Field;
    const/4 v12, 0x0

    .line 97
    .local v12, "$i$a$-filter-ConfigurationCollector$getValueArrays$1":I
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v13

    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v13

    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v13

    if-eqz v13, :cond_39

    const/4 v9, 0x1

    goto :goto_3a

    :cond_39
    const/4 v9, 0x0

    .line 213
    .end local v11    # "it":Ljava/lang/reflect/Field;
    .end local v12    # "$i$a$-filter-ConfigurationCollector$getValueArrays$1":I
    :goto_3a
    if-eqz v9, :cond_3f

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    :cond_3f
    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    .line 214
    :cond_42
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .end local v5    # "$i$f$filterTo":I
    check-cast v3, Ljava/util/List;

    .line 212
    nop

    .end local v0    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v2    # "$i$f$filter":I
    check-cast v3, Ljava/lang/Iterable;

    .line 98
    nop

    .local v3, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 215
    .local v0, "$i$f$groupBy":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .local v2, "destination$iv$iv":Ljava/util/Map;
    move-object v4, v3

    .local v4, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 216
    .local v5, "$i$f$groupByTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_cd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 217
    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v8

    check-cast v11, Ljava/lang/reflect/Field;

    .local v11, "field":Ljava/lang/reflect/Field;
    const/4 v12, 0x0

    .line 98
    .local v12, "$i$a$-groupBy-ConfigurationCollector$getValueArrays$2":I
    invoke-static {}, Lorg/acra/collector/ConfigurationCollector$Prefix;->values()[Lorg/acra/collector/ConfigurationCollector$Prefix;

    move-result-object v13

    .local v13, "$this$firstOrNull$iv":[Ljava/lang/Object;
    const/4 v14, 0x0

    .line 218
    .local v14, "$i$f$firstOrNull":I
    array-length v15, v13

    const/4 v9, 0x0

    :goto_6c
    if-ge v9, v15, :cond_9c

    aget-object v17, v13, v9

    .local v17, "element$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    .local v18, "it":Lorg/acra/collector/ConfigurationCollector$Prefix;
    const/16 v19, 0x0

    .line 98
    .local v19, "$i$a$-firstOrNull-ConfigurationCollector$getValueArrays$2$1":I
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "getName(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lorg/acra/collector/ConfigurationCollector$Prefix;->getText()Ljava/lang/String;

    move-result-object v10

    move/from16 v21, v0

    .end local v0    # "$i$f$groupBy":I
    .local v21, "$i$f$groupBy":I
    const/4 v0, 0x2

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .end local v2    # "destination$iv$iv":Ljava/util/Map;
    .end local v3    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .local v20, "$this$groupBy$iv":Ljava/lang/Iterable;
    .local v22, "destination$iv$iv":Ljava/util/Map;
    invoke-static {v7, v10, v3, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    .line 218
    .end local v18    # "it":Lorg/acra/collector/ConfigurationCollector$Prefix;
    .end local v19    # "$i$a$-firstOrNull-ConfigurationCollector$getValueArrays$2$1":I
    if-eqz v0, :cond_93

    move-object/from16 v10, v17

    goto :goto_a4

    .end local v17    # "element$iv":Ljava/lang/Object;
    :cond_93
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v20

    move/from16 v0, v21

    move-object/from16 v2, v22

    goto :goto_6c

    .line 219
    .end local v20    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$groupBy":I
    .end local v22    # "destination$iv$iv":Ljava/util/Map;
    .restart local v0    # "$i$f$groupBy":I
    .restart local v2    # "destination$iv$iv":Ljava/util/Map;
    .restart local v3    # "$this$groupBy$iv":Ljava/lang/Iterable;
    :cond_9c
    move/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    const/4 v3, 0x0

    .end local v0    # "$i$f$groupBy":I
    .end local v2    # "destination$iv$iv":Ljava/util/Map;
    .end local v3    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .restart local v20    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .restart local v21    # "$i$f$groupBy":I
    .restart local v22    # "destination$iv$iv":Ljava/util/Map;
    const/4 v10, 0x0

    .line 98
    .end local v13    # "$this$firstOrNull$iv":[Ljava/lang/Object;
    .end local v14    # "$i$f$firstOrNull":I
    :goto_a4
    nop

    .line 217
    .end local v11    # "field":Ljava/lang/reflect/Field;
    .end local v12    # "$i$a$-groupBy-ConfigurationCollector$getValueArrays$2":I
    nop

    .line 220
    .local v10, "key$iv$iv":Ljava/lang/Object;
    move-object v0, v10

    .local v0, "key$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v22

    .local v2, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/4 v7, 0x0

    .line 221
    .local v7, "$i$f$getOrPut":I
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 222
    .local v9, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v9, :cond_be

    .line 223
    const/4 v11, 0x0

    .line 220
    .local v11, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    .line 223
    .end local v11    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    nop

    .line 224
    .local v12, "answer$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    nop

    .end local v12    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_bf

    .line 227
    :cond_be
    move-object v12, v9

    .line 222
    :goto_bf
    nop

    .line 220
    .end local v0    # "key$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v7    # "$i$f$getOrPut":I
    .end local v9    # "value$iv$iv$iv":Ljava/lang/Object;
    move-object v0, v12

    check-cast v0, Ljava/util/List;

    .line 228
    .local v0, "list$iv$iv":Ljava/util/List;
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    move/from16 v0, v21

    move-object/from16 v2, v22

    goto :goto_57

    .line 230
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "key$iv$iv":Ljava/lang/Object;
    .end local v20    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$groupBy":I
    .end local v22    # "destination$iv$iv":Ljava/util/Map;
    .local v0, "$i$f$groupBy":I
    .local v2, "destination$iv$iv":Ljava/util/Map;
    .restart local v3    # "$this$groupBy$iv":Ljava/lang/Iterable;
    :cond_cd
    move/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    const/4 v3, 0x0

    .line 215
    .end local v0    # "$i$f$groupBy":I
    .end local v2    # "destination$iv$iv":Ljava/util/Map;
    .end local v3    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v4    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$groupByTo":I
    .restart local v20    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .restart local v21    # "$i$f$groupBy":I
    nop

    .line 99
    .end local v20    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$groupBy":I
    nop

    .local v22, "$this$filterKeys$iv":Ljava/util/Map;
    const/4 v0, 0x0

    .line 231
    .local v0, "$i$f$filterKeys":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 232
    .local v2, "result$iv":Ljava/util/LinkedHashMap;
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e4
    :goto_e4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 233
    .local v5, "entry$iv":Ljava/util/Map$Entry;
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/acra/collector/ConfigurationCollector$Prefix;

    .local v6, "it":Lorg/acra/collector/ConfigurationCollector$Prefix;
    const/4 v7, 0x0

    .line 99
    .local v7, "$i$a$-filterKeys-ConfigurationCollector$getValueArrays$3":I
    if-eqz v6, :cond_fb

    const/4 v6, 0x1

    goto :goto_fc

    :cond_fb
    const/4 v6, 0x0

    .line 233
    .end local v6    # "it":Lorg/acra/collector/ConfigurationCollector$Prefix;
    .end local v7    # "$i$a$-filterKeys-ConfigurationCollector$getValueArrays$3":I
    :goto_fc
    if-eqz v6, :cond_e4

    .line 234
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e4

    .line 237
    .end local v5    # "entry$iv":Ljava/util/Map$Entry;
    :cond_10a
    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    .line 99
    .end local v0    # "$i$f$filterKeys":I
    .end local v2    # "result$iv":Ljava/util/LinkedHashMap;
    .end local v22    # "$this$filterKeys$iv":Ljava/util/Map;
    move-object v2, v0

    .local v2, "$this$map$iv":Ljava/util/Map;
    const/4 v3, 0x0

    .line 238
    .local v3, "$i$f$map":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv":Ljava/util/Map;
    const/4 v6, 0x0

    .line 239
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_125
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/Map$Entry;

    .line 240
    .local v8, "item$iv$iv":Ljava/util/Map$Entry;
    const/4 v9, 0x0

    .local v9, "$i$a$-map-ConfigurationCollector$getValueArrays$4":I
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lorg/acra/collector/ConfigurationCollector$Prefix;

    .local v10, "prefix":Lorg/acra/collector/ConfigurationCollector$Prefix;
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    .line 100
    .local v11, "fields":Ljava/util/List;
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, v11

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$mapNotNullToSparseArray$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 241
    .local v13, "$i$f$mapNotNullToSparseArray":I
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    move-object v14, v0

    .line 242
    .local v14, "destination$iv":Landroid/util/SparseArray;
    move-object v15, v12

    .local v15, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 243
    .local v16, "$i$f$forEach":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_155
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ca

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .local v18, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v18

    .local v19, "element$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 242
    .local v20, "$i$a$-forEach-UtilsKt$mapNotNullToSparseArray$1$iv":I
    move-object/from16 v21, v2

    .end local v2    # "$this$map$iv":Ljava/util/Map;
    .local v21, "$this$map$iv":Ljava/util/Map;
    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/reflect/Field;

    .local v2, "it":Ljava/lang/reflect/Field;
    const/16 v22, 0x0

    .line 101
    .local v22, "$i$a$-mapNotNullToSparseArray-ConfigurationCollector$getValueArrays$4$1":I
    nop

    .line 102
    move/from16 v23, v3

    const/4 v3, 0x0

    .end local v3    # "$i$f$map":I
    .local v23, "$i$f$map":I
    :try_start_16f
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_173
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16f .. :try_end_173} :catch_19a
    .catch Ljava/lang/IllegalAccessException; {:try_start_16f .. :try_end_173} :catch_185

    :try_start_173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_17f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_173 .. :try_end_17f} :catch_181
    .catch Ljava/lang/IllegalAccessException; {:try_start_173 .. :try_end_17f} :catch_185

    move-object v2, v0

    goto :goto_1b1

    .line 103
    :catch_181
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_19d

    .line 105
    :catch_185
    move-exception v0

    .line 106
    .local v0, "e":Ljava/lang/IllegalAccessException;
    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    .local v3, "throwable$iv":Ljava/lang/Throwable;
    const/16 v24, 0x0

    .line 246
    .local v24, "$i$f$warn":I
    move-object/from16 v25, v0

    .end local v0    # "e":Ljava/lang/IllegalAccessException;
    .local v25, "e":Ljava/lang/IllegalAccessException;
    sget-object v0, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    move-object/from16 v26, v2

    .end local v2    # "it":Ljava/lang/reflect/Field;
    .local v26, "it":Ljava/lang/reflect/Field;
    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/16 v27, 0x0

    .line 106
    .local v27, "$i$a$-warn-ConfigurationCollector$getValueArrays$4$1$2":I
    nop

    .line 246
    .end local v27    # "$i$a$-warn-ConfigurationCollector$getValueArrays$4$1$2":I
    invoke-interface {v0, v2, v1, v3}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    goto :goto_1b0

    .line 103
    .end local v3    # "throwable$iv":Ljava/lang/Throwable;
    .end local v24    # "$i$f$warn":I
    .end local v25    # "e":Ljava/lang/IllegalAccessException;
    .end local v26    # "it":Ljava/lang/reflect/Field;
    .restart local v2    # "it":Ljava/lang/reflect/Field;
    :catch_19a
    move-exception v0

    move-object/from16 v26, v2

    .line 104
    .end local v2    # "it":Ljava/lang/reflect/Field;
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    .restart local v26    # "it":Ljava/lang/reflect/Field;
    :goto_19d
    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    .local v2, "throwable$iv":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 244
    .local v3, "$i$f$warn":I
    move-object/from16 v24, v0

    .end local v0    # "e":Ljava/lang/IllegalArgumentException;
    .local v24, "e":Ljava/lang/IllegalArgumentException;
    sget-object v0, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    move/from16 v25, v3

    .end local v3    # "$i$f$warn":I
    .local v25, "$i$f$warn":I
    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/16 v27, 0x0

    .line 104
    .local v27, "$i$a$-warn-ConfigurationCollector$getValueArrays$4$1$1":I
    nop

    .line 244
    .end local v27    # "$i$a$-warn-ConfigurationCollector$getValueArrays$4$1$1":I
    invoke-interface {v0, v3, v1, v2}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 245
    nop

    .line 108
    .end local v2    # "throwable$iv":Ljava/lang/Throwable;
    .end local v24    # "e":Ljava/lang/IllegalArgumentException;
    .end local v25    # "$i$f$warn":I
    :goto_1b0
    const/4 v2, 0x0

    .line 242
    .end local v22    # "$i$a$-mapNotNullToSparseArray-ConfigurationCollector$getValueArrays$4$1":I
    .end local v26    # "it":Ljava/lang/reflect/Field;
    :goto_1b1
    if-eqz v2, :cond_1c5

    .line 248
    const/4 v0, 0x0

    .local v0, "$i$a$-let-UtilsKt$mapNotNullToSparseArray$1$1$iv":I
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .local v3, "key$iv":I
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    .line 242
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-virtual {v14, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 243
    .end local v0    # "$i$a$-let-UtilsKt$mapNotNullToSparseArray$1$1$iv":I
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "key$iv":I
    .end local v19    # "element$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-forEach-UtilsKt$mapNotNullToSparseArray$1$iv":I
    :cond_1c5
    move-object/from16 v2, v21

    move/from16 v3, v23

    .end local v18    # "element$iv$iv":Ljava/lang/Object;
    goto :goto_155

    .line 249
    .end local v21    # "$this$map$iv":Ljava/util/Map;
    .end local v23    # "$i$f$map":I
    .local v2, "$this$map$iv":Ljava/util/Map;
    .local v3, "$i$f$map":I
    :cond_1ca
    move-object/from16 v21, v2

    move/from16 v23, v3

    .line 250
    .end local v2    # "$this$map$iv":Ljava/util/Map;
    .end local v3    # "$i$f$map":I
    .end local v15    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$forEach":I
    .restart local v21    # "$this$map$iv":Ljava/util/Map;
    .restart local v23    # "$i$f$map":I
    nop

    .line 100
    .end local v12    # "$this$mapNotNullToSparseArray$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$mapNotNullToSparseArray":I
    .end local v14    # "destination$iv":Landroid/util/SparseArray;
    invoke-static {v10, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 109
    nop

    .line 240
    .end local v9    # "$i$a$-map-ConfigurationCollector$getValueArrays$4":I
    .end local v10    # "prefix":Lorg/acra/collector/ConfigurationCollector$Prefix;
    .end local v11    # "fields":Ljava/util/List;
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_125

    .line 251
    .end local v8    # "item$iv$iv":Ljava/util/Map$Entry;
    .end local v21    # "$this$map$iv":Ljava/util/Map;
    .end local v23    # "$i$f$map":I
    .restart local v2    # "$this$map$iv":Ljava/util/Map;
    .restart local v3    # "$i$f$map":I
    :cond_1d9
    move-object/from16 v21, v2

    .end local v2    # "$this$map$iv":Ljava/util/Map;
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/util/Map;
    .end local v6    # "$i$f$mapTo":I
    .restart local v21    # "$this$map$iv":Ljava/util/Map;
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 238
    nop

    .end local v3    # "$i$f$map":I
    .end local v21    # "$this$map$iv":Ljava/util/Map;
    check-cast v0, Ljava/lang/Iterable;

    .line 110
    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lorg/acra/collector/ConfigurationCollector$Prefix;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/acra/collector/ConfigurationCollector$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lorg/acra/collector/ConfigurationCollector$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->withDefaultMutable(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    .line 97
    return-object v0
.end method

.method static final getValueArrays$lambda$4(Lorg/acra/collector/ConfigurationCollector$Prefix;)Landroid/util/SparseArray;
    .registers 2
    .param p0, "it"    # Lorg/acra/collector/ConfigurationCollector$Prefix;

    .line 110
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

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

    .line 49
    sget-object v0, Lorg/acra/collector/ConfigurationCollector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lorg/acra/ReportField;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_3c

    .line 52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 51
    :pswitch_2a
    sget-object v0, Lorg/acra/ReportField;->CRASH_CONFIGURATION:Lorg/acra/ReportField;

    invoke-direct {p0, p2}, Lorg/acra/collector/ConfigurationCollector;->collectConfiguration(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Lorg/json/JSONObject;)V

    goto :goto_3b

    .line 50
    :pswitch_34
    sget-object v0, Lorg/acra/ReportField;->INITIAL_CONFIGURATION:Lorg/acra/ReportField;

    iget-object v1, p0, Lorg/acra/collector/ConfigurationCollector;->initialConfiguration:Lorg/json/JSONObject;

    invoke-virtual {p5, v0, v1}, Lorg/acra/data/CrashReportData;->put(Lorg/acra/ReportField;Lorg/json/JSONObject;)V

    .line 54
    :goto_3b
    return-void

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_34
        :pswitch_2a
    .end packed-switch
.end method

.method public collectApplicationStartUp(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "config"    # Lorg/acra/config/CoreConfiguration;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p2}, Lorg/acra/config/CoreConfiguration;->getReportContent()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lorg/acra/ReportField;->INITIAL_CONFIGURATION:Lorg/acra/ReportField;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 58
    invoke-direct {p0, p1}, Lorg/acra/collector/ConfigurationCollector;->collectConfiguration(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lorg/acra/collector/ConfigurationCollector;->initialConfiguration:Lorg/json/JSONObject;

    .line 60
    :cond_1c
    return-void
.end method
