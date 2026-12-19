.class public final Lcom/quang2k6/locketwan/s/ca0;
.super Lcom/quang2k6/locketwan/s/gm1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/ca0;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ca0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/gm1;-><init>([Ljava/lang/String;)V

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


# virtual methods
.method public final a(Ljava/util/Set;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ca0;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ca0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_3a

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/quang2k6/locketwan/s/b8;->q0()Lcom/quang2k6/locketwan/s/b8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p0, Lcom/quang2k6/locketwan/s/ar2;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ar2;->u:Lcom/quang2k6/locketwan/s/zq2;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/b8;->i:Lcom/quang2k6/locketwan/s/pj0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-ne v0, v1, :cond_27

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v0, 0x0

    .line 41
    :goto_28
    if-eqz v0, :cond_2e

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zq2;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_31

    .line 47
    :cond_2e
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/b8;->r0(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :goto_31
    return-void

    .line 51
    :pswitch_32
    check-cast p0, Lcom/quang2k6/locketwan/s/uo;

    .line 52
    .line 53
    sget-object p1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ew2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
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
