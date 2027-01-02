.class final Lorg/acra/data/StringFormat$KEY_VALUE_LIST;
.super Lorg/acra/data/StringFormat;
.source "StringFormat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/acra/data/StringFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "KEY_VALUE_LIST"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStringFormat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StringFormat.kt\norg/acra/data/StringFormat$KEY_VALUE_LIST\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1#2:106\n610#3:107\n559#3:108\n1425#4,4:109\n1550#4:113\n1639#4,2:114\n1745#4:116\n1820#4,3:117\n1641#4,3:120\n*S KotlinDebug\n*F\n+ 1 StringFormat.kt\norg/acra/data/StringFormat$KEY_VALUE_LIST\n*L\n76#1:107\n76#1:108\n76#1:109,4\n88#1:113\n88#1:114,2\n95#1:116\n95#1:117,3\n88#1:120,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J6\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J:\u0010\r\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J2\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00162\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u00162\u0006\u0010\u0014\u001a\u00020\u0003H\u0002J\u001a\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0018H\u0002J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0006\u0010\u001b\u001a\u00020\u001cH\u0002\u00a8\u0006\u001d"
    }
    d2 = {
        "org/acra/data/StringFormat.KEY_VALUE_LIST",
        "Lorg/acra/data/StringFormat;",
        "toFormattedString",
        "",
        "data",
        "Lorg/acra/data/CrashReportData;",
        "order",
        "",
        "Lorg/acra/ReportField;",
        "mainJoiner",
        "subJoiner",
        "urlEncode",
        "",
        "append",
        "",
        "builder",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "key",
        "value",
        "joiner",
        "toStringMap",
        "",
        "map",
        "",
        "valueToString",
        "flatten",
        "json",
        "Lorg/json/JSONObject;",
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
.method constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 47
    const-string v0, "application/x-www-form-urlencoded"

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/acra/data/StringFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final append(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 12
    .param p1, "builder"    # Ljava/lang/StringBuilder;
    .param p2, "key"    # Ljava/lang/String;
    .param p3, "value"    # Ljava/lang/String;
    .param p4, "joiner"    # Ljava/lang/String;
    .param p5, "urlEncode"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 63
    move-object v0, p2

    .line 64
    .local v0, "k":Ljava/lang/String;
    move-object v1, p3

    .line 65
    .local v1, "v":Ljava/lang/String;
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_13

    .line 66
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    :cond_13
    if-eqz p5, :cond_2c

    .line 69
    const-string v2, "UTF-8"

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    move-object v4, v0

    .line 106
    .local v4, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 69
    .local v5, "$i$a$-let-StringFormat$KEY_VALUE_LIST$append$1":I
    invoke-static {v4, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .end local v4    # "it":Ljava/lang/String;
    .end local v5    # "$i$a$-let-StringFormat$KEY_VALUE_LIST$append$1":I
    goto :goto_22

    :cond_21
    move-object v4, v3

    :goto_22
    move-object v0, v4

    .line 70
    if-eqz v1, :cond_2b

    move-object v3, v1

    .line 106
    .local v3, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 70
    .local v4, "$i$a$-let-StringFormat$KEY_VALUE_LIST$append$2":I
    invoke-static {v3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .end local v3    # "it":Ljava/lang/String;
    .end local v4    # "$i$a$-let-StringFormat$KEY_VALUE_LIST$append$2":I
    :cond_2b
    move-object v1, v3

    .line 72
    :cond_2c
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    return-void
.end method

.method private final flatten(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 25
    .param p1, "json"    # Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 88
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "keys(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 113
    .local v2, "$i$f$flatMap":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .local v0, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v1

    .local v3, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    move-object v4, v0

    .end local v0    # "destination$iv$iv":Ljava/util/Collection;
    .local v4, "destination$iv$iv":Ljava/util/Collection;
    const/4 v5, 0x0

    .line 114
    .local v5, "$i$f$flatMapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 115
    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .local v8, "key":Ljava/lang/String;
    const/4 v9, 0x0

    .line 89
    .local v9, "$i$a$-flatMap-StringFormat$KEY_VALUE_LIST$flatten$1":I
    nop

    .line 90
    move-object/from16 v10, p1

    :try_start_34
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_38} :catch_39

    goto :goto_3c

    .line 91
    :catch_39
    move-exception v0

    .line 92
    .local v0, "e":Lorg/json/JSONException;
    const/4 v11, 0x0

    move-object v0, v11

    .line 89
    .end local v0    # "e":Lorg/json/JSONException;
    :goto_3c
    nop

    .line 94
    .local v0, "value":Ljava/lang/Object;
    instance-of v11, v0, Lorg/json/JSONObject;

    if-eqz v11, :cond_a3

    .line 95
    move-object v11, v0

    check-cast v11, Lorg/json/JSONObject;

    move-object/from16 v12, p0

    invoke-direct {v12, v11}, Lorg/acra/data/StringFormat$KEY_VALUE_LIST;->flatten(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 116
    .local v13, "$i$f$map":I
    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v11

    .local v15, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 117
    .local v16, "$i$f$mapTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_61
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_98

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 118
    .local v18, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v1

    .end local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v19, "$this$flatMap$iv":Ljava/lang/Iterable;
    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    .local v1, "it":Ljava/lang/String;
    const/16 v20, 0x0

    .line 95
    .local v20, "$i$a$-map-StringFormat$KEY_VALUE_LIST$flatten$1$1":I
    move/from16 v21, v2

    .end local v2    # "$i$f$flatMap":I
    .local v21, "$i$f$flatMap":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v22, v3

    .end local v3    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .local v22, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 118
    .end local v1    # "it":Ljava/lang/String;
    .end local v20    # "$i$a$-map-StringFormat$KEY_VALUE_LIST$flatten$1$1":I
    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move/from16 v2, v21

    move-object/from16 v3, v22

    goto :goto_61

    .line 119
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    .end local v19    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$flatMap":I
    .end local v22    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .local v1, "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$flatMap":I
    .restart local v3    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    :cond_98
    move-object/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v22, v3

    .end local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$flatMap":I
    .end local v3    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$mapTo":I
    .restart local v19    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v21    # "$i$f$flatMap":I
    .restart local v22    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    .line 116
    nop

    .end local v11    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$map":I
    goto :goto_c6

    .line 97
    .end local v19    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$flatMap":I
    .end local v22    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$flatMap":I
    .restart local v3    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    :cond_a3
    move-object/from16 v12, p0

    move-object/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v22, v3

    .end local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$flatMap":I
    .end local v3    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v19    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v21    # "$i$f$flatMap":I
    .restart local v22    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_c6
    check-cast v1, Ljava/lang/Iterable;

    .line 98
    nop

    .line 115
    .end local v0    # "value":Ljava/lang/Object;
    .end local v8    # "key":Ljava/lang/String;
    .end local v9    # "$i$a$-flatMap-StringFormat$KEY_VALUE_LIST$flatten$1":I
    nop

    .line 120
    .local v1, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v1, v19

    move/from16 v2, v21

    move-object/from16 v3, v22

    goto/16 :goto_23

    .line 122
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    .end local v19    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$flatMap":I
    .end local v22    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .local v1, "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$flatMap":I
    .restart local v3    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    :cond_d5
    nop

    .end local v3    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$flatMapTo":I
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 113
    nop

    .line 88
    .end local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$flatMap":I
    return-object v0
.end method

.method private final toStringMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .registers 19
    .param p1, "map"    # Ljava/util/Map;
    .param p2, "joiner"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 76
    move-object/from16 v0, p1

    .local v0, "$this$mapValues$iv":Ljava/util/Map;
    const/4 v1, 0x0

    .line 107
    .local v1, "$i$f$mapValues":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .local v2, "destination$iv$iv":Ljava/util/Map;
    move-object v3, v0

    .local v3, "$this$mapValuesTo$iv$iv":Ljava/util/Map;
    const/4 v4, 0x0

    .line 108
    .local v4, "$i$f$mapValuesTo":I
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$associateByTo$iv$iv$iv":Ljava/lang/Iterable;
    move-object v6, v2

    .local v6, "destination$iv$iv$iv":Ljava/util/Map;
    const/4 v7, 0x0

    .line 109
    .local v7, "$i$f$associateByTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 110
    .local v9, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Ljava/util/Map$Entry;

    .local v10, "it$iv$iv":Ljava/util/Map$Entry;
    const/4 v11, 0x0

    .line 108
    .local v11, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1$iv$iv":I
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    .line 110
    .end local v10    # "it$iv$iv":Ljava/util/Map$Entry;
    .end local v11    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1$iv$iv":I
    move-object v11, v9

    check-cast v11, Ljava/util/Map$Entry;

    .local v11, "it":Ljava/util/Map$Entry;
    const/4 v12, 0x0

    .line 76
    .local v12, "$i$a$-mapValues-StringFormat$KEY_VALUE_LIST$toStringMap$1":I
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, p0

    move-object/from16 v15, p2

    invoke-direct {v14, v15, v13}, Lorg/acra/data/StringFormat$KEY_VALUE_LIST;->valueToString(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 110
    .end local v11    # "it":Ljava/util/Map$Entry;
    .end local v12    # "$i$a$-mapValues-StringFormat$KEY_VALUE_LIST$toStringMap$1":I
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    .line 112
    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    :cond_46
    move-object/from16 v14, p0

    move-object/from16 v15, p2

    .line 108
    .end local v5    # "$this$associateByTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "destination$iv$iv$iv":Ljava/util/Map;
    .end local v7    # "$i$f$associateByTo":I
    nop

    .line 107
    .end local v2    # "destination$iv$iv":Ljava/util/Map;
    .end local v3    # "$this$mapValuesTo$iv$iv":Ljava/util/Map;
    .end local v4    # "$i$f$mapValuesTo":I
    nop

    .line 76
    .end local v0    # "$this$mapValues$iv":Ljava/util/Map;
    .end local v1    # "$i$f$mapValues":I
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final valueToString(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .registers 13
    .param p1, "joiner"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/Object;

    .line 80
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_1e

    .line 81
    move-object v0, p2

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/acra/data/StringFormat$KEY_VALUE_LIST;->flatten(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    .line 83
    :cond_1e
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 80
    :goto_22
    return-object v0
.end method


# virtual methods
.method public toFormattedString(Lorg/acra/data/CrashReportData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 15
    .param p1, "data"    # Lorg/acra/data/CrashReportData;
    .param p2, "order"    # Ljava/util/List;
    .param p3, "mainJoiner"    # Ljava/lang/String;
    .param p4, "subJoiner"    # Ljava/lang/String;
    .param p5, "urlEncode"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/acra/data/CrashReportData;",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/ReportField;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainJoiner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subJoiner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lorg/acra/data/CrashReportData;->toMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Lorg/acra/data/StringFormat$KEY_VALUE_LIST;->toStringMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 51
    .local v0, "map":Ljava/util/Map;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, v1

    .line 52
    .local v3, "builder":Ljava/lang/StringBuilder;
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lorg/acra/ReportField;

    .line 53
    .local v8, "field":Lorg/acra/ReportField;
    invoke-virtual {v8}, Lorg/acra/ReportField;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lorg/acra/ReportField;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v2, p0

    move-object v6, p3

    move v7, p5

    .end local p3    # "mainJoiner":Ljava/lang/String;
    .end local p5    # "urlEncode":Z
    .local v6, "mainJoiner":Ljava/lang/String;
    .local v7, "urlEncode":Z
    invoke-direct/range {v2 .. v7}, Lorg/acra/data/StringFormat$KEY_VALUE_LIST;->append(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .end local v8    # "field":Lorg/acra/ReportField;
    goto :goto_2a

    .line 55
    .end local v6    # "mainJoiner":Ljava/lang/String;
    .end local v7    # "urlEncode":Z
    .restart local p3    # "mainJoiner":Ljava/lang/String;
    .restart local p5    # "urlEncode":Z
    :cond_4d
    move-object v6, p3

    move v7, p5

    .end local p3    # "mainJoiner":Ljava/lang/String;
    .end local p5    # "urlEncode":Z
    .restart local v6    # "mainJoiner":Ljava/lang/String;
    .restart local v7    # "urlEncode":Z
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_57
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_76

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .local v4, "key":Ljava/lang/String;
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Ljava/lang/String;

    .line 56
    .local v5, "value":Ljava/lang/String;
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lorg/acra/data/StringFormat$KEY_VALUE_LIST;->append(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .end local v4    # "key":Ljava/lang/String;
    .end local v5    # "value":Ljava/lang/String;
    goto :goto_57

    .line 58
    :cond_76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "toString(...)"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method
