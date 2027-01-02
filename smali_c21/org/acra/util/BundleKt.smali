.class public final Lorg/acra/util/BundleKt;
.super Ljava/lang/Object;
.source "bundle.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nbundle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 bundle.kt\norg/acra/util/BundleKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1#2:81\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0007b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0003\u0010,\u001a \u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0007H\u0003b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0003\u0010,\u001a,\u0010\u0008\u001a\u00020\t*\u00020\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0007H\u0003b\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0003\u0010,\u00a8\u0006\u000c"
    }
    d2 = {
        "toPersistableBundle",
        "Landroid/os/PersistableBundle;",
        "Landroid/os/Bundle;",
        "Landroidx/annotation/RequiresApi;",
        "value",
        "isPersistableBundleType",
        "",
        "",
        "put",
        "",
        "key",
        "",
        "acra-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final isPersistableBundleType(Ljava/lang/Object;)Z
    .registers 2
    .param p0, "value"    # Ljava/lang/Object;

    .line 48
    instance-of v0, p0, Landroid/os/PersistableBundle;

    if-nez v0, :cond_36

    .line 49
    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_36

    instance-of v0, p0, [I

    if-nez v0, :cond_36

    .line 50
    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_36

    instance-of v0, p0, [J

    if-nez v0, :cond_36

    .line 51
    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_36

    instance-of v0, p0, [D

    if-nez v0, :cond_36

    .line 52
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_36

    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, [Ljava/lang/Object;

    instance-of v0, v0, [Ljava/lang/String;

    if-nez v0, :cond_36

    .line 53
    :cond_2b
    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_36

    instance-of v0, p0, [Z

    if-eqz v0, :cond_34

    goto :goto_36

    :cond_34
    const/4 v0, 0x0

    goto :goto_37

    :cond_36
    :goto_36
    const/4 v0, 0x1

    .line 48
    :goto_37
    return v0
.end method

.method private static final put(Landroid/os/PersistableBundle;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7
    .param p0, "$this$put"    # Landroid/os/PersistableBundle;
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 64
    if-eqz p2, :cond_bd

    .line 65
    nop

    .line 66
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_95

    .line 67
    :cond_13
    instance-of v0, p2, [I

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, [I

    invoke-virtual {p0, p1, v0}, Landroid/os/PersistableBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_95

    .line 68
    :cond_1f
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_95

    .line 69
    :cond_2f
    instance-of v0, p2, [J

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, [J

    invoke-virtual {p0, p1, v0}, Landroid/os/PersistableBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_95

    .line 70
    :cond_3a
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_49

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/PersistableBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_95

    .line 71
    :cond_49
    instance-of v0, p2, [D

    if-eqz v0, :cond_54

    move-object v0, p2

    check-cast v0, [D

    invoke-virtual {p0, p1, v0}, Landroid/os/PersistableBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto :goto_95

    .line 72
    :cond_54
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_95

    .line 73
    :cond_5f
    instance-of v0, p2, [Ljava/lang/Object;

    if-eqz v0, :cond_71

    move-object v0, p2

    check-cast v0, [Ljava/lang/Object;

    instance-of v0, v0, [Ljava/lang/String;

    if-eqz v0, :cond_71

    .line 74
    move-object v0, p2

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroid/os/PersistableBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_95

    .line 75
    :cond_71
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_95

    .line 76
    :cond_80
    instance-of v0, p2, [Z

    if-eqz v0, :cond_8b

    move-object v0, p2

    check-cast v0, [Z

    invoke-virtual {p0, p1, v0}, Landroid/os/PersistableBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto :goto_95

    .line 77
    :cond_8b
    instance-of v0, p2, Landroid/os/PersistableBundle;

    if-eqz v0, :cond_96

    move-object v0, p2

    check-cast v0, Landroid/os/PersistableBundle;

    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->putAll(Landroid/os/PersistableBundle;)V

    .line 80
    :goto_95
    return-void

    .line 78
    :cond_96
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Objects of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " can not be put into a PersistableBundle"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_bd
    const/4 v0, 0x0

    .line 64
    .local v0, "$i$a$-requireNotNull-BundleKt$put$1":I
    nop

    .end local v0    # "$i$a$-requireNotNull-BundleKt$put$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to determine type of null values"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final toPersistableBundle(Landroid/os/Bundle;)Landroid/os/PersistableBundle;
    .registers 6
    .param p0, "$this$toPersistableBundle"    # Landroid/os/Bundle;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 32
    .local v0, "persistableBundle":Landroid/os/PersistableBundle;
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 33
    .local v2, "key":Ljava/lang/String;
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 34
    .local v3, "value":Ljava/lang/Object;
    invoke-static {v3}, Lorg/acra/util/BundleKt;->isPersistableBundleType(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lorg/acra/util/BundleKt;->put(Landroid/os/PersistableBundle;Ljava/lang/String;Ljava/lang/Object;)V

    .end local v2    # "key":Ljava/lang/String;
    .end local v3    # "value":Ljava/lang/Object;
    goto :goto_12

    .line 38
    :cond_2f
    return-object v0
.end method
