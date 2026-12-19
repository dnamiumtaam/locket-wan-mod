.class public final Lcom/quang2k6/locketwan/s/xm0;
.super Lcom/quang2k6/locketwan/s/qn1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/xm0;->u:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/ov1;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xm0;->v:Ljava/lang/Object;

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
.method public final j()Z
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/xm0;->u:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_7
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_9
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final k(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/xm0;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xm0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_38

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qn1;->i()Lcom/quang2k6/locketwan/s/yn1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lcom/quang2k6/locketwan/s/yn1;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/z60;

    .line 19
    .line 20
    check-cast v1, Lcom/quang2k6/locketwan/s/rn1;

    .line 21
    .line 22
    if-eqz p1, :cond_23

    .line 23
    .line 24
    check-cast p0, Lcom/quang2k6/locketwan/s/z60;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/z60;->a:Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->m(Ljava/lang/Throwable;)Lcom/quang2k6/locketwan/s/qp2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/pz;->resumeWith(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2a

    .line 36
    :cond_23
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/tz1;->M(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/pz;->resumeWith(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_2a
    return-void

    .line 44
    :pswitch_2b
    check-cast v1, Lcom/quang2k6/locketwan/s/g81;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_31
    check-cast v1, Lcom/quang2k6/locketwan/s/wm0;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/wm0;->dispose()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_31
        :pswitch_2b
    .end packed-switch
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
