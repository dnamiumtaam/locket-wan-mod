.class public final Lcom/quang2k6/locketwan/s/eo;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/hq0;


# instance fields
.field public final q:Ljava/nio/ByteBuffer;

.field public final r:Landroid/media/MediaCodec$BufferInfo;

.field public final s:Lcom/quang2k6/locketwan/s/gq;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/hq0;)V
    .registers 10

    .line 1
    const-string v0, "Data closed"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/hq0;->B()Landroid/media/MediaCodec$BufferInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 16
    .line 17
    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 18
    .line 19
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/eo;->r:Landroid/media/MediaCodec$BufferInfo;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/hq0;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/hq0;->B()Landroid/media/MediaCodec$BufferInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 41
    .line 42
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 43
    .line 44
    add-int/2addr v2, v3

    .line 45
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/eo;->q:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/quang2k6/locketwan/s/gq;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/quang2k6/locketwan/s/fp2;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 85
    .line 86
    new-instance v2, Lcom/quang2k6/locketwan/s/jq;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 92
    .line 93
    const-class v3, Lcom/quang2k6/locketwan/s/zc2;

    .line 94
    .line 95
    iput-object v3, v1, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 96
    .line 97
    :try_start_60
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_65} :catch_66

    .line 101
    .line 102
    goto :goto_6a

    .line 103
    :catch_66
    move-exception v0

    .line 104
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 105
    .line 106
    .line 107
    :goto_6a
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/quang2k6/locketwan/s/gq;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/eo;->s:Lcom/quang2k6/locketwan/s/gq;

    .line 117
    .line 118
    return-void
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
.end method


# virtual methods
.method public final B()Landroid/media/MediaCodec$BufferInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eo;->r:Landroid/media/MediaCodec$BufferInfo;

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
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eo;->r:Landroid/media/MediaCodec$BufferInfo;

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
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eo;->s:Lcom/quang2k6/locketwan/s/gq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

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
.end method

.method public final getByteBuffer()Ljava/nio/ByteBuffer;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eo;->q:Ljava/nio/ByteBuffer;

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

.method public final k0()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eo;->r:Landroid/media/MediaCodec$BufferInfo;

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
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eo;->r:Landroid/media/MediaCodec$BufferInfo;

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
