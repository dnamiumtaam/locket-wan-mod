.class public final Lcom/quang2k6/locketwan/s/kr;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/quang2k6/locketwan/s/mh2;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/mh2;Lcom/quang2k6/locketwan/s/lr;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/kr;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kr;->b:Lcom/quang2k6/locketwan/s/mh2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/kr;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/xr;Lcom/quang2k6/locketwan/s/mh2;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/kr;->a:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/kr;->b:Lcom/quang2k6/locketwan/s/mh2;

    .line 12
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraAccessPrioritiesChanged()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/kr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAccessPrioritiesChanged()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kr;->b:Lcom/quang2k6/locketwan/s/mh2;

    .line 11
    .line 12
    sget-object v0, Lcom/quang2k6/locketwan/s/vx;->a:Lcom/quang2k6/locketwan/s/vx;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/n00;->e0(Lcom/quang2k6/locketwan/s/ew2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
    .line 20
    .line 21
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/kr;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/kr;->b:Lcom/quang2k6/locketwan/s/mh2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_2a

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/xr;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, v1, p1, v0}, Lcom/quang2k6/locketwan/s/xr;->a(Lcom/quang2k6/locketwan/s/xr;Lcom/quang2k6/locketwan/s/mh2;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lcom/quang2k6/locketwan/s/lr;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lr;->r:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1e

    .line 29
    .line 30
    goto :goto_29

    .line 31
    :cond_1e
    new-instance p0, Lcom/quang2k6/locketwan/s/ux;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ev;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/ux;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/n00;->e0(Lcom/quang2k6/locketwan/s/ew2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_29
    return-void

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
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

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/kr;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/kr;->b:Lcom/quang2k6/locketwan/s/mh2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_2a

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/xr;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v1, p1, v0}, Lcom/quang2k6/locketwan/s/xr;->a(Lcom/quang2k6/locketwan/s/xr;Lcom/quang2k6/locketwan/s/mh2;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lcom/quang2k6/locketwan/s/lr;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lr;->r:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1e

    .line 29
    .line 30
    goto :goto_29

    .line 31
    :cond_1e
    new-instance p0, Lcom/quang2k6/locketwan/s/wx;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ev;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/wx;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/n00;->e0(Lcom/quang2k6/locketwan/s/ew2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_29
    return-void

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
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
