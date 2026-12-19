.class public final Lcom/quang2k6/locketwan/s/g9;
.super Ljava/lang/Thread;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/g9;->q:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    .registers 4

    .line 8
    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/g9;->q:I

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/g9;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x13

    .line 7
    .line 8
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :goto_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_e} :catch_11
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    .line 13
    .line 14
    .line 15
    goto :goto_b

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    goto :goto_13

    .line 18
    :catch_11
    :try_start_11
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_f

    .line 21
    throw v0

    .line 22
    :catch_15
    :cond_15
    :goto_15
    :pswitch_15
    :try_start_15
    sget-object p0, Lcom/quang2k6/locketwan/s/j9;->Companion:Lcom/quang2k6/locketwan/s/f9;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    # getter for: Lcom/quang2k6/locketwan/s/j9;->lock:Ljava/util/concurrent/locks/ReentrantLock;
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getLock$cp()Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_21} :catch_15

    .line 32
    .line 33
    .line 34
    :try_start_21
    invoke-static {}, Lcom/quang2k6/locketwan/s/f9;->a()Lcom/quang2k6/locketwan/s/j9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    # getter for: Lcom/quang2k6/locketwan/s/j9;->head:Lcom/quang2k6/locketwan/s/j9;
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getHead$cp()Lcom/quang2k6/locketwan/s/j9;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne v0, v1, :cond_35

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/j9;->access$setHead$cp(Lcom/quang2k6/locketwan/s/j9;)V
    :try_end_2f
    .catchall {:try_start_21 .. :try_end_2f} :catchall_33

    .line 46
    .line 47
    .line 48
    :try_start_2f
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    goto :goto_3e

    .line 54
    :cond_35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_15

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/j9;->timedOut()V

    .line 60
    .line 61
    .line 62
    goto :goto_15

    .line 63
    :goto_3e
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw v0
    :try_end_42
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_42} :catch_15

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
