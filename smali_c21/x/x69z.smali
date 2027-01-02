.class final Lx/x69z;
.super Ljava/lang/Object;


# instance fields
.field x3u4:I

.field final x3u4:Ljava/io/InputStream;

.field final x3u4:Ljavax/microedition/media/Player;

.field final x3u4:Ljavax/microedition/media/control/VolumeControl;

.field x3u4:Z


# direct methods
.method constructor <init>(Ljavax/microedition/media/Player;Ljava/io/InputStream;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/x69z;->x3u4:I

    iput-object p1, p0, Lx/x69z;->x3u4:Ljavax/microedition/media/Player;

    iput-object p2, p0, Lx/x69z;->x3u4:Ljava/io/InputStream;

    :try_start_a
    const-string p2, "VolumeControl"

    invoke-interface {p1, p2}, Ljavax/microedition/media/Player;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object p2

    check-cast p2, Ljavax/microedition/media/control/VolumeControl;
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_27

    if-nez p2, :cond_20

    :try_start_14
    const-string v0, "javax.microedition.media.control.VolumeControl"

    invoke-interface {p1, v0}, Ljavax/microedition/media/Player;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object p1

    check-cast p1, Ljavax/microedition/media/control/VolumeControl;

    move-object p2, p1

    goto :goto_20

    :catchall_1e
    move-exception p1

    goto :goto_29

    :cond_20
    :goto_20
    if-eqz p2, :cond_29

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljavax/microedition/media/control/VolumeControl;->setMute(Z)V
    :try_end_26
    .catchall {:try_start_14 .. :try_end_26} :catchall_1e

    goto :goto_29

    :catchall_27
    move-exception p1

    const/4 p2, 0x0

    :cond_29
    :goto_29
    iput-object p2, p0, Lx/x69z;->x3u4:Ljavax/microedition/media/control/VolumeControl;

    return-void
.end method


# virtual methods
.method x3u4(I)V
    .registers 4

    const/4 v0, 0x0

    if-gez p1, :cond_4

    const/4 p1, 0x0

    :cond_4
    const/16 v1, 0x64

    if-le p1, v1, :cond_a

    const/16 p1, 0x64

    :cond_a
    if-nez p1, :cond_d

    goto :goto_12

    :cond_d
    mul-int/lit8 p1, p1, 0x46

    div-int/2addr p1, v1

    add-int/lit8 v0, p1, 0x1e

    :goto_12
    iget-object p1, p0, Lx/x69z;->x3u4:Ljavax/microedition/media/control/VolumeControl;

    if-eqz p1, :cond_23

    iget p1, p0, Lx/x69z;->x3u4:I

    if-eq v0, p1, :cond_23

    :try_start_1a
    iget-object p1, p0, Lx/x69z;->x3u4:Ljavax/microedition/media/control/VolumeControl;

    invoke-interface {p1, v0}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    iput v0, p0, Lx/x69z;->x3u4:I
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_22

    goto :goto_23

    :catchall_22
    move-exception p1

    :cond_23
    :goto_23
    return-void
.end method
