.class public final Lx/xph5;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:Lx/xfi1;

.field private static xvkd:Lx/xfi1;


# instance fields
.field private x3u4:B

.field public x3u4:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, ""

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xph5;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xph5;->xvkd:Lx/xfi1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xph5;->x3u4:Ljava/lang/String;

    iput-byte p2, p0, Lx/xph5;->x3u4:B

    return-void
.end method

.method public static x3u4()V
    .registers 10

    new-instance v0, Lx/xfi1;

    const-string v1, ""

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    const-string v2, "ImageSource"

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_17

    :goto_f
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx/x3l5;->x3u4(Lx/xfi1;)V

    goto :goto_7e

    :cond_17
    new-instance v3, Lx/xfi1;

    invoke-direct {v3, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v3, Lx/xph5;->xvkd:Lx/xfi1;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_28
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    new-array v4, v1, [B

    const/4 v5, 0x0

    :goto_31
    if-lt v5, v1, :cond_37

    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V

    goto :goto_55

    :cond_37
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v4, v5

    sget-object v6, Lx/xph5;->xvkd:Lx/xfi1;

    new-instance v7, Lx/xph5;

    aget-object v8, v3, v5

    aget-byte v9, v4, v5

    invoke-direct {v7, v8, v9}, Lx/xph5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v6, v7}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_51} :catch_54

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :catch_54
    move-exception v1

    :goto_55
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "vS size= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v2, Lx/xph5;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, " vRMS size= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lx/xph5;->xvkd:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    goto :goto_f

    :goto_7e
    return-void
.end method

.method public static xvkd()V
    .registers 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_a
    sget-object v2, Lx/xph5;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v2, 0x0

    :goto_14
    sget-object v3, Lx/xph5;->x3u4:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v2, v3, :cond_29

    const-string v2, "ImageSource"

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v2, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;[B)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    goto :goto_47

    :cond_29
    sget-object v3, Lx/xph5;->x3u4:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xph5;

    iget-object v3, v3, Lx/xph5;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    sget-object v3, Lx/xph5;->x3u4:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xph5;

    iget-byte v3, v3, Lx/xph5;->x3u4:B

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_43} :catch_46

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :catch_46
    move-exception v0

    :goto_47
    return-void
.end method
