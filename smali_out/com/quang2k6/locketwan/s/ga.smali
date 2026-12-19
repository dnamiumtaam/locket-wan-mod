.class public final Lcom/quang2k6/locketwan/s/ga;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/ja;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ja;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ga;->a:Lcom/quang2k6/locketwan/s/ja;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ga;->a:Lcom/quang2k6/locketwan/s/ja;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/quang2k6/locketwan/s/ba;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ja;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/quang2k6/locketwan/s/fa;->c(Landroid/content/Context;Lcom/quang2k6/locketwan/s/ba;Landroid/media/AudioDeviceInfo;)Lcom/quang2k6/locketwan/s/fa;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ja;->a(Lcom/quang2k6/locketwan/s/fa;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ga;->a:Lcom/quang2k6/locketwan/s/ja;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/yn3;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->y:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_f
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/quang2k6/locketwan/s/ba;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ja;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/quang2k6/locketwan/s/fa;->c(Landroid/content/Context;Lcom/quang2k6/locketwan/s/ba;Landroid/media/AudioDeviceInfo;)Lcom/quang2k6/locketwan/s/fa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ja;->a(Lcom/quang2k6/locketwan/s/fa;)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method
