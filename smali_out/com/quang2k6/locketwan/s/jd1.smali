.class public final synthetic Lcom/quang2k6/locketwan/s/jd1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/wm0;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/jd1;->q:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jd1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/jd1;->s:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final dispose()V
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/jd1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd1;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jd1;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/quang2k6/locketwan/s/j52;

    .line 13
    .line 14
    sget-object v1, Lcom/quang2k6/locketwan/s/k52;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_10
    sget-object v2, Lcom/quang2k6/locketwan/s/k52;->c:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/quang2k6/locketwan/s/k52;

    .line 24
    .line 25
    if-eqz v3, :cond_30

    .line 26
    .line 27
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/k52;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, v3, Lcom/quang2k6/locketwan/s/k52;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_30

    .line 39
    .line 40
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/os/FileObserver;->stopWatching()V
    :try_end_2d
    .catchall {:try_start_10 .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    goto :goto_30

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    goto :goto_32

    .line 49
    :cond_30
    :goto_30
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :goto_32
    monitor-exit v1

    .line 52
    throw p0

    .line 53
    :pswitch_34
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd1;->r:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/quang2k6/locketwan/s/ld1;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jd1;->s:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/quang2k6/locketwan/s/ye3;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ld1;->s:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
