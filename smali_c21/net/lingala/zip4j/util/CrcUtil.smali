.class public Lnet/lingala/zip4j/util/CrcUtil;
.super Ljava/lang/Object;
.source "CrcUtil.java"


# static fields
.field private static final BUF_SIZE:I = 0x4000


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeFileCrc(Ljava/io/File;Lnet/lingala/zip4j/progress/ProgressMonitor;)J
    .registers 9
    .param p0, "inputFile"    # Ljava/io/File;
    .param p1, "progressMonitor"    # Lnet/lingala/zip4j/progress/ProgressMonitor;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34
    if-eqz p0, :cond_57

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 39
    const/16 v0, 0x4000

    new-array v0, v0, [B

    .line 40
    .local v0, "buff":[B
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 42
    .local v1, "crc32":Ljava/util/zip/CRC32;
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 44
    .local v2, "inputStream":Ljava/io/InputStream;
    :cond_1c
    :try_start_1c
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    move v4, v3

    .local v4, "readLen":I
    const/4 v5, -0x1

    if-eq v3, v5, :cond_45

    .line 45
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 47
    if-eqz p1, :cond_1c

    .line 48
    int-to-long v5, v4

    invoke-virtual {p1, v5, v6}, Lnet/lingala/zip4j/progress/ProgressMonitor;->updateWorkCompleted(J)V

    .line 49
    invoke-virtual {p1}, Lnet/lingala/zip4j/progress/ProgressMonitor;->isCancelAllTasks()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 50
    sget-object v3, Lnet/lingala/zip4j/progress/ProgressMonitor$Result;->CANCELLED:Lnet/lingala/zip4j/progress/ProgressMonitor$Result;

    invoke-virtual {p1, v3}, Lnet/lingala/zip4j/progress/ProgressMonitor;->setResult(Lnet/lingala/zip4j/progress/ProgressMonitor$Result;)V

    .line 51
    sget-object v3, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    invoke-virtual {p1, v3}, Lnet/lingala/zip4j/progress/ProgressMonitor;->setState(Lnet/lingala/zip4j/progress/ProgressMonitor$State;)V
    :try_end_3e
    .catchall {:try_start_1c .. :try_end_3e} :catchall_4d

    .line 52
    nop

    .line 57
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 52
    const-wide/16 v5, 0x0

    return-wide v5

    .line 56
    :cond_45
    :try_start_45
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_4d

    .line 57
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 56
    return-wide v5

    .line 42
    .end local v4    # "readLen":I
    :catchall_4d
    move-exception v3

    :try_start_4e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    goto :goto_56

    :catchall_52
    move-exception v4

    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_56
    throw v3

    .line 35
    .end local v0    # "buff":[B
    .end local v1    # "crc32":Ljava/util/zip/CRC32;
    .end local v2    # "inputStream":Ljava/io/InputStream;
    :cond_57
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "input file is null or does not exist or cannot read. Cannot calculate CRC for the file"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
