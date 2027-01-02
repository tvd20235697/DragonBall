.class public final Lx/x7we;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:Z

.field private static final x3u4:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v4, "effect"

    const-string v5, "arrow"

    const-string v0, "part"

    const-string v1, "image"

    const-string v2, "skill"

    const-string v3, "dart"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/x7we;->x3u4:[Ljava/lang/String;

    return-void
.end method

.method public static x3u4()V
    .registers 5

    sget-boolean v0, Lx/x7we;->x3u4:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lx/x7we;->x3u4:Z

    const/4 v0, 0x0

    :goto_9
    sget-object v1, Lx/x7we;->x3u4:[Ljava/lang/String;

    array-length v1, v1

    if-lt v0, v1, :cond_f

    return-void

    :cond_f
    sget-object v1, Lx/x7we;->x3u4:[Ljava/lang/String;

    aget-object v1, v1, v0

    :try_start_13
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "/update_data/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/x7we;->x3u4(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_3f

    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_2d

    goto :goto_3f

    :cond_2d
    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "NR_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lx/xe1a;->x3u4(Ljava/lang/String;[B)V

    :cond_3f
    :goto_3f
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_41} :catch_42

    goto :goto_45

    :catch_42
    move-exception v1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :goto_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_9
.end method

.method private static x3u4(Ljava/lang/String;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x200

    new-array v1, v1, [B

    :goto_11
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_20

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_20
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_11
.end method
