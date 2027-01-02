.class public final Lorg/acra/attachment/DefaultAttachmentProvider;
.super Ljava/lang/Object;
.source "DefaultAttachmentProvider.kt"

# interfaces
.implements Lorg/acra/attachment/AttachmentUriProvider;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefaultAttachmentProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultAttachmentProvider.kt\norg/acra/attachment/DefaultAttachmentProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 extensions.kt\norg/acra/log/ExtensionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n1801#2,10:44\n2199#2:54\n2200#2:58\n1811#2:59\n27#3,2:55\n1#4:57\n*S KotlinDebug\n*F\n+ 1 DefaultAttachmentProvider.kt\norg/acra/attachment/DefaultAttachmentProvider\n*L\n34#1:44,10\n34#1:54\n34#1:58\n34#1:59\n38#1:55,2\n34#1:57\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/acra/attachment/DefaultAttachmentProvider;",
        "Lorg/acra/attachment/AttachmentUriProvider;",
        "<init>",
        "()V",
        "getAttachments",
        "",
        "Landroid/net/Uri;",
        "context",
        "Landroid/content/Context;",
        "configuration",
        "Lorg/acra/config/CoreConfiguration;",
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
.method public getAttachments(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Ljava/util/List;
    .registers 24
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "configuration"    # Lorg/acra/config/CoreConfiguration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/acra/config/CoreConfiguration;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v2}, Lorg/acra/config/CoreConfiguration;->getAttachmentUris()Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 44
    .local v4, "$i$f$mapNotNull":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 53
    .local v7, "$i$f$mapNotNullTo":I
    move-object v8, v6

    .local v8, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 54
    .local v9, "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "element$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 53
    .local v13, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    .local v14, "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 35
    .local v15, "$i$a$-mapNotNull-DefaultAttachmentProvider$getAttachments$1":I
    nop

    .line 36
    :try_start_37
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3b} :catch_40

    move-object/from16 v19, v3

    move/from16 v20, v4

    goto :goto_6b

    .line 37
    :catch_40
    move-exception v0

    .line 38
    .local v0, "e":Ljava/lang/Exception;
    move-object/from16 v16, v0

    .end local v0    # "e":Ljava/lang/Exception;
    .local v16, "e":Ljava/lang/Exception;
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Throwable;

    .local v0, "throwable$iv":Ljava/lang/Throwable;
    const/16 v17, 0x0

    .line 55
    .local v17, "$i$f$error":I
    sget-object v1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/16 v18, 0x0

    .line 38
    .local v18, "$i$a$-error-DefaultAttachmentProvider$getAttachments$1$1":I
    move-object/from16 v19, v3

    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v19, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v4

    .end local v4    # "$i$f$mapNotNull":I
    .local v20, "$i$f$mapNotNull":I
    const-string v4, "Failed to parse Uri "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 55
    .end local v18    # "$i$a$-error-DefaultAttachmentProvider$getAttachments$1$1":I
    invoke-interface {v1, v2, v3, v0}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    nop

    .line 39
    .end local v0    # "throwable$iv":Ljava/lang/Throwable;
    .end local v17    # "$i$f$error":I
    const/4 v0, 0x0

    .line 40
    .end local v16    # "e":Ljava/lang/Exception;
    :goto_6b
    nop

    .line 53
    .end local v14    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-mapNotNull-DefaultAttachmentProvider$getAttachments$1":I
    if-eqz v0, :cond_72

    .line 57
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 53
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_72
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v19

    move/from16 v4, v20

    .end local v11    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_26

    .line 58
    .end local v19    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$mapNotNull":I
    .restart local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v4    # "$i$f$mapNotNull":I
    :cond_7b
    nop

    .line 59
    .end local v8    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNullTo":I
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    .line 44
    nop

    .line 34
    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNull":I
    return-object v0
.end method
