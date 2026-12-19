.class public final synthetic Lcom/quang2k6/locketwan/s/j31;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/z82;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/k31;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/k31;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/j31;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j31;->r:Lcom/quang2k6/locketwan/s/k31;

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
.method public final onChanged(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/j31;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j31;->r:Lcom/quang2k6/locketwan/s/k31;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1c

    .line 8
    .line 9
    .line 10
    const-string v0, "Messaging#onUnregistered"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/k31;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    const-string v0, "Messaging#onRegistered"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/k31;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    const-string v0, "Messaging#onTokenRefresh"

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/k31;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
