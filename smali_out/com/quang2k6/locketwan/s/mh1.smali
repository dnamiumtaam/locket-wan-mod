.class public final synthetic Lcom/quang2k6/locketwan/s/mh1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/o61;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/mh1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mh1;->r:Ljava/lang/Object;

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
.method public final a(Lcom/quang2k6/locketwan/s/p61;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/mh1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mh1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_44

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/dt2;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_c
    iget v1, p0, Lcom/quang2k6/locketwan/s/dt2;->r:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    iput v1, p0, Lcom/quang2k6/locketwan/s/dt2;->r:I

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/dt2;->s:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1e

    .line 22
    .line 23
    if-nez v1, :cond_1e

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dt2;->close()V

    .line 26
    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_27

    .line 31
    :cond_1e
    :goto_1e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->v:Lcom/quang2k6/locketwan/s/o61;

    .line 32
    .line 33
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_c .. :try_end_21} :catchall_1c

    .line 34
    if-eqz p0, :cond_26

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/o61;->a(Lcom/quang2k6/locketwan/s/p61;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void

    .line 40
    :goto_27
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_1c

    .line 41
    throw p0

    .line 42
    :pswitch_29
    check-cast p0, Lcom/quang2k6/locketwan/s/nh1;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nh1;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/quang2k6/locketwan/s/oh1;

    .line 53
    .line 54
    if-eqz p0, :cond_42

    .line 55
    .line 56
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/oh1;->L:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v0, Lcom/quang2k6/locketwan/s/t51;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/t51;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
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
