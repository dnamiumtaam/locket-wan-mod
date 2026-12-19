.class public final Lcom/quang2k6/locketwan/s/ez1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/x4;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/quang2k6/locketwan/s/fj0;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lcom/quang2k6/locketwan/s/se3;

.field public final g:Lcom/quang2k6/locketwan/s/re3;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lcom/quang2k6/locketwan/s/ut0;

.field public p:Lcom/quang2k6/locketwan/s/id0;

.field public q:Lcom/quang2k6/locketwan/s/id0;

.field public r:Lcom/quang2k6/locketwan/s/id0;

.field public s:Lcom/quang2k6/locketwan/s/j61;

.field public t:Lcom/quang2k6/locketwan/s/j61;

.field public u:Lcom/quang2k6/locketwan/s/j61;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ez1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ez1;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lcom/quang2k6/locketwan/s/bl;->t()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ez1;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lcom/quang2k6/locketwan/s/se3;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/se3;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ez1;->f:Lcom/quang2k6/locketwan/s/se3;

    .line 24
    .line 25
    new-instance p1, Lcom/quang2k6/locketwan/s/re3;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/re3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ez1;->g:Lcom/quang2k6/locketwan/s/re3;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ez1;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ez1;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ez1;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/quang2k6/locketwan/s/ez1;->m:I

    .line 54
    .line 55
    iput p1, p0, Lcom/quang2k6/locketwan/s/ez1;->n:I

    .line 56
    .line 57
    new-instance p1, Lcom/quang2k6/locketwan/s/fj0;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/fj0;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ez1;->c:Lcom/quang2k6/locketwan/s/fj0;

    .line 63
    .line 64
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/fj0;->d:Lcom/quang2k6/locketwan/s/ez1;

    .line 65
    .line 66
    return-void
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method

.method public static synthetic a(Lcom/quang2k6/locketwan/s/ez1;Landroid/media/metrics/PlaybackErrorEvent;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ez1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public static synthetic b(Lcom/quang2k6/locketwan/s/ez1;Landroid/media/metrics/PlaybackMetrics;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ez1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public static synthetic c(Lcom/quang2k6/locketwan/s/ez1;Landroid/media/metrics/NetworkEvent;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ez1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public static synthetic d(Lcom/quang2k6/locketwan/s/ez1;Landroid/media/metrics/TrackChangeEvent;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ez1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public static synthetic e(Lcom/quang2k6/locketwan/s/ez1;Landroid/media/metrics/PlaybackStateEvent;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ez1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public static g(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/ez1;
    .registers 3

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_c
    new-instance v1, Lcom/quang2k6/locketwan/s/ez1;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Lcom/quang2k6/locketwan/s/ez1;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final f(Lcom/quang2k6/locketwan/s/id0;)Z
    .registers 3

    .line 1
    if-eqz p1, :cond_17

    .line 2
    .line 3
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/id0;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ez1;->c:Lcom/quang2k6/locketwan/s/fj0;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/fj0;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_14

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_17

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    throw p1

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0
    .line 26
    .line 27
    .line 28
.end method

.method public final h()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_70

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/ez1;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_70

    .line 9
    .line 10
    iget v2, p0, Lcom/quang2k6/locketwan/s/ez1;->A:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/quang2k6/locketwan/s/ez1;->y:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/quang2k6/locketwan/s/ez1;->z:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ez1;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_2e

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_32
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ez1;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_45

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_49

    .line 70
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_49
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_5a

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_5a

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v0, v1

    .line 92
    :goto_5b
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lcom/quang2k6/locketwan/s/kd1;

    .line 102
    .line 103
    const/16 v3, 0xd

    .line 104
    .line 105
    invoke-direct {v2, v3, p0, v0}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lcom/quang2k6/locketwan/s/ez1;->A:I

    .line 119
    .line 120
    iput v1, p0, Lcom/quang2k6/locketwan/s/ez1;->y:I

    .line 121
    .line 122
    iput v1, p0, Lcom/quang2k6/locketwan/s/ez1;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->t:Lcom/quang2k6/locketwan/s/j61;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->u:Lcom/quang2k6/locketwan/s/j61;

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ez1;->B:Z

    .line 131
    .line 132
    return-void
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method public final i()Landroid/media/metrics/LogSessionId;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ez1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final j(Lcom/quang2k6/locketwan/s/te3;Lcom/quang2k6/locketwan/s/vz1;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    goto :goto_e

    .line 6
    :cond_5
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/te3;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_f

    .line 14
    .line 15
    :goto_e
    return-void

    .line 16
    :cond_f
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ez1;->g:Lcom/quang2k6/locketwan/s/re3;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lcom/quang2k6/locketwan/s/te3;->f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lcom/quang2k6/locketwan/s/re3;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ez1;->f:Lcom/quang2k6/locketwan/s/se3;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lcom/quang2k6/locketwan/s/te3;->n(ILcom/quang2k6/locketwan/s/se3;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/se3;->b:Lcom/quang2k6/locketwan/s/yy1;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/yy1;->b:Lcom/quang2k6/locketwan/s/vy1;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_25

    .line 36
    .line 37
    goto :goto_3a

    .line 38
    :cond_25
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/vy1;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/vy1;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/quang2k6/locketwan/s/yn3;->H(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_39

    .line 47
    .line 48
    if-eq p1, v3, :cond_37

    .line 49
    .line 50
    if-eq p1, p2, :cond_35

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_3a

    .line 54
    :cond_35
    const/4 v2, 0x4

    .line 55
    goto :goto_3a

    .line 56
    :cond_37
    const/4 v2, 0x5

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 v2, 0x3

    .line 59
    :goto_3a
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/se3;->l:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_5f

    .line 72
    .line 73
    iget-boolean p1, v1, Lcom/quang2k6/locketwan/s/se3;->j:Z

    .line 74
    .line 75
    if-nez p1, :cond_5f

    .line 76
    .line 77
    iget-boolean p1, v1, Lcom/quang2k6/locketwan/s/se3;->h:Z

    .line 78
    .line 79
    if-nez p1, :cond_5f

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/se3;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5f

    .line 86
    .line 87
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/se3;->l:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/yn3;->b0(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/se3;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_66

    .line 101
    .line 102
    goto :goto_67

    .line 103
    :cond_66
    move p2, v3

    .line 104
    :goto_67
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/ez1;->B:Z

    .line 108
    .line 109
    return-void
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method

.method public final k(Lcom/quang2k6/locketwan/s/pe2;Lcom/quang2k6/locketwan/s/s70;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lcom/quang2k6/locketwan/s/s70;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/l01;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/l01;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_12

    .line 16
    .line 17
    goto/16 :goto_692

    .line 18
    .line 19
    :cond_12
    const/4 v7, 0x0

    .line 20
    move v1, v7

    .line 21
    :goto_14
    iget-object v2, v6, Lcom/quang2k6/locketwan/s/s70;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcom/quang2k6/locketwan/s/l01;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/l01;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-ge v1, v2, :cond_f8

    .line 35
    .line 36
    iget-object v2, v6, Lcom/quang2k6/locketwan/s/s70;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/quang2k6/locketwan/s/l01;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/l01;->a:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v3}, Lcom/quang2k6/locketwan/s/u8;->n(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, v6, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/quang2k6/locketwan/s/w4;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->c:Lcom/quang2k6/locketwan/s/fj0;

    .line 67
    .line 68
    if-nez v2, :cond_9b

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    :try_start_46
    iget-object v2, v4, Lcom/quang2k6/locketwan/s/fj0;->d:Lcom/quang2k6/locketwan/s/ez1;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v4, Lcom/quang2k6/locketwan/s/fj0;->e:Lcom/quang2k6/locketwan/s/te3;

    .line 77
    .line 78
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/w4;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 79
    .line 80
    iput-object v5, v4, Lcom/quang2k6/locketwan/s/fj0;->e:Lcom/quang2k6/locketwan/s/te3;

    .line 81
    .line 82
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/fj0;->c:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_5b
    :goto_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_94

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/quang2k6/locketwan/s/ej0;

    .line 103
    .line 104
    iget-object v9, v4, Lcom/quang2k6/locketwan/s/fj0;->e:Lcom/quang2k6/locketwan/s/te3;

    .line 105
    .line 106
    invoke-virtual {v8, v2, v9}, Lcom/quang2k6/locketwan/s/ej0;->b(Lcom/quang2k6/locketwan/s/te3;Lcom/quang2k6/locketwan/s/te3;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_78

    .line 111
    .line 112
    invoke-virtual {v8, v3}, Lcom/quang2k6/locketwan/s/ej0;->a(Lcom/quang2k6/locketwan/s/w4;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_5b

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :catchall_76
    move-exception v0

    .line 120
    goto :goto_99

    .line 121
    :cond_78
    :goto_78
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 122
    .line 123
    .line 124
    iget-object v9, v8, Lcom/quang2k6/locketwan/s/ej0;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v4, Lcom/quang2k6/locketwan/s/fj0;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_88

    .line 133
    .line 134
    invoke-virtual {v4, v8}, Lcom/quang2k6/locketwan/s/fj0;->a(Lcom/quang2k6/locketwan/s/ej0;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    iget-boolean v9, v8, Lcom/quang2k6/locketwan/s/ej0;->e:Z

    .line 138
    .line 139
    if-eqz v9, :cond_5b

    .line 140
    .line 141
    iget-object v9, v4, Lcom/quang2k6/locketwan/s/fj0;->d:Lcom/quang2k6/locketwan/s/ez1;

    .line 142
    .line 143
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/ej0;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v9, v3, v8}, Lcom/quang2k6/locketwan/s/ez1;->m(Lcom/quang2k6/locketwan/s/w4;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5b

    .line 149
    :cond_94
    invoke-virtual {v4, v3}, Lcom/quang2k6/locketwan/s/fj0;->d(Lcom/quang2k6/locketwan/s/w4;)V
    :try_end_97
    .catchall {:try_start_46 .. :try_end_97} :catchall_76

    .line 150
    .line 151
    .line 152
    monitor-exit v4

    .line 153
    goto :goto_f4

    .line 154
    :goto_99
    :try_start_99
    monitor-exit v4
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_76

    .line 155
    throw v0

    .line 156
    :cond_9b
    if-ne v2, v8, :cond_f1

    .line 157
    .line 158
    iget v2, v0, Lcom/quang2k6/locketwan/s/ez1;->l:I

    .line 159
    .line 160
    monitor-enter v4

    .line 161
    :try_start_a0
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/fj0;->d:Lcom/quang2k6/locketwan/s/ez1;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-nez v2, :cond_a8

    .line 167
    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move v9, v7

    .line 170
    :goto_a9
    iget-object v2, v4, Lcom/quang2k6/locketwan/s/fj0;->c:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_b3
    :goto_b3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_ea

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/quang2k6/locketwan/s/ej0;

    .line 191
    .line 192
    invoke-virtual {v5, v3}, Lcom/quang2k6/locketwan/s/ej0;->a(Lcom/quang2k6/locketwan/s/w4;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_b3

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 199
    .line 200
    .line 201
    iget-object v8, v5, Lcom/quang2k6/locketwan/s/ej0;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v4, Lcom/quang2k6/locketwan/s/fj0;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_d8

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Lcom/quang2k6/locketwan/s/fj0;->a(Lcom/quang2k6/locketwan/s/ej0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_d8

    .line 215
    :catchall_d6
    move-exception v0

    .line 216
    goto :goto_ef

    .line 217
    :cond_d8
    :goto_d8
    iget-boolean v10, v5, Lcom/quang2k6/locketwan/s/ej0;->e:Z

    .line 218
    .line 219
    if-eqz v10, :cond_b3

    .line 220
    .line 221
    if-eqz v9, :cond_e2

    .line 222
    .line 223
    if-eqz v8, :cond_e2

    .line 224
    .line 225
    iget-boolean v8, v5, Lcom/quang2k6/locketwan/s/ej0;->f:Z

    .line 226
    .line 227
    :cond_e2
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/fj0;->d:Lcom/quang2k6/locketwan/s/ez1;

    .line 228
    .line 229
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/ej0;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v8, v3, v5}, Lcom/quang2k6/locketwan/s/ez1;->m(Lcom/quang2k6/locketwan/s/w4;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_b3

    .line 235
    :cond_ea
    invoke-virtual {v4, v3}, Lcom/quang2k6/locketwan/s/fj0;->d(Lcom/quang2k6/locketwan/s/w4;)V
    :try_end_ed
    .catchall {:try_start_a0 .. :try_end_ed} :catchall_d6

    .line 236
    .line 237
    .line 238
    monitor-exit v4

    .line 239
    goto :goto_f4

    .line 240
    :goto_ef
    :try_start_ef
    monitor-exit v4
    :try_end_f0
    .catchall {:try_start_ef .. :try_end_f0} :catchall_d6

    .line 241
    throw v0

    .line 242
    :cond_f1
    invoke-virtual {v4, v3}, Lcom/quang2k6/locketwan/s/fj0;->e(Lcom/quang2k6/locketwan/s/w4;)V

    .line 243
    .line 244
    .line 245
    :goto_f4
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    goto/16 :goto_14

    .line 248
    .line 249
    :cond_f8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    invoke-virtual {v6, v7}, Lcom/quang2k6/locketwan/s/s70;->e(I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_11a

    .line 258
    .line 259
    iget-object v1, v6, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Landroid/util/SparseArray;

    .line 262
    .line 263
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/quang2k6/locketwan/s/w4;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 273
    .line 274
    if-eqz v4, :cond_11a

    .line 275
    .line 276
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/w4;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 277
    .line 278
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w4;->d:Lcom/quang2k6/locketwan/s/vz1;

    .line 279
    .line 280
    invoke-virtual {v0, v4, v1}, Lcom/quang2k6/locketwan/s/ez1;->j(Lcom/quang2k6/locketwan/s/te3;Lcom/quang2k6/locketwan/s/vz1;)V

    .line 281
    .line 282
    .line 283
    :cond_11a
    const/4 v10, 0x2

    .line 284
    invoke-virtual {v6, v10}, Lcom/quang2k6/locketwan/s/s70;->e(I)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_194

    .line 289
    .line 290
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 291
    .line 292
    if-eqz v1, :cond_194

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Lcom/quang2k6/locketwan/s/mu0;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 302
    .line 303
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ee2;->i:Lcom/quang2k6/locketwan/s/ng3;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ng3;->u:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lcom/quang2k6/locketwan/s/pg3;

    .line 308
    .line 309
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/pg3;->a:Lcom/quang2k6/locketwan/s/ak1;

    .line 310
    .line 311
    invoke-virtual {v1, v7}, Lcom/quang2k6/locketwan/s/ak1;->m(I)Lcom/quang2k6/locketwan/s/v11;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :cond_13a
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/s0;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_15f

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/s0;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lcom/quang2k6/locketwan/s/og3;

    .line 326
    .line 327
    move v13, v7

    .line 328
    :goto_147
    iget v14, v5, Lcom/quang2k6/locketwan/s/og3;->a:I

    .line 329
    .line 330
    if-ge v13, v14, :cond_13a

    .line 331
    .line 332
    iget-object v14, v5, Lcom/quang2k6/locketwan/s/og3;->e:[Z

    .line 333
    .line 334
    aget-boolean v14, v14, v13

    .line 335
    .line 336
    if-eqz v14, :cond_15c

    .line 337
    .line 338
    iget-object v14, v5, Lcom/quang2k6/locketwan/s/og3;->b:Lcom/quang2k6/locketwan/s/fg3;

    .line 339
    .line 340
    iget-object v14, v14, Lcom/quang2k6/locketwan/s/fg3;->d:[Lcom/quang2k6/locketwan/s/j61;

    .line 341
    .line 342
    aget-object v14, v14, v13

    .line 343
    .line 344
    iget-object v14, v14, Lcom/quang2k6/locketwan/s/j61;->r:Lcom/quang2k6/locketwan/s/mn0;

    .line 345
    .line 346
    if-eqz v14, :cond_15c

    .line 347
    .line 348
    goto :goto_160

    .line 349
    :cond_15c
    add-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    goto :goto_147

    .line 352
    :cond_15f
    const/4 v14, 0x0

    .line 353
    :goto_160
    if-eqz v14, :cond_194

    .line 354
    .line 355
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 356
    .line 357
    move v5, v7

    .line 358
    :goto_165
    iget v13, v14, Lcom/quang2k6/locketwan/s/mn0;->t:I

    .line 359
    .line 360
    if-ge v5, v13, :cond_190

    .line 361
    .line 362
    iget-object v13, v14, Lcom/quang2k6/locketwan/s/mn0;->q:[Lcom/quang2k6/locketwan/s/ln0;

    .line 363
    .line 364
    aget-object v13, v13, v5

    .line 365
    .line 366
    iget-object v13, v13, Lcom/quang2k6/locketwan/s/ln0;->r:Ljava/util/UUID;

    .line 367
    .line 368
    sget-object v15, Lcom/quang2k6/locketwan/s/rp;->d:Ljava/util/UUID;

    .line 369
    .line 370
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    if-eqz v15, :cond_179

    .line 375
    .line 376
    const/4 v5, 0x3

    .line 377
    goto :goto_191

    .line 378
    :cond_179
    sget-object v15, Lcom/quang2k6/locketwan/s/rp;->e:Ljava/util/UUID;

    .line 379
    .line 380
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-eqz v15, :cond_183

    .line 385
    .line 386
    move v5, v10

    .line 387
    goto :goto_191

    .line 388
    :cond_183
    sget-object v15, Lcom/quang2k6/locketwan/s/rp;->c:Ljava/util/UUID;

    .line 389
    .line 390
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_18d

    .line 395
    .line 396
    const/4 v5, 0x6

    .line 397
    goto :goto_191

    .line 398
    :cond_18d
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    goto :goto_165

    .line 401
    :cond_190
    move v5, v9

    .line 402
    :goto_191
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 403
    .line 404
    .line 405
    :cond_194
    const/16 v1, 0x3f3

    .line 406
    .line 407
    invoke-virtual {v6, v1}, Lcom/quang2k6/locketwan/s/s70;->e(I)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_1a1

    .line 412
    .line 413
    iget v1, v0, Lcom/quang2k6/locketwan/s/ez1;->A:I

    .line 414
    .line 415
    add-int/2addr v1, v9

    .line 416
    iput v1, v0, Lcom/quang2k6/locketwan/s/ez1;->A:I

    .line 417
    .line 418
    :cond_1a1
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->o:Lcom/quang2k6/locketwan/s/ut0;

    .line 419
    .line 420
    const/4 v14, 0x5

    .line 421
    const/4 v15, 0x4

    .line 422
    if-nez v1, :cond_1b4

    .line 423
    .line 424
    move v5, v10

    .line 425
    const/16 v13, 0xd

    .line 426
    .line 427
    const/16 v16, 0x8

    .line 428
    .line 429
    const/16 v17, 0x7

    .line 430
    .line 431
    const/16 v18, 0x6

    .line 432
    .line 433
    const/16 v21, 0x9

    .line 434
    .line 435
    goto/16 :goto_443

    .line 436
    .line 437
    :cond_1b4
    iget v5, v1, Lcom/quang2k6/locketwan/s/ut0;->q:I

    .line 438
    .line 439
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/ez1;->a:Landroid/content/Context;

    .line 440
    .line 441
    iget v8, v0, Lcom/quang2k6/locketwan/s/ez1;->w:I

    .line 442
    .line 443
    if-ne v8, v15, :cond_1be

    .line 444
    .line 445
    move v8, v9

    .line 446
    goto :goto_1bf

    .line 447
    :cond_1be
    move v8, v7

    .line 448
    :goto_1bf
    const/16 v15, 0x3e9

    .line 449
    .line 450
    if-ne v5, v15, :cond_1d6

    .line 451
    .line 452
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 453
    .line 454
    const/16 v8, 0x14

    .line 455
    .line 456
    invoke-direct {v5, v8, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 457
    .line 458
    .line 459
    :goto_1ca
    const/16 v13, 0xd

    .line 460
    .line 461
    const/16 v16, 0x8

    .line 462
    .line 463
    const/16 v17, 0x7

    .line 464
    .line 465
    const/16 v18, 0x6

    .line 466
    .line 467
    const/16 v21, 0x9

    .line 468
    .line 469
    goto/16 :goto_410

    .line 470
    .line 471
    :cond_1d6
    instance-of v15, v1, Lcom/quang2k6/locketwan/s/ut0;

    .line 472
    .line 473
    if-eqz v15, :cond_1e4

    .line 474
    .line 475
    iget v15, v1, Lcom/quang2k6/locketwan/s/ut0;->s:I

    .line 476
    .line 477
    if-ne v15, v9, :cond_1e0

    .line 478
    .line 479
    move v15, v9

    .line 480
    goto :goto_1e1

    .line 481
    :cond_1e0
    move v15, v7

    .line 482
    :goto_1e1
    iget v4, v1, Lcom/quang2k6/locketwan/s/ut0;->w:I

    .line 483
    .line 484
    goto :goto_1e6

    .line 485
    :cond_1e4
    move v4, v7

    .line 486
    move v15, v4

    .line 487
    :goto_1e6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    instance-of v12, v11, Ljava/io/IOException;

    .line 495
    .line 496
    const/16 v19, 0x19

    .line 497
    .line 498
    const/16 v20, 0x1a

    .line 499
    .line 500
    const/16 v13, 0x17

    .line 501
    .line 502
    if-eqz v12, :cond_365

    .line 503
    .line 504
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/vf1;

    .line 505
    .line 506
    if-eqz v4, :cond_205

    .line 507
    .line 508
    check-cast v11, Lcom/quang2k6/locketwan/s/vf1;

    .line 509
    .line 510
    iget v4, v11, Lcom/quang2k6/locketwan/s/vf1;->s:I

    .line 511
    .line 512
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 513
    .line 514
    invoke-direct {v5, v14, v4, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 515
    .line 516
    .line 517
    goto :goto_1ca

    .line 518
    :cond_205
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/uf1;

    .line 519
    .line 520
    if-nez v4, :cond_20d

    .line 521
    .line 522
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/xa2;

    .line 523
    .line 524
    if-eqz v4, :cond_215

    .line 525
    .line 526
    :cond_20d
    const/16 v4, 0x8

    .line 527
    .line 528
    const/4 v10, 0x6

    .line 529
    const/16 v12, 0x9

    .line 530
    .line 531
    const/4 v13, 0x7

    .line 532
    goto/16 :goto_358

    .line 533
    .line 534
    :cond_215
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/tf1;

    .line 535
    .line 536
    if-nez v4, :cond_21d

    .line 537
    .line 538
    instance-of v8, v11, Lcom/quang2k6/locketwan/s/wj3;

    .line 539
    .line 540
    if-eqz v8, :cond_221

    .line 541
    .line 542
    :cond_21d
    const/16 v12, 0x9

    .line 543
    .line 544
    goto/16 :goto_2f3

    .line 545
    .line 546
    :cond_221
    const/16 v4, 0x3ea

    .line 547
    .line 548
    if-ne v5, v4, :cond_22d

    .line 549
    .line 550
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 551
    .line 552
    const/16 v4, 0x15

    .line 553
    .line 554
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 555
    .line 556
    .line 557
    goto :goto_1ca

    .line 558
    :cond_22d
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/nn0;

    .line 559
    .line 560
    if-eqz v4, :cond_2ab

    .line 561
    .line 562
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 570
    .line 571
    if-eqz v5, :cond_263

    .line 572
    .line 573
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 574
    .line 575
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/yn3;->A(Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/yn3;->z(I)I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    packed-switch v5, :pswitch_data_694

    .line 588
    .line 589
    .line 590
    const/16 v5, 0x1b

    .line 591
    .line 592
    goto :goto_25b

    .line 593
    :pswitch_250
    move/from16 v5, v20

    .line 594
    .line 595
    goto :goto_25b

    .line 596
    :pswitch_253
    move/from16 v5, v19

    .line 597
    .line 598
    goto :goto_25b

    .line 599
    :pswitch_256
    const/16 v5, 0x1c

    .line 600
    .line 601
    goto :goto_25b

    .line 602
    :pswitch_259
    const/16 v5, 0x18

    .line 603
    .line 604
    :goto_25b
    new-instance v8, Lcom/quang2k6/locketwan/s/ak2;

    .line 605
    .line 606
    invoke-direct {v8, v5, v4, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 607
    .line 608
    .line 609
    move-object v5, v8

    .line 610
    goto/16 :goto_1ca

    .line 611
    .line 612
    :cond_263
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 613
    .line 614
    if-eqz v5, :cond_270

    .line 615
    .line 616
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 617
    .line 618
    const/16 v8, 0x1b

    .line 619
    .line 620
    invoke-direct {v5, v8, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_1ca

    .line 624
    .line 625
    :cond_270
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 626
    .line 627
    if-eqz v5, :cond_27d

    .line 628
    .line 629
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 630
    .line 631
    const/16 v10, 0x18

    .line 632
    .line 633
    invoke-direct {v5, v10, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_1ca

    .line 637
    .line 638
    :cond_27d
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 639
    .line 640
    if-eqz v5, :cond_28a

    .line 641
    .line 642
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 643
    .line 644
    const/16 v4, 0x1d

    .line 645
    .line 646
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_1ca

    .line 650
    .line 651
    :cond_28a
    instance-of v5, v4, Lcom/quang2k6/locketwan/s/cl3;

    .line 652
    .line 653
    if-eqz v5, :cond_295

    .line 654
    .line 655
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 656
    .line 657
    invoke-direct {v5, v13, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_1ca

    .line 661
    .line 662
    :cond_295
    instance-of v4, v4, Lcom/quang2k6/locketwan/s/th0;

    .line 663
    .line 664
    if-eqz v4, :cond_2a2

    .line 665
    .line 666
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 667
    .line 668
    const/16 v12, 0x1c

    .line 669
    .line 670
    invoke-direct {v5, v12, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_1ca

    .line 674
    .line 675
    :cond_2a2
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 676
    .line 677
    const/16 v4, 0x1e

    .line 678
    .line 679
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_1ca

    .line 683
    .line 684
    :cond_2ab
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/xw0;

    .line 685
    .line 686
    if-eqz v4, :cond_2e0

    .line 687
    .line 688
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 693
    .line 694
    if-eqz v4, :cond_2e0

    .line 695
    .line 696
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 708
    .line 709
    if-eqz v5, :cond_2d7

    .line 710
    .line 711
    check-cast v4, Landroid/system/ErrnoException;

    .line 712
    .line 713
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 714
    .line 715
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 716
    .line 717
    if-ne v4, v5, :cond_2d7

    .line 718
    .line 719
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 720
    .line 721
    const/16 v4, 0x20

    .line 722
    .line 723
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1ca

    .line 727
    .line 728
    :cond_2d7
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 729
    .line 730
    const/16 v4, 0x1f

    .line 731
    .line 732
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_1ca

    .line 736
    .line 737
    :cond_2e0
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 738
    .line 739
    const/16 v12, 0x9

    .line 740
    .line 741
    invoke-direct {v5, v12, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 742
    .line 743
    .line 744
    :goto_2e7
    move/from16 v21, v12

    .line 745
    .line 746
    const/16 v13, 0xd

    .line 747
    .line 748
    const/16 v16, 0x8

    .line 749
    .line 750
    const/16 v17, 0x7

    .line 751
    .line 752
    const/16 v18, 0x6

    .line 753
    .line 754
    goto/16 :goto_410

    .line 755
    .line 756
    :goto_2f3
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/x62;->a(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/x62;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/x62;->b()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-ne v5, v9, :cond_304

    .line 765
    .line 766
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 767
    .line 768
    const/4 v4, 0x3

    .line 769
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 770
    .line 771
    .line 772
    goto :goto_2e7

    .line 773
    :cond_304
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    instance-of v8, v5, Ljava/net/UnknownHostException;

    .line 778
    .line 779
    if-eqz v8, :cond_31e

    .line 780
    .line 781
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 782
    .line 783
    const/4 v10, 0x6

    .line 784
    invoke-direct {v5, v10, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 785
    .line 786
    .line 787
    move/from16 v18, v10

    .line 788
    .line 789
    move/from16 v21, v12

    .line 790
    .line 791
    const/16 v13, 0xd

    .line 792
    .line 793
    const/16 v16, 0x8

    .line 794
    .line 795
    const/16 v17, 0x7

    .line 796
    .line 797
    goto/16 :goto_410

    .line 798
    .line 799
    :cond_31e
    const/4 v10, 0x6

    .line 800
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 801
    .line 802
    if-eqz v5, :cond_335

    .line 803
    .line 804
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 805
    .line 806
    const/4 v13, 0x7

    .line 807
    invoke-direct {v5, v13, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 808
    .line 809
    .line 810
    :goto_329
    move/from16 v18, v10

    .line 811
    .line 812
    move/from16 v21, v12

    .line 813
    .line 814
    move/from16 v17, v13

    .line 815
    .line 816
    const/16 v13, 0xd

    .line 817
    .line 818
    const/16 v16, 0x8

    .line 819
    .line 820
    goto/16 :goto_410

    .line 821
    .line 822
    :cond_335
    const/4 v13, 0x7

    .line 823
    if-eqz v4, :cond_345

    .line 824
    .line 825
    check-cast v11, Lcom/quang2k6/locketwan/s/tf1;

    .line 826
    .line 827
    iget v4, v11, Lcom/quang2k6/locketwan/s/tf1;->r:I

    .line 828
    .line 829
    if-ne v4, v9, :cond_345

    .line 830
    .line 831
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 832
    .line 833
    const/4 v4, 0x4

    .line 834
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 835
    .line 836
    .line 837
    goto :goto_329

    .line 838
    :cond_345
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 839
    .line 840
    const/16 v4, 0x8

    .line 841
    .line 842
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 843
    .line 844
    .line 845
    :goto_34c
    move/from16 v16, v4

    .line 846
    .line 847
    move/from16 v18, v10

    .line 848
    .line 849
    move/from16 v21, v12

    .line 850
    .line 851
    move/from16 v17, v13

    .line 852
    .line 853
    :goto_354
    const/16 v13, 0xd

    .line 854
    .line 855
    goto/16 :goto_410

    .line 856
    .line 857
    :goto_358
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 858
    .line 859
    if-eqz v8, :cond_35f

    .line 860
    .line 861
    const/16 v8, 0xa

    .line 862
    .line 863
    goto :goto_361

    .line 864
    :cond_35f
    const/16 v8, 0xb

    .line 865
    .line 866
    :goto_361
    invoke-direct {v5, v8, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 867
    .line 868
    .line 869
    goto :goto_34c

    .line 870
    :cond_365
    const/16 v8, 0x1b

    .line 871
    .line 872
    const/16 v10, 0x18

    .line 873
    .line 874
    const/16 v12, 0x1c

    .line 875
    .line 876
    const/16 v16, 0x8

    .line 877
    .line 878
    const/16 v17, 0x7

    .line 879
    .line 880
    const/16 v18, 0x6

    .line 881
    .line 882
    const/16 v21, 0x9

    .line 883
    .line 884
    if-eqz v15, :cond_381

    .line 885
    .line 886
    if-eqz v4, :cond_379

    .line 887
    .line 888
    if-ne v4, v9, :cond_381

    .line 889
    .line 890
    :cond_379
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 891
    .line 892
    const/16 v4, 0x23

    .line 893
    .line 894
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 895
    .line 896
    .line 897
    goto :goto_354

    .line 898
    :cond_381
    if-eqz v15, :cond_38e

    .line 899
    .line 900
    const/4 v5, 0x3

    .line 901
    if-ne v4, v5, :cond_38e

    .line 902
    .line 903
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 904
    .line 905
    const/16 v4, 0xf

    .line 906
    .line 907
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 908
    .line 909
    .line 910
    goto :goto_354

    .line 911
    :cond_38e
    if-eqz v15, :cond_399

    .line 912
    .line 913
    const/4 v5, 0x2

    .line 914
    if-ne v4, v5, :cond_399

    .line 915
    .line 916
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 917
    .line 918
    invoke-direct {v5, v13, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 919
    .line 920
    .line 921
    goto :goto_354

    .line 922
    :cond_399
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/by1;

    .line 923
    .line 924
    if-eqz v4, :cond_3ae

    .line 925
    .line 926
    check-cast v11, Lcom/quang2k6/locketwan/s/by1;

    .line 927
    .line 928
    iget-object v4, v11, Lcom/quang2k6/locketwan/s/by1;->t:Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/yn3;->A(Ljava/lang/String;)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 935
    .line 936
    const/16 v13, 0xd

    .line 937
    .line 938
    invoke-direct {v5, v13, v4, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_410

    .line 942
    .line 943
    :cond_3ae
    const/16 v13, 0xd

    .line 944
    .line 945
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/zx1;

    .line 946
    .line 947
    if-eqz v4, :cond_3c0

    .line 948
    .line 949
    check-cast v11, Lcom/quang2k6/locketwan/s/zx1;

    .line 950
    .line 951
    iget v4, v11, Lcom/quang2k6/locketwan/s/zx1;->q:I

    .line 952
    .line 953
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 954
    .line 955
    const/16 v15, 0xe

    .line 956
    .line 957
    invoke-direct {v5, v15, v4, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 958
    .line 959
    .line 960
    goto :goto_410

    .line 961
    :cond_3c0
    const/16 v15, 0xe

    .line 962
    .line 963
    instance-of v4, v11, Ljava/lang/OutOfMemoryError;

    .line 964
    .line 965
    if-eqz v4, :cond_3cc

    .line 966
    .line 967
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 968
    .line 969
    invoke-direct {v5, v15, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 970
    .line 971
    .line 972
    goto :goto_410

    .line 973
    :cond_3cc
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/ub;

    .line 974
    .line 975
    if-eqz v4, :cond_3d8

    .line 976
    .line 977
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 978
    .line 979
    const/16 v4, 0x11

    .line 980
    .line 981
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 982
    .line 983
    .line 984
    goto :goto_410

    .line 985
    :cond_3d8
    instance-of v4, v11, Lcom/quang2k6/locketwan/s/wb;

    .line 986
    .line 987
    if-eqz v4, :cond_3e8

    .line 988
    .line 989
    check-cast v11, Lcom/quang2k6/locketwan/s/wb;

    .line 990
    .line 991
    iget v4, v11, Lcom/quang2k6/locketwan/s/wb;->q:I

    .line 992
    .line 993
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 994
    .line 995
    const/16 v8, 0x12

    .line 996
    .line 997
    invoke-direct {v5, v8, v4, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 998
    .line 999
    .line 1000
    goto :goto_410

    .line 1001
    :cond_3e8
    instance-of v4, v11, Landroid/media/MediaCodec$CryptoException;

    .line 1002
    .line 1003
    if-eqz v4, :cond_409

    .line 1004
    .line 1005
    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    .line 1006
    .line 1007
    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/yn3;->z(I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    packed-switch v5, :pswitch_data_6a0

    .line 1016
    .line 1017
    .line 1018
    goto :goto_403

    .line 1019
    :pswitch_3fa
    move/from16 v8, v20

    .line 1020
    .line 1021
    goto :goto_403

    .line 1022
    :pswitch_3fd
    move/from16 v8, v19

    .line 1023
    .line 1024
    goto :goto_403

    .line 1025
    :pswitch_400
    move v8, v12

    .line 1026
    goto :goto_403

    .line 1027
    :pswitch_402
    move v8, v10

    .line 1028
    :goto_403
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 1029
    .line 1030
    invoke-direct {v5, v8, v4, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_410

    .line 1034
    :cond_409
    new-instance v5, Lcom/quang2k6/locketwan/s/ak2;

    .line 1035
    .line 1036
    const/16 v4, 0x16

    .line 1037
    .line 1038
    invoke-direct {v5, v4, v7, v9}, Lcom/quang2k6/locketwan/s/ak2;-><init>(III)V

    .line 1039
    .line 1040
    .line 1041
    :goto_410
    new-instance v4, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1042
    .line 1043
    invoke-direct {v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/ez1;->e:J

    .line 1047
    .line 1048
    sub-long v10, v2, v10

    .line 1049
    .line 1050
    invoke-virtual {v4, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    iget v8, v5, Lcom/quang2k6/locketwan/s/ak2;->b:I

    .line 1055
    .line 1056
    invoke-virtual {v4, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    iget v5, v5, Lcom/quang2k6/locketwan/s/ak2;->c:I

    .line 1061
    .line 1062
    invoke-virtual {v4, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->b:Ljava/util/concurrent/Executor;

    .line 1075
    .line 1076
    new-instance v5, Lcom/quang2k6/locketwan/s/kd1;

    .line 1077
    .line 1078
    const/16 v8, 0xc

    .line 1079
    .line 1080
    invoke-direct {v5, v8, v0, v1}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1084
    .line 1085
    .line 1086
    iput-boolean v9, v0, Lcom/quang2k6/locketwan/s/ez1;->B:Z

    .line 1087
    .line 1088
    const/4 v4, 0x0

    .line 1089
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->o:Lcom/quang2k6/locketwan/s/ut0;

    .line 1090
    .line 1091
    const/4 v5, 0x2

    .line 1092
    :goto_443
    invoke-virtual {v6, v5}, Lcom/quang2k6/locketwan/s/s70;->e(I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-eqz v1, :cond_46c

    .line 1097
    .line 1098
    move-object/from16 v1, p1

    .line 1099
    .line 1100
    check-cast v1, Lcom/quang2k6/locketwan/s/mu0;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 1103
    .line 1104
    .line 1105
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 1106
    .line 1107
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ee2;->i:Lcom/quang2k6/locketwan/s/ng3;

    .line 1108
    .line 1109
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ng3;->u:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Lcom/quang2k6/locketwan/s/pg3;

    .line 1112
    .line 1113
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/pg3;->a(I)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    invoke-virtual {v1, v9}, Lcom/quang2k6/locketwan/s/pg3;->a(I)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    const/4 v5, 0x3

    .line 1122
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/pg3;->a(I)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    if-nez v4, :cond_470

    .line 1127
    .line 1128
    if-nez v8, :cond_470

    .line 1129
    .line 1130
    if-eqz v10, :cond_46c

    .line 1131
    .line 1132
    goto :goto_470

    .line 1133
    :cond_46c
    const/4 v8, 0x0

    .line 1134
    const/16 v11, 0xa

    .line 1135
    .line 1136
    goto :goto_4c0

    .line 1137
    :cond_470
    :goto_470
    if-nez v4, :cond_48c

    .line 1138
    .line 1139
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 1140
    .line 1141
    const/4 v4, 0x0

    .line 1142
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    if-eqz v1, :cond_47c

    .line 1147
    .line 1148
    goto :goto_48d

    .line 1149
    :cond_47c
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 1150
    .line 1151
    if-nez v1, :cond_482

    .line 1152
    .line 1153
    move v5, v9

    .line 1154
    goto :goto_483

    .line 1155
    :cond_482
    move v5, v7

    .line 1156
    :goto_483
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 1157
    .line 1158
    const/4 v1, 0x1

    .line 1159
    const/16 v11, 0xa

    .line 1160
    .line 1161
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/ez1;->n(IJLcom/quang2k6/locketwan/s/j61;I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_48f

    .line 1165
    :cond_48c
    const/4 v4, 0x0

    .line 1166
    :goto_48d
    const/16 v11, 0xa

    .line 1167
    .line 1168
    :goto_48f
    if-nez v8, :cond_4a7

    .line 1169
    .line 1170
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->t:Lcom/quang2k6/locketwan/s/j61;

    .line 1171
    .line 1172
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-eqz v1, :cond_49a

    .line 1177
    .line 1178
    goto :goto_4a7

    .line 1179
    :cond_49a
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->t:Lcom/quang2k6/locketwan/s/j61;

    .line 1180
    .line 1181
    if-nez v1, :cond_4a0

    .line 1182
    .line 1183
    move v5, v9

    .line 1184
    goto :goto_4a1

    .line 1185
    :cond_4a0
    move v5, v7

    .line 1186
    :goto_4a1
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->t:Lcom/quang2k6/locketwan/s/j61;

    .line 1187
    .line 1188
    const/4 v1, 0x0

    .line 1189
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/ez1;->n(IJLcom/quang2k6/locketwan/s/j61;I)V

    .line 1190
    .line 1191
    .line 1192
    :cond_4a7
    :goto_4a7
    if-nez v10, :cond_4bf

    .line 1193
    .line 1194
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->u:Lcom/quang2k6/locketwan/s/j61;

    .line 1195
    .line 1196
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_4b2

    .line 1201
    .line 1202
    goto :goto_4bf

    .line 1203
    :cond_4b2
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->u:Lcom/quang2k6/locketwan/s/j61;

    .line 1204
    .line 1205
    if-nez v1, :cond_4b8

    .line 1206
    .line 1207
    move v5, v9

    .line 1208
    goto :goto_4b9

    .line 1209
    :cond_4b8
    move v5, v7

    .line 1210
    :goto_4b9
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->u:Lcom/quang2k6/locketwan/s/j61;

    .line 1211
    .line 1212
    const/4 v1, 0x2

    .line 1213
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/ez1;->n(IJLcom/quang2k6/locketwan/s/j61;I)V

    .line 1214
    .line 1215
    .line 1216
    :cond_4bf
    :goto_4bf
    move-object v8, v4

    .line 1217
    :goto_4c0
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->p:Lcom/quang2k6/locketwan/s/id0;

    .line 1218
    .line 1219
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ez1;->f(Lcom/quang2k6/locketwan/s/id0;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_4ef

    .line 1224
    .line 1225
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->p:Lcom/quang2k6/locketwan/s/id0;

    .line 1226
    .line 1227
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/id0;->s:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v4, Lcom/quang2k6/locketwan/s/j61;

    .line 1230
    .line 1231
    iget v5, v4, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 1232
    .line 1233
    const/4 v10, -0x1

    .line 1234
    if-eq v5, v10, :cond_4ef

    .line 1235
    .line 1236
    iget v1, v1, Lcom/quang2k6/locketwan/s/id0;->r:I

    .line 1237
    .line 1238
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ez1;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 1239
    .line 1240
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    if-eqz v5, :cond_4de

    .line 1245
    .line 1246
    goto :goto_4ed

    .line 1247
    :cond_4de
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ez1;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 1248
    .line 1249
    if-nez v5, :cond_4e6

    .line 1250
    .line 1251
    if-nez v1, :cond_4e6

    .line 1252
    .line 1253
    move v5, v9

    .line 1254
    goto :goto_4e7

    .line 1255
    :cond_4e6
    move v5, v1

    .line 1256
    :goto_4e7
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 1257
    .line 1258
    const/4 v1, 0x1

    .line 1259
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/ez1;->n(IJLcom/quang2k6/locketwan/s/j61;I)V

    .line 1260
    .line 1261
    .line 1262
    :goto_4ed
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/ez1;->p:Lcom/quang2k6/locketwan/s/id0;

    .line 1263
    .line 1264
    :cond_4ef
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->q:Lcom/quang2k6/locketwan/s/id0;

    .line 1265
    .line 1266
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ez1;->f(Lcom/quang2k6/locketwan/s/id0;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-eqz v1, :cond_519

    .line 1271
    .line 1272
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->q:Lcom/quang2k6/locketwan/s/id0;

    .line 1273
    .line 1274
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/id0;->s:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v4, Lcom/quang2k6/locketwan/s/j61;

    .line 1277
    .line 1278
    iget v1, v1, Lcom/quang2k6/locketwan/s/id0;->r:I

    .line 1279
    .line 1280
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ez1;->t:Lcom/quang2k6/locketwan/s/j61;

    .line 1281
    .line 1282
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    if-eqz v5, :cond_508

    .line 1287
    .line 1288
    goto :goto_517

    .line 1289
    :cond_508
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ez1;->t:Lcom/quang2k6/locketwan/s/j61;

    .line 1290
    .line 1291
    if-nez v5, :cond_510

    .line 1292
    .line 1293
    if-nez v1, :cond_510

    .line 1294
    .line 1295
    move v5, v9

    .line 1296
    goto :goto_511

    .line 1297
    :cond_510
    move v5, v1

    .line 1298
    :goto_511
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->t:Lcom/quang2k6/locketwan/s/j61;

    .line 1299
    .line 1300
    const/4 v1, 0x0

    .line 1301
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/ez1;->n(IJLcom/quang2k6/locketwan/s/j61;I)V

    .line 1302
    .line 1303
    .line 1304
    :goto_517
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/ez1;->q:Lcom/quang2k6/locketwan/s/id0;

    .line 1305
    .line 1306
    :cond_519
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->r:Lcom/quang2k6/locketwan/s/id0;

    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ez1;->f(Lcom/quang2k6/locketwan/s/id0;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_543

    .line 1313
    .line 1314
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->r:Lcom/quang2k6/locketwan/s/id0;

    .line 1315
    .line 1316
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/id0;->s:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v4, Lcom/quang2k6/locketwan/s/j61;

    .line 1319
    .line 1320
    iget v1, v1, Lcom/quang2k6/locketwan/s/id0;->r:I

    .line 1321
    .line 1322
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ez1;->u:Lcom/quang2k6/locketwan/s/j61;

    .line 1323
    .line 1324
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-eqz v5, :cond_532

    .line 1329
    .line 1330
    goto :goto_541

    .line 1331
    :cond_532
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ez1;->u:Lcom/quang2k6/locketwan/s/j61;

    .line 1332
    .line 1333
    if-nez v5, :cond_53a

    .line 1334
    .line 1335
    if-nez v1, :cond_53a

    .line 1336
    .line 1337
    move v5, v9

    .line 1338
    goto :goto_53b

    .line 1339
    :cond_53a
    move v5, v1

    .line 1340
    :goto_53b
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->u:Lcom/quang2k6/locketwan/s/j61;

    .line 1341
    .line 1342
    const/4 v1, 0x2

    .line 1343
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/ez1;->n(IJLcom/quang2k6/locketwan/s/j61;I)V

    .line 1344
    .line 1345
    .line 1346
    :goto_541
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/ez1;->r:Lcom/quang2k6/locketwan/s/id0;

    .line 1347
    .line 1348
    :cond_543
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ez1;->a:Landroid/content/Context;

    .line 1349
    .line 1350
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/x62;->a(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/x62;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/x62;->b()I

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    packed-switch v1, :pswitch_data_6ac

    .line 1359
    .line 1360
    .line 1361
    :pswitch_550
    move v8, v9

    .line 1362
    goto :goto_567

    .line 1363
    :pswitch_552
    move/from16 v8, v17

    .line 1364
    .line 1365
    goto :goto_567

    .line 1366
    :pswitch_555
    move/from16 v8, v16

    .line 1367
    .line 1368
    goto :goto_567

    .line 1369
    :pswitch_558
    const/4 v8, 0x3

    .line 1370
    goto :goto_567

    .line 1371
    :pswitch_55a
    move/from16 v8, v18

    .line 1372
    .line 1373
    goto :goto_567

    .line 1374
    :pswitch_55d
    move v8, v14

    .line 1375
    goto :goto_567

    .line 1376
    :pswitch_55f
    const/4 v8, 0x4

    .line 1377
    goto :goto_567

    .line 1378
    :pswitch_561
    const/4 v8, 0x2

    .line 1379
    goto :goto_567

    .line 1380
    :pswitch_563
    move/from16 v8, v21

    .line 1381
    .line 1382
    goto :goto_567

    .line 1383
    :pswitch_566
    move v8, v7

    .line 1384
    :goto_567
    iget v1, v0, Lcom/quang2k6/locketwan/s/ez1;->n:I

    .line 1385
    .line 1386
    if-eq v8, v1, :cond_58f

    .line 1387
    .line 1388
    iput v8, v0, Lcom/quang2k6/locketwan/s/ez1;->n:I

    .line 1389
    .line 1390
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1391
    .line 1392
    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v8}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/ez1;->e:J

    .line 1400
    .line 1401
    sub-long v4, v2, v4

    .line 1402
    .line 1403
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ez1;->b:Ljava/util/concurrent/Executor;

    .line 1412
    .line 1413
    new-instance v5, Lcom/quang2k6/locketwan/s/kd1;

    .line 1414
    .line 1415
    const/16 v8, 0xb

    .line 1416
    .line 1417
    invoke-direct {v5, v8, v0, v1}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_591

    .line 1424
    :cond_58f
    const/16 v8, 0xb

    .line 1425
    .line 1426
    :goto_591
    move-object/from16 v1, p1

    .line 1427
    .line 1428
    check-cast v1, Lcom/quang2k6/locketwan/s/mu0;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->n()I

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    const/4 v5, 0x2

    .line 1435
    if-eq v4, v5, :cond_59e

    .line 1436
    .line 1437
    iput-boolean v7, v0, Lcom/quang2k6/locketwan/s/ez1;->v:Z

    .line 1438
    .line 1439
    :cond_59e
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 1440
    .line 1441
    .line 1442
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 1443
    .line 1444
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/ee2;->f:Lcom/quang2k6/locketwan/s/ut0;

    .line 1445
    .line 1446
    if-nez v4, :cond_5aa

    .line 1447
    .line 1448
    iput-boolean v7, v0, Lcom/quang2k6/locketwan/s/ez1;->x:Z

    .line 1449
    .line 1450
    goto :goto_5b2

    .line 1451
    :cond_5aa
    invoke-virtual {v6, v11}, Lcom/quang2k6/locketwan/s/s70;->e(I)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-eqz v4, :cond_5b2

    .line 1456
    .line 1457
    iput-boolean v9, v0, Lcom/quang2k6/locketwan/s/ez1;->x:Z

    .line 1458
    .line 1459
    :cond_5b2
    :goto_5b2
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->n()I

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/ez1;->v:Z

    .line 1464
    .line 1465
    if-eqz v5, :cond_5bd

    .line 1466
    .line 1467
    move v8, v14

    .line 1468
    goto/16 :goto_610

    .line 1469
    .line 1470
    :cond_5bd
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/ez1;->x:Z

    .line 1471
    .line 1472
    if-eqz v5, :cond_5c3

    .line 1473
    .line 1474
    move v8, v13

    .line 1475
    goto :goto_610

    .line 1476
    :cond_5c3
    const/4 v5, 0x4

    .line 1477
    if-ne v4, v5, :cond_5c7

    .line 1478
    .line 1479
    goto :goto_610

    .line 1480
    :cond_5c7
    const/4 v7, 0x2

    .line 1481
    if-ne v4, v7, :cond_5ee

    .line 1482
    .line 1483
    iget v4, v0, Lcom/quang2k6/locketwan/s/ez1;->m:I

    .line 1484
    .line 1485
    if-eqz v4, :cond_5ec

    .line 1486
    .line 1487
    if-eq v4, v7, :cond_5ec

    .line 1488
    .line 1489
    const/16 v8, 0xc

    .line 1490
    .line 1491
    if-ne v4, v8, :cond_5d5

    .line 1492
    .line 1493
    goto :goto_5ec

    .line 1494
    :cond_5d5
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->m()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-nez v4, :cond_5de

    .line 1499
    .line 1500
    move/from16 v8, v17

    .line 1501
    .line 1502
    goto :goto_610

    .line 1503
    :cond_5de
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 1504
    .line 1505
    .line 1506
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 1507
    .line 1508
    iget v1, v1, Lcom/quang2k6/locketwan/s/ee2;->n:I

    .line 1509
    .line 1510
    if-eqz v1, :cond_5e9

    .line 1511
    .line 1512
    move v8, v11

    .line 1513
    goto :goto_610

    .line 1514
    :cond_5e9
    move/from16 v8, v18

    .line 1515
    .line 1516
    goto :goto_610

    .line 1517
    :cond_5ec
    :goto_5ec
    move v8, v7

    .line 1518
    goto :goto_610

    .line 1519
    :cond_5ee
    const/4 v7, 0x3

    .line 1520
    const/16 v8, 0xc

    .line 1521
    .line 1522
    if-ne v4, v7, :cond_607

    .line 1523
    .line 1524
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->m()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v4

    .line 1528
    if-nez v4, :cond_5fb

    .line 1529
    .line 1530
    move v8, v5

    .line 1531
    goto :goto_610

    .line 1532
    :cond_5fb
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 1533
    .line 1534
    .line 1535
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 1536
    .line 1537
    iget v1, v1, Lcom/quang2k6/locketwan/s/ee2;->n:I

    .line 1538
    .line 1539
    if-eqz v1, :cond_5ec

    .line 1540
    .line 1541
    move/from16 v8, v21

    .line 1542
    .line 1543
    goto :goto_610

    .line 1544
    :cond_607
    if-ne v4, v9, :cond_60e

    .line 1545
    .line 1546
    iget v1, v0, Lcom/quang2k6/locketwan/s/ez1;->m:I

    .line 1547
    .line 1548
    if-eqz v1, :cond_60e

    .line 1549
    .line 1550
    goto :goto_610

    .line 1551
    :cond_60e
    iget v8, v0, Lcom/quang2k6/locketwan/s/ez1;->m:I

    .line 1552
    .line 1553
    :goto_610
    iget v1, v0, Lcom/quang2k6/locketwan/s/ez1;->m:I

    .line 1554
    .line 1555
    if-eq v1, v8, :cond_63a

    .line 1556
    .line 1557
    iput v8, v0, Lcom/quang2k6/locketwan/s/ez1;->m:I

    .line 1558
    .line 1559
    iput-boolean v9, v0, Lcom/quang2k6/locketwan/s/ez1;->B:Z

    .line 1560
    .line 1561
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1562
    .line 1563
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    iget v4, v0, Lcom/quang2k6/locketwan/s/ez1;->m:I

    .line 1567
    .line 1568
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/ez1;->e:J

    .line 1573
    .line 1574
    sub-long/2addr v2, v4

    .line 1575
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ez1;->b:Ljava/util/concurrent/Executor;

    .line 1584
    .line 1585
    new-instance v3, Lcom/quang2k6/locketwan/s/kd1;

    .line 1586
    .line 1587
    const/16 v15, 0xe

    .line 1588
    .line 1589
    invoke-direct {v3, v15, v0, v1}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_63a
    const/16 v1, 0x404

    .line 1596
    .line 1597
    invoke-virtual {v6, v1}, Lcom/quang2k6/locketwan/s/s70;->e(I)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-eqz v2, :cond_692

    .line 1602
    .line 1603
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ez1;->c:Lcom/quang2k6/locketwan/s/fj0;

    .line 1604
    .line 1605
    iget-object v0, v6, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Landroid/util/SparseArray;

    .line 1608
    .line 1609
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    check-cast v0, Lcom/quang2k6/locketwan/s/w4;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    monitor-enter v2

    .line 1619
    :try_start_652
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/fj0;->f:Ljava/lang/String;

    .line 1620
    .line 1621
    if-eqz v1, :cond_667

    .line 1622
    .line 1623
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/fj0;->c:Ljava/util/HashMap;

    .line 1624
    .line 1625
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    check-cast v1, Lcom/quang2k6/locketwan/s/ej0;

    .line 1630
    .line 1631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/fj0;->a(Lcom/quang2k6/locketwan/s/ej0;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_667

    .line 1638
    :catchall_665
    move-exception v0

    .line 1639
    goto :goto_690

    .line 1640
    :cond_667
    :goto_667
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/fj0;->c:Ljava/util/HashMap;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    :cond_671
    :goto_671
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    if-eqz v3, :cond_68e

    .line 1655
    .line 1656
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    check-cast v3, Lcom/quang2k6/locketwan/s/ej0;

    .line 1661
    .line 1662
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1663
    .line 1664
    .line 1665
    iget-boolean v4, v3, Lcom/quang2k6/locketwan/s/ej0;->e:Z

    .line 1666
    .line 1667
    if-eqz v4, :cond_671

    .line 1668
    .line 1669
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/fj0;->d:Lcom/quang2k6/locketwan/s/ez1;

    .line 1670
    .line 1671
    if-eqz v4, :cond_671

    .line 1672
    .line 1673
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/ej0;->a:Ljava/lang/String;

    .line 1674
    .line 1675
    invoke-virtual {v4, v0, v3}, Lcom/quang2k6/locketwan/s/ez1;->m(Lcom/quang2k6/locketwan/s/w4;Ljava/lang/String;)V
    :try_end_68d
    .catchall {:try_start_652 .. :try_end_68d} :catchall_665

    .line 1676
    .line 1677
    .line 1678
    goto :goto_671

    .line 1679
    :cond_68e
    monitor-exit v2

    .line 1680
    return-void

    .line 1681
    :goto_690
    :try_start_690
    monitor-exit v2
    :try_end_691
    .catchall {:try_start_690 .. :try_end_691} :catchall_665

    .line 1682
    throw v0

    .line 1683
    :cond_692
    :goto_692
    return-void

    .line 1684
    nop

    .line 1685
    :pswitch_data_694
    .packed-switch 0x1772
        :pswitch_259
        :pswitch_256
        :pswitch_253
        :pswitch_250
    .end packed-switch

    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    :pswitch_data_6a0
    .packed-switch 0x1772
        :pswitch_402
        :pswitch_400
        :pswitch_3fd
        :pswitch_3fa
    .end packed-switch

    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    :pswitch_data_6ac
    .packed-switch 0x0
        :pswitch_566
        :pswitch_563
        :pswitch_561
        :pswitch_55f
        :pswitch_55d
        :pswitch_55a
        :pswitch_550
        :pswitch_558
        :pswitch_550
        :pswitch_555
        :pswitch_552
    .end packed-switch
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
.end method

.method public final l(Lcom/quang2k6/locketwan/s/w4;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/w4;->d:Lcom/quang2k6/locketwan/s/vz1;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vz1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ez1;->h()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ez1;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.9.0"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ez1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/w4;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/ez1;->j(Lcom/quang2k6/locketwan/s/te3;Lcom/quang2k6/locketwan/s/vz1;)V

    .line 39
    .line 40
    .line 41
    return-void
    .line 42
    .line 43
    .line 44
.end method

.method public final m(Lcom/quang2k6/locketwan/s/w4;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/w4;->d:Lcom/quang2k6/locketwan/s/vz1;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vz1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_16

    .line 10
    .line 11
    :cond_a
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ez1;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_13

    .line 18
    .line 19
    goto :goto_16

    .line 20
    :cond_13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ez1;->h()V

    .line 21
    .line 22
    .line 23
    :cond_16
    :goto_16
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ez1;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ez1;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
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

.method public final n(IJLcom/quang2k6/locketwan/s/j61;I)V
    .registers 9

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/ez1;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_91

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1f

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_20

    .line 25
    .line 26
    if-eq p5, v1, :cond_1d

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    const/4 v1, 0x4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v1, v0

    .line 33
    :cond_20
    :goto_20
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Lcom/quang2k6/locketwan/s/j61;->m:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget-object p5, p4, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_31

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_31
    iget-object p5, p4, Lcom/quang2k6/locketwan/s/j61;->k:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_38

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_38
    iget p5, p4, Lcom/quang2k6/locketwan/s/j61;->j:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_40

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_40
    iget p5, p4, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_47

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_47
    iget p5, p4, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_4e

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_4e
    iget p5, p4, Lcom/quang2k6/locketwan/s/j61;->F:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_55

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_55
    iget p5, p4, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_5c

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_5c
    iget-object p5, p4, Lcom/quang2k6/locketwan/s/j61;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_85

    .line 96
    .line 97
    sget-object v2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_70

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_71

    .line 113
    :cond_70
    const/4 p5, 0x0

    .line 114
    :goto_71
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_85

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_85
    iget p2, p4, Lcom/quang2k6/locketwan/s/j61;->y:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_94

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_94

    .line 146
    :cond_91
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_94
    :goto_94
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/ez1;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lcom/quang2k6/locketwan/s/kd1;

    .line 156
    .line 157
    const/16 p3, 0xa

    .line 158
    .line 159
    invoke-direct {p2, p3, p0, p1}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ez1;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method
