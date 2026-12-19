.class public final Lcom/quang2k6/locketwan/s/l23;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/fc;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:I

.field public final d:I

.field public e:[B

.field public f:J


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/hf;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/l23;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/l23;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/hf;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/quang2k6/locketwan/s/l23;->c:I

    .line 24
    .line 25
    iget p1, p1, Lcom/quang2k6/locketwan/s/hf;->b:I

    .line 26
    .line 27
    iput p1, p0, Lcom/quang2k6/locketwan/s/l23;->d:I

    .line 28
    .line 29
    return-void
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
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l23;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    const-string v0, "AudioStream has been released."

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final read(Ljava/nio/ByteBuffer;)Lcom/quang2k6/locketwan/s/kf;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/l23;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l23;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "AudioStream has not been started."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    iget v2, p0, Lcom/quang2k6/locketwan/s/l23;->c:I

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/quang2k6/locketwan/s/pw1;->j0(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    int-to-long v2, v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v6, v2, v4

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-lez v6, :cond_24

    .line 34
    .line 35
    move v6, v7

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v6, v8

    .line 38
    :goto_25
    const-string v9, "bytesPerFrame must be greater than 0."

    .line 39
    .line 40
    invoke-static {v6, v9}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    mul-long/2addr v2, v0

    .line 44
    long-to-int v2, v2

    .line 45
    if-gtz v2, :cond_36

    .line 46
    .line 47
    iget-wide p0, p0, Lcom/quang2k6/locketwan/s/l23;->f:J

    .line 48
    .line 49
    new-instance v0, Lcom/quang2k6/locketwan/s/kf;

    .line 50
    .line 51
    invoke-direct {v0, v8, p0, p1}, Lcom/quang2k6/locketwan/s/kf;-><init>(IJ)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_36
    iget v3, p0, Lcom/quang2k6/locketwan/s/l23;->d:I

    .line 56
    .line 57
    invoke-static {v3, v0, v1}, Lcom/quang2k6/locketwan/s/pw1;->u(IJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v9, p0, Lcom/quang2k6/locketwan/s/l23;->f:J

    .line 62
    .line 63
    add-long/2addr v9, v0

    .line 64
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    sub-long v0, v9, v0

    .line 69
    .line 70
    cmp-long v3, v0, v4

    .line 71
    .line 72
    if-lez v3, :cond_56

    .line 73
    .line 74
    const-wide/32 v3, 0xf4240

    .line 75
    .line 76
    .line 77
    :try_start_4c
    div-long/2addr v0, v3

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_50} :catch_51

    .line 79
    .line 80
    .line 81
    goto :goto_56

    .line 82
    :catch_51
    const-string v0, "SilentAudioStream"

    .line 83
    .line 84
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-gt v2, v0, :cond_5d

    .line 92
    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move v7, v8

    .line 95
    :goto_5e
    const/4 v0, 0x0

    .line 96
    invoke-static {v7, v0}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l23;->e:[B

    .line 100
    .line 101
    if-eqz v0, :cond_69

    .line 102
    .line 103
    array-length v0, v0

    .line 104
    if-ge v0, v2, :cond_6d

    .line 105
    .line 106
    :cond_69
    new-array v0, v2, [B

    .line 107
    .line 108
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/l23;->e:[B

    .line 109
    .line 110
    :cond_6d
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l23;->e:[B

    .line 115
    .line 116
    invoke-virtual {p1, v1, v8, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    add-int v1, v0, v2

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/l23;->f:J

    .line 130
    .line 131
    new-instance p1, Lcom/quang2k6/locketwan/s/kf;

    .line 132
    .line 133
    invoke-direct {p1, v2, v0, v1}, Lcom/quang2k6/locketwan/s/kf;-><init>(IJ)V

    .line 134
    .line 135
    .line 136
    iput-wide v9, p0, Lcom/quang2k6/locketwan/s/l23;->f:J

    .line 137
    .line 138
    return-object p1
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
