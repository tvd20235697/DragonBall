.class public Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;
.super Lnet/lingala/zip4j/tasks/AsyncZipTask;
.source "MergeSplitZipFileTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/lingala/zip4j/tasks/AsyncZipTask<",
        "Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;",
        ">;"
    }
.end annotation


# instance fields
.field private final rawIO:Lnet/lingala/zip4j/util/RawIO;

.field private final zipModel:Lnet/lingala/zip4j/model/ZipModel;


# direct methods
.method public constructor <init>(Lnet/lingala/zip4j/model/ZipModel;Lnet/lingala/zip4j/tasks/AsyncZipTask$AsyncTaskParameters;)V
    .registers 4
    .param p1, "zipModel"    # Lnet/lingala/zip4j/model/ZipModel;
    .param p2, "asyncTaskParameters"    # Lnet/lingala/zip4j/tasks/AsyncZipTask$AsyncTaskParameters;

    .line 34
    invoke-direct {p0, p2}, Lnet/lingala/zip4j/tasks/AsyncZipTask;-><init>(Lnet/lingala/zip4j/tasks/AsyncZipTask$AsyncTaskParameters;)V

    .line 31
    new-instance v0, Lnet/lingala/zip4j/util/RawIO;

    invoke-direct {v0}, Lnet/lingala/zip4j/util/RawIO;-><init>()V

    iput-object v0, p0, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->rawIO:Lnet/lingala/zip4j/util/RawIO;

    .line 35
    iput-object p1, p0, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->zipModel:Lnet/lingala/zip4j/model/ZipModel;

    .line 36
    return-void
.end method

.method private createSplitZipFileStream(Lnet/lingala/zip4j/model/ZipModel;I)Ljava/io/RandomAccessFile;
    .registers 6
    .param p1, "zipModel"    # Lnet/lingala/zip4j/model/ZipModel;
    .param p2, "partNumber"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 126
    invoke-direct {p0, p1, p2}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->getNextSplitZipFile(Lnet/lingala/zip4j/model/ZipModel;I)Ljava/io/File;

    move-result-object v0

    .line 127
    .local v0, "splitFile":Ljava/io/File;
    new-instance v1, Ljava/io/RandomAccessFile;

    sget-object v2, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->READ:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    invoke-virtual {v2}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private getNextSplitZipFile(Lnet/lingala/zip4j/model/ZipModel;I)Ljava/io/File;
    .registers 9
    .param p1, "zipModel"    # Lnet/lingala/zip4j/model/ZipModel;
    .param p2, "partNumber"    # I

    .line 111
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getEndOfCentralDirectoryRecord()Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;

    move-result-object v0

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->getNumberOfThisDisk()I

    move-result v0

    if-ne p2, v0, :cond_f

    .line 112
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getZipFile()Ljava/io/File;

    move-result-object v0

    return-object v0

    .line 115
    :cond_f
    const-string v0, ".z0"

    .line 116
    .local v0, "splitZipExtension":Ljava/lang/String;
    const/16 v1, 0x9

    if-lt p2, v1, :cond_17

    .line 117
    const-string v0, ".z"

    .line 119
    :cond_17
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getZipFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 120
    .local v1, "rootZipFile":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getZipFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 122
    .local v2, "nextSplitZipFileName":Ljava/lang/String;
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v3
.end method

.method private updateFileHeaderOffsetsForIndex(Ljava/util/List;JII)V
    .registers 12
    .param p2, "offsetToAdd"    # J
    .param p4, "index"    # I
    .param p5, "splitSignatureOverhead"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/lingala/zip4j/model/FileHeader;",
            ">;JII)V"
        }
    .end annotation

    .line 102
    .local p1, "fileHeaders":Ljava/util/List;, "Ljava/util/List<Lnet/lingala/zip4j/model/FileHeader;>;"
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/lingala/zip4j/model/FileHeader;

    .line 103
    .local v1, "fileHeader":Lnet/lingala/zip4j/model/FileHeader;
    invoke-virtual {v1}, Lnet/lingala/zip4j/model/FileHeader;->getDiskNumberStart()I

    move-result v2

    if-ne v2, p4, :cond_24

    .line 104
    invoke-virtual {v1}, Lnet/lingala/zip4j/model/FileHeader;->getOffsetLocalHeader()J

    move-result-wide v2

    add-long/2addr v2, p2

    int-to-long v4, p5

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lnet/lingala/zip4j/model/FileHeader;->setOffsetLocalHeader(J)V

    .line 105
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/lingala/zip4j/model/FileHeader;->setDiskNumberStart(I)V

    .line 107
    .end local v1    # "fileHeader":Lnet/lingala/zip4j/model/FileHeader;
    :cond_24
    goto :goto_4

    .line 108
    :cond_25
    return-void
.end method

.method private updateHeadersForMergeSplitFileAction(Lnet/lingala/zip4j/model/ZipModel;JLjava/io/OutputStream;Ljava/nio/charset/Charset;)V
    .registers 8
    .param p1, "zipModel"    # Lnet/lingala/zip4j/model/ZipModel;
    .param p2, "totalBytesWritten"    # J
    .param p4, "outputStream"    # Ljava/io/OutputStream;
    .param p5, "charset"    # Ljava/nio/charset/Charset;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 134
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/lingala/zip4j/model/ZipModel;

    .line 135
    .local v0, "newZipModel":Lnet/lingala/zip4j/model/ZipModel;
    invoke-virtual {v0}, Lnet/lingala/zip4j/model/ZipModel;->getEndOfCentralDirectoryRecord()Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->setOffsetOfStartOfCentralDirectory(J)V

    .line 137
    invoke-direct {p0, v0, p2, p3}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->updateSplitZipModel(Lnet/lingala/zip4j/model/ZipModel;J)V

    .line 139
    new-instance v1, Lnet/lingala/zip4j/headers/HeaderWriter;

    invoke-direct {v1}, Lnet/lingala/zip4j/headers/HeaderWriter;-><init>()V

    .line 140
    .local v1, "headerWriter":Lnet/lingala/zip4j/headers/HeaderWriter;
    invoke-virtual {v1, v0, p4, p5}, Lnet/lingala/zip4j/headers/HeaderWriter;->finalizeZipFileWithoutValidations(Lnet/lingala/zip4j/model/ZipModel;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 141
    return-void
.end method

.method private updateSplitEndCentralDirectory(Lnet/lingala/zip4j/model/ZipModel;)V
    .registers 5
    .param p1, "zipModel"    # Lnet/lingala/zip4j/model/ZipModel;

    .line 154
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getCentralDirectory()Lnet/lingala/zip4j/model/CentralDirectory;

    move-result-object v0

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/CentralDirectory;->getFileHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 155
    .local v0, "numberOfFileHeaders":I
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getEndOfCentralDirectoryRecord()Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;

    move-result-object v1

    .line 156
    .local v1, "endOfCentralDirectoryRecord":Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->setNumberOfThisDisk(I)V

    .line 157
    invoke-virtual {v1, v2}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->setNumberOfThisDiskStartOfCentralDir(I)V

    .line 158
    invoke-virtual {v1, v0}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->setTotalNumberOfEntriesInCentralDirectory(I)V

    .line 159
    invoke-virtual {v1, v0}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->setTotalNumberOfEntriesInCentralDirectoryOnThisDisk(I)V

    .line 160
    return-void
.end method

.method private updateSplitZip64EndCentralDirLocator(Lnet/lingala/zip4j/model/ZipModel;J)V
    .registers 7
    .param p1, "zipModel"    # Lnet/lingala/zip4j/model/ZipModel;
    .param p2, "totalFileSize"    # J

    .line 163
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getZip64EndOfCentralDirectoryLocator()Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryLocator;

    move-result-object v0

    if-nez v0, :cond_7

    .line 164
    return-void

    .line 167
    :cond_7
    nop

    .line 168
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getZip64EndOfCentralDirectoryLocator()Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryLocator;

    move-result-object v0

    .line 169
    .local v0, "zip64EndOfCentralDirectoryLocator":Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryLocator;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryLocator;->setNumberOfDiskStartOfZip64EndOfCentralDirectoryRecord(I)V

    .line 170
    nop

    .line 171
    invoke-virtual {v0}, Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryLocator;->getOffsetZip64EndOfCentralDirectoryRecord()J

    move-result-wide v1

    add-long/2addr v1, p2

    .line 170
    invoke-virtual {v0, v1, v2}, Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryLocator;->setOffsetZip64EndOfCentralDirectoryRecord(J)V

    .line 172
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryLocator;->setTotalNumberOfDiscs(I)V

    .line 173
    return-void
.end method

.method private updateSplitZip64EndCentralDirRec(Lnet/lingala/zip4j/model/ZipModel;J)V
    .registers 7
    .param p1, "zipModel"    # Lnet/lingala/zip4j/model/ZipModel;
    .param p2, "totalFileSize"    # J

    .line 176
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getZip64EndOfCentralDirectoryRecord()Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryRecord;

    move-result-object v0

    if-nez v0, :cond_7

    .line 177
    return-void

    .line 180
    :cond_7
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getZip64EndOfCentralDirectoryRecord()Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryRecord;

    move-result-object v0

    .line 181
    .local v0, "zip64EndOfCentralDirectoryRecord":Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryRecord;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryRecord;->setNumberOfThisDisk(I)V

    .line 182
    invoke-virtual {v0, v1}, Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryRecord;->setNumberOfThisDiskStartOfCentralDirectory(I)V

    .line 183
    nop

    .line 184
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->getEndOfCentralDirectoryRecord()Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;

    move-result-object v1

    invoke-virtual {v1}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->getTotalNumberOfEntriesInCentralDirectory()I

    move-result v1

    int-to-long v1, v1

    .line 183
    invoke-virtual {v0, v1, v2}, Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryRecord;->setTotalNumberOfEntriesInCentralDirectoryOnThisDisk(J)V

    .line 185
    nop

    .line 186
    invoke-virtual {v0}, Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryRecord;->getOffsetStartCentralDirectoryWRTStartDiskNumber()J

    move-result-wide v1

    add-long/2addr v1, p2

    .line 185
    invoke-virtual {v0, v1, v2}, Lnet/lingala/zip4j/model/Zip64EndOfCentralDirectoryRecord;->setOffsetStartCentralDirectoryWRTStartDiskNumber(J)V

    .line 187
    return-void
.end method

.method private updateSplitZipModel(Lnet/lingala/zip4j/model/ZipModel;J)V
    .registers 5
    .param p1, "zipModel"    # Lnet/lingala/zip4j/model/ZipModel;
    .param p2, "totalFileSize"    # J

    .line 144
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/lingala/zip4j/model/ZipModel;->setSplitArchive(Z)V

    .line 145
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->updateSplitEndCentralDirectory(Lnet/lingala/zip4j/model/ZipModel;)V

    .line 147
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/ZipModel;->isZip64Format()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 148
    invoke-direct {p0, p1, p2, p3}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->updateSplitZip64EndCentralDirLocator(Lnet/lingala/zip4j/model/ZipModel;J)V

    .line 149
    invoke-direct {p0, p1, p2, p3}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->updateSplitZip64EndCentralDirRec(Lnet/lingala/zip4j/model/ZipModel;J)V

    .line 151
    :cond_13
    return-void
.end method


# virtual methods
.method protected bridge synthetic calculateTotalWork(Ljava/lang/Object;)J
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    .line 28
    check-cast p1, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;

    invoke-virtual {p0, p1}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->calculateTotalWork(Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected calculateTotalWork(Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;)J
    .registers 7
    .param p1, "taskParameters"    # Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;

    .line 89
    iget-object v0, p0, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->zipModel:Lnet/lingala/zip4j/model/ZipModel;

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/ZipModel;->isSplitArchive()Z

    move-result v0

    if-nez v0, :cond_b

    .line 90
    const-wide/16 v0, 0x0

    return-wide v0

    .line 93
    :cond_b
    const-wide/16 v0, 0x0

    .line 94
    .local v0, "totalSize":J
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_e
    iget-object v3, p0, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->zipModel:Lnet/lingala/zip4j/model/ZipModel;

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/ZipModel;->getEndOfCentralDirectoryRecord()Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;

    move-result-object v3

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->getNumberOfThisDisk()I

    move-result v3

    if-gt v2, v3, :cond_28

    .line 95
    iget-object v3, p0, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->zipModel:Lnet/lingala/zip4j/model/ZipModel;

    invoke-direct {p0, v3, v2}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->getNextSplitZipFile(Lnet/lingala/zip4j/model/ZipModel;I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v0, v3

    .line 94
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 97
    .end local v2    # "i":I
    :cond_28
    return-wide v0
.end method

.method protected bridge synthetic executeTask(Ljava/lang/Object;Lnet/lingala/zip4j/progress/ProgressMonitor;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 28
    check-cast p1, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;

    invoke-virtual {p0, p1, p2}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->executeTask(Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;Lnet/lingala/zip4j/progress/ProgressMonitor;)V

    return-void
.end method

.method protected executeTask(Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;Lnet/lingala/zip4j/progress/ProgressMonitor;)V
    .registers 25
    .param p1, "taskParameters"    # Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;
    .param p2, "progressMonitor"    # Lnet/lingala/zip4j/progress/ProgressMonitor;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget-object v0, v1, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->zipModel:Lnet/lingala/zip4j/model/ZipModel;

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/ZipModel;->isSplitArchive()Z

    move-result v0

    if-eqz v0, :cond_12f

    .line 46
    :try_start_c
    new-instance v5, Ljava/io/FileOutputStream;

    # getter for: Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;->outputZipFile:Ljava/io/File;
    invoke-static {v7}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;->access$000(Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_15
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_c .. :try_end_15} :catch_128

    .line 47
    .local v5, "outputStream":Ljava/io/OutputStream;
    const-wide/16 v2, 0x0

    .line 48
    .local v2, "totalBytesWritten":J
    :try_start_17
    iget-object v0, v1, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->zipModel:Lnet/lingala/zip4j/model/ZipModel;

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/ZipModel;->getEndOfCentralDirectoryRecord()Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;

    move-result-object v0

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->getNumberOfThisDisk()I

    move-result v0
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_11c

    move v4, v0

    .line 49
    .local v4, "totalNumberOfSplitFiles":I
    if-lez v4, :cond_10f

    .line 53
    const/4 v0, 0x0

    .line 54
    .local v0, "splitSignatureOverhead":I
    const/4 v6, 0x0

    move v8, v0

    .line 79
    .end local v0    # "splitSignatureOverhead":I
    .local v6, "i":I
    .local v8, "splitSignatureOverhead":I
    :goto_27
    move-wide/from16 v16, v2

    .end local v2    # "totalBytesWritten":J
    .local v16, "totalBytesWritten":J
    iget-object v2, v1, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->zipModel:Lnet/lingala/zip4j/model/ZipModel;

    .line 54
    if-gt v6, v4, :cond_f6

    .line 55
    :try_start_2d
    invoke-direct {v1, v2, v6}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->createSplitZipFileStream(Lnet/lingala/zip4j/model/ZipModel;I)Ljava/io/RandomAccessFile;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_11c

    move-object v2, v0

    .line 56
    .local v2, "randomAccessFile":Ljava/io/RandomAccessFile;
    const/4 v0, 0x0

    .line 57
    .local v0, "start":I
    :try_start_33
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9
    :try_end_37
    .catchall {:try_start_33 .. :try_end_37} :catchall_e3

    .line 59
    .local v9, "end":J
    const-wide/16 v11, 0x0

    if-nez v6, :cond_5e

    .line 60
    :try_start_3b
    iget-object v3, v1, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->rawIO:Lnet/lingala/zip4j/util/RawIO;

    invoke-virtual {v3, v2}, Lnet/lingala/zip4j/util/RawIO;->readIntLittleEndian(Ljava/io/RandomAccessFile;)I

    move-result v3

    int-to-long v13, v3

    sget-object v3, Lnet/lingala/zip4j/headers/HeaderSignature;->SPLIT_ZIP:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v3}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v18

    cmp-long v3, v13, v18

    if-nez v3, :cond_50

    .line 61
    const/4 v8, 0x4

    .line 62
    const/4 v0, 0x4

    move v3, v8

    goto :goto_5f

    .line 64
    :cond_50
    invoke-virtual {v2, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_53
    .catchall {:try_start_3b .. :try_end_53} :catchall_54

    goto :goto_5e

    .line 55
    .end local v0    # "start":I
    .end local v9    # "end":J
    :catchall_54
    move-exception v0

    move-object v1, v0

    move-object v10, v2

    move v11, v4

    move-object v9, v5

    move v5, v6

    move-wide/from16 v2, v16

    goto/16 :goto_eb

    .line 68
    .restart local v0    # "start":I
    .restart local v9    # "end":J
    :cond_5e
    :goto_5e
    move v3, v8

    .end local v8    # "splitSignatureOverhead":I
    .local v3, "splitSignatureOverhead":I
    :goto_5f
    if-ne v6, v4, :cond_78

    .line 69
    :try_start_61
    iget-object v8, v1, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->zipModel:Lnet/lingala/zip4j/model/ZipModel;

    invoke-virtual {v8}, Lnet/lingala/zip4j/model/ZipModel;->getEndOfCentralDirectoryRecord()Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;

    move-result-object v8

    invoke-virtual {v8}, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->getOffsetOfStartOfCentralDirectory()J

    move-result-wide v13
    :try_end_6b
    .catchall {:try_start_61 .. :try_end_6b} :catchall_6d

    move-wide v9, v13

    goto :goto_78

    .line 55
    .end local v0    # "start":I
    .end local v9    # "end":J
    :catchall_6d
    move-exception v0

    move-object v1, v0

    move-object v10, v2

    move v8, v3

    move v11, v4

    move-object v9, v5

    move v5, v6

    move-wide/from16 v2, v16

    goto/16 :goto_eb

    .line 72
    .restart local v0    # "start":I
    .restart local v9    # "end":J
    :cond_78
    :goto_78
    move-wide/from16 v20, v11

    move-wide v12, v9

    move-wide/from16 v8, v20

    .end local v9    # "end":J
    .local v12, "end":J
    int-to-long v10, v0

    :try_start_7e
    iget-object v14, v7, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;->zip4jConfig:Lnet/lingala/zip4j/model/Zip4jConfig;

    invoke-virtual {v14}, Lnet/lingala/zip4j/model/Zip4jConfig;->getBufferSize()I

    move-result v15
    :try_end_84
    .catchall {:try_start_7e .. :try_end_84} :catchall_d8

    move-object/from16 v14, p2

    move-wide/from16 v18, v8

    move-object v8, v2

    move-object v9, v5

    .end local v2    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .end local v5    # "outputStream":Ljava/io/OutputStream;
    .local v8, "randomAccessFile":Ljava/io/RandomAccessFile;
    .local v9, "outputStream":Ljava/io/OutputStream;
    :try_start_8a
    invoke-static/range {v8 .. v15}, Lnet/lingala/zip4j/util/FileUtils;->copyFile(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;JJLnet/lingala/zip4j/progress/ProgressMonitor;I)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_ce

    move-object v10, v8

    .line 73
    .end local v8    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .local v10, "randomAccessFile":Ljava/io/RandomAccessFile;
    int-to-long v14, v0

    sub-long v14, v12, v14

    add-long v14, v16, v14

    .line 74
    .end local v16    # "totalBytesWritten":J
    .local v14, "totalBytesWritten":J
    :try_start_93
    iget-object v2, v1, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->zipModel:Lnet/lingala/zip4j/model/ZipModel;

    invoke-virtual {v2}, Lnet/lingala/zip4j/model/ZipModel;->getCentralDirectory()Lnet/lingala/zip4j/model/CentralDirectory;

    move-result-object v2

    invoke-virtual {v2}, Lnet/lingala/zip4j/model/CentralDirectory;->getFileHeaders()Ljava/util/List;

    move-result-object v2
    :try_end_9d
    .catchall {:try_start_93 .. :try_end_9d} :catchall_c6

    .line 75
    if-nez v6, :cond_a5

    move v5, v4

    move v8, v6

    move v6, v3

    move-wide/from16 v3, v18

    goto :goto_a9

    :cond_a5
    move v5, v4

    move v8, v6

    move v6, v3

    move-wide v3, v14

    .line 74
    .end local v3    # "splitSignatureOverhead":I
    .end local v4    # "totalNumberOfSplitFiles":I
    .local v5, "totalNumberOfSplitFiles":I
    .local v6, "splitSignatureOverhead":I
    .local v8, "i":I
    :goto_a9
    move v11, v5

    move v5, v8

    .end local v8    # "i":I
    .local v5, "i":I
    .local v11, "totalNumberOfSplitFiles":I
    :try_start_ab
    invoke-direct/range {v1 .. v6}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->updateFileHeaderOffsetsForIndex(Ljava/util/List;JII)V

    .line 76
    invoke-virtual/range {p0 .. p0}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->verifyIfTaskIsCancelled()V
    :try_end_b1
    .catchall {:try_start_ab .. :try_end_b1} :catchall_c1

    .line 77
    .end local v0    # "start":I
    .end local v12    # "end":J
    if-eqz v10, :cond_b6

    :try_start_b3
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_119

    .line 54
    .end local v10    # "randomAccessFile":Ljava/io/RandomAccessFile;
    :cond_b6
    add-int/lit8 v0, v5, 0x1

    move-object/from16 v1, p0

    move v8, v6

    move-object v5, v9

    move v4, v11

    move-wide v2, v14

    move v6, v0

    .end local v5    # "i":I
    .local v0, "i":I
    goto/16 :goto_27

    .line 55
    .end local v0    # "i":I
    .restart local v5    # "i":I
    .restart local v10    # "randomAccessFile":Ljava/io/RandomAccessFile;
    :catchall_c1
    move-exception v0

    move-object v1, v0

    move v8, v6

    move-wide v2, v14

    goto :goto_eb

    .end local v5    # "i":I
    .end local v11    # "totalNumberOfSplitFiles":I
    .restart local v3    # "splitSignatureOverhead":I
    .restart local v4    # "totalNumberOfSplitFiles":I
    .local v6, "i":I
    :catchall_c6
    move-exception v0

    move v11, v4

    move v5, v6

    move v6, v3

    move-object v1, v0

    move v8, v6

    move-wide v2, v14

    .end local v3    # "splitSignatureOverhead":I
    .end local v4    # "totalNumberOfSplitFiles":I
    .restart local v5    # "i":I
    .local v6, "splitSignatureOverhead":I
    .restart local v11    # "totalNumberOfSplitFiles":I
    goto :goto_eb

    .end local v5    # "i":I
    .end local v10    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .end local v11    # "totalNumberOfSplitFiles":I
    .end local v14    # "totalBytesWritten":J
    .restart local v3    # "splitSignatureOverhead":I
    .restart local v4    # "totalNumberOfSplitFiles":I
    .local v6, "i":I
    .local v8, "randomAccessFile":Ljava/io/RandomAccessFile;
    .restart local v16    # "totalBytesWritten":J
    :catchall_ce
    move-exception v0

    move v11, v4

    move v5, v6

    move-object v10, v8

    move v6, v3

    move-object v1, v0

    move v8, v6

    move-wide/from16 v2, v16

    .end local v3    # "splitSignatureOverhead":I
    .end local v4    # "totalNumberOfSplitFiles":I
    .end local v8    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .restart local v5    # "i":I
    .local v6, "splitSignatureOverhead":I
    .restart local v10    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .restart local v11    # "totalNumberOfSplitFiles":I
    goto :goto_eb

    .end local v9    # "outputStream":Ljava/io/OutputStream;
    .end local v10    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .end local v11    # "totalNumberOfSplitFiles":I
    .restart local v2    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .restart local v3    # "splitSignatureOverhead":I
    .restart local v4    # "totalNumberOfSplitFiles":I
    .local v5, "outputStream":Ljava/io/OutputStream;
    .local v6, "i":I
    :catchall_d8
    move-exception v0

    move-object v10, v2

    move v11, v4

    move-object v9, v5

    move v5, v6

    move v6, v3

    move-object v1, v0

    move v8, v6

    move-wide/from16 v2, v16

    .end local v2    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .end local v3    # "splitSignatureOverhead":I
    .end local v4    # "totalNumberOfSplitFiles":I
    .local v5, "i":I
    .local v6, "splitSignatureOverhead":I
    .restart local v9    # "outputStream":Ljava/io/OutputStream;
    .restart local v10    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .restart local v11    # "totalNumberOfSplitFiles":I
    goto :goto_eb

    .end local v9    # "outputStream":Ljava/io/OutputStream;
    .end local v10    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .end local v11    # "totalNumberOfSplitFiles":I
    .restart local v2    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .restart local v4    # "totalNumberOfSplitFiles":I
    .local v5, "outputStream":Ljava/io/OutputStream;
    .local v6, "i":I
    .local v8, "splitSignatureOverhead":I
    :catchall_e3
    move-exception v0

    move-object v10, v2

    move v11, v4

    move-object v9, v5

    move v5, v6

    move-object v1, v0

    move-wide/from16 v2, v16

    .end local v4    # "totalNumberOfSplitFiles":I
    .end local v6    # "i":I
    .end local v16    # "totalBytesWritten":J
    .local v2, "totalBytesWritten":J
    .local v5, "i":I
    .restart local v9    # "outputStream":Ljava/io/OutputStream;
    .restart local v10    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .restart local v11    # "totalNumberOfSplitFiles":I
    :goto_eb
    if-eqz v10, :cond_f5

    :try_start_ed
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f0
    .catchall {:try_start_ed .. :try_end_f0} :catchall_f1

    goto :goto_f5

    :catchall_f1
    move-exception v0

    :try_start_f2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v9    # "outputStream":Ljava/io/OutputStream;
    .end local p1    # "taskParameters":Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;
    .end local p2    # "progressMonitor":Lnet/lingala/zip4j/progress/ProgressMonitor;
    :cond_f5
    :goto_f5
    throw v1

    .line 54
    .end local v2    # "totalBytesWritten":J
    .end local v10    # "randomAccessFile":Ljava/io/RandomAccessFile;
    .end local v11    # "totalNumberOfSplitFiles":I
    .restart local v4    # "totalNumberOfSplitFiles":I
    .local v5, "outputStream":Ljava/io/OutputStream;
    .restart local v6    # "i":I
    .restart local v16    # "totalBytesWritten":J
    .restart local p1    # "taskParameters":Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;
    .restart local p2    # "progressMonitor":Lnet/lingala/zip4j/progress/ProgressMonitor;
    :cond_f6
    move v11, v4

    move-object v9, v5

    move v5, v6

    .line 79
    .end local v4    # "totalNumberOfSplitFiles":I
    .end local v5    # "outputStream":Ljava/io/OutputStream;
    .end local v6    # "i":I
    .restart local v9    # "outputStream":Ljava/io/OutputStream;
    .restart local v11    # "totalNumberOfSplitFiles":I
    iget-object v0, v7, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;->zip4jConfig:Lnet/lingala/zip4j/model/Zip4jConfig;

    .line 80
    invoke-virtual {v0}, Lnet/lingala/zip4j/model/Zip4jConfig;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v6
    :try_end_ff
    .catchall {:try_start_f2 .. :try_end_ff} :catchall_119

    .line 79
    move-object/from16 v1, p0

    move-object v5, v9

    move-wide/from16 v3, v16

    .end local v9    # "outputStream":Ljava/io/OutputStream;
    .end local v16    # "totalBytesWritten":J
    .local v3, "totalBytesWritten":J
    .restart local v5    # "outputStream":Ljava/io/OutputStream;
    :try_start_104
    invoke-direct/range {v1 .. v6}, Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask;->updateHeadersForMergeSplitFileAction(Lnet/lingala/zip4j/model/ZipModel;JLjava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_107
    .catchall {:try_start_104 .. :try_end_107} :catchall_11c

    .line 81
    .end local v3    # "totalBytesWritten":J
    .end local v5    # "outputStream":Ljava/io/OutputStream;
    .restart local v9    # "outputStream":Ljava/io/OutputStream;
    .restart local v16    # "totalBytesWritten":J
    :try_start_107
    invoke-virtual/range {p2 .. p2}, Lnet/lingala/zip4j/progress/ProgressMonitor;->endProgressMonitor()V
    :try_end_10a
    .catchall {:try_start_107 .. :try_end_10a} :catchall_119

    .line 82
    .end local v8    # "splitSignatureOverhead":I
    .end local v11    # "totalNumberOfSplitFiles":I
    .end local v16    # "totalBytesWritten":J
    :try_start_10a
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_10d
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_10a .. :try_end_10d} :catch_128

    .line 84
    .end local v9    # "outputStream":Ljava/io/OutputStream;
    nop

    .line 85
    return-void

    .line 50
    .restart local v2    # "totalBytesWritten":J
    .restart local v4    # "totalNumberOfSplitFiles":I
    .restart local v5    # "outputStream":Ljava/io/OutputStream;
    :cond_10f
    move v11, v4

    move-object v9, v5

    .end local v4    # "totalNumberOfSplitFiles":I
    .end local v5    # "outputStream":Ljava/io/OutputStream;
    .restart local v9    # "outputStream":Ljava/io/OutputStream;
    .restart local v11    # "totalNumberOfSplitFiles":I
    :try_start_111
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "zip archive not a split zip file"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .end local v9    # "outputStream":Ljava/io/OutputStream;
    .end local p1    # "taskParameters":Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;
    .end local p2    # "progressMonitor":Lnet/lingala/zip4j/progress/ProgressMonitor;
    throw v0
    :try_end_119
    .catchall {:try_start_111 .. :try_end_119} :catchall_119

    .line 46
    .end local v2    # "totalBytesWritten":J
    .end local v11    # "totalNumberOfSplitFiles":I
    .restart local v9    # "outputStream":Ljava/io/OutputStream;
    .restart local p1    # "taskParameters":Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;
    .restart local p2    # "progressMonitor":Lnet/lingala/zip4j/progress/ProgressMonitor;
    :catchall_119
    move-exception v0

    move-object v1, v0

    goto :goto_11f

    .end local v9    # "outputStream":Ljava/io/OutputStream;
    .restart local v5    # "outputStream":Ljava/io/OutputStream;
    :catchall_11c
    move-exception v0

    move-object v9, v5

    move-object v1, v0

    .end local v5    # "outputStream":Ljava/io/OutputStream;
    .restart local v9    # "outputStream":Ljava/io/OutputStream;
    :goto_11f
    :try_start_11f
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_122
    .catchall {:try_start_11f .. :try_end_122} :catchall_123

    goto :goto_127

    :catchall_123
    move-exception v0

    :try_start_124
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local p1    # "taskParameters":Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;
    .end local p2    # "progressMonitor":Lnet/lingala/zip4j/progress/ProgressMonitor;
    :goto_127
    throw v1
    :try_end_128
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_124 .. :try_end_128} :catch_128

    .line 82
    .end local v9    # "outputStream":Ljava/io/OutputStream;
    .restart local p1    # "taskParameters":Lnet/lingala/zip4j/tasks/MergeSplitZipFileTask$MergeSplitZipFileTaskParameters;
    .restart local p2    # "progressMonitor":Lnet/lingala/zip4j/progress/ProgressMonitor;
    :catch_128
    move-exception v0

    .line 83
    .local v0, "e":Ljava/lang/CloneNotSupportedException;
    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    invoke-direct {v1, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/Exception;)V

    throw v1

    .line 41
    .end local v0    # "e":Ljava/lang/CloneNotSupportedException;
    :cond_12f
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "archive not a split zip file"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 42
    .local v0, "e":Lnet/lingala/zip4j/exception/ZipException;
    move-object/from16 v14, p2

    invoke-virtual {v14, v0}, Lnet/lingala/zip4j/progress/ProgressMonitor;->endProgressMonitor(Ljava/lang/Exception;)V

    .line 43
    throw v0
.end method

.method protected getTask()Lnet/lingala/zip4j/progress/ProgressMonitor$Task;
    .registers 2

    .line 191
    sget-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->MERGE_ZIP_FILES:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    return-object v0
.end method
