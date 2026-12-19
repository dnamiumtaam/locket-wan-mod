.class public final Lcom/quang2k6/locketwan/s/iw1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ho2;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/lw1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/lw1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/iw1;->q:Lcom/quang2k6/locketwan/s/lw1;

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
.method public final x(Lcom/quang2k6/locketwan/s/oo2;JLcom/quang2k6/locketwan/s/t5;)V
    .registers 5

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x23

    .line 4
    .line 5
    if-lt p1, p2, :cond_32

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iw1;->q:Lcom/quang2k6/locketwan/s/lw1;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/lw1;->c:Lcom/quang2k6/locketwan/s/dm3;

    .line 10
    .line 11
    if-eqz p1, :cond_32

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/lw1;->e:Z

    .line 14
    .line 15
    if-eqz p1, :cond_32

    .line 16
    .line 17
    iget-object p1, p4, Lcom/quang2k6/locketwan/s/t5;->r:Lcom/quang2k6/locketwan/s/u5;

    .line 18
    .line 19
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_LOW_LIGHT_BOOST_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p1, :cond_32

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/lw1;->f:Lcom/quang2k6/locketwan/s/v52;

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    if-ne p1, p3, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 p3, 0x0

    .line 48
    :goto_2f
    invoke-virtual {p0, p2, p3}, Lcom/quang2k6/locketwan/s/lw1;->c(Lcom/quang2k6/locketwan/s/v52;I)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method
