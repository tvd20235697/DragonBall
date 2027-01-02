.class public final Lorg/acra/util/IOUtils;
.super Ljava/lang/Object;
.source "IOUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIOUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IOUtils.kt\norg/acra/util/IOUtils\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,102:1\n15#2,2:103\n*S KotlinDebug\n*F\n+ 1 IOUtils.kt\norg/acra/util/IOUtils\n*L\n56#1:103,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007b\u0002\u0008\u0008J\u0014\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0007b\u0002\u0008\u0008J\u001c\u0010\u000c\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0007b\u0002\u0008\u0008J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0011J/\u0010\u0012\u001a\u0004\u0018\u0001H\u0013\"\u0008\u0008\u0000\u0010\u0013*\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u0002H\u00130\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/acra/util/IOUtils;",
        "",
        "<init>",
        "()V",
        "safeClose",
        "",
        "closeable",
        "Ljava/io/Closeable;",
        "Lkotlin/jvm/JvmStatic;",
        "deleteFile",
        "file",
        "Ljava/io/File;",
        "writeStringToFile",
        "content",
        "",
        "serialize",
        "serializable",
        "Ljava/io/Serializable;",
        "deserialize",
        "T",
        "clazz",
        "Ljava/lang/Class;",
        "s",
        "(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;",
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
.field public static final INSTANCE:Lorg/acra/util/IOUtils;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lorg/acra/util/IOUtils;

    invoke-direct {v0}, Lorg/acra/util/IOUtils;-><init>()V

    sput-object v0, Lorg/acra/util/IOUtils;->INSTANCE:Lorg/acra/util/IOUtils;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final deleteFile(Ljava/io/File;)V
    .registers 8
    .param p0, "file"    # Ljava/io/File;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    .line 55
    .local v0, "deleted":Z
    if-nez v0, :cond_28

    .line 56
    const/4 v1, 0x0

    .line 103
    .local v1, "$i$f$warn":I
    sget-object v2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x0

    .line 56
    .local v4, "$i$a$-warn-IOUtils$deleteFile$1":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Could not delete file: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 103
    .end local v4    # "$i$a$-warn-IOUtils$deleteFile$1":I
    invoke-interface {v2, v3, v4}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    nop

    .line 58
    .end local v1    # "$i$f$warn":I
    :cond_28
    return-void
.end method

.method public static final safeClose(Ljava/io/Closeable;)V
    .registers 2
    .param p0, "closeable"    # Ljava/io/Closeable;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 44
    if-nez p0, :cond_3

    return-void

    .line 45
    :cond_3
    nop

    .line 46
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_9

    .line 47
    :catch_8
    move-exception v0

    .line 50
    :goto_9
    return-void
.end method

.method public static final writeStringToFile(Ljava/io/File;Ljava/lang/String;)V
    .registers 5
    .param p0, "file"    # Ljava/io/File;
    .param p1, "content"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Ljava/io/OutputStreamWriter;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/OutputStream;

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 64
    .local v0, "writer":Ljava/io/OutputStreamWriter;
    nop

    .line 65
    :try_start_19
    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_27

    .line 68
    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    invoke-static {v1}, Lorg/acra/util/IOUtils;->safeClose(Ljava/io/Closeable;)V

    .line 69
    nop

    .line 70
    return-void

    .line 68
    :catchall_27
    move-exception v1

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    invoke-static {v2}, Lorg/acra/util/IOUtils;->safeClose(Ljava/io/Closeable;)V

    throw v1
.end method


# virtual methods
.method public final deserialize(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;
    .registers 9
    .param p1, "clazz"    # Ljava/lang/Class;
    .param p2, "s"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    const/4 v0, 0x0

    if-eqz p2, :cond_4b

    .line 87
    nop

    .line 88
    :try_start_9
    new-instance v1, Ljava/io/ObjectInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v3, 0x0

    invoke-static {p2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v2, Ljava/io/InputStream;

    invoke-direct {v1, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_1c} :catch_47
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_1c} :catch_42

    :try_start_1c
    move-object v2, v1

    check-cast v2, Ljava/io/ObjectInputStream;

    .local v2, "inputStream":Ljava/io/ObjectInputStream;
    const/4 v3, 0x0

    .line 89
    .local v3, "$i$a$-use-IOUtils$deserialize$1":I
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v4

    .line 90
    .local v4, "o":Ljava/lang/Object;
    invoke-virtual {p1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    .line 91
    invoke-virtual {p1, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/Serializable;
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_3b

    .line 88
    .end local v2    # "inputStream":Ljava/io/ObjectInputStream;
    .end local v3    # "$i$a$-use-IOUtils$deserialize$1":I
    .end local v4    # "o":Ljava/lang/Object;
    :try_start_30
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_47
    .catch Ljava/lang/ClassNotFoundException; {:try_start_30 .. :try_end_33} :catch_42

    return-object v5

    .line 93
    .restart local v2    # "inputStream":Ljava/io/ObjectInputStream;
    .restart local v3    # "$i$a$-use-IOUtils$deserialize$1":I
    .restart local v4    # "o":Ljava/lang/Object;
    :cond_34
    nop

    .end local v2    # "inputStream":Ljava/io/ObjectInputStream;
    .end local v3    # "$i$a$-use-IOUtils$deserialize$1":I
    .end local v4    # "o":Ljava/lang/Object;
    :try_start_35
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_3b

    .line 88
    :try_start_37
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_47
    .catch Ljava/lang/ClassNotFoundException; {:try_start_37 .. :try_end_3a} :catch_42

    goto :goto_4b

    :catchall_3b
    move-exception v2

    .end local p1    # "clazz":Ljava/lang/Class;
    .end local p2    # "s":Ljava/lang/String;
    :try_start_3c
    throw v2
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    .restart local p1    # "clazz":Ljava/lang/Class;
    .restart local p2    # "s":Ljava/lang/String;
    :catchall_3d
    move-exception v3

    :try_start_3e
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "clazz":Ljava/lang/Class;
    .end local p2    # "s":Ljava/lang/String;
    throw v3
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_42} :catch_47
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3e .. :try_end_42} :catch_42

    .line 96
    .restart local p1    # "clazz":Ljava/lang/Class;
    .restart local p2    # "s":Ljava/lang/String;
    :catch_42
    move-exception v1

    .line 97
    .local v1, "e":Ljava/lang/ClassNotFoundException;
    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_4b

    .line 94
    .end local v1    # "e":Ljava/lang/ClassNotFoundException;
    :catch_47
    move-exception v1

    .line 95
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 100
    .end local v1    # "e":Ljava/io/IOException;
    :cond_4b
    :goto_4b
    return-object v0
.end method

.method public final serialize(Ljava/io/Serializable;)Ljava/lang/String;
    .registers 9
    .param p1, "serializable"    # Ljava/io/Serializable;

    .line 77
    nop

    .line 75
    const-string v0, "serializable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 74
    .local v0, "out":Ljava/io/ByteArrayOutputStream;
    nop

    .line 75
    const/4 v1, 0x0

    :try_start_d
    new-instance v2, Ljava/io/ObjectOutputStream;

    move-object v3, v0

    check-cast v3, Ljava/io/OutputStream;

    invoke-direct {v2, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v2, Ljava/io/Closeable;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_17} :catch_32

    :try_start_17
    move-object v3, v2

    check-cast v3, Ljava/io/ObjectOutputStream;

    .local v3, "outputStream":Ljava/io/ObjectOutputStream;
    const/4 v4, 0x0

    .line 76
    .local v4, "$i$a$-use-IOUtils$serialize$1":I
    invoke-virtual {v3, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5
    :try_end_27
    .catchall {:try_start_17 .. :try_end_27} :catchall_2b

    .line 75
    .end local v3    # "outputStream":Ljava/io/ObjectOutputStream;
    .end local v4    # "$i$a$-use-IOUtils$serialize$1":I
    :try_start_27
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_32

    return-object v5

    :catchall_2b
    move-exception v3

    .end local v0    # "out":Ljava/io/ByteArrayOutputStream;
    .end local p1    # "serializable":Ljava/io/Serializable;
    :try_start_2c
    throw v3
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2d

    .restart local v0    # "out":Ljava/io/ByteArrayOutputStream;
    .restart local p1    # "serializable":Ljava/io/Serializable;
    :catchall_2d
    move-exception v4

    :try_start_2e
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v0    # "out":Ljava/io/ByteArrayOutputStream;
    .end local p1    # "serializable":Ljava/io/Serializable;
    throw v4
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_32} :catch_32

    .line 79
    .restart local v0    # "out":Ljava/io/ByteArrayOutputStream;
    .restart local p1    # "serializable":Ljava/io/Serializable;
    :catch_32
    move-exception v2

    .line 80
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 82
    .end local v2    # "e":Ljava/io/IOException;
    return-object v1
.end method
