.class public final synthetic Lcom/quang2k6/locketwan/s/vt1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/w7;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/w7;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/vt1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vt1;->r:Lcom/quang2k6/locketwan/s/w7;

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
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/vt1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vt1;->r:Lcom/quang2k6/locketwan/s/w7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/quang2k6/locketwan/s/lw;

    .line 11
    .line 12
    if-nez v0, :cond_14

    .line 13
    .line 14
    new-instance v0, Lcom/quang2k6/locketwan/s/lw;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/lw;-><init>(Lcom/quang2k6/locketwan/s/w7;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/quang2k6/locketwan/s/v52;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/quang2k6/locketwan/s/lw;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/ut1;->e(Lcom/quang2k6/locketwan/s/z82;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/quang2k6/locketwan/s/lw;

    .line 36
    .line 37
    if-eqz v0, :cond_2d

    .line 38
    .line 39
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/quang2k6/locketwan/s/v52;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ut1;->i(Lcom/quang2k6/locketwan/s/z82;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    return-void

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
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
.end method
