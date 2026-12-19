.class public final Lcom/quang2k6/locketwan/s/na1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/quang2k6/locketwan/s/ma1;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/ma1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/na1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/na1;->b:Lcom/quang2k6/locketwan/s/ma1;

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
.method public final onError(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/na1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/na1;->b:Lcom/quang2k6/locketwan/s/ma1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_12

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/o22;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/o22;->onError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ma1;->onError(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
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

.method public final onGeocode(Ljava/util/List;)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/na1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/na1;->b:Lcom/quang2k6/locketwan/s/ma1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_12

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/o22;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/o22;->onGeocode(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ma1;->onGeocode(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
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
