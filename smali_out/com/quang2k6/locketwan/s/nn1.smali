.class public final Lcom/quang2k6/locketwan/s/nn1;
.super Landroid/app/job/JobServiceEngine;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lio/flutter/plugins/firebase/messaging/a;

.field public final b:Ljava/lang/Object;

.field public c:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/firebase/messaging/a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroid/app/job/JobServiceEngine;-><init>(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/nn1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/nn1;->a:Lio/flutter/plugins/firebase/messaging/a;

    .line 12
    .line 13
    return-void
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


# virtual methods
.method public final a()Landroid/os/IBinder;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/app/job/JobServiceEngine;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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
.end method

.method public final b()Lcom/quang2k6/locketwan/s/mn1;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/nn1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/nn1;->c:Landroid/app/job/JobParameters;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_c

    .line 8
    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    .line 10
    return-object v2

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_30

    .line 13
    :cond_c
    :try_start_c
    invoke-virtual {v1}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_10} :catch_26
    .catchall {:try_start_c .. :try_end_10} :catchall_a

    .line 17
    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_a

    .line 18
    if-eqz v1, :cond_2f

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/nn1;->a:Lio/flutter/plugins/firebase/messaging/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/quang2k6/locketwan/s/mn1;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/mn1;-><init>(Lcom/quang2k6/locketwan/s/nn1;Landroid/app/job/JobWorkItem;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_26
    move-exception p0

    .line 40
    :try_start_27
    const-string v1, "JobServiceEngineImpl"

    .line 41
    .line 42
    const-string v3, "Failed to run mParams.dequeueWork()!"

    .line 43
    .line 44
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    :cond_2f
    return-object v2

    .line 49
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_a

    .line 50
    throw p0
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

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/nn1;->c:Landroid/app/job/JobParameters;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nn1;->a:Lio/flutter/plugins/firebase/messaging/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lio/flutter/plugins/firebase/messaging/a;->a(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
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

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/nn1;->a:Lio/flutter/plugins/firebase/messaging/a;

    .line 2
    .line 3
    iget-object p1, p1, Lio/flutter/plugins/firebase/messaging/a;->s:Lcom/quang2k6/locketwan/s/w7;

    .line 4
    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lio/flutter/plugins/firebase/messaging/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/messaging/a;->c()V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/nn1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/nn1;->c:Landroid/app/job/JobParameters;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    monitor-exit p1

    .line 22
    return p0

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_16

    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
.end method
