.class public final Lcom/quang2k6/locketwan/s/iq0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/hq0;


# instance fields
.field public final q:Landroid/media/MediaCodec;

.field public final r:Landroid/media/MediaCodec$BufferInfo;

.field public final s:I

.field public final t:Ljava/nio/ByteBuffer;

.field public final u:Lcom/quang2k6/locketwan/s/jq;

.field public final v:Lcom/quang2k6/locketwan/s/gq;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .registers 7

    .line 1
    const-string v0, "Data closed"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/iq0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/iq0;->q:Landroid/media/MediaCodec;

    .line 18
    .line 19
    iput p2, p0, Lcom/quang2k6/locketwan/s/iq0;->s:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/iq0;->t:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/iq0;->r:Landroid/media/MediaCodec$BufferInfo;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/quang2k6/locketwan/s/gq;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lcom/quang2k6/locketwan/s/fp2;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p3, p2, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 45
    .line 46
    new-instance p3, Lcom/quang2k6/locketwan/s/jq;

    .line 47
    .line 48
    invoke-direct {p3, p2}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p2, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 52
    .line 53
    const-class v1, Lcom/quang2k6/locketwan/s/zc2;

    .line 54
    .line 55
    iput-object v1, p2, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 56
    .line 57
    :try_start_38
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p2, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3d} :catch_3e

    .line 61
    .line 62
    goto :goto_42

    .line 63
    :catch_3e
    move-exception p2

    .line 64
    invoke-virtual {p3, p2}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 65
    .line 66
    .line 67
    :goto_42
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/iq0;->u:Lcom/quang2k6/locketwan/s/jq;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/quang2k6/locketwan/s/gq;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/iq0;->v:Lcom/quang2k6/locketwan/s/gq;

    .line 79
    .line 80
    return-void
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
.method public final B()Landroid/media/MediaCodec$BufferInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iq0;->r:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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

.method public final M()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iq0;->r:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p0, v0

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return v0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public final close()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iq0;->v:Lcom/quang2k6/locketwan/s/gq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/iq0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    :try_start_c
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/iq0;->q:Landroid/media/MediaCodec;

    .line 14
    .line 15
    iget p0, p0, Lcom/quang2k6/locketwan/s/iq0;->s:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_14} :catch_19

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_19
    move-exception p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/gq;->c(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public final getByteBuffer()Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iq0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1a

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iq0;->r:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iq0;->t:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 19
    .line 20
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, "encoded data is closed."

    .line 28
    .line 29
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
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
.end method

.method public final k0()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iq0;->r:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    iget-wide v0, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 4
    .line 5
    return-wide v0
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

.method public final size()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iq0;->r:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 4
    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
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
