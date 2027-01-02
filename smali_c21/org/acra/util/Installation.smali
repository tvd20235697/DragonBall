.class public final Lorg/acra/util/Installation;
.super Ljava/lang/Object;
.source "Installation.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstallation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Installation.kt\norg/acra/util/Installation\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,60:1\n19#2,2:61\n19#2,2:63\n*S KotlinDebug\n*F\n+ 1 Installation.kt\norg/acra/util/Installation\n*L\n53#1:61,2\n56#1:63,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007b\u0002\u0008\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/acra/util/Installation;",
        "",
        "<init>",
        "()V",
        "INSTALLATION",
        "",
        "id",
        "context",
        "Landroid/content/Context;",
        "Lkotlin/jvm/JvmStatic;",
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


# static fields
.field private static final INSTALLATION:Ljava/lang/String; = "ACRA-INSTALLATION"

.field public static final INSTANCE:Lorg/acra/util/Installation;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lorg/acra/util/Installation;

    invoke-direct {v0}, Lorg/acra/util/Installation;-><init>()V

    sput-object v0, Lorg/acra/util/Installation;->INSTANCE:Lorg/acra/util/Installation;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized id(Landroid/content/Context;)Ljava/lang/String;
    .registers 12
    .param p0, "context"    # Landroid/content/Context;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lorg/acra/util/Installation;

    monitor-enter v0

    :try_start_3
    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "ACRA-INSTALLATION"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_85

    .line 47
    .local v1, "installation":Ljava/io/File;
    nop

    .line 48
    :try_start_14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2c

    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 51
    :cond_2c
    const/4 v2, 0x1

    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_31} :catch_5b
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_31} :catch_32
    .catchall {:try_start_14 .. :try_end_31} :catchall_85

    goto :goto_83

    .line 55
    :catch_32
    move-exception v2

    .line 56
    .local v2, "e":Ljava/lang/RuntimeException;
    :try_start_33
    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    .local v3, "throwable$iv":Ljava/lang/Throwable;
    const/4 v4, 0x0

    .line 63
    .local v4, "$i$f$warn":I
    sget-object v5, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v6, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v7, 0x0

    .line 56
    .local v7, "$i$a$-warn-Installation$id$2":I
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Couldn\'t retrieve InstallationId for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 63
    .end local v7    # "$i$a$-warn-Installation$id$2":I
    invoke-interface {v5, v6, v8, v3}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    nop

    .line 57
    .end local v3    # "throwable$iv":Ljava/lang/Throwable;
    .end local v4    # "$i$f$warn":I
    const-string v3, "Couldn\'t retrieve InstallationId"

    move-object v2, v3

    goto :goto_83

    .line 52
    .end local v2    # "e":Ljava/lang/RuntimeException;
    :catch_5b
    move-exception v2

    .line 53
    .local v2, "e":Ljava/io/IOException;
    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    .restart local v3    # "throwable$iv":Ljava/lang/Throwable;
    const/4 v4, 0x0

    .line 61
    .restart local v4    # "$i$f$warn":I
    sget-object v5, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v6, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v7, 0x0

    .line 53
    .local v7, "$i$a$-warn-Installation$id$1":I
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Couldn\'t retrieve InstallationId for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 61
    .end local v7    # "$i$a$-warn-Installation$id$1":I
    invoke-interface {v5, v6, v8, v3}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    nop

    .line 54
    .end local v3    # "throwable$iv":Ljava/lang/Throwable;
    .end local v4    # "$i$f$warn":I
    const-string v3, "Couldn\'t retrieve InstallationId"
    :try_end_82
    .catchall {:try_start_33 .. :try_end_82} :catchall_85

    move-object v2, v3

    .line 47
    .end local v2    # "e":Ljava/io/IOException;
    :goto_83
    monitor-exit v0

    return-object v2

    .line 45
    .end local v1    # "installation":Ljava/io/File;
    .end local p0    # "context":Landroid/content/Context;
    :catchall_85
    move-exception p0

    :try_start_86
    monitor-exit v0
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_85

    throw p0
.end method
