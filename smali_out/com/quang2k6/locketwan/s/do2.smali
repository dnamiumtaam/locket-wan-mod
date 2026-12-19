.class public final Lcom/quang2k6/locketwan/s/do2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final h:Lcom/quang2k6/locketwan/s/ih3;

.field public final i:Lcom/quang2k6/locketwan/s/r22;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ih3;Lcom/quang2k6/locketwan/s/dz2;Lcom/quang2k6/locketwan/s/r22;)V
    .registers 12

    .line 1
    iget-wide v0, p2, Lcom/quang2k6/locketwan/s/dz2;->d:D

    .line 2
    .line 3
    iget-wide v2, p2, Lcom/quang2k6/locketwan/s/dz2;->e:D

    .line 4
    .line 5
    iget p2, p2, Lcom/quang2k6/locketwan/s/dz2;->f:I

    .line 6
    .line 7
    int-to-long v4, p2

    .line 8
    const-wide/16 v6, 0x3e8

    .line 9
    .line 10
    mul-long/2addr v4, v6

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/do2;->a:D

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/do2;->b:D

    .line 17
    .line 18
    iput-wide v4, p0, Lcom/quang2k6/locketwan/s/do2;->c:J

    .line 19
    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/do2;->h:Lcom/quang2k6/locketwan/s/ih3;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/do2;->i:Lcom/quang2k6/locketwan/s/r22;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/do2;->d:J

    .line 29
    .line 30
    double-to-int p1, v0

    .line 31
    iput p1, p0, Lcom/quang2k6/locketwan/s/do2;->e:I

    .line 32
    .line 33
    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 34
    .line 35
    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/do2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/do2;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lcom/quang2k6/locketwan/s/do2;->j:I

    .line 55
    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/do2;->k:J

    .line 59
    .line 60
    return-void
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
.method public final a()I
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/do2;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/do2;->k:J

    .line 14
    .line 15
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/do2;->k:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/do2;->c:J

    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/do2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lcom/quang2k6/locketwan/s/do2;->j:I

    .line 33
    .line 34
    iget v3, p0, Lcom/quang2k6/locketwan/s/do2;->e:I

    .line 35
    .line 36
    if-ne v1, v3, :cond_2d

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    add-int/2addr v2, v0

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    const/4 v1, 0x0

    .line 47
    sub-int/2addr v2, v0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_33
    iget v1, p0, Lcom/quang2k6/locketwan/s/do2;->j:I

    .line 53
    .line 54
    if-eq v1, v0, :cond_3f

    .line 55
    .line 56
    iput v0, p0, Lcom/quang2k6/locketwan/s/do2;->j:I

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/do2;->k:J

    .line 63
    .line 64
    :cond_3f
    return v0
    .line 65
    .line 66
    .line 67
.end method

.method public final b(Lcom/quang2k6/locketwan/s/wf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/do2;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x7d0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_f

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    :goto_10
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/wf;->a:Lcom/quang2k6/locketwan/s/vf;

    .line 18
    .line 19
    new-instance v2, Lcom/quang2k6/locketwan/s/qh;

    .line 20
    .line 21
    sget-object v3, Lcom/quang2k6/locketwan/s/og2;->HIGHEST:Lcom/quang2k6/locketwan/s/og2;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v1, v3, v4}, Lcom/quang2k6/locketwan/s/qh;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/og2;Lcom/quang2k6/locketwan/s/wi;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/quang2k6/locketwan/s/rj0;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2, v0, p1}, Lcom/quang2k6/locketwan/s/rj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/do2;->h:Lcom/quang2k6/locketwan/s/ih3;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Lcom/quang2k6/locketwan/s/ih3;->a(Lcom/quang2k6/locketwan/s/cs0;Lcom/quang2k6/locketwan/s/kh3;)V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method
