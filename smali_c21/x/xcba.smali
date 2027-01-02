.class Lx/xcba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final x3u4:Lx/x01v;

.field private final x3u4:[Ljavax/microedition/lcdui/Image;


# direct methods
.method constructor <init>([Ljavax/microedition/lcdui/Image;Lx/x01v;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xcba;->x3u4:[Ljavax/microedition/lcdui/Image;

    iput-object p2, p0, Lx/xcba;->x3u4:Lx/x01v;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const/16 v0, 0x22

    const/4 v1, 0x1

    :try_start_3
    new-array v2, v0, [Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    const/4 v5, 0x0

    if-lt v4, v0, :cond_2f

    iget-object v0, p0, Lx/xcba;->x3u4:Lx/x01v;

    iget-object v0, v0, Lx/x01v;->x3u4:[B
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_61

    if-eqz v0, :cond_1a

    :try_start_10
    array-length v4, v0

    invoke-static {v0, v3, v4}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v5
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_15} :catch_19
    .catchall {:try_start_10 .. :try_end_15} :catchall_61

    if-eqz v5, :cond_1a

    const/4 v3, 0x1

    goto :goto_1a

    :catch_19
    move-exception v0

    :cond_1a
    :goto_1a
    :try_start_1a
    invoke-static {}, Lx/xash;->xyhq()I

    move-result v0

    if-eq v0, v1, :cond_21

    return-void

    :cond_21
    invoke-static {v5}, Lx/xash;->x3u4(Ljavax/microedition/lcdui/Image;)V

    invoke-static {v3}, Lx/xash;->x3u4(Z)V

    invoke-static {v2}, Lx/xash;->x3u4([Ljavax/microedition/lcdui/Image;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lx/xash;->x3u4(I)V

    goto :goto_6f

    :cond_2f
    iget-object v6, p0, Lx/xcba;->x3u4:[Ljavax/microedition/lcdui/Image;

    if-nez v6, :cond_34

    goto :goto_38

    :cond_34
    iget-object v5, p0, Lx/xcba;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v5, v4

    :goto_38
    if-eqz v5, :cond_3d

    aput-object v5, v2, v4

    goto :goto_4e

    :cond_3d
    iget-object v5, p0, Lx/xcba;->x3u4:Lx/x01v;

    iget-object v5, v5, Lx/x01v;->x3u4:[[B

    aget-object v5, v5, v4

    if-eqz v5, :cond_59

    array-length v6, v5

    invoke-static {v5, v3, v6}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v5

    if-eqz v5, :cond_51

    aput-object v5, v2, v4

    :goto_4e
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Kh\u00f4ng gi\u1ea3i m\u00e3 \u0111\u01b0\u1ee3c \u1ea3nh skin"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Thi\u1ebfu \u1ea3nh skin"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_61
    .catchall {:try_start_1a .. :try_end_61} :catchall_61

    :catchall_61
    move-exception v0

    invoke-static {}, Lx/xash;->xyhq()I

    move-result v2

    if-ne v2, v1, :cond_6f

    invoke-static {v0}, Lx/xash;->x3u4(Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lx/xash;->x3u4(I)V

    :cond_6f
    :goto_6f
    return-void
.end method
