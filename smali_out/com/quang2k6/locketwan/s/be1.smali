.class public final synthetic Lcom/quang2k6/locketwan/s/be1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/g81;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/ce1;Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/quang2k6/locketwan/s/be1;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/be1;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 10
    iput p2, p0, Lcom/quang2k6/locketwan/s/be1;->q:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/be1;->r:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/be1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/be1;->r:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_30

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/video/QueueStorage;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/s/gk3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/video/QueueStorage;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/s/gk3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_15
    check-cast p1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/video/QueueStorage;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/video/QueueStorage$QueuedVideoItem;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/video/QueueStorage;->f(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/s/gk3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    check-cast p1, Lcom/quang2k6/locketwan/s/x52;

    .line 37
    .line 38
    sget-object v0, Lcom/quang2k6/locketwan/s/ce1;->d:Lcom/quang2k6/locketwan/s/sf2;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lcom/quang2k6/locketwan/s/x52;->e(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/ce1;->d(Lcom/quang2k6/locketwan/s/x52;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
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
