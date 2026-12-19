.class public final Lcom/quang2k6/locketwan/s/tq0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:I

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:Lcom/quang2k6/locketwan/s/jq;

.field public final e:Lcom/quang2k6/locketwan/s/gq;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:J

.field public h:Z

.field public final synthetic i:Lcom/quang2k6/locketwan/s/br0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/br0;Landroid/media/MediaCodec;I)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/tq0;->i:Lcom/quang2k6/locketwan/s/br0;

    .line 5
    .line 6
    const-string p1, "Terminate InputBuffer"

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/tq0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/tq0;->g:J

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/tq0;->h:Z

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/tq0;->a:Landroid/media/MediaCodec;

    .line 26
    .line 27
    if-ltz p3, :cond_58

    .line 28
    .line 29
    iput p3, p0, Lcom/quang2k6/locketwan/s/tq0;->b:I

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/tq0;->c:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lcom/quang2k6/locketwan/s/gq;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/quang2k6/locketwan/s/fp2;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p3, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 53
    .line 54
    new-instance v0, Lcom/quang2k6/locketwan/s/jq;

    .line 55
    .line 56
    invoke-direct {v0, p3}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p3, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 60
    .line 61
    const-class v1, Lcom/quang2k6/locketwan/s/zc2;

    .line 62
    .line 63
    iput-object v1, p3, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 64
    .line 65
    :try_start_40
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p3, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_45} :catch_46

    .line 69
    .line 70
    goto :goto_4a

    .line 71
    :catch_46
    move-exception p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 73
    .line 74
    .line 75
    :goto_4a
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/tq0;->d:Lcom/quang2k6/locketwan/s/jq;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/quang2k6/locketwan/s/gq;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/tq0;->e:Lcom/quang2k6/locketwan/s/gq;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0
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
.method public final a()Z
    .registers 11

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/tq0;->e:Lcom/quang2k6/locketwan/s/gq;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/tq0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    :try_start_d
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/tq0;->a:Landroid/media/MediaCodec;

    .line 15
    .line 16
    iget v4, p0, Lcom/quang2k6/locketwan/s/tq0;->b:I

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_1d} :catch_1e

    .line 28
    .line 29
    .line 30
    goto :goto_23

    .line 31
    :catch_1e
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/gq;->c(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    :goto_23
    return v2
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
.end method

.method public final b(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/tq0;->i:Lcom/quang2k6/locketwan/s/br0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/br0;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    goto :goto_b

    .line 8
    :cond_7
    invoke-virtual {v0, p1, p2}, Lcom/quang2k6/locketwan/s/br0;->n(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    :goto_b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/tq0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_22

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1b

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    :goto_1c
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/o00;->h(Z)V

    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/tq0;->g:J

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    const-string p0, "The buffer is submitted or canceled."

    .line 36
    .line 37
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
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
.end method

.method public final c()Z
    .registers 13

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/tq0;->e:Lcom/quang2k6/locketwan/s/gq;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/tq0;->c:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/tq0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_f

    .line 14
    .line 15
    return v4

    .line 16
    :cond_f
    :try_start_f
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/tq0;->a:Landroid/media/MediaCodec;

    .line 17
    .line 18
    iget v6, p0, Lcom/quang2k6/locketwan/s/tq0;->b:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    iget-wide v9, p0, Lcom/quang2k6/locketwan/s/tq0;->g:J

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/tq0;->h:Z

    .line 31
    .line 32
    if-eqz p0, :cond_24

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    move v11, p0

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v11, v4

    .line 38
    :goto_25
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z
    :try_end_2c
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_2c} :catch_2d

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :catch_2d
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/gq;->c(Ljava/lang/Throwable;)Z

    .line 49
    .line 50
    .line 51
    return v4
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
