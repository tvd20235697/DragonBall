.class public final Lorg/acra/collector/ReflectionCollector$Companion;
.super Ljava/lang/Object;
.source "ReflectionCollector.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/acra/collector/ReflectionCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/acra/collector/ReflectionCollector$Companion;",
        "",
        "<init>",
        "()V",
        "collectConstants",
        "",
        "someClass",
        "Ljava/lang/Class;",
        "container",
        "Lorg/json/JSONObject;",
        "exclude",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lorg/acra/collector/ReflectionCollector$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$collectConstants(Lorg/acra/collector/ReflectionCollector$Companion;Ljava/lang/Class;Lorg/json/JSONObject;Ljava/util/Collection;)V
    .registers 4
    .param p0, "$this"    # Lorg/acra/collector/ReflectionCollector$Companion;
    .param p1, "someClass"    # Ljava/lang/Class;
    .param p2, "container"    # Lorg/json/JSONObject;
    .param p3, "exclude"    # Ljava/util/Collection;

    .line 93
    invoke-direct {p0, p1, p2, p3}, Lorg/acra/collector/ReflectionCollector$Companion;->collectConstants(Ljava/lang/Class;Lorg/json/JSONObject;Ljava/util/Collection;)V

    return-void
.end method

.method private final collectConstants(Ljava/lang/Class;Lorg/json/JSONObject;Ljava/util/Collection;)V
    .registers 13
    .param p1, "someClass"    # Ljava/lang/Class;
    .param p2, "container"    # Lorg/json/JSONObject;
    .param p3, "exclude"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 101
    invoke-virtual {p1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 102
    .local v0, "fields":[Ljava/lang/reflect/Field;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_55

    aget-object v3, v0, v2

    .line 103
    .local v3, "field":Ljava/lang/reflect/Field;
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    .line 104
    nop

    .line 105
    const/4 v4, 0x0

    :try_start_19
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 106
    .local v4, "value":Ljava/lang/Object;
    if-eqz v4, :cond_52

    .line 107
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_47

    .line 108
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 109
    .local v5, "array":Lorg/json/JSONArray;
    const/4 v6, 0x0

    .local v6, "index":I
    invoke-static {v4}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v7

    :goto_33
    if-ge v6, v7, :cond_3f

    .line 110
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 109
    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    .line 112
    .end local v6    # "index":I
    :cond_3f
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .end local v5    # "array":Lorg/json/JSONArray;
    goto :goto_4e

    .line 114
    :cond_47
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_4e} :catch_51
    .catch Ljava/lang/IllegalAccessException; {:try_start_19 .. :try_end_4e} :catch_4f

    :goto_4e
    goto :goto_52

    .line 119
    .end local v4    # "value":Ljava/lang/Object;
    :catch_4f
    move-exception v4

    goto :goto_52

    .line 117
    :catch_51
    move-exception v4

    .line 102
    .end local v3    # "field":Ljava/lang/reflect/Field;
    :cond_52
    :goto_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 123
    :cond_55
    return-void
.end method

.method static synthetic collectConstants$default(Lorg/acra/collector/ReflectionCollector$Companion;Ljava/lang/Class;Lorg/json/JSONObject;Ljava/util/Collection;ILjava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 100
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lorg/acra/collector/ReflectionCollector$Companion;->collectConstants(Ljava/lang/Class;Lorg/json/JSONObject;Ljava/util/Collection;)V

    return-void
.end method
