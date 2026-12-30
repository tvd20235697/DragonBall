.class public final Lorg/acra/util/StreamReader;
.super Ljava/lang/Object;
.source "StreamReader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/util/StreamReader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamReader.kt\norg/acra/util/StreamReader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n777#2:98\n873#2,2:99\n1#3:101\n*S KotlinDebug\n*F\n+ 1 StreamReader.kt\norg/acra/util/StreamReader\n*L\n55#1:98\n55#1:99,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000 $2\u00020\u0001:\u0001$B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\u0011\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000eB\u0011\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005J\u001c\u0010\u001a\u001a\u00020\u00002\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008J\u0006\u0010\u001c\u001a\u00020\tJ\u0008\u0010\u001d\u001a\u00020\tH\u0002J\u0008\u0010\u001e\u001a\u00020\tH\u0002J\u001c\u0010\u001f\u001a\u00020\u0005*\u00020\u00032\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R(\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006%"
    }
    d2 = {
        "Lorg/acra/util/StreamReader;",
        "",
        "inputStream",
        "Ljava/io/InputStream;",
        "limit",
        "",
        "timeout",
        "filter",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Ljava/io/InputStream;IILkotlin/jvm/functions/Function1;)V",
        "filename",
        "(Ljava/lang/String;)V",
        "file",
        "Ljava/io/File;",
        "(Ljava/io/File;)V",
        "getLimit",
        "()I",
        "setLimit",
        "(I)V",
        "getTimeout",
        "setTimeout",
        "getFilter",
        "()Lkotlin/jvm/functions/Function1;",
        "setFilter",
        "(Lkotlin/jvm/functions/Function1;)V",
        "read",
        "readFully",
        "readWithTimeout",
        "readUntil",
        "buffer",
        "",
        "until",
        "",
        "Companion",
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
.field public static final Companion:Lorg/acra/util/StreamReader$Companion;

.field private static final INDEFINITE:I = -0x1

.field private static final NO_LIMIT:I = -0x1

.field private static final newline:Lkotlin/text/Regex;


# instance fields
.field private filter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final inputStream:Ljava/io/InputStream;

.field private limit:I

.field private timeout:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/acra/util/StreamReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/util/StreamReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/util/StreamReader;->Companion:Lorg/acra/util/StreamReader$Companion;

    .line 95
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\r?\\n"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/acra/util/StreamReader;->newline:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 10
    .param p1, "file"    # Ljava/io/File;

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v2, v0

    check-cast v2, Ljava/io/InputStream;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lorg/acra/util/StreamReader;-><init>(Ljava/io/InputStream;IILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IILkotlin/jvm/functions/Function1;)V
    .registers 6
    .param p1, "inputStream"    # Ljava/io/InputStream;
    .param p2, "limit"    # I
    .param p3, "timeout"    # I
    .param p4, "filter"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/util/StreamReader;->inputStream:Ljava/io/InputStream;

    iput p2, p0, Lorg/acra/util/StreamReader;->limit:I

    iput p3, p0, Lorg/acra/util/StreamReader;->timeout:I

    iput-object p4, p0, Lorg/acra/util/StreamReader;->filter:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/InputStream;IILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    .line 31
    and-int/lit8 p6, p5, 0x2

    const/4 v0, -0x1

    if-eqz p6, :cond_6

    const/4 p2, -0x1

    :cond_6
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    const/4 p3, -0x1

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    const/4 p4, 0x0

    :cond_10
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/acra/util/StreamReader;-><init>(Ljava/io/InputStream;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .param p1, "filename"    # Ljava/lang/String;

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/acra/util/StreamReader;-><init>(Ljava/io/File;)V

    return-void
.end method

.method private final readFully()Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lorg/acra/util/StreamReader;->inputStream:Ljava/io/InputStream;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v2, Ljava/io/Reader;

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_1a

    :cond_12
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0

    :goto_1a
    check-cast v2, Ljava/io/Closeable;

    :try_start_1c
    move-object v0, v2

    check-cast v0, Ljava/io/BufferedReader;

    .line 101
    .local v0, "p0":Ljava/io/BufferedReader;
    const/4 v1, 0x0

    .line 64
    .local v1, "$i$a$-use-StreamReader$readFully$1":I
    move-object v3, v0

    check-cast v3, Ljava/io/Reader;

    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_2c

    .end local v0    # "p0":Ljava/io/BufferedReader;
    .end local v1    # "$i$a$-use-StreamReader$readFully$1":I
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_2c
    move-exception v0

    :try_start_2d
    throw v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception v1

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final readUntil(Ljava/io/InputStream;[BJ)I
    .registers 9
    .param p1, "$this$readUntil"    # Ljava/io/InputStream;
    .param p2, "buffer"    # [B
    .param p3, "until"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    const/4 v0, 0x0

    .line 83
    .local v0, "bufferOffset":I
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v3, v1, p3

    if-gez v3, :cond_21

    array-length v1, p2

    if-ge v0, v1, :cond_21

    .line 84
    iget-object v1, p0, Lorg/acra/util/StreamReader;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    array-length v2, p2

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    .line 85
    .local v1, "readResult":I
    const/4 v2, -0x1

    if-eq v1, v2, :cond_21

    .line 86
    add-int/2addr v0, v1

    .end local v1    # "readResult":I
    goto :goto_1

    .line 88
    :cond_21
    return v0
.end method

.method private final readWithTimeout()Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lorg/acra/util/StreamReader;->timeout:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 69
    .local v0, "until":J
    iget-object v2, p0, Lorg/acra/util/StreamReader;->inputStream:Ljava/io/InputStream;

    check-cast v2, Ljava/io/Closeable;

    :try_start_c
    move-object v3, v2

    check-cast v3, Ljava/io/InputStream;

    .local v3, "input":Ljava/io/InputStream;
    const/4 v4, 0x0

    .line 70
    .local v4, "$i$a$-use-StreamReader$readWithTimeout$1":I
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 71
    .local v5, "output":Ljava/io/ByteArrayOutputStream;
    const/16 v6, 0x2000

    new-array v6, v6, [B

    .line 72
    .local v6, "buffer":[B
    const/4 v7, 0x0

    .line 73
    .local v7, "count":I
    :goto_1a
    invoke-direct {p0, v3, v6, v0, v1}, Lorg/acra/util/StreamReader;->readUntil(Ljava/io/InputStream;[BJ)I

    move-result v8

    move v9, v8

    .line 101
    .local v9, "it":I
    const/4 v10, 0x0

    .line 73
    .local v10, "$i$a$-also-StreamReader$readWithTimeout$1$1":I
    move v7, v9

    .end local v9    # "it":I
    .end local v10    # "$i$a$-also-StreamReader$readWithTimeout$1$1":I
    const/4 v9, -0x1

    if-eq v8, v9, :cond_29

    .line 74
    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1a

    .line 76
    :cond_29
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_2d
    .catchall {:try_start_c .. :try_end_2d} :catchall_37

    .line 69
    .end local v3    # "input":Ljava/io/InputStream;
    .end local v4    # "$i$a$-use-StreamReader$readWithTimeout$1":I
    .end local v5    # "output":Ljava/io/ByteArrayOutputStream;
    .end local v6    # "buffer":[B
    .end local v7    # "count":I
    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v2, "use(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :catchall_37
    move-exception v3

    .end local v0    # "until":J
    :try_start_38
    throw v3
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_39

    .restart local v0    # "until":J
    :catchall_39
    move-exception v4

    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
.end method


# virtual methods
.method public final getFilter()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lorg/acra/util/StreamReader;->filter:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getLimit()I
    .registers 2

    .line 31
    iget v0, p0, Lorg/acra/util/StreamReader;->limit:I

    return v0
.end method

.method public final getTimeout()I
    .registers 2

    .line 31
    iget v0, p0, Lorg/acra/util/StreamReader;->timeout:I

    return v0
.end method

.method public final read()Ljava/lang/String;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    move-object/from16 v0, p0

    iget v1, v0, Lorg/acra/util/StreamReader;->timeout:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_c

    invoke-direct {v0}, Lorg/acra/util/StreamReader;->readFully()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_c
    invoke-direct {v0}, Lorg/acra/util/StreamReader;->readWithTimeout()Ljava/lang/String;

    move-result-object v1

    .line 54
    .local v1, "text":Ljava/lang/String;
    :goto_10
    iget-object v3, v0, Lorg/acra/util/StreamReader;->filter:Lkotlin/jvm/functions/Function1;

    const-string v4, "\n"

    const/4 v5, 0x0

    if-eqz v3, :cond_73

    .local v3, "it":Lkotlin/jvm/functions/Function1;
    const/4 v6, 0x0

    .line 55
    .local v6, "$i$a$-let-StreamReader$read$1":I
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    sget-object v8, Lorg/acra/util/StreamReader;->newline:Lkotlin/text/Regex;

    invoke-virtual {v8, v7, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 98
    .local v8, "$i$f$filter":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 99
    .local v11, "$i$f$filterTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_31

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 100
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_4b
    nop

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filterTo":I
    check-cast v9, Ljava/util/List;

    .line 98
    nop

    .line 55
    .end local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filter":I
    nop

    .line 101
    .local v9, "$this$read_u24lambda_u240_u240":Ljava/util/List;
    const/4 v7, 0x0

    .line 55
    .local v7, "$i$a$-run-StreamReader$read$1$1":I
    iget v8, v0, Lorg/acra/util/StreamReader;->limit:I

    if-ne v8, v2, :cond_56

    goto :goto_5d

    :cond_56
    iget v8, v0, Lorg/acra/util/StreamReader;->limit:I

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    .end local v7    # "$i$a$-run-StreamReader$read$1$1":I
    .end local v9    # "$this$read_u24lambda_u240_u240":Ljava/util/List;
    :goto_5d
    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    move-object v11, v4

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 54
    .end local v3    # "it":Lkotlin/jvm/functions/Function1;
    .end local v6    # "$i$a$-let-StreamReader$read$1":I
    if-nez v3, :cond_9a

    .line 56
    :cond_73
    iget v3, v0, Lorg/acra/util/StreamReader;->limit:I

    if-ne v3, v2, :cond_79

    .line 57
    move-object v3, v1

    goto :goto_9a

    .line 59
    :cond_79
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v3, Lorg/acra/util/StreamReader;->newline:Lkotlin/text/Regex;

    invoke-virtual {v3, v2, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    iget v3, v0, Lorg/acra/util/StreamReader;->limit:I

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 54
    :cond_9a
    :goto_9a
    return-object v3
.end method

.method public final setFilter(Lkotlin/jvm/functions/Function1;)Lorg/acra/util/StreamReader;
    .registers 2
    .param p1, "filter"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lorg/acra/util/StreamReader;"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lorg/acra/util/StreamReader;->filter:Lkotlin/jvm/functions/Function1;

    .line 48
    return-object p0
.end method

.method public final setFilter(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lorg/acra/util/StreamReader;->filter:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setLimit(I)Lorg/acra/util/StreamReader;
    .registers 2
    .param p1, "limit"    # I

    .line 37
    iput p1, p0, Lorg/acra/util/StreamReader;->limit:I

    .line 38
    return-object p0
.end method

.method public final setLimit(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 31
    iput p1, p0, Lorg/acra/util/StreamReader;->limit:I

    return-void
.end method

.method public final setTimeout(I)Lorg/acra/util/StreamReader;
    .registers 2
    .param p1, "timeout"    # I

    .line 42
    iput p1, p0, Lorg/acra/util/StreamReader;->timeout:I

    .line 43
    return-object p0
.end method

.method public final setTimeout(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 31
    iput p1, p0, Lorg/acra/util/StreamReader;->timeout:I

    return-void
.end method
