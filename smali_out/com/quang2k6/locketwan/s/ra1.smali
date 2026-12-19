.class public final synthetic Lcom/quang2k6/locketwan/s/ra1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/if2;
.implements Lcom/quang2k6/locketwan/s/sr0;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/es0;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/es0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/ra1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ra1;->r:Lcom/quang2k6/locketwan/s/es0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public a(Landroid/location/Location;)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ra1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ra1;->r:Lcom/quang2k6/locketwan/s/es0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/v6;->l(Landroid/location/Location;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/es0;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    sget v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->A:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/v6;->l(Landroid/location/Location;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/es0;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
    .line 28
.end method

.method public b(Lcom/quang2k6/locketwan/s/ur0;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ra1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ra1;->r:Lcom/quang2k6/locketwan/s/es0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_22

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ur0;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ur0;->toDescription()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lcom/quang2k6/locketwan/s/es0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    sget v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->A:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ur0;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ur0;->toDescription()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v0, p1, v1}, Lcom/quang2k6/locketwan/s/es0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_14
    .end packed-switch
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
