.class public final Lcom/quang2k6/locketwan/s/ox1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rv0;


# static fields
.field public static final k0:[B

.field public static final l0:[B

.field public static final m0:[B

.field public static final n0:[B

.field public static final o0:Ljava/util/UUID;

.field public static final p0:Ljava/util/Map;


# instance fields
.field public A:I

.field public B:J

.field public final C:Landroid/util/SparseArray;

.field public D:Z

.field public E:J

.field public F:I

.field public G:J

.field public H:J

.field public I:I

.field public J:Z

.field public K:J

.field public L:J

.field public M:J

.field public N:Z

.field public O:I

.field public P:J

.field public Q:J

.field public R:I

.field public S:I

.field public T:[I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Lcom/quang2k6/locketwan/s/xh0;

.field public a0:I

.field public final b:Lcom/quang2k6/locketwan/s/e92;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:I

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Z

.field public final f:Lcom/quang2k6/locketwan/s/s93;

.field public f0:Z

.field public final g:Lcom/quang2k6/locketwan/s/va2;

.field public g0:I

.field public final h:Lcom/quang2k6/locketwan/s/va2;

.field public h0:B

.field public final i:Lcom/quang2k6/locketwan/s/va2;

.field public i0:Z

.field public final j:Lcom/quang2k6/locketwan/s/va2;

.field public j0:Lcom/quang2k6/locketwan/s/tv0;

.field public final k:Lcom/quang2k6/locketwan/s/va2;

.field public final l:Lcom/quang2k6/locketwan/s/va2;

.field public final m:Lcom/quang2k6/locketwan/s/va2;

.field public final n:Lcom/quang2k6/locketwan/s/va2;

.field public final o:Lcom/quang2k6/locketwan/s/va2;

.field public final p:Lcom/quang2k6/locketwan/s/va2;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Lcom/quang2k6/locketwan/s/nx1;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_58

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/quang2k6/locketwan/s/ox1;->k0:[B

    .line 9
    .line 10
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/quang2k6/locketwan/s/ox1;->l0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_6c

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/quang2k6/locketwan/s/ox1;->m0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_80

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/quang2k6/locketwan/s/ox1;->n0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/quang2k6/locketwan/s/ox1;->o0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Lcom/quang2k6/locketwan/s/zc2;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Lcom/quang2k6/locketwan/s/zc2;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/quang2k6/locketwan/s/ox1;->p0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_58
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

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
    :array_6c
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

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
    :array_80
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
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
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/s93;I)V
    .registers 9

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/xh0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/xh0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/ox1;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/ox1;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/ox1;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/ox1;->v:J

    .line 23
    .line 24
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/ox1;->E:J

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    iput v5, p0, Lcom/quang2k6/locketwan/s/ox1;->F:I

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/ox1;->G:J

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/ox1;->H:J

    .line 32
    .line 33
    iput v5, p0, Lcom/quang2k6/locketwan/s/ox1;->I:I

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/ox1;->K:J

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/ox1;->L:J

    .line 38
    .line 39
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/ox1;->M:J

    .line 40
    .line 41
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ox1;->a:Lcom/quang2k6/locketwan/s/xh0;

    .line 42
    .line 43
    new-instance v1, Lcom/quang2k6/locketwan/s/br2;

    .line 44
    .line 45
    const/16 v2, 0x1a

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/br2;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/xh0;->d:Lcom/quang2k6/locketwan/s/br2;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->f:Lcom/quang2k6/locketwan/s/s93;

    .line 53
    .line 54
    new-instance p1, Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->C:Landroid/util/SparseArray;

    .line 60
    .line 61
    and-int/lit8 p1, p2, 0x1

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-nez p1, :cond_44

    .line 66
    .line 67
    move p1, v1

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move p1, v0

    .line 70
    :goto_45
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ox1;->d:Z

    .line 71
    .line 72
    and-int/lit8 p1, p2, 0x2

    .line 73
    .line 74
    if-nez p1, :cond_4c

    .line 75
    .line 76
    move v0, v1

    .line 77
    :cond_4c
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ox1;->e:Z

    .line 78
    .line 79
    new-instance p1, Lcom/quang2k6/locketwan/s/e92;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/e92;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->b:Lcom/quang2k6/locketwan/s/e92;

    .line 85
    .line 86
    new-instance p1, Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->c:Landroid/util/SparseArray;

    .line 92
    .line 93
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 94
    .line 95
    const/4 p2, 0x4

    .line 96
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->i:Lcom/quang2k6/locketwan/s/va2;

    .line 100
    .line 101
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 102
    .line 103
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->j:Lcom/quang2k6/locketwan/s/va2;

    .line 119
    .line 120
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 121
    .line 122
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->k:Lcom/quang2k6/locketwan/s/va2;

    .line 126
    .line 127
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 128
    .line 129
    sget-object v0, Lcom/quang2k6/locketwan/s/n00;->u:[B

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->g:Lcom/quang2k6/locketwan/s/va2;

    .line 135
    .line 136
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 137
    .line 138
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->h:Lcom/quang2k6/locketwan/s/va2;

    .line 142
    .line 143
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->l:Lcom/quang2k6/locketwan/s/va2;

    .line 149
    .line 150
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 151
    .line 152
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->m:Lcom/quang2k6/locketwan/s/va2;

    .line 156
    .line 157
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 158
    .line 159
    const/16 p2, 0x8

    .line 160
    .line 161
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->n:Lcom/quang2k6/locketwan/s/va2;

    .line 165
    .line 166
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 167
    .line 168
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->o:Lcom/quang2k6/locketwan/s/va2;

    .line 172
    .line 173
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 174
    .line 175
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->p:Lcom/quang2k6/locketwan/s/va2;

    .line 179
    .line 180
    new-array p1, v1, [I

    .line 181
    .line 182
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->T:[I

    .line 183
    .line 184
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ox1;->x:Z

    .line 185
    .line 186
    return-void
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
.end method

.method public static i(Ljava/lang/String;JJ)[B
    .registers 12

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p1, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p1, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p1, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p1, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p1, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p1, v5

    .line 45
    div-long/2addr p1, p3

    .line 46
    long-to-int p1, p1

    .line 47
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p3, p4, v0, p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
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
.method public final a(JJ)V
    .registers 6

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ox1;->M:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcom/quang2k6/locketwan/s/ox1;->O:I

    .line 10
    .line 11
    iget-object p4, p0, Lcom/quang2k6/locketwan/s/ox1;->a:Lcom/quang2k6/locketwan/s/xh0;

    .line 12
    .line 13
    iput p3, p4, Lcom/quang2k6/locketwan/s/xh0;->e:I

    .line 14
    .line 15
    iget-object v0, p4, Lcom/quang2k6/locketwan/s/xh0;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Lcom/quang2k6/locketwan/s/xh0;->c:Lcom/quang2k6/locketwan/s/e92;

    .line 21
    .line 22
    iput p3, p4, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 23
    .line 24
    iput p3, p4, Lcom/quang2k6/locketwan/s/e92;->b:I

    .line 25
    .line 26
    iget-object p4, p0, Lcom/quang2k6/locketwan/s/ox1;->b:Lcom/quang2k6/locketwan/s/e92;

    .line 27
    .line 28
    iput p3, p4, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 29
    .line 30
    iput p3, p4, Lcom/quang2k6/locketwan/s/e92;->b:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ox1;->l()V

    .line 33
    .line 34
    .line 35
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/ox1;->D:Z

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ox1;->E:J

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/quang2k6/locketwan/s/ox1;->F:I

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ox1;->G:J

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ox1;->H:J

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/ox1;->z:Z

    .line 49
    .line 50
    if-nez p1, :cond_38

    .line 51
    .line 52
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->C:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_38
    move p1, p3

    .line 58
    :goto_39
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ox1;->c:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-ge p1, p4, :cond_52

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/quang2k6/locketwan/s/nx1;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/nx1;->V:Lcom/quang2k6/locketwan/s/ph3;

    .line 73
    .line 74
    if-eqz p2, :cond_4f

    .line 75
    .line 76
    iput-boolean p3, p2, Lcom/quang2k6/locketwan/s/ph3;->b:Z

    .line 77
    .line 78
    iput p3, p2, Lcom/quang2k6/locketwan/s/ph3;->c:I

    .line 79
    .line 80
    :cond_4f
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_39

    .line 83
    :cond_52
    return-void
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

.method public final b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I
    .registers 46

    move-object/from16 v0, p0

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lcom/quang2k6/locketwan/s/ox1;->N:Z

    const/4 v4, 0x1

    move v5, v4

    :goto_7
    if-eqz v5, :cond_f9d

    .line 2
    iget-boolean v7, v0, Lcom/quang2k6/locketwan/s/ox1;->N:Z

    if-nez v7, :cond_f9d

    .line 3
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/ox1;->a:Lcom/quang2k6/locketwan/s/xh0;

    iget-object v8, v7, Lcom/quang2k6/locketwan/s/xh0;->c:Lcom/quang2k6/locketwan/s/e92;

    .line 4
    iget-object v9, v7, Lcom/quang2k6/locketwan/s/xh0;->b:Ljava/util/ArrayDeque;

    iget-object v5, v7, Lcom/quang2k6/locketwan/s/xh0;->d:Lcom/quang2k6/locketwan/s/br2;

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :goto_18
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/quang2k6/locketwan/s/wh0;

    const-wide/16 v16, 0x0

    const/16 v18, 0x8

    const v15, 0x1654ae6b

    const-wide/16 v20, -0x1

    const v13, 0x1549a966

    const v14, 0x1c53bb6b

    if-eqz v5, :cond_d2b

    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    move-result-wide v23

    .line 8
    iget-wide v10, v5, Lcom/quang2k6/locketwan/s/wh0;->b:J

    cmp-long v5, v23, v10

    if-ltz v5, :cond_d2b

    .line 9
    iget-object v5, v7, Lcom/quang2k6/locketwan/s/xh0;->d:Lcom/quang2k6/locketwan/s/br2;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/quang2k6/locketwan/s/wh0;

    .line 10
    iget v7, v7, Lcom/quang2k6/locketwan/s/wh0;->a:I

    .line 11
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/br2;->r:Ljava/lang/Object;

    check-cast v5, Lcom/quang2k6/locketwan/s/ox1;

    .line 12
    iget-object v8, v5, Lcom/quang2k6/locketwan/s/ox1;->C:Landroid/util/SparseArray;

    .line 13
    iget-object v9, v5, Lcom/quang2k6/locketwan/s/ox1;->c:Landroid/util/SparseArray;

    .line 14
    iget-object v10, v5, Lcom/quang2k6/locketwan/s/ox1;->j0:Lcom/quang2k6/locketwan/s/tv0;

    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xa0

    .line 16
    const-string v11, "A_OPUS"

    if-eq v7, v10, :cond_ca6

    const/16 v10, 0xae

    const-string v6, "video/webm"

    if-eq v7, v10, :cond_33b

    const/16 v10, 0xb7

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v7, v10, :cond_2fe

    const/16 v10, 0x4dbb

    if-eq v7, v10, :cond_2e6

    const/16 v10, 0x6240

    if-eq v7, v10, :cond_2bb

    const/16 v6, 0x6d80

    if-eq v7, v6, :cond_2a4

    if-eq v7, v13, :cond_28c

    if-eq v7, v15, :cond_1f3

    if-eq v7, v14, :cond_79

    goto/16 :goto_cac

    .line 17
    :cond_79
    iget-boolean v6, v5, Lcom/quang2k6/locketwan/s/ox1;->z:Z

    if-nez v6, :cond_281

    move v6, v3

    .line 18
    :goto_7e
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_cc

    .line 19
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c9

    .line 20
    iget-wide v6, v5, Lcom/quang2k6/locketwan/s/ox1;->v:J

    cmp-long v6, v6, v18

    if-nez v6, :cond_97

    goto :goto_cc

    :cond_97
    move v6, v3

    .line 21
    :goto_98
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_aa

    .line 22
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_98

    .line 23
    :cond_aa
    new-instance v27, Lcom/quang2k6/locketwan/s/mx1;

    iget-wide v6, v5, Lcom/quang2k6/locketwan/s/ox1;->v:J

    iget v10, v5, Lcom/quang2k6/locketwan/s/ox1;->I:I

    iget-wide v13, v5, Lcom/quang2k6/locketwan/s/ox1;->s:J

    move-wide/from16 v32, v13

    iget-wide v12, v5, Lcom/quang2k6/locketwan/s/ox1;->r:J

    move-wide/from16 v29, v6

    move-object/from16 v28, v8

    move/from16 v31, v10

    move-wide/from16 v34, v12

    invoke-direct/range {v27 .. v35}, Lcom/quang2k6/locketwan/s/mx1;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v6, v27

    .line 24
    iget-object v7, v5, Lcom/quang2k6/locketwan/s/ox1;->j0:Lcom/quang2k6/locketwan/s/tv0;

    invoke-interface {v7, v6}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    goto :goto_d8

    :cond_c9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7e

    .line 25
    :cond_cc
    :goto_cc
    iget-object v6, v5, Lcom/quang2k6/locketwan/s/ox1;->j0:Lcom/quang2k6/locketwan/s/tv0;

    new-instance v7, Lcom/quang2k6/locketwan/s/gk;

    iget-wide v10, v5, Lcom/quang2k6/locketwan/s/ox1;->v:J

    invoke-direct {v7, v10, v11}, Lcom/quang2k6/locketwan/s/gk;-><init>(J)V

    invoke-interface {v6, v7}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 26
    :goto_d8
    iput-boolean v4, v5, Lcom/quang2k6/locketwan/s/ox1;->z:Z

    .line 27
    iput-boolean v3, v5, Lcom/quang2k6/locketwan/s/ox1;->D:Z

    move v6, v3

    .line 28
    :goto_dd
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_1ea

    .line 29
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/quang2k6/locketwan/s/nx1;

    .line 30
    iget-wide v10, v5, Lcom/quang2k6/locketwan/s/ox1;->v:J

    iget-wide v12, v5, Lcom/quang2k6/locketwan/s/ox1;->s:J

    iget-wide v14, v5, Lcom/quang2k6/locketwan/s/ox1;->r:J

    move/from16 v34, v3

    .line 31
    iget v3, v7, Lcom/quang2k6/locketwan/s/nx1;->e:I

    move/from16 v35, v4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_fc

    :cond_f8
    :goto_f8
    move/from16 v22, v6

    goto/16 :goto_1d0

    .line 32
    :cond_fc
    iget v3, v7, Lcom/quang2k6/locketwan/s/nx1;->d:I

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_f8

    .line 33
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10d

    goto :goto_f8

    .line 34
    :cond_10d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_119

    move/from16 v22, v6

    :goto_115
    move-wide/from16 v3, v18

    goto/16 :goto_199

    .line 35
    :cond_119
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v22, v6

    const/16 v6, 0x14

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-wide/16 v26, 0x0

    move-wide/from16 v28, v10

    move/from16 v10, v34

    const/4 v6, -0x1

    :goto_12c
    if-ge v10, v4, :cond_147

    .line 36
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/quang2k6/locketwan/s/lx1;

    move-wide/from16 v30, v12

    .line 37
    iget-wide v12, v11, Lcom/quang2k6/locketwan/s/lx1;->q:J

    move-wide/from16 v32, v12

    iget-wide v12, v11, Lcom/quang2k6/locketwan/s/lx1;->s:J

    move-wide/from16 v37, v12

    iget-wide v11, v11, Lcom/quang2k6/locketwan/s/lx1;->r:J

    const-wide/32 v39, 0x989680

    cmp-long v13, v32, v39

    if-lez v13, :cond_149

    :cond_147
    const/4 v4, -0x1

    goto :goto_18e

    .line 38
    :cond_149
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ge v10, v13, :cond_16e

    add-int/lit8 v13, v10, 0x1

    .line 39
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/quang2k6/locketwan/s/lx1;

    move/from16 v23, v10

    move-wide/from16 v39, v11

    .line 40
    iget-wide v10, v13, Lcom/quang2k6/locketwan/s/lx1;->r:J

    move-wide/from16 v41, v10

    .line 41
    iget-wide v10, v13, Lcom/quang2k6/locketwan/s/lx1;->s:J

    add-long v10, v41, v10

    add-long v37, v39, v37

    sub-long v10, v10, v37

    .line 42
    iget-wide v12, v13, Lcom/quang2k6/locketwan/s/lx1;->q:J

    sub-long v12, v12, v32

    goto :goto_17a

    :cond_16e
    move/from16 v23, v10

    move-wide/from16 v39, v11

    add-long v12, v30, v14

    add-long v10, v39, v37

    sub-long v10, v12, v10

    sub-long v12, v28, v32

    :goto_17a
    cmp-long v32, v12, v16

    if-lez v32, :cond_189

    long-to-double v10, v10

    long-to-double v12, v12

    div-double/2addr v10, v12

    cmpl-double v12, v10, v26

    if-lez v12, :cond_189

    move-wide/from16 v26, v10

    move/from16 v6, v23

    :cond_189
    add-int/lit8 v10, v23, 0x1

    move-wide/from16 v12, v30

    goto :goto_12c

    :goto_18e
    if-ne v6, v4, :cond_191

    goto :goto_115

    .line 43
    :cond_191
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/quang2k6/locketwan/s/lx1;

    .line 44
    iget-wide v3, v3, Lcom/quang2k6/locketwan/s/lx1;->q:J

    :goto_199
    cmp-long v6, v3, v18

    if-eqz v6, :cond_1d0

    .line 45
    iget-object v6, v7, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/j61;->l:Lcom/quang2k6/locketwan/s/s12;

    .line 48
    new-instance v10, Lcom/quang2k6/locketwan/s/ee3;

    invoke-direct {v10, v3, v4}, Lcom/quang2k6/locketwan/s/ee3;-><init>(J)V

    if-nez v6, :cond_1b7

    .line 49
    new-instance v3, Lcom/quang2k6/locketwan/s/s12;

    move/from16 v4, v35

    new-array v6, v4, [Lcom/quang2k6/locketwan/s/q12;

    aput-object v10, v6, v34

    invoke-direct {v3, v6}, Lcom/quang2k6/locketwan/s/s12;-><init>([Lcom/quang2k6/locketwan/s/q12;)V

    goto :goto_1c1

    :cond_1b7
    move/from16 v4, v35

    .line 50
    new-array v3, v4, [Lcom/quang2k6/locketwan/s/q12;

    aput-object v10, v3, v34

    invoke-virtual {v6, v3}, Lcom/quang2k6/locketwan/s/s12;->a([Lcom/quang2k6/locketwan/s/q12;)Lcom/quang2k6/locketwan/s/s12;

    move-result-object v3

    .line 51
    :goto_1c1
    iget-object v4, v7, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    move-result-object v4

    .line 52
    iput-object v3, v4, Lcom/quang2k6/locketwan/s/i61;->k:Lcom/quang2k6/locketwan/s/s12;

    .line 53
    new-instance v3, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v3, v4}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 54
    iput-object v3, v7, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    .line 55
    :cond_1d0
    :goto_1d0
    iget-boolean v3, v7, Lcom/quang2k6/locketwan/s/nx1;->W:Z

    if-nez v3, :cond_1e3

    .line 56
    iget-object v3, v7, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v3, v7, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    iget-object v4, v7, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-interface {v3, v4}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    :cond_1e3
    add-int/lit8 v6, v22, 0x1

    move/from16 v3, v34

    const/4 v4, 0x1

    goto/16 :goto_dd

    :cond_1ea
    move/from16 v34, v3

    .line 61
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/ox1;->j()V

    move/from16 v4, v34

    goto/16 :goto_d26

    :cond_1f3
    move/from16 v34, v3

    .line 62
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_284

    .line 63
    iget-boolean v3, v5, Lcom/quang2k6/locketwan/s/ox1;->d:Z

    if-eqz v3, :cond_209

    iget-wide v3, v5, Lcom/quang2k6/locketwan/s/ox1;->K:J

    cmp-long v3, v3, v20

    if-nez v3, :cond_206

    goto :goto_209

    :cond_206
    move/from16 v3, v34

    goto :goto_20a

    :cond_209
    :goto_209
    const/4 v3, 0x1

    :goto_20a
    move/from16 v10, v34

    const/4 v4, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    .line 64
    :goto_210
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_253

    .line 65
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/quang2k6/locketwan/s/nx1;

    .line 66
    iget v12, v11, Lcom/quang2k6/locketwan/s/nx1;->e:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_22d

    .line 67
    iget-boolean v12, v11, Lcom/quang2k6/locketwan/s/nx1;->Y:Z

    if-eqz v12, :cond_227

    .line 68
    iget v4, v11, Lcom/quang2k6/locketwan/s/nx1;->d:I

    :cond_227
    const/4 v13, -0x1

    if-ne v6, v13, :cond_23b

    .line 69
    iget v6, v11, Lcom/quang2k6/locketwan/s/nx1;->d:I

    goto :goto_23b

    :cond_22d
    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v12, v14, :cond_23b

    .line 70
    iget-boolean v12, v11, Lcom/quang2k6/locketwan/s/nx1;->Y:Z

    if-eqz v12, :cond_237

    .line 71
    iget v7, v11, Lcom/quang2k6/locketwan/s/nx1;->d:I

    :cond_237
    if-ne v8, v13, :cond_23b

    .line 72
    iget v8, v11, Lcom/quang2k6/locketwan/s/nx1;->d:I

    :cond_23b
    :goto_23b
    if-eqz v3, :cond_250

    .line 73
    iget-object v12, v11, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 74
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-boolean v12, v11, Lcom/quang2k6/locketwan/s/nx1;->W:Z

    if-nez v12, :cond_250

    .line 76
    iget-object v12, v11, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    iget-object v11, v11, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-interface {v12, v11}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    :cond_250
    add-int/lit8 v10, v10, 0x1

    goto :goto_210

    :cond_253
    const/4 v13, -0x1

    if-eq v4, v13, :cond_259

    .line 79
    iput v4, v5, Lcom/quang2k6/locketwan/s/ox1;->I:I

    goto :goto_27c

    :cond_259
    if-eq v6, v13, :cond_25e

    .line 80
    iput v6, v5, Lcom/quang2k6/locketwan/s/ox1;->I:I

    goto :goto_27c

    :cond_25e
    if-eq v7, v13, :cond_263

    .line 81
    iput v7, v5, Lcom/quang2k6/locketwan/s/ox1;->I:I

    goto :goto_27c

    :cond_263
    if-eq v8, v13, :cond_268

    .line 82
    iput v8, v5, Lcom/quang2k6/locketwan/s/ox1;->I:I

    goto :goto_27c

    .line 83
    :cond_268
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_279

    move/from16 v4, v34

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/quang2k6/locketwan/s/nx1;

    iget v6, v6, Lcom/quang2k6/locketwan/s/nx1;->d:I

    goto :goto_27a

    :cond_279
    const/4 v6, -0x1

    :goto_27a
    iput v6, v5, Lcom/quang2k6/locketwan/s/ox1;->I:I

    :goto_27c
    if-eqz v3, :cond_281

    .line 84
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/ox1;->j()V

    :cond_281
    :goto_281
    const/4 v4, 0x0

    goto/16 :goto_d26

    .line 85
    :cond_284
    const-string v0, "No valid tracks were found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 86
    :cond_28c
    iget-wide v3, v5, Lcom/quang2k6/locketwan/s/ox1;->t:J

    cmp-long v3, v3, v18

    if-nez v3, :cond_297

    const-wide/32 v3, 0xf4240

    .line 87
    iput-wide v3, v5, Lcom/quang2k6/locketwan/s/ox1;->t:J

    .line 88
    :cond_297
    iget-wide v3, v5, Lcom/quang2k6/locketwan/s/ox1;->u:J

    cmp-long v6, v3, v18

    if-eqz v6, :cond_281

    .line 89
    invoke-virtual {v5, v3, v4}, Lcom/quang2k6/locketwan/s/ox1;->m(J)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/quang2k6/locketwan/s/ox1;->v:J

    goto :goto_281

    .line 90
    :cond_2a4
    invoke-virtual {v5, v7}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 91
    iget-object v3, v5, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    iget-boolean v4, v3, Lcom/quang2k6/locketwan/s/nx1;->i:Z

    if-eqz v4, :cond_281

    iget-object v3, v3, Lcom/quang2k6/locketwan/s/nx1;->j:[B

    if-nez v3, :cond_2b3

    goto/16 :goto_cac

    .line 92
    :cond_2b3
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 93
    :cond_2bb
    invoke-virtual {v5, v7}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 94
    iget-object v3, v5, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    iget-boolean v4, v3, Lcom/quang2k6/locketwan/s/nx1;->i:Z

    if-eqz v4, :cond_281

    .line 95
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/nx1;->k:Lcom/quang2k6/locketwan/s/hg3;

    if-eqz v4, :cond_2de

    .line 96
    new-instance v5, Lcom/quang2k6/locketwan/s/mn0;

    new-instance v7, Lcom/quang2k6/locketwan/s/ln0;

    sget-object v8, Lcom/quang2k6/locketwan/s/rp;->a:Ljava/util/UUID;

    iget-object v4, v4, Lcom/quang2k6/locketwan/s/hg3;->b:[B

    const/4 v9, 0x0

    .line 97
    invoke-direct {v7, v8, v9, v6, v4}, Lcom/quang2k6/locketwan/s/ln0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 98
    filled-new-array {v7}, [Lcom/quang2k6/locketwan/s/ln0;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/quang2k6/locketwan/s/mn0;-><init>([Lcom/quang2k6/locketwan/s/ln0;)V

    iput-object v5, v3, Lcom/quang2k6/locketwan/s/nx1;->m:Lcom/quang2k6/locketwan/s/mn0;

    goto :goto_281

    :cond_2de
    const/4 v9, 0x0

    .line 99
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v9, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 100
    :cond_2e6
    iget v3, v5, Lcom/quang2k6/locketwan/s/ox1;->A:I

    const/4 v13, -0x1

    if-eq v3, v13, :cond_2f6

    iget-wide v6, v5, Lcom/quang2k6/locketwan/s/ox1;->B:J

    cmp-long v4, v6, v20

    if-eqz v4, :cond_2f6

    if-ne v3, v14, :cond_281

    .line 101
    iput-wide v6, v5, Lcom/quang2k6/locketwan/s/ox1;->K:J

    goto :goto_281

    .line 102
    :cond_2f6
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 103
    :cond_2fe
    iget-boolean v3, v5, Lcom/quang2k6/locketwan/s/ox1;->z:Z

    if-nez v3, :cond_281

    .line 104
    invoke-virtual {v5, v7}, Lcom/quang2k6/locketwan/s/ox1;->f(I)V

    .line 105
    iget-wide v3, v5, Lcom/quang2k6/locketwan/s/ox1;->E:J

    cmp-long v3, v3, v18

    if-eqz v3, :cond_281

    iget v3, v5, Lcom/quang2k6/locketwan/s/ox1;->F:I

    const/4 v13, -0x1

    if-eq v3, v13, :cond_281

    iget-wide v6, v5, Lcom/quang2k6/locketwan/s/ox1;->G:J

    cmp-long v4, v6, v20

    if-eqz v4, :cond_281

    .line 106
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_328

    .line 107
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    iget v4, v5, Lcom/quang2k6/locketwan/s/ox1;->F:I

    invoke-virtual {v8, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    :cond_328
    new-instance v6, Lcom/quang2k6/locketwan/s/lx1;

    iget-wide v7, v5, Lcom/quang2k6/locketwan/s/ox1;->E:J

    iget-wide v9, v5, Lcom/quang2k6/locketwan/s/ox1;->s:J

    iget-wide v11, v5, Lcom/quang2k6/locketwan/s/ox1;->G:J

    add-long/2addr v9, v11

    iget-wide v11, v5, Lcom/quang2k6/locketwan/s/ox1;->H:J

    invoke-direct/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/lx1;-><init>(JJJ)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_281

    .line 110
    :cond_33b
    iget-object v3, v5, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    if-eqz v4, :cond_c9e

    .line 113
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "A_MPEG/L3"

    const-string v10, "A_MPEG/L2"

    const-string v12, "A_VORBIS"

    const-string v13, "A_TRUEHD"

    const-string v14, "A_MS/ACM"

    const-string v15, "V_MPEG4/ISO/SP"

    move-object/from16 v27, v6

    const-string v6, "V_MPEG4/ISO/AP"

    move/from16 v16, v7

    sparse-switch v16, :sswitch_data_fc8

    :goto_35d
    const/4 v7, -0x1

    goto/16 :goto_513

    :sswitch_360
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_367

    goto :goto_35d

    :cond_367
    const/16 v16, 0x21

    move/from16 v7, v16

    goto/16 :goto_513

    :sswitch_36d
    const-string v7, "A_FLAC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_376

    goto :goto_35d

    :cond_376
    const/16 v7, 0x20

    goto/16 :goto_513

    :sswitch_37a
    const-string v7, "A_EAC3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_383

    goto :goto_35d

    :cond_383
    const/16 v7, 0x1f

    goto/16 :goto_513

    :sswitch_387
    const-string v7, "V_MPEG2"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_390

    goto :goto_35d

    :cond_390
    const/16 v7, 0x1e

    goto/16 :goto_513

    :sswitch_394
    const-string v7, "S_TEXT/UTF8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39d

    goto :goto_35d

    :cond_39d
    const/16 v7, 0x1d

    goto/16 :goto_513

    :sswitch_3a1
    const-string v7, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3aa

    goto :goto_35d

    :cond_3aa
    const/16 v7, 0x1c

    goto/16 :goto_513

    :sswitch_3ae
    const-string v7, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b7

    goto :goto_35d

    :cond_3b7
    const/16 v7, 0x1b

    goto/16 :goto_513

    :sswitch_3bb
    const-string v7, "S_TEXT/SSA"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c4

    goto :goto_35d

    :cond_3c4
    const/16 v7, 0x1a

    goto/16 :goto_513

    :sswitch_3c8
    const-string v7, "S_TEXT/ASS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d1

    goto :goto_35d

    :cond_3d1
    const/16 v7, 0x19

    goto/16 :goto_513

    :sswitch_3d5
    const-string v7, "A_PCM/INT/LIT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3df

    goto/16 :goto_35d

    :cond_3df
    const/16 v7, 0x18

    goto/16 :goto_513

    :sswitch_3e3
    const-string v7, "A_PCM/INT/BIG"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3ed

    goto/16 :goto_35d

    :cond_3ed
    const/16 v7, 0x17

    goto/16 :goto_513

    :sswitch_3f1
    const-string v7, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3fb

    goto/16 :goto_35d

    :cond_3fb
    const/16 v7, 0x16

    goto/16 :goto_513

    :sswitch_3ff
    const-string v7, "A_DTS/EXPRESS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_409

    goto/16 :goto_35d

    :cond_409
    const/16 v7, 0x15

    goto/16 :goto_513

    :sswitch_40d
    const-string v7, "V_THEORA"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_417

    goto/16 :goto_35d

    :cond_417
    const/16 v7, 0x14

    goto/16 :goto_513

    :sswitch_41b
    const-string v7, "S_HDMV/PGS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_425

    goto/16 :goto_35d

    :cond_425
    const/16 v7, 0x13

    goto/16 :goto_513

    :sswitch_429
    const-string v7, "V_VP9"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_433

    goto/16 :goto_35d

    :cond_433
    const/16 v7, 0x12

    goto/16 :goto_513

    :sswitch_437
    const-string v7, "V_VP8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_441

    goto/16 :goto_35d

    :cond_441
    const/16 v7, 0x11

    goto/16 :goto_513

    :sswitch_445
    const-string v7, "V_AV1"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44f

    goto/16 :goto_35d

    :cond_44f
    const/16 v7, 0x10

    goto/16 :goto_513

    :sswitch_453
    const-string v7, "A_DTS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45d

    goto/16 :goto_35d

    :cond_45d
    const/16 v7, 0xf

    goto/16 :goto_513

    :sswitch_461
    const-string v7, "A_AC3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46b

    goto/16 :goto_35d

    :cond_46b
    const/16 v7, 0xe

    goto/16 :goto_513

    :sswitch_46f
    const-string v7, "A_AAC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_479

    goto/16 :goto_35d

    :cond_479
    const/16 v7, 0xd

    goto/16 :goto_513

    :sswitch_47d
    const-string v7, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_487

    goto/16 :goto_35d

    :cond_487
    const/16 v7, 0xc

    goto/16 :goto_513

    :sswitch_48b
    const-string v7, "S_VOBSUB"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_495

    goto/16 :goto_35d

    :cond_495
    const/16 v7, 0xb

    goto/16 :goto_513

    :sswitch_499
    const-string v7, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4a3

    goto/16 :goto_35d

    :cond_4a3
    const/16 v7, 0xa

    goto/16 :goto_513

    :sswitch_4a7
    const-string v7, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4b1

    goto/16 :goto_35d

    :cond_4b1
    const/16 v7, 0x9

    goto/16 :goto_513

    :sswitch_4b5
    const-string v7, "S_DVBSUB"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4bf

    goto/16 :goto_35d

    :cond_4bf
    move/from16 v7, v18

    goto :goto_513

    :sswitch_4c2
    const-string v7, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4cc

    goto/16 :goto_35d

    :cond_4cc
    const/4 v7, 0x7

    goto :goto_513

    :sswitch_4ce
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d6

    goto/16 :goto_35d

    :cond_4d6
    const/4 v7, 0x6

    goto :goto_513

    :sswitch_4d8
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4e0

    goto/16 :goto_35d

    :cond_4e0
    const/4 v7, 0x5

    goto :goto_513

    :sswitch_4e2
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4ea

    goto/16 :goto_35d

    :cond_4ea
    const/4 v7, 0x4

    goto :goto_513

    :sswitch_4ec
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4f4

    goto/16 :goto_35d

    :cond_4f4
    const/4 v7, 0x3

    goto :goto_513

    :sswitch_4f6
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4fe

    goto/16 :goto_35d

    :cond_4fe
    const/4 v7, 0x2

    goto :goto_513

    :sswitch_500
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_508

    goto/16 :goto_35d

    :cond_508
    const/4 v7, 0x1

    goto :goto_513

    :sswitch_50a
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_512

    goto/16 :goto_35d

    :cond_512
    const/4 v7, 0x0

    :goto_513
    packed-switch v7, :pswitch_data_1052

    :goto_516
    const/4 v1, 0x0

    goto/16 :goto_c9a

    .line 114
    :pswitch_519
    iget v7, v3, Lcom/quang2k6/locketwan/s/nx1;->d:I

    .line 115
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v31

    sparse-switch v31, :sswitch_data_109a

    :goto_522
    const/4 v15, -0x1

    goto/16 :goto_6d5

    :sswitch_525
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52c

    goto :goto_522

    :cond_52c
    const/16 v15, 0x21

    goto/16 :goto_6d5

    :sswitch_530
    const-string v6, "A_FLAC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_539

    goto :goto_522

    :cond_539
    const/16 v15, 0x20

    goto/16 :goto_6d5

    :sswitch_53d
    const-string v6, "A_EAC3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_546

    goto :goto_522

    :cond_546
    const/16 v15, 0x1f

    goto/16 :goto_6d5

    :sswitch_54a
    const-string v6, "V_MPEG2"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_553

    goto :goto_522

    :cond_553
    const/16 v15, 0x1e

    goto/16 :goto_6d5

    :sswitch_557
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_560

    goto :goto_522

    :cond_560
    const/16 v15, 0x1d

    goto/16 :goto_6d5

    :sswitch_564
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56d

    goto :goto_522

    :cond_56d
    const/16 v15, 0x1c

    goto/16 :goto_6d5

    :sswitch_571
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57a

    goto :goto_522

    :cond_57a
    const/16 v15, 0x1b

    goto/16 :goto_6d5

    :sswitch_57e
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_587

    goto :goto_522

    :cond_587
    const/16 v15, 0x1a

    goto/16 :goto_6d5

    :sswitch_58b
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_594

    goto :goto_522

    :cond_594
    const/16 v15, 0x19

    goto/16 :goto_6d5

    :sswitch_598
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a1

    goto :goto_522

    :cond_5a1
    const/16 v15, 0x18

    goto/16 :goto_6d5

    :sswitch_5a5
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5af

    goto/16 :goto_522

    :cond_5af
    const/16 v15, 0x17

    goto/16 :goto_6d5

    :sswitch_5b3
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5bd

    goto/16 :goto_522

    :cond_5bd
    const/16 v15, 0x16

    goto/16 :goto_6d5

    :sswitch_5c1
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5cb

    goto/16 :goto_522

    :cond_5cb
    const/16 v15, 0x15

    goto/16 :goto_6d5

    :sswitch_5cf
    const-string v6, "V_THEORA"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d9

    goto/16 :goto_522

    :cond_5d9
    const/16 v15, 0x14

    goto/16 :goto_6d5

    :sswitch_5dd
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e7

    goto/16 :goto_522

    :cond_5e7
    const/16 v15, 0x13

    goto/16 :goto_6d5

    :sswitch_5eb
    const-string v6, "V_VP9"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f5

    goto/16 :goto_522

    :cond_5f5
    const/16 v15, 0x12

    goto/16 :goto_6d5

    :sswitch_5f9
    const-string v6, "V_VP8"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_603

    goto/16 :goto_522

    :cond_603
    const/16 v15, 0x11

    goto/16 :goto_6d5

    :sswitch_607
    const-string v6, "V_AV1"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_611

    goto/16 :goto_522

    :cond_611
    const/16 v15, 0x10

    goto/16 :goto_6d5

    :sswitch_615
    const-string v6, "A_DTS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_61f

    goto/16 :goto_522

    :cond_61f
    const/16 v15, 0xf

    goto/16 :goto_6d5

    :sswitch_623
    const-string v6, "A_AC3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62d

    goto/16 :goto_522

    :cond_62d
    const/16 v15, 0xe

    goto/16 :goto_6d5

    :sswitch_631
    const-string v6, "A_AAC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_63b

    goto/16 :goto_522

    :cond_63b
    const/16 v15, 0xd

    goto/16 :goto_6d5

    :sswitch_63f
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_649

    goto/16 :goto_522

    :cond_649
    const/16 v15, 0xc

    goto/16 :goto_6d5

    :sswitch_64d
    const-string v6, "S_VOBSUB"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_657

    goto/16 :goto_522

    :cond_657
    const/16 v15, 0xb

    goto/16 :goto_6d5

    :sswitch_65b
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_665

    goto/16 :goto_522

    :cond_665
    const/16 v15, 0xa

    goto/16 :goto_6d5

    :sswitch_669
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_673

    goto/16 :goto_522

    :cond_673
    const/16 v15, 0x9

    goto/16 :goto_6d5

    :sswitch_677
    const-string v6, "S_DVBSUB"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_681

    goto/16 :goto_522

    :cond_681
    move/from16 v15, v18

    goto :goto_6d5

    :sswitch_684
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68e

    goto/16 :goto_522

    :cond_68e
    const/4 v15, 0x7

    goto :goto_6d5

    :sswitch_690
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_698

    goto/16 :goto_522

    :cond_698
    const/4 v15, 0x6

    goto :goto_6d5

    :sswitch_69a
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a2

    goto/16 :goto_522

    :cond_6a2
    const/4 v15, 0x5

    goto :goto_6d5

    :sswitch_6a4
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6ac

    goto/16 :goto_522

    :cond_6ac
    const/4 v15, 0x4

    goto :goto_6d5

    :sswitch_6ae
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6b6

    goto/16 :goto_522

    :cond_6b6
    const/4 v15, 0x3

    goto :goto_6d5

    :sswitch_6b8
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6c0

    goto/16 :goto_522

    :cond_6c0
    const/4 v15, 0x2

    goto :goto_6d5

    :sswitch_6c2
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6ca

    goto/16 :goto_522

    :cond_6ca
    const/4 v15, 0x1

    goto :goto_6d5

    :sswitch_6cc
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d4

    goto/16 :goto_522

    :cond_6d4
    const/4 v15, 0x0

    .line 116
    :goto_6d5
    const-string v8, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v12, "video/x-unknown"

    const-string v13, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v6, "application/x-subrip"

    move/from16 v32, v7

    const-string v7, ". Setting mimeType to audio/x-unknown"

    const-string v33, "audio/raw"

    const-string v37, "audio/x-unknown"

    packed-switch v15, :pswitch_data_1124

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 117
    :pswitch_6f6
    new-instance v4, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-wide v0, v3, Lcom/quang2k6/locketwan/s/nx1;->T:J

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 120
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, v3, Lcom/quang2k6/locketwan/s/nx1;->U:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 122
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    const-string v12, "audio/opus"

    const/16 v0, 0x1680

    move v1, v0

    :goto_736
    const/4 v0, -0x1

    :goto_737
    const/4 v2, 0x0

    goto/16 :goto_a4e

    .line 124
    :pswitch_73a
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 125
    const-string v12, "audio/flac"

    :goto_744
    move-object v4, v0

    :goto_745
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_737

    .line 126
    :pswitch_748
    const-string v12, "audio/eac3"

    :goto_74a
    :pswitch_74a
    const/4 v0, -0x1

    :goto_74b
    const/4 v1, -0x1

    :goto_74c
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto/16 :goto_a4e

    .line 127
    :pswitch_750
    const-string v12, "video/mpeg2"

    goto :goto_74a

    :pswitch_753
    move-object v12, v6

    goto :goto_74a

    :pswitch_755
    move-object v12, v14

    goto :goto_74a

    .line 128
    :pswitch_757
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    iget-object v1, v3, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 129
    invoke-static {v0, v4, v1}, Lcom/quang2k6/locketwan/s/fe1;->a(Lcom/quang2k6/locketwan/s/va2;ZLcom/quang2k6/locketwan/s/bx2;)Lcom/quang2k6/locketwan/s/fe1;

    move-result-object v0

    .line 130
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/fe1;->a:Ljava/util/List;

    .line 131
    iget v2, v0, Lcom/quang2k6/locketwan/s/fe1;->b:I

    iput v2, v3, Lcom/quang2k6/locketwan/s/nx1;->c0:I

    .line 132
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/fe1;->n:Ljava/lang/String;

    .line 133
    const-string v12, "video/hevc"

    :goto_772
    move-object v2, v0

    move-object v4, v1

    :goto_774
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto/16 :goto_a4e

    .line 134
    :pswitch_778
    sget-object v0, Lcom/quang2k6/locketwan/s/ox1;->l0:[B

    .line 135
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ak1;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v0

    move-object v4, v0

    move-object v12, v13

    goto :goto_745

    .line 136
    :pswitch_785
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->R:I

    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 137
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->D(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_7aa

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported little endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lcom/quang2k6/locketwan/s/nx1;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    :goto_7a7
    move-object/from16 v12, v37

    goto :goto_74a

    :cond_7aa
    :goto_7aa
    move-object/from16 v12, v33

    goto :goto_74b

    .line 139
    :pswitch_7ad
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->R:I

    move/from16 v1, v18

    if-ne v0, v1, :cond_7b7

    move-object/from16 v12, v33

    const/4 v0, 0x3

    goto :goto_74b

    :cond_7b7
    const/16 v1, 0x10

    if-ne v0, v1, :cond_7be

    const/high16 v0, 0x10000000

    goto :goto_7aa

    :cond_7be
    const/16 v1, 0x18

    if-ne v0, v1, :cond_7c5

    const/high16 v0, 0x50000000

    goto :goto_7aa

    :cond_7c5
    const/16 v1, 0x20

    if-ne v0, v1, :cond_7cc

    const/high16 v0, 0x60000000

    goto :goto_7aa

    .line 140
    :cond_7cc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported big endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lcom/quang2k6/locketwan/s/nx1;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    goto :goto_7a7

    .line 141
    :pswitch_7e3
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->R:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_7ee

    move-object/from16 v12, v33

    const/4 v0, 0x4

    goto/16 :goto_74b

    .line 142
    :cond_7ee
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported floating point PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lcom/quang2k6/locketwan/s/nx1;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    goto :goto_7a7

    :pswitch_805
    move-object v12, v11

    goto/16 :goto_74a

    .line 143
    :pswitch_808
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->l:[B

    if-nez v0, :cond_80e

    const/4 v0, 0x0

    goto :goto_812

    :cond_80e
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v0

    .line 144
    :goto_812
    const-string v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_744

    .line 145
    :pswitch_816
    const-string v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_74a

    .line 146
    :pswitch_81a
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->l:[B

    if-nez v0, :cond_820

    const/4 v0, 0x0

    goto :goto_824

    :cond_820
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v0

    .line 147
    :goto_824
    const-string v12, "video/av01"

    goto/16 :goto_744

    :pswitch_828
    const/4 v4, 0x1

    .line 148
    iput-boolean v4, v3, Lcom/quang2k6/locketwan/s/nx1;->W:Z

    .line 149
    const-string v12, "audio/vnd.dts"

    goto/16 :goto_74a

    .line 150
    :pswitch_82f
    const-string v12, "audio/ac3"

    goto/16 :goto_74a

    .line 151
    :pswitch_833
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 152
    iget-object v1, v3, Lcom/quang2k6/locketwan/s/nx1;->l:[B

    .line 153
    new-instance v2, Lcom/quang2k6/locketwan/s/f20;

    .line 154
    array-length v4, v1

    invoke-direct {v2, v4, v1}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    const/4 v4, 0x0

    .line 155
    invoke-static {v2, v4}, Lcom/quang2k6/locketwan/s/n00;->L(Lcom/quang2k6/locketwan/s/f20;Z)Lcom/quang2k6/locketwan/s/c;

    move-result-object v1

    .line 156
    iget v2, v1, Lcom/quang2k6/locketwan/s/c;->b:I

    iput v2, v3, Lcom/quang2k6/locketwan/s/nx1;->S:I

    .line 157
    iget v2, v1, Lcom/quang2k6/locketwan/s/c;->c:I

    iput v2, v3, Lcom/quang2k6/locketwan/s/nx1;->Q:I

    .line 158
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/c;->a:Ljava/lang/String;

    .line 159
    const-string v12, "audio/mp4a-latm"

    move-object v4, v0

    move-object v2, v1

    goto/16 :goto_774

    .line 160
    :pswitch_858
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_74a

    .line 161
    :pswitch_85c
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v0

    move-object v4, v0

    move-object v12, v10

    goto/16 :goto_745

    .line 162
    :pswitch_868
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    iget-object v1, v3, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ek;->a(Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/ek;

    move-result-object v0

    .line 163
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ek;->a:Ljava/util/ArrayList;

    .line 164
    iget v2, v0, Lcom/quang2k6/locketwan/s/ek;->b:I

    iput v2, v3, Lcom/quang2k6/locketwan/s/nx1;->c0:I

    .line 165
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ek;->l:Ljava/lang/String;

    .line 166
    const-string v12, "video/avc"

    goto/16 :goto_772

    :pswitch_883
    const/4 v0, 0x4

    .line 167
    new-array v1, v0, [B

    .line 168
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 169
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v0

    move-object v4, v0

    move-object v12, v8

    goto/16 :goto_745

    .line 170
    :pswitch_896
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    iget-object v1, v3, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 171
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    const/16 v1, 0x10

    .line 172
    :try_start_8a3
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 173
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->q()J

    move-result-wide v1

    const-wide/32 v17, 0x58564944

    cmp-long v4, v1, v17

    if-nez v4, :cond_8c2

    .line 174
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_8b5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8a3 .. :try_end_8b5} :catch_8bf

    const/4 v2, 0x0

    :try_start_8b6
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8b9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8b6 .. :try_end_8b9} :catch_8bc

    :goto_8b9
    const/4 v1, 0x0

    goto/16 :goto_92b

    :catch_8bc
    move-object v1, v2

    goto/16 :goto_93b

    :catch_8bf
    const/4 v1, 0x0

    goto/16 :goto_93b

    :cond_8c2
    const-wide/32 v17, 0x33363248

    cmp-long v4, v1, v17

    if-nez v4, :cond_8d2

    .line 175
    :try_start_8c9
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_8cd
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8c9 .. :try_end_8cd} :catch_8bf

    const/4 v2, 0x0

    :try_start_8ce
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8d1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8ce .. :try_end_8d1} :catch_8bc

    goto :goto_8b9

    :cond_8d2
    const-wide/32 v17, 0x31435657

    cmp-long v1, v1, v17

    if-nez v1, :cond_920

    .line 176
    :try_start_8d9
    iget v1, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    const/16 v36, 0x14

    add-int/lit8 v1, v1, 0x14

    .line 177
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 178
    :goto_8e1
    array-length v2, v0

    const/16 v22, 0x4

    add-int/lit8 v2, v2, -0x4

    if-ge v1, v2, :cond_918

    .line 179
    aget-byte v2, v0, v1

    if-nez v2, :cond_913

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    if-nez v2, :cond_913

    add-int/lit8 v2, v1, 0x2

    aget-byte v2, v0, v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_913

    add-int/lit8 v2, v1, 0x3

    aget-byte v2, v0, v2

    const/16 v4, 0xf

    if-ne v2, v4, :cond_915

    .line 180
    array-length v2, v0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 181
    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_8b9

    :cond_913
    const/16 v4, 0xf

    :cond_915
    add-int/lit8 v1, v1, 0x1

    goto :goto_8e1

    .line 182
    :cond_918
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_91a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8d9 .. :try_end_91a} :catch_8bf

    const/4 v1, 0x0

    :try_start_91b
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0
    :try_end_91f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_91b .. :try_end_91f} :catch_93b

    :try_start_91f
    throw v0
    :try_end_920
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_91f .. :try_end_920} :catch_8bf

    .line 183
    :cond_920
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 184
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v12, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    :goto_92b
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    .line 186
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    move-object v2, v1

    move-object/from16 v4, v26

    goto/16 :goto_774

    .line 187
    :catch_93b
    :goto_93b
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 188
    :pswitch_942
    const-string v12, "audio/mpeg"

    :goto_944
    const/4 v0, -0x1

    const/16 v1, 0x1000

    goto/16 :goto_74c

    .line 189
    :pswitch_949
    const-string v12, "audio/mpeg-L2"

    goto :goto_944

    .line 190
    :pswitch_94c
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 191
    const-string v1, "Error parsing vorbis codec private"

    const/16 v34, 0x0

    :try_start_954
    aget-byte v2, v0, v34

    const/4 v4, 0x2

    if-ne v2, v4, :cond_9c0

    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 192
    :goto_95b
    aget-byte v7, v0, v4

    const/16 v12, 0xff

    and-int/2addr v7, v12

    if-ne v7, v12, :cond_967

    add-int/lit16 v2, v2, 0xff

    add-int/lit8 v4, v4, 0x1

    goto :goto_95b

    :cond_967
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v7

    const/4 v7, 0x0

    .line 193
    :goto_96b
    aget-byte v15, v0, v4

    and-int/2addr v15, v12

    if-ne v15, v12, :cond_975

    add-int/lit16 v7, v7, 0xff

    add-int/lit8 v4, v4, 0x1

    goto :goto_96b

    :cond_975
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v15

    .line 194
    aget-byte v12, v0, v4

    const/4 v15, 0x1

    if-ne v12, v15, :cond_9ba

    .line 195
    new-array v12, v2, [B

    const/4 v15, 0x0

    .line 196
    invoke-static {v0, v4, v12, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v2

    .line 197
    aget-byte v2, v0, v4

    const/4 v15, 0x3

    if-ne v2, v15, :cond_9b4

    add-int/2addr v4, v7

    .line 198
    aget-byte v2, v0, v4

    const/4 v15, 0x5

    if-ne v2, v15, :cond_9ae

    .line 199
    array-length v2, v0

    sub-int/2addr v2, v4

    new-array v2, v2, [B

    .line 200
    array-length v7, v0

    sub-int/2addr v7, v4

    const/4 v15, 0x0

    invoke-static {v0, v4, v2, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9a5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_954 .. :try_end_9a5} :catch_9ac

    .line 204
    const-string v12, "audio/vorbis"

    const/16 v1, 0x2000

    move-object v4, v0

    goto/16 :goto_736

    :catch_9ac
    const/4 v2, 0x0

    goto :goto_9c6

    :cond_9ae
    const/4 v2, 0x0

    .line 205
    :try_start_9af
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_9b4
    const/4 v2, 0x0

    .line 206
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_9ba
    const/4 v2, 0x0

    .line 207
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_9c0
    const/4 v2, 0x0

    .line 208
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0
    :try_end_9c6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9af .. :try_end_9c6} :catch_9c6

    .line 209
    :catch_9c6
    :goto_9c6
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 210
    :pswitch_9cb
    new-instance v0, Lcom/quang2k6/locketwan/s/ph3;

    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ph3;-><init>()V

    iput-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->V:Lcom/quang2k6/locketwan/s/ph3;

    .line 211
    const-string v12, "audio/true-hd"

    goto/16 :goto_74a

    .line 212
    :pswitch_9d6
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    iget-object v1, v3, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/nx1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 213
    :try_start_9e1
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->s()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9e9

    goto :goto_a0d

    :cond_9e9
    const v2, 0xfffe

    if-ne v1, v2, :cond_a31

    const/16 v1, 0x18

    .line 214
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 215
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->t()J

    move-result-wide v1

    .line 216
    sget-object v4, Lcom/quang2k6/locketwan/s/ox1;->o0:Ljava/util/UUID;

    .line 217
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v15

    cmp-long v1, v1, v15

    if-nez v1, :cond_a31

    .line 218
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->t()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v15
    :try_end_a09
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9e1 .. :try_end_a09} :catch_a38

    cmp-long v0, v0, v15

    if-nez v0, :cond_a31

    .line 219
    :goto_a0d
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->R:I

    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 220
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->D(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_7aa

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lcom/quang2k6/locketwan/s/nx1;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    goto/16 :goto_7a7

    .line 222
    :cond_a31
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    goto/16 :goto_7a7

    .line 223
    :catch_a38
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 224
    :pswitch_a40
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->l:[B

    if-nez v0, :cond_a46

    const/4 v0, 0x0

    goto :goto_a4a

    :cond_a46
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 225
    :goto_a4a
    const-string v12, "video/mp4v-es"

    goto/16 :goto_744

    .line 226
    :goto_a4e
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/nx1;->P:[B

    if-eqz v7, :cond_a63

    .line 227
    new-instance v7, Lcom/quang2k6/locketwan/s/va2;

    iget-object v15, v3, Lcom/quang2k6/locketwan/s/nx1;->P:[B

    invoke-direct {v7, v15}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 228
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/fp0;->a(Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/fp0;

    move-result-object v7

    if-eqz v7, :cond_a63

    .line 229
    iget-object v2, v7, Lcom/quang2k6/locketwan/s/fp0;->b:Ljava/lang/String;

    .line 230
    const-string v12, "video/dolby-vision"

    .line 231
    :cond_a63
    iget-boolean v7, v3, Lcom/quang2k6/locketwan/s/nx1;->Y:Z

    .line 232
    iget-boolean v15, v3, Lcom/quang2k6/locketwan/s/nx1;->X:Z

    if-eqz v15, :cond_a6c

    const/16 v25, 0x2

    goto :goto_a6e

    :cond_a6c
    const/16 v25, 0x0

    :goto_a6e
    or-int v7, v7, v25

    .line 233
    new-instance v15, Lcom/quang2k6/locketwan/s/i61;

    invoke-direct {v15}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 234
    invoke-static {v12}, Lcom/quang2k6/locketwan/s/c32;->i(Ljava/lang/String;)Z

    move-result v16

    move-object/from16 v19, v9

    sget-object v9, Lcom/quang2k6/locketwan/s/ox1;->p0:Ljava/util/Map;

    if-eqz v16, :cond_a8b

    .line 235
    iget v6, v3, Lcom/quang2k6/locketwan/s/nx1;->Q:I

    .line 236
    iput v6, v15, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 237
    iget v6, v3, Lcom/quang2k6/locketwan/s/nx1;->S:I

    .line 238
    iput v6, v15, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 239
    iput v0, v15, Lcom/quang2k6/locketwan/s/i61;->G:I

    goto/16 :goto_c46

    .line 240
    :cond_a8b
    invoke-static {v12}, Lcom/quang2k6/locketwan/s/c32;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c19

    .line 241
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->s:I

    if-nez v0, :cond_aa7

    .line 242
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->q:I

    const/4 v13, -0x1

    if-ne v0, v13, :cond_a9c

    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->n:I

    :cond_a9c
    iput v0, v3, Lcom/quang2k6/locketwan/s/nx1;->q:I

    .line 243
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->r:I

    if-ne v0, v13, :cond_aa4

    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->o:I

    :cond_aa4
    iput v0, v3, Lcom/quang2k6/locketwan/s/nx1;->r:I

    goto :goto_aa8

    :cond_aa7
    const/4 v13, -0x1

    .line 244
    :goto_aa8
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->q:I

    const/high16 v6, -0x40800000    # -1.0f

    if-eq v0, v13, :cond_abc

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->r:I

    if-eq v8, v13, :cond_abc

    .line 245
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->o:I

    mul-int/2addr v10, v0

    int-to-float v0, v10

    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->n:I

    mul-int/2addr v10, v8

    int-to-float v8, v10

    div-float/2addr v0, v8

    goto :goto_abd

    :cond_abc
    move v0, v6

    .line 246
    :goto_abd
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/nx1;->z:Z

    if-eqz v8, :cond_b99

    .line 247
    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->F:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->G:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->H:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->I:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->J:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->K:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->L:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->M:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->N:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_b7d

    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->O:F

    cmpl-float v6, v8, v6

    if-nez v6, :cond_aff

    goto/16 :goto_b7d

    :cond_aff
    const/16 v6, 0x19

    .line 248
    new-array v6, v6, [B

    .line 249
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v10, 0x0

    .line 250
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 251
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->F:F

    const v11, 0x47435000    # 50000.0f

    mul-float/2addr v10, v11

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 252
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->G:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 253
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->H:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 254
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->I:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 255
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->J:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 256
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->K:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 257
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->L:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 258
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->M:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 259
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->N:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 260
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->O:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 261
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->D:I

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 262
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->E:I

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v6

    goto :goto_b7f

    :cond_b7d
    :goto_b7d
    const/16 v40, 0x0

    .line 263
    :goto_b7f
    iget v6, v3, Lcom/quang2k6/locketwan/s/nx1;->A:I

    .line 264
    iget v8, v3, Lcom/quang2k6/locketwan/s/nx1;->C:I

    .line 265
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->B:I

    .line 266
    iget v11, v3, Lcom/quang2k6/locketwan/s/nx1;->p:I

    .line 267
    new-instance v36, Lcom/quang2k6/locketwan/s/s50;

    move/from16 v42, v11

    move/from16 v37, v6

    move/from16 v38, v8

    move/from16 v39, v10

    move/from16 v41, v11

    invoke-direct/range {v36 .. v42}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    move-object/from16 v6, v36

    goto :goto_b9a

    :cond_b99
    const/4 v6, 0x0

    .line 268
    :goto_b9a
    iget-object v8, v3, Lcom/quang2k6/locketwan/s/nx1;->b:Ljava/lang/String;

    if-eqz v8, :cond_bb1

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_bb1

    .line 269
    iget-object v8, v3, Lcom/quang2k6/locketwan/s/nx1;->b:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_bb2

    :cond_bb1
    const/4 v8, -0x1

    .line 270
    :goto_bb2
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->t:I

    if-nez v10, :cond_c02

    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->u:F

    const/4 v11, 0x0

    .line 271
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_c02

    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->v:F

    .line 272
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_c02

    .line 273
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->w:F

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_bd1

    const/4 v8, 0x0

    goto :goto_c02

    .line 274
    :cond_bd1
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->w:F

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_bde

    const/16 v8, 0x5a

    goto :goto_c02

    .line 275
    :cond_bde
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->w:F

    const/high16 v11, -0x3ccc0000    # -180.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_c00

    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->w:F

    const/high16 v11, 0x43340000    # 180.0f

    .line 276
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_bf3

    goto :goto_c00

    .line 277
    :cond_bf3
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->w:F

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_c02

    const/16 v8, 0x10e

    goto :goto_c02

    :cond_c00
    :goto_c00
    const/16 v8, 0xb4

    .line 278
    :cond_c02
    :goto_c02
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->n:I

    .line 279
    iput v10, v15, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 280
    iget v10, v3, Lcom/quang2k6/locketwan/s/nx1;->o:I

    .line 281
    iput v10, v15, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 282
    iput v0, v15, Lcom/quang2k6/locketwan/s/i61;->z:F

    .line 283
    iput v8, v15, Lcom/quang2k6/locketwan/s/i61;->y:I

    .line 284
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->x:[B

    .line 285
    iput-object v0, v15, Lcom/quang2k6/locketwan/s/i61;->A:[B

    .line 286
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->y:I

    .line 287
    iput v0, v15, Lcom/quang2k6/locketwan/s/i61;->B:I

    .line 288
    iput-object v6, v15, Lcom/quang2k6/locketwan/s/i61;->C:Lcom/quang2k6/locketwan/s/s50;

    goto :goto_c46

    .line 289
    :cond_c19
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    .line 290
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    .line 291
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    .line 292
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    .line 293
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c46

    .line 294
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3e

    goto :goto_c46

    .line 295
    :cond_c3e
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 296
    :cond_c46
    :goto_c46
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->b:Ljava/lang/String;

    if-eqz v0, :cond_c54

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c54

    .line 297
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->b:Ljava/lang/String;

    .line 298
    iput-object v0, v15, Lcom/quang2k6/locketwan/s/i61;->b:Ljava/lang/String;

    .line 299
    :cond_c54
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 300
    iget-boolean v0, v3, Lcom/quang2k6/locketwan/s/nx1;->a:Z

    if-eqz v0, :cond_c61

    move-object/from16 v6, v27

    goto :goto_c63

    :cond_c61
    const-string v6, "video/x-matroska"

    .line 301
    :goto_c63
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 302
    invoke-static {v12}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 303
    iput v1, v15, Lcom/quang2k6/locketwan/s/i61;->n:I

    .line 304
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->Z:Ljava/lang/String;

    .line 305
    iput-object v0, v15, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 306
    iput v7, v15, Lcom/quang2k6/locketwan/s/i61;->e:I

    .line 307
    iput-object v4, v15, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 308
    iput-object v2, v15, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 309
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->m:Lcom/quang2k6/locketwan/s/mn0;

    .line 310
    iput-object v0, v15, Lcom/quang2k6/locketwan/s/i61;->q:Lcom/quang2k6/locketwan/s/mn0;

    .line 311
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/i61;->a()Lcom/quang2k6/locketwan/s/j61;

    move-result-object v0

    iput-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    .line 312
    iget-object v0, v5, Lcom/quang2k6/locketwan/s/ox1;->j0:Lcom/quang2k6/locketwan/s/tv0;

    iget v1, v3, Lcom/quang2k6/locketwan/s/nx1;->d:I

    iget v2, v3, Lcom/quang2k6/locketwan/s/nx1;->e:I

    invoke-interface {v0, v1, v2}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    move-result-object v0

    iput-object v0, v3, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 313
    iget v0, v3, Lcom/quang2k6/locketwan/s/nx1;->d:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_516

    .line 314
    :goto_c9a
    iput-object v1, v5, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    goto/16 :goto_281

    :cond_c9e
    const/4 v1, 0x0

    .line 315
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_ca6
    move-object v1, v9

    .line 316
    iget v0, v5, Lcom/quang2k6/locketwan/s/ox1;->O:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_cae

    :goto_cac
    goto/16 :goto_281

    .line 317
    :cond_cae
    iget v0, v5, Lcom/quang2k6/locketwan/s/ox1;->U:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/quang2k6/locketwan/s/nx1;

    .line 318
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    iget-wide v1, v5, Lcom/quang2k6/locketwan/s/ox1;->Z:J

    cmp-long v1, v1, v16

    if-lez v1, :cond_ce8

    iget-object v1, v0, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ce8

    .line 321
    iget-object v1, v5, Lcom/quang2k6/locketwan/s/ox1;->p:Lcom/quang2k6/locketwan/s/va2;

    const/16 v18, 0x8

    .line 322
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 323
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v5, Lcom/quang2k6/locketwan/s/ox1;->Z:J

    .line 324
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 325
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    :cond_ce8
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 328
    :goto_cea
    iget v3, v5, Lcom/quang2k6/locketwan/s/ox1;->S:I

    if-ge v1, v3, :cond_cf6

    .line 329
    iget-object v3, v5, Lcom/quang2k6/locketwan/s/ox1;->T:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_cea

    :cond_cf6
    const/4 v1, 0x0

    .line 330
    :goto_cf7
    iget v3, v5, Lcom/quang2k6/locketwan/s/ox1;->S:I

    if-ge v1, v3, :cond_d23

    .line 331
    iget-wide v3, v5, Lcom/quang2k6/locketwan/s/ox1;->P:J

    iget v6, v0, Lcom/quang2k6/locketwan/s/nx1;->f:I

    mul-int/2addr v6, v1

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long v29, v3, v6

    .line 332
    iget v3, v5, Lcom/quang2k6/locketwan/s/ox1;->W:I

    if-nez v1, :cond_d0f

    .line 333
    iget-boolean v4, v5, Lcom/quang2k6/locketwan/s/ox1;->Y:Z

    if-nez v4, :cond_d0f

    or-int/lit8 v3, v3, 0x1

    :cond_d0f
    move/from16 v31, v3

    .line 334
    iget-object v3, v5, Lcom/quang2k6/locketwan/s/ox1;->T:[I

    aget v32, v3, v1

    sub-int v33, v2, v32

    move-object/from16 v28, v0

    move-object/from16 v27, v5

    .line 335
    invoke-virtual/range {v27 .. v33}, Lcom/quang2k6/locketwan/s/ox1;->h(Lcom/quang2k6/locketwan/s/nx1;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v33

    goto :goto_cf7

    :cond_d23
    const/4 v4, 0x0

    .line 336
    iput v4, v5, Lcom/quang2k6/locketwan/s/ox1;->O:I

    :goto_d26
    move-object/from16 v1, p1

    :goto_d28
    const/4 v5, 0x1

    goto/16 :goto_f50

    :cond_d2b
    move v4, v3

    .line 337
    iget v0, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    move-object/from16 v1, p1

    if-nez v0, :cond_d99

    const/4 v0, 0x4

    const/4 v2, 0x1

    .line 338
    invoke-virtual {v8, v1, v2, v4, v0}, Lcom/quang2k6/locketwan/s/e92;->e(Lcom/quang2k6/locketwan/s/sv0;ZZI)J

    move-result-wide v5

    const-wide/16 v2, -0x2

    cmp-long v2, v5, v2

    if-nez v2, :cond_d83

    .line 339
    iget-object v2, v7, Lcom/quang2k6/locketwan/s/xh0;->a:[B

    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 340
    :goto_d43
    invoke-interface {v1, v2, v4, v0}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 341
    aget-byte v0, v2, v4

    const/4 v3, 0x0

    .line 342
    :goto_d49
    sget-object v4, Lcom/quang2k6/locketwan/s/e92;->f:[J

    const/16 v5, 0x8

    if-ge v3, v5, :cond_d60

    .line 343
    aget-wide v5, v4, v3

    int-to-long v10, v0

    and-long v4, v5, v10

    cmp-long v4, v4, v16

    if-eqz v4, :cond_d5d

    add-int/lit8 v0, v3, 0x1

    move v4, v0

    :goto_d5b
    const/4 v0, -0x1

    goto :goto_d62

    :cond_d5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_d49

    :cond_d60
    const/4 v4, -0x1

    goto :goto_d5b

    :goto_d62
    if-eq v4, v0, :cond_d7d

    const/4 v0, 0x4

    if-gt v4, v0, :cond_d7d

    const/4 v10, 0x0

    .line 344
    invoke-static {v2, v4, v10}, Lcom/quang2k6/locketwan/s/e92;->d([BIZ)J

    move-result-wide v5

    long-to-int v0, v5

    .line 345
    iget-object v3, v7, Lcom/quang2k6/locketwan/s/xh0;->d:Lcom/quang2k6/locketwan/s/br2;

    .line 346
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/br2;->r:Ljava/lang/Object;

    if-eq v0, v13, :cond_d7f

    const v3, 0x1f43b675

    if-eq v0, v3, :cond_d7f

    if-eq v0, v14, :cond_d7f

    if-ne v0, v15, :cond_d7d

    goto :goto_d7f

    :cond_d7d
    const/4 v4, 0x1

    goto :goto_d85

    .line 347
    :cond_d7f
    :goto_d7f
    invoke-interface {v1, v4}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    int-to-long v5, v0

    :cond_d83
    const/4 v4, 0x1

    goto :goto_d8b

    .line 348
    :goto_d85
    invoke-interface {v1, v4}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    const/4 v0, 0x4

    const/4 v4, 0x0

    goto :goto_d43

    :goto_d8b
    cmp-long v0, v5, v20

    if-nez v0, :cond_d93

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_f50

    :cond_d93
    long-to-int v0, v5

    .line 349
    iput v0, v7, Lcom/quang2k6/locketwan/s/xh0;->f:I

    .line 350
    iput v4, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    goto :goto_d9a

    :cond_d99
    const/4 v4, 0x1

    .line 351
    :goto_d9a
    iget v0, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    if-ne v0, v4, :cond_daa

    const/16 v5, 0x8

    const/4 v15, 0x0

    .line 352
    invoke-virtual {v8, v1, v15, v4, v5}, Lcom/quang2k6/locketwan/s/e92;->e(Lcom/quang2k6/locketwan/s/sv0;ZZI)J

    move-result-wide v2

    iput-wide v2, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    const/4 v4, 0x2

    .line 353
    iput v4, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    .line 354
    :cond_daa
    iget-object v0, v7, Lcom/quang2k6/locketwan/s/xh0;->d:Lcom/quang2k6/locketwan/s/br2;

    iget v2, v7, Lcom/quang2k6/locketwan/s/xh0;->f:I

    .line 355
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/br2;->r:Ljava/lang/Object;

    sparse-switch v2, :sswitch_data_116c

    const/4 v3, 0x0

    goto :goto_dbe

    :sswitch_db5
    const/4 v3, 0x5

    goto :goto_dbe

    :sswitch_db7
    const/4 v3, 0x4

    goto :goto_dbe

    :sswitch_db9
    const/4 v3, 0x1

    goto :goto_dbe

    :sswitch_dbb
    const/4 v3, 0x3

    goto :goto_dbe

    :sswitch_dbd
    const/4 v3, 0x2

    :goto_dbe
    if-eqz v3, :cond_f89

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f31

    const-wide/16 v4, 0x8

    const/4 v13, 0x2

    if-eq v3, v13, :cond_f08

    const/4 v15, 0x3

    if-eq v3, v15, :cond_ec2

    const/4 v6, 0x4

    if-eq v3, v6, :cond_eb7

    const/4 v15, 0x5

    if-ne v3, v15, :cond_ea3

    .line 356
    iget-wide v8, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    const-wide/16 v10, 0x4

    cmp-long v3, v8, v10

    if-eqz v3, :cond_df4

    cmp-long v3, v8, v4

    if-nez v3, :cond_dde

    goto :goto_df4

    .line 357
    :cond_dde
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_df4
    :goto_df4
    long-to-int v3, v8

    .line 358
    invoke-virtual {v7, v1, v3}, Lcom/quang2k6/locketwan/s/xh0;->a(Lcom/quang2k6/locketwan/s/sv0;I)J

    move-result-wide v4

    const/4 v6, 0x4

    if-ne v3, v6, :cond_e03

    long-to-int v3, v4

    .line 359
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v3, v3

    goto :goto_e07

    .line 360
    :cond_e03
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 361
    :goto_e07
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/br2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/quang2k6/locketwan/s/ox1;

    const/16 v5, 0xb5

    if-eq v2, v5, :cond_e95

    const/16 v5, 0x4489

    if-eq v2, v5, :cond_e91

    packed-switch v2, :pswitch_data_12ea

    packed-switch v2, :pswitch_data_1302

    :goto_e19
    const/4 v4, 0x0

    goto/16 :goto_e9f

    .line 362
    :pswitch_e1c
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 363
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 364
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->w:F

    goto :goto_e19

    .line 365
    :pswitch_e25
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 366
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 367
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->v:F

    goto :goto_e19

    .line 368
    :pswitch_e2e
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 369
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 370
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->u:F

    goto :goto_e19

    .line 371
    :pswitch_e37
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 372
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 373
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->O:F

    goto :goto_e19

    .line 374
    :pswitch_e40
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 375
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 376
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->N:F

    goto :goto_e19

    .line 377
    :pswitch_e49
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 378
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 379
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->M:F

    goto :goto_e19

    .line 380
    :pswitch_e52
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 381
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 382
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->L:F

    goto :goto_e19

    .line 383
    :pswitch_e5b
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 384
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 385
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->K:F

    goto :goto_e19

    .line 386
    :pswitch_e64
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 387
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 388
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->J:F

    goto :goto_e19

    .line 389
    :pswitch_e6d
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 390
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 391
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->I:F

    goto :goto_e19

    .line 392
    :pswitch_e76
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 393
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 394
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->H:F

    goto :goto_e19

    .line 395
    :pswitch_e7f
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 396
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 397
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->G:F

    goto :goto_e19

    .line 398
    :pswitch_e88
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 399
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-float v2, v3

    .line 400
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->F:F

    goto :goto_e19

    :cond_e91
    double-to-long v2, v3

    .line 401
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/ox1;->u:J

    goto :goto_e19

    .line 402
    :cond_e95
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ox1;->g(I)V

    .line 403
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    double-to-int v2, v3

    .line 404
    iput v2, v0, Lcom/quang2k6/locketwan/s/nx1;->S:I

    goto/16 :goto_e19

    .line 405
    :goto_e9f
    iput v4, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    goto/16 :goto_d28

    .line 406
    :cond_ea3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 407
    :cond_eb7
    iget-wide v3, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    long-to-int v3, v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/quang2k6/locketwan/s/br2;->l(IILcom/quang2k6/locketwan/s/sv0;)V

    const/4 v4, 0x0

    .line 408
    iput v4, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    goto/16 :goto_d28

    :cond_ec2
    const/4 v4, 0x0

    .line 409
    iget-wide v5, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v3, v5, v8

    if-gtz v3, :cond_ef2

    long-to-int v3, v5

    if-nez v3, :cond_ed3

    .line 410
    const-string v3, ""

    move v15, v4

    goto :goto_eea

    .line 411
    :cond_ed3
    new-array v5, v3, [B

    .line 412
    invoke-interface {v1, v5, v4, v3}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    :goto_ed8
    if-lez v3, :cond_ee3

    add-int/lit8 v4, v3, -0x1

    .line 413
    aget-byte v4, v5, v4

    if-nez v4, :cond_ee3

    add-int/lit8 v3, v3, -0x1

    goto :goto_ed8

    .line 414
    :cond_ee3
    new-instance v4, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v4, v5, v15, v3}, Ljava/lang/String;-><init>([BII)V

    move-object v3, v4

    .line 415
    :goto_eea
    invoke-virtual {v0, v2, v3}, Lcom/quang2k6/locketwan/s/br2;->y(ILjava/lang/String;)V

    .line 416
    iput v15, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    move v4, v15

    goto/16 :goto_d28

    .line 417
    :cond_ef2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 418
    :cond_f08
    iget-wide v8, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    cmp-long v3, v8, v4

    if-gtz v3, :cond_f1b

    long-to-int v3, v8

    .line 419
    invoke-virtual {v7, v1, v3}, Lcom/quang2k6/locketwan/s/xh0;->a(Lcom/quang2k6/locketwan/s/sv0;I)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/quang2k6/locketwan/s/br2;->s(IJ)V

    const/4 v4, 0x0

    .line 420
    iput v4, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    goto/16 :goto_d28

    .line 421
    :cond_f1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 422
    :cond_f31
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    move-result-wide v10

    .line 423
    iget-wide v2, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    add-long/2addr v2, v10

    .line 424
    new-instance v0, Lcom/quang2k6/locketwan/s/wh0;

    iget v4, v7, Lcom/quang2k6/locketwan/s/xh0;->f:I

    invoke-direct {v0, v4, v2, v3}, Lcom/quang2k6/locketwan/s/wh0;-><init>(IJ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 425
    iget-object v8, v7, Lcom/quang2k6/locketwan/s/xh0;->d:Lcom/quang2k6/locketwan/s/br2;

    iget v9, v7, Lcom/quang2k6/locketwan/s/xh0;->f:I

    iget-wide v12, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    invoke-virtual/range {v8 .. v13}, Lcom/quang2k6/locketwan/s/br2;->x(IJJ)V

    const/4 v4, 0x0

    .line 426
    iput v4, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    goto/16 :goto_d28

    :goto_f50
    if-eqz v5, :cond_f7e

    .line 427
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    move-result-wide v2

    move-object/from16 v0, p0

    .line 428
    iget-boolean v6, v0, Lcom/quang2k6/locketwan/s/ox1;->J:Z

    if-eqz v6, :cond_f69

    .line 429
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/ox1;->L:J

    .line 430
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/ox1;->K:J

    move-object/from16 v3, p2

    iput-wide v1, v3, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 431
    iput-boolean v4, v0, Lcom/quang2k6/locketwan/s/ox1;->J:Z

    const/16 v35, 0x1

    return v35

    :cond_f69
    move-object/from16 v3, p2

    const/16 v35, 0x1

    .line 432
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/ox1;->z:Z

    if-eqz v2, :cond_f84

    iget-wide v6, v0, Lcom/quang2k6/locketwan/s/ox1;->L:J

    cmp-long v2, v6, v20

    if-eqz v2, :cond_f84

    .line 433
    iput-wide v6, v3, Lcom/quang2k6/locketwan/s/i01;->a:J

    move-wide/from16 v1, v20

    .line 434
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/ox1;->L:J

    return v35

    :cond_f7e
    const/16 v35, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    :cond_f84
    move/from16 v4, v35

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_f89
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/16 v35, 0x1

    .line 435
    iget-wide v4, v7, Lcom/quang2k6/locketwan/s/xh0;->g:J

    long-to-int v2, v4

    invoke-interface {v1, v2}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    const/4 v4, 0x0

    .line 436
    iput v4, v7, Lcom/quang2k6/locketwan/s/xh0;->e:I

    move v3, v4

    move/from16 v4, v35

    goto/16 :goto_18

    :cond_f9d
    if-nez v5, :cond_fc4

    const/4 v3, 0x0

    .line 437
    :goto_fa0
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ox1;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_fc1

    .line 438
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/quang2k6/locketwan/s/nx1;

    .line 439
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->V:Lcom/quang2k6/locketwan/s/ph3;

    if-eqz v2, :cond_fbe

    .line 442
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    iget-object v1, v1, Lcom/quang2k6/locketwan/s/nx1;->k:Lcom/quang2k6/locketwan/s/hg3;

    invoke-virtual {v2, v4, v1}, Lcom/quang2k6/locketwan/s/ph3;->a(Lcom/quang2k6/locketwan/s/ig3;Lcom/quang2k6/locketwan/s/hg3;)V

    :cond_fbe
    add-int/lit8 v3, v3, 0x1

    goto :goto_fa0

    :cond_fc1
    const/16 v24, -0x1

    return v24

    :cond_fc4
    const/16 v34, 0x0

    return v34

    nop

    :sswitch_data_fc8
    .sparse-switch
        -0x7ce7f5de -> :sswitch_50a
        -0x7ce7f3b0 -> :sswitch_500
        -0x76567dc0 -> :sswitch_4f6
        -0x6a615338 -> :sswitch_4ec
        -0x672350af -> :sswitch_4e2
        -0x585f4fce -> :sswitch_4d8
        -0x585f4fcd -> :sswitch_4ce
        -0x51dc40b2 -> :sswitch_4c2
        -0x37a9c464 -> :sswitch_4b5
        -0x2016c535 -> :sswitch_4a7
        -0x2016c4e5 -> :sswitch_499
        -0x19552dbd -> :sswitch_48b
        -0x1538b2ba -> :sswitch_47d
        0x3c02325 -> :sswitch_46f
        0x3c02353 -> :sswitch_461
        0x3c030c5 -> :sswitch_453
        0x4e81333 -> :sswitch_445
        0x4e86155 -> :sswitch_437
        0x4e86156 -> :sswitch_429
        0x5e8da3e -> :sswitch_41b
        0x1a8350d6 -> :sswitch_40d
        0x2056f406 -> :sswitch_3ff
        0x25e26ee2 -> :sswitch_3f1
        0x2b45174d -> :sswitch_3e3
        0x2b453ce4 -> :sswitch_3d5
        0x2c0618eb -> :sswitch_3c8
        0x2c065c6b -> :sswitch_3bb
        0x32fdf009 -> :sswitch_3ae
        0x3e4ca2d8 -> :sswitch_3a1
        0x54c61e47 -> :sswitch_394
        0x6bd6c624 -> :sswitch_387
        0x7446132a -> :sswitch_37a
        0x7446b0a6 -> :sswitch_36d
        0x744ad97d -> :sswitch_360
    .end sparse-switch

    :pswitch_data_1052
    .packed-switch 0x0
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
        :pswitch_519
    .end packed-switch

    :sswitch_data_109a
    .sparse-switch
        -0x7ce7f5de -> :sswitch_6cc
        -0x7ce7f3b0 -> :sswitch_6c2
        -0x76567dc0 -> :sswitch_6b8
        -0x6a615338 -> :sswitch_6ae
        -0x672350af -> :sswitch_6a4
        -0x585f4fce -> :sswitch_69a
        -0x585f4fcd -> :sswitch_690
        -0x51dc40b2 -> :sswitch_684
        -0x37a9c464 -> :sswitch_677
        -0x2016c535 -> :sswitch_669
        -0x2016c4e5 -> :sswitch_65b
        -0x19552dbd -> :sswitch_64d
        -0x1538b2ba -> :sswitch_63f
        0x3c02325 -> :sswitch_631
        0x3c02353 -> :sswitch_623
        0x3c030c5 -> :sswitch_615
        0x4e81333 -> :sswitch_607
        0x4e86155 -> :sswitch_5f9
        0x4e86156 -> :sswitch_5eb
        0x5e8da3e -> :sswitch_5dd
        0x1a8350d6 -> :sswitch_5cf
        0x2056f406 -> :sswitch_5c1
        0x25e26ee2 -> :sswitch_5b3
        0x2b45174d -> :sswitch_5a5
        0x2b453ce4 -> :sswitch_598
        0x2c0618eb -> :sswitch_58b
        0x2c065c6b -> :sswitch_57e
        0x32fdf009 -> :sswitch_571
        0x3e4ca2d8 -> :sswitch_564
        0x54c61e47 -> :sswitch_557
        0x6bd6c624 -> :sswitch_54a
        0x7446132a -> :sswitch_53d
        0x7446b0a6 -> :sswitch_530
        0x744ad97d -> :sswitch_525
    .end sparse-switch

    :pswitch_data_1124
    .packed-switch 0x0
        :pswitch_a40
        :pswitch_a40
        :pswitch_9d6
        :pswitch_9cb
        :pswitch_94c
        :pswitch_949
        :pswitch_942
        :pswitch_896
        :pswitch_883
        :pswitch_a40
        :pswitch_868
        :pswitch_85c
        :pswitch_858
        :pswitch_833
        :pswitch_82f
        :pswitch_828
        :pswitch_81a
        :pswitch_816
        :pswitch_808
        :pswitch_805
        :pswitch_74a
        :pswitch_828
        :pswitch_7e3
        :pswitch_7ad
        :pswitch_785
        :pswitch_778
        :pswitch_778
        :pswitch_757
        :pswitch_755
        :pswitch_753
        :pswitch_750
        :pswitch_748
        :pswitch_73a
        :pswitch_6f6
    .end packed-switch

    :sswitch_data_116c
    .sparse-switch
        0x83 -> :sswitch_dbd
        0x86 -> :sswitch_dbb
        0x88 -> :sswitch_dbd
        0x9b -> :sswitch_dbd
        0x9f -> :sswitch_dbd
        0xa0 -> :sswitch_db9
        0xa1 -> :sswitch_db7
        0xa3 -> :sswitch_db7
        0xa5 -> :sswitch_db7
        0xa6 -> :sswitch_db9
        0xae -> :sswitch_db9
        0xb0 -> :sswitch_dbd
        0xb3 -> :sswitch_dbd
        0xb5 -> :sswitch_db5
        0xb7 -> :sswitch_db9
        0xba -> :sswitch_dbd
        0xbb -> :sswitch_db9
        0xd7 -> :sswitch_dbd
        0xe0 -> :sswitch_db9
        0xe1 -> :sswitch_db9
        0xe7 -> :sswitch_dbd
        0xee -> :sswitch_dbd
        0xf0 -> :sswitch_dbd
        0xf1 -> :sswitch_dbd
        0xf7 -> :sswitch_dbd
        0xfb -> :sswitch_dbd
        0x41e4 -> :sswitch_db9
        0x41e7 -> :sswitch_dbd
        0x41ed -> :sswitch_db7
        0x4254 -> :sswitch_dbd
        0x4255 -> :sswitch_db7
        0x4282 -> :sswitch_dbb
        0x4285 -> :sswitch_dbd
        0x42f7 -> :sswitch_dbd
        0x4489 -> :sswitch_db5
        0x47e1 -> :sswitch_dbd
        0x47e2 -> :sswitch_db7
        0x47e7 -> :sswitch_db9
        0x47e8 -> :sswitch_dbd
        0x4dbb -> :sswitch_db9
        0x5031 -> :sswitch_dbd
        0x5032 -> :sswitch_dbd
        0x5034 -> :sswitch_db9
        0x5035 -> :sswitch_db9
        0x536e -> :sswitch_dbb
        0x53ab -> :sswitch_db7
        0x53ac -> :sswitch_dbd
        0x53b8 -> :sswitch_dbd
        0x54b0 -> :sswitch_dbd
        0x54b2 -> :sswitch_dbd
        0x54ba -> :sswitch_dbd
        0x55aa -> :sswitch_dbd
        0x55b0 -> :sswitch_db9
        0x55b2 -> :sswitch_dbd
        0x55b9 -> :sswitch_dbd
        0x55ba -> :sswitch_dbd
        0x55bb -> :sswitch_dbd
        0x55bc -> :sswitch_dbd
        0x55bd -> :sswitch_dbd
        0x55d0 -> :sswitch_db9
        0x55d1 -> :sswitch_db5
        0x55d2 -> :sswitch_db5
        0x55d3 -> :sswitch_db5
        0x55d4 -> :sswitch_db5
        0x55d5 -> :sswitch_db5
        0x55d6 -> :sswitch_db5
        0x55d7 -> :sswitch_db5
        0x55d8 -> :sswitch_db5
        0x55d9 -> :sswitch_db5
        0x55da -> :sswitch_db5
        0x55ee -> :sswitch_dbd
        0x56aa -> :sswitch_dbd
        0x56bb -> :sswitch_dbd
        0x6240 -> :sswitch_db9
        0x6264 -> :sswitch_dbd
        0x63a2 -> :sswitch_db7
        0x6d80 -> :sswitch_db9
        0x75a1 -> :sswitch_db9
        0x75a2 -> :sswitch_dbd
        0x7670 -> :sswitch_db9
        0x7671 -> :sswitch_dbd
        0x7672 -> :sswitch_db7
        0x7673 -> :sswitch_db5
        0x7674 -> :sswitch_db5
        0x7675 -> :sswitch_db5
        0x22b59c -> :sswitch_dbb
        0x23e383 -> :sswitch_dbd
        0x2ad7b1 -> :sswitch_dbd
        0x114d9b74 -> :sswitch_db9
        0x1549a966 -> :sswitch_db9
        0x1654ae6b -> :sswitch_db9
        0x18538067 -> :sswitch_db9
        0x1a45dfa3 -> :sswitch_db9
        0x1c53bb6b -> :sswitch_db9
        0x1f43b675 -> :sswitch_db9
    .end sparse-switch

    :pswitch_data_12ea
    .packed-switch 0x55d1
        :pswitch_e88
        :pswitch_e7f
        :pswitch_e76
        :pswitch_e6d
        :pswitch_e64
        :pswitch_e5b
        :pswitch_e52
        :pswitch_e49
        :pswitch_e40
        :pswitch_e37
    .end packed-switch

    :pswitch_data_1302
    .packed-switch 0x7673
        :pswitch_e2e
        :pswitch_e25
        :pswitch_e1c
    .end packed-switch
.end method

.method public final c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 16

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/t9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/quang2k6/locketwan/s/t9;-><init>(BI)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/quang2k6/locketwan/s/va2;

    .line 12
    .line 13
    check-cast p1, Lcom/quang2k6/locketwan/s/ci0;

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/ci0;->s:J

    .line 16
    .line 17
    const-wide/16 v4, -0x1

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    const-wide/16 v5, 0x400

    .line 22
    .line 23
    if-eqz v4, :cond_1e

    .line 24
    .line 25
    cmp-long v7, v2, v5

    .line 26
    .line 27
    if-lez v7, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-wide v5, v2

    .line 31
    :cond_1e
    :goto_1e
    long-to-int v5, v5

    .line 32
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    invoke-virtual {p1, v6, v0, v7, v0}, Lcom/quang2k6/locketwan/s/ci0;->k([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iput v7, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 43
    .line 44
    :goto_2b
    const-wide/32 v6, 0x1a45dfa3

    .line 45
    .line 46
    .line 47
    cmp-long v6, v8, v6

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v6, :cond_50

    .line 51
    .line 52
    iget v6, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 53
    .line 54
    add-int/2addr v6, v7

    .line 55
    iput v6, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 56
    .line 57
    if-ne v6, v5, :cond_3b

    .line 58
    .line 59
    goto :goto_99

    .line 60
    :cond_3b
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 61
    .line 62
    invoke-virtual {p1, v6, v0, v7, v0}, Lcom/quang2k6/locketwan/s/ci0;->k([BIIZ)Z

    .line 63
    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    shl-long v6, v8, v6

    .line 68
    .line 69
    const-wide/16 v8, -0x100

    .line 70
    .line 71
    and-long/2addr v6, v8

    .line 72
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 73
    .line 74
    aget-byte v8, v8, v0

    .line 75
    .line 76
    and-int/lit16 v8, v8, 0xff

    .line 77
    .line 78
    int-to-long v8, v8

    .line 79
    or-long/2addr v8, v6

    .line 80
    goto :goto_2b

    .line 81
    :cond_50
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/t9;->h(Lcom/quang2k6/locketwan/s/ci0;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iget v1, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 86
    .line 87
    int-to-long v8, v1

    .line 88
    const-wide/high16 v10, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v1, v5, v10

    .line 91
    .line 92
    if-eqz v1, :cond_99

    .line 93
    .line 94
    if-eqz v4, :cond_66

    .line 95
    .line 96
    add-long v12, v8, v5

    .line 97
    .line 98
    cmp-long v1, v12, v2

    .line 99
    .line 100
    if-ltz v1, :cond_66

    .line 101
    .line 102
    goto :goto_99

    .line 103
    :cond_66
    :goto_66
    iget v1, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 104
    .line 105
    int-to-long v1, v1

    .line 106
    add-long v3, v8, v5

    .line 107
    .line 108
    cmp-long v1, v1, v3

    .line 109
    .line 110
    if-gez v1, :cond_96

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/t9;->h(Lcom/quang2k6/locketwan/s/ci0;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    cmp-long v1, v1, v10

    .line 117
    .line 118
    if-nez v1, :cond_78

    .line 119
    .line 120
    goto :goto_99

    .line 121
    :cond_78
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/t9;->h(Lcom/quang2k6/locketwan/s/ci0;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    const-wide/16 v3, 0x0

    .line 126
    .line 127
    cmp-long v3, v1, v3

    .line 128
    .line 129
    if-ltz v3, :cond_99

    .line 130
    .line 131
    const-wide/32 v12, 0x7fffffff

    .line 132
    .line 133
    .line 134
    cmp-long v4, v1, v12

    .line 135
    .line 136
    if-lez v4, :cond_8a

    .line 137
    .line 138
    goto :goto_99

    .line 139
    :cond_8a
    if-eqz v3, :cond_66

    .line 140
    .line 141
    long-to-int v1, v1

    .line 142
    invoke-virtual {p1, v1, v0}, Lcom/quang2k6/locketwan/s/ci0;->a(IZ)Z

    .line 143
    .line 144
    .line 145
    iget v2, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 146
    .line 147
    add-int/2addr v2, v1

    .line 148
    iput v2, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 149
    .line 150
    goto :goto_66

    .line 151
    :cond_96
    if-nez v1, :cond_99

    .line 152
    .line 153
    return v7

    .line 154
    :cond_99
    :goto_99
    return v0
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ox1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/da;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ox1;->f:Lcom/quang2k6/locketwan/s/s93;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/da;-><init>(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/s93;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_c
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ox1;->j0:Lcom/quang2k6/locketwan/s/tv0;

    .line 14
    .line 15
    return-void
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

.method public final f(I)V
    .registers 3

    .line 1
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/ox1;->D:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a Cues"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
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

.method public final g(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ox1;->y:Lcom/quang2k6/locketwan/s/nx1;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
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

.method public final h(Lcom/quang2k6/locketwan/s/nx1;JIII)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->V:Lcom/quang2k6/locketwan/s/ph3;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_1c

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/nx1;->k:Lcom/quang2k6/locketwan/s/hg3;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/quang2k6/locketwan/s/ph3;->b(Lcom/quang2k6/locketwan/s/ig3;JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_108

    .line 28
    .line 29
    :cond_1c
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v7, "S_TEXT/ASS"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v2, :cond_46

    .line 46
    .line 47
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_46

    .line 54
    .line 55
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_46

    .line 62
    .line 63
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_60

    .line 70
    .line 71
    :cond_46
    iget v2, v0, Lcom/quang2k6/locketwan/s/ox1;->S:I

    .line 72
    .line 73
    if-le v2, v9, :cond_50

    .line 74
    .line 75
    const-string v2, "Skipping subtitle sample in laced block."

    .line 76
    .line 77
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_60

    .line 81
    :cond_50
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/ox1;->Q:J

    .line 82
    .line 83
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v2, v10, v12

    .line 89
    .line 90
    if-nez v2, :cond_64

    .line 91
    .line 92
    const-string v2, "Skipping subtitle sample with no duration."

    .line 93
    .line 94
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    :goto_60
    move/from16 v2, p5

    .line 98
    .line 99
    goto/16 :goto_e0

    .line 100
    .line 101
    :cond_64
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v0, Lcom/quang2k6/locketwan/s/ox1;->m:Lcom/quang2k6/locketwan/s/va2;

    .line 104
    .line 105
    iget-object v13, v12, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const/4 v15, -0x1

    .line 115
    sparse-switch v14, :sswitch_data_10c

    .line 116
    .line 117
    .line 118
    goto :goto_99

    .line 119
    :sswitch_76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_7d

    .line 124
    .line 125
    goto :goto_99

    .line 126
    :cond_7d
    const/4 v15, 0x3

    .line 127
    goto :goto_99

    .line 128
    :sswitch_7f
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_86

    .line 133
    .line 134
    goto :goto_99

    .line 135
    :cond_86
    move v15, v4

    .line 136
    goto :goto_99

    .line 137
    :sswitch_88
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_8f

    .line 142
    .line 143
    goto :goto_99

    .line 144
    :cond_8f
    move v15, v9

    .line 145
    goto :goto_99

    .line 146
    :sswitch_91
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_98

    .line 151
    .line 152
    goto :goto_99

    .line 153
    :cond_98
    move v15, v8

    .line 154
    :goto_99
    const-wide/16 v2, 0x3e8

    .line 155
    .line 156
    packed-switch v15, :pswitch_data_11e

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_a2
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 164
    .line 165
    invoke-static {v5, v10, v11, v2, v3}, Lcom/quang2k6/locketwan/s/ox1;->i(Ljava/lang/String;JJ)[B

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v3, 0x13

    .line 170
    .line 171
    goto :goto_be

    .line 172
    :pswitch_ab
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 173
    .line 174
    invoke-static {v5, v10, v11, v2, v3}, Lcom/quang2k6/locketwan/s/ox1;->i(Ljava/lang/String;JJ)[B

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/16 v3, 0x19

    .line 179
    .line 180
    goto :goto_be

    .line 181
    :pswitch_b4
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 182
    .line 183
    const-wide/16 v5, 0x2710

    .line 184
    .line 185
    invoke-static {v2, v10, v11, v5, v6}, Lcom/quang2k6/locketwan/s/ox1;->i(Ljava/lang/String;JJ)[B

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v3, 0x15

    .line 190
    .line 191
    :goto_be
    array-length v5, v2

    .line 192
    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    iget v2, v12, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 196
    .line 197
    :goto_c4
    iget v3, v12, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 198
    .line 199
    if-ge v2, v3, :cond_d5

    .line 200
    .line 201
    iget-object v3, v12, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 202
    .line 203
    aget-byte v3, v3, v2

    .line 204
    .line 205
    if-nez v3, :cond_d2

    .line 206
    .line 207
    invoke-virtual {v12, v2}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_d5

    .line 211
    :cond_d2
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_c4

    .line 214
    :cond_d5
    :goto_d5
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 215
    .line 216
    iget v3, v12, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 217
    .line 218
    invoke-interface {v2, v3, v12}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 219
    .line 220
    .line 221
    iget v2, v12, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 222
    .line 223
    add-int v2, p5, v2

    .line 224
    .line 225
    :goto_e0
    const/high16 v3, 0x10000000

    .line 226
    .line 227
    and-int v3, p4, v3

    .line 228
    .line 229
    if-eqz v3, :cond_f8

    .line 230
    .line 231
    iget v3, v0, Lcom/quang2k6/locketwan/s/ox1;->S:I

    .line 232
    .line 233
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ox1;->p:Lcom/quang2k6/locketwan/s/va2;

    .line 234
    .line 235
    if-le v3, v9, :cond_f0

    .line 236
    .line 237
    invoke-virtual {v5, v8}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_f8

    .line 241
    :cond_f0
    iget v3, v5, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 242
    .line 243
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 244
    .line 245
    invoke-interface {v6, v5, v3, v4}, Lcom/quang2k6/locketwan/s/ig3;->g(Lcom/quang2k6/locketwan/s/va2;II)V

    .line 246
    .line 247
    .line 248
    add-int/2addr v2, v3

    .line 249
    :cond_f8
    :goto_f8
    move v14, v2

    .line 250
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/nx1;->k:Lcom/quang2k6/locketwan/s/hg3;

    .line 253
    .line 254
    move-wide/from16 v11, p2

    .line 255
    .line 256
    move/from16 v13, p4

    .line 257
    .line 258
    move/from16 v15, p6

    .line 259
    .line 260
    move-object/from16 v16, v1

    .line 261
    .line 262
    invoke-interface/range {v10 .. v16}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 263
    .line 264
    .line 265
    :goto_108
    iput-boolean v9, v0, Lcom/quang2k6/locketwan/s/ox1;->N:Z

    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :sswitch_data_10c
    .sparse-switch
        0x2c0618eb -> :sswitch_91
        0x2c065c6b -> :sswitch_88
        0x3e4ca2d8 -> :sswitch_7f
        0x54c61e47 -> :sswitch_76
    .end sparse-switch

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_b4
        :pswitch_ab
        :pswitch_a2
    .end packed-switch
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
.end method

.method public final j()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ox1;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_19

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ox1;->c:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_1d

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/quang2k6/locketwan/s/nx1;

    .line 21
    .line 22
    iget-boolean v2, v2, Lcom/quang2k6/locketwan/s/nx1;->W:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1a

    .line 25
    .line 26
    :goto_19
    return-void

    .line 27
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_7

    .line 30
    :cond_1d
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ox1;->j0:Lcom/quang2k6/locketwan/s/tv0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/tv0;->t()V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ox1;->x:Z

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
.end method

.method public final k(Lcom/quang2k6/locketwan/s/sv0;I)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ox1;->i:Lcom/quang2k6/locketwan/s/va2;

    .line 2
    .line 3
    iget v0, p0, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_16

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/va2;->c(I)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 24
    .line 25
    iget v1, p0, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public final l()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 3
    .line 4
    iput v0, p0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 5
    .line 6
    iput v0, p0, Lcom/quang2k6/locketwan/s/ox1;->c0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ox1;->d0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ox1;->e0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ox1;->f0:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/quang2k6/locketwan/s/ox1;->g0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/quang2k6/locketwan/s/ox1;->h0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ox1;->i0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ox1;->l:Lcom/quang2k6/locketwan/s/va2;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public final m(J)J
    .registers 10

    .line 1
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/ox1;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_17

    .line 11
    .line 12
    sget-object p0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_17
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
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

.method public final n(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/nx1;IZ)I
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1d

    .line 18
    .line 19
    sget-object v2, Lcom/quang2k6/locketwan/s/ox1;->k0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ox1;->o(Lcom/quang2k6/locketwan/s/sv0;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ox1;->l()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_314

    .line 39
    .line 40
    const-string v4, "S_TEXT/SSA"

    .line 41
    .line 42
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_33

    .line 49
    .line 50
    goto/16 :goto_314

    .line 51
    .line 52
    :cond_33
    const-string v4, "S_TEXT/WEBVTT"

    .line 53
    .line 54
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_48

    .line 61
    .line 62
    sget-object v2, Lcom/quang2k6/locketwan/s/ox1;->n0:[B

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ox1;->o(Lcom/quang2k6/locketwan/s/sv0;[BI)V

    .line 65
    .line 66
    .line 67
    iget v1, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ox1;->l()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_48
    iget-boolean v4, v2, Lcom/quang2k6/locketwan/s/nx1;->W:Z

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x1

    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v4, :cond_bd

    .line 79
    .line 80
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcom/quang2k6/locketwan/s/va2;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 91
    .line 92
    invoke-interface {v1, v8, v7, v3, v6}, Lcom/quang2k6/locketwan/s/sv0;->k([BIIZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_62

    .line 97
    .line 98
    goto :goto_b1

    .line 99
    :cond_62
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/va2;->i()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/u8;->O(I)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ne v8, v6, :cond_b1

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/16 v9, 0xa

    .line 117
    .line 118
    if-ge v8, v9, :cond_78

    .line 119
    .line 120
    goto :goto_b1

    .line 121
    :cond_78
    new-array v8, v9, [B

    .line 122
    .line 123
    invoke-virtual {v4, v8, v7, v9}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/u8;->L([B)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-lez v8, :cond_b1

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    add-int/lit8 v10, v8, 0x4

    .line 140
    .line 141
    if-ge v9, v10, :cond_8f

    .line 142
    .line 143
    goto :goto_b1

    .line 144
    :cond_8f
    invoke-virtual {v4, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/u8;->O(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ne v4, v5, :cond_b1

    .line 156
    .line 157
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v8, "audio/vnd.dts.hd"

    .line 164
    .line 165
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iput-object v8, v4, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v8, Lcom/quang2k6/locketwan/s/j61;

    .line 172
    .line 173
    invoke-direct {v8, v4}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 174
    .line 175
    .line 176
    iput-object v8, v2, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    .line 177
    .line 178
    :cond_b1
    :goto_b1
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 179
    .line 180
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/nx1;->b0:Lcom/quang2k6/locketwan/s/j61;

    .line 181
    .line 182
    invoke-interface {v4, v8}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v7, v2, Lcom/quang2k6/locketwan/s/nx1;->W:Z

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ox1;->j()V

    .line 188
    .line 189
    .line 190
    :cond_bd
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/nx1;->a0:Lcom/quang2k6/locketwan/s/ig3;

    .line 191
    .line 192
    iget-boolean v8, v0, Lcom/quang2k6/locketwan/s/ox1;->d0:Z

    .line 193
    .line 194
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/ox1;->l:Lcom/quang2k6/locketwan/s/va2;

    .line 195
    .line 196
    const/4 v10, 0x4

    .line 197
    if-nez v8, :cond_240

    .line 198
    .line 199
    iget-boolean v8, v2, Lcom/quang2k6/locketwan/s/nx1;->i:Z

    .line 200
    .line 201
    iget-object v11, v0, Lcom/quang2k6/locketwan/s/ox1;->i:Lcom/quang2k6/locketwan/s/va2;

    .line 202
    .line 203
    if-eqz v8, :cond_1e2

    .line 204
    .line 205
    iget v8, v0, Lcom/quang2k6/locketwan/s/ox1;->W:I

    .line 206
    .line 207
    const v12, -0x40000001    # -1.9999999f

    .line 208
    .line 209
    .line 210
    and-int/2addr v8, v12

    .line 211
    iput v8, v0, Lcom/quang2k6/locketwan/s/ox1;->W:I

    .line 212
    .line 213
    iget-boolean v8, v0, Lcom/quang2k6/locketwan/s/ox1;->e0:Z

    .line 214
    .line 215
    const/16 v12, 0x80

    .line 216
    .line 217
    if-nez v8, :cond_f9

    .line 218
    .line 219
    iget-object v8, v11, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 220
    .line 221
    invoke-interface {v1, v8, v7, v6}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    .line 222
    .line 223
    .line 224
    iget v8, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 225
    .line 226
    add-int/2addr v8, v6

    .line 227
    iput v8, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 228
    .line 229
    iget-object v8, v11, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 230
    .line 231
    aget-byte v8, v8, v7

    .line 232
    .line 233
    and-int/lit16 v13, v8, 0x80

    .line 234
    .line 235
    if-eq v13, v12, :cond_f1

    .line 236
    .line 237
    iput-byte v8, v0, Lcom/quang2k6/locketwan/s/ox1;->h0:B

    .line 238
    .line 239
    iput-boolean v6, v0, Lcom/quang2k6/locketwan/s/ox1;->e0:Z

    .line 240
    .line 241
    goto :goto_f9

    .line 242
    :cond_f1
    const-string v0, "Extension bit is set in signal byte"

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_f9
    :goto_f9
    iget-byte v8, v0, Lcom/quang2k6/locketwan/s/ox1;->h0:B

    .line 251
    .line 252
    and-int/lit8 v13, v8, 0x1

    .line 253
    .line 254
    if-ne v13, v6, :cond_1df

    .line 255
    .line 256
    and-int/2addr v8, v5

    .line 257
    if-ne v8, v5, :cond_104

    .line 258
    .line 259
    move v8, v6

    .line 260
    goto :goto_105

    .line 261
    :cond_104
    move v8, v7

    .line 262
    :goto_105
    iget v13, v0, Lcom/quang2k6/locketwan/s/ox1;->W:I

    .line 263
    .line 264
    const/high16 v14, 0x40000000    # 2.0f

    .line 265
    .line 266
    or-int/2addr v13, v14

    .line 267
    iput v13, v0, Lcom/quang2k6/locketwan/s/ox1;->W:I

    .line 268
    .line 269
    iget-boolean v13, v0, Lcom/quang2k6/locketwan/s/ox1;->i0:Z

    .line 270
    .line 271
    if-nez v13, :cond_140

    .line 272
    .line 273
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/ox1;->n:Lcom/quang2k6/locketwan/s/va2;

    .line 274
    .line 275
    iget-object v14, v13, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 276
    .line 277
    const/16 v15, 0x8

    .line 278
    .line 279
    invoke-interface {v1, v14, v7, v15}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    .line 280
    .line 281
    .line 282
    iget v14, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 283
    .line 284
    add-int/2addr v14, v15

    .line 285
    iput v14, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 286
    .line 287
    iput-boolean v6, v0, Lcom/quang2k6/locketwan/s/ox1;->i0:Z

    .line 288
    .line 289
    iget-object v14, v11, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 290
    .line 291
    if-eqz v8, :cond_125

    .line 292
    .line 293
    goto :goto_126

    .line 294
    :cond_125
    move v12, v7

    .line 295
    :goto_126
    or-int/2addr v12, v15

    .line 296
    int-to-byte v12, v12

    .line 297
    aput-byte v12, v14, v7

    .line 298
    .line 299
    invoke-virtual {v11, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v4, v11, v6, v6}, Lcom/quang2k6/locketwan/s/ig3;->g(Lcom/quang2k6/locketwan/s/va2;II)V

    .line 303
    .line 304
    .line 305
    iget v12, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 306
    .line 307
    add-int/2addr v12, v6

    .line 308
    iput v12, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 309
    .line 310
    invoke-virtual {v13, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v13, v15, v6}, Lcom/quang2k6/locketwan/s/ig3;->g(Lcom/quang2k6/locketwan/s/va2;II)V

    .line 314
    .line 315
    .line 316
    iget v12, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 317
    .line 318
    add-int/2addr v12, v15

    .line 319
    iput v12, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 320
    .line 321
    :cond_140
    if-eqz v8, :cond_1df

    .line 322
    .line 323
    iget-boolean v8, v0, Lcom/quang2k6/locketwan/s/ox1;->f0:Z

    .line 324
    .line 325
    if-nez v8, :cond_15b

    .line 326
    .line 327
    iget-object v8, v11, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 328
    .line 329
    invoke-interface {v1, v8, v7, v6}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    .line 330
    .line 331
    .line 332
    iget v8, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 333
    .line 334
    add-int/2addr v8, v6

    .line 335
    iput v8, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 336
    .line 337
    invoke-virtual {v11, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    iput v8, v0, Lcom/quang2k6/locketwan/s/ox1;->g0:I

    .line 345
    .line 346
    iput-boolean v6, v0, Lcom/quang2k6/locketwan/s/ox1;->f0:Z

    .line 347
    .line 348
    :cond_15b
    iget v8, v0, Lcom/quang2k6/locketwan/s/ox1;->g0:I

    .line 349
    .line 350
    mul-int/2addr v8, v10

    .line 351
    invoke-virtual {v11, v8}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 352
    .line 353
    .line 354
    iget-object v12, v11, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 355
    .line 356
    invoke-interface {v1, v12, v7, v8}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    .line 357
    .line 358
    .line 359
    iget v12, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 360
    .line 361
    add-int/2addr v12, v8

    .line 362
    iput v12, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 363
    .line 364
    iget v8, v0, Lcom/quang2k6/locketwan/s/ox1;->g0:I

    .line 365
    .line 366
    div-int/2addr v8, v5

    .line 367
    add-int/2addr v8, v6

    .line 368
    int-to-short v8, v8

    .line 369
    mul-int/lit8 v12, v8, 0x6

    .line 370
    .line 371
    add-int/2addr v12, v5

    .line 372
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/ox1;->q:Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    if-eqz v13, :cond_17d

    .line 375
    .line 376
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-ge v13, v12, :cond_183

    .line 381
    .line 382
    :cond_17d
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    iput-object v13, v0, Lcom/quang2k6/locketwan/s/ox1;->q:Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    :cond_183
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/ox1;->q:Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 391
    .line 392
    .line 393
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/ox1;->q:Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    move v8, v7

    .line 399
    move v13, v8

    .line 400
    :goto_18f
    iget v14, v0, Lcom/quang2k6/locketwan/s/ox1;->g0:I

    .line 401
    .line 402
    if-ge v8, v14, :cond_1b1

    .line 403
    .line 404
    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/va2;->D()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    rem-int/lit8 v15, v8, 0x2

    .line 409
    .line 410
    move/from16 v16, v5

    .line 411
    .line 412
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ox1;->q:Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    if-nez v15, :cond_1a6

    .line 415
    .line 416
    sub-int v13, v14, v13

    .line 417
    .line 418
    int-to-short v13, v13

    .line 419
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    .line 422
    goto :goto_1ab

    .line 423
    :cond_1a6
    sub-int v13, v14, v13

    .line 424
    .line 425
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    .line 428
    :goto_1ab
    add-int/lit8 v8, v8, 0x1

    .line 429
    .line 430
    move v13, v14

    .line 431
    move/from16 v5, v16

    .line 432
    .line 433
    goto :goto_18f

    .line 434
    :cond_1b1
    move/from16 v16, v5

    .line 435
    .line 436
    iget v5, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 437
    .line 438
    sub-int v5, v3, v5

    .line 439
    .line 440
    sub-int/2addr v5, v13

    .line 441
    rem-int/lit8 v14, v14, 0x2

    .line 442
    .line 443
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/ox1;->q:Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    if-ne v14, v6, :cond_1c2

    .line 446
    .line 447
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    .line 450
    goto :goto_1cb

    .line 451
    :cond_1c2
    int-to-short v5, v5

    .line 452
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ox1;->q:Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    :goto_1cb
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ox1;->q:Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/ox1;->o:Lcom/quang2k6/locketwan/s/va2;

    .line 467
    .line 468
    invoke-virtual {v8, v12, v5}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v4, v8, v12, v6}, Lcom/quang2k6/locketwan/s/ig3;->g(Lcom/quang2k6/locketwan/s/va2;II)V

    .line 472
    .line 473
    .line 474
    iget v5, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 475
    .line 476
    add-int/2addr v5, v12

    .line 477
    iput v5, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 478
    .line 479
    goto :goto_1ec

    .line 480
    :cond_1df
    move/from16 v16, v5

    .line 481
    .line 482
    goto :goto_1ec

    .line 483
    :cond_1e2
    move/from16 v16, v5

    .line 484
    .line 485
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/nx1;->j:[B

    .line 486
    .line 487
    if-eqz v5, :cond_1ec

    .line 488
    .line 489
    array-length v8, v5

    .line 490
    invoke-virtual {v9, v8, v5}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    .line 491
    .line 492
    .line 493
    :cond_1ec
    :goto_1ec
    const-string v5, "A_OPUS"

    .line 494
    .line 495
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_1f9

    .line 502
    .line 503
    move/from16 v5, p4

    .line 504
    .line 505
    goto :goto_200

    .line 506
    :cond_1f9
    iget v5, v2, Lcom/quang2k6/locketwan/s/nx1;->g:I

    .line 507
    .line 508
    if-lez v5, :cond_1ff

    .line 509
    .line 510
    move v5, v6

    .line 511
    goto :goto_200

    .line 512
    :cond_1ff
    move v5, v7

    .line 513
    :goto_200
    if-eqz v5, :cond_23e

    .line 514
    .line 515
    iget v5, v0, Lcom/quang2k6/locketwan/s/ox1;->W:I

    .line 516
    .line 517
    const/high16 v8, 0x10000000

    .line 518
    .line 519
    or-int/2addr v5, v8

    .line 520
    iput v5, v0, Lcom/quang2k6/locketwan/s/ox1;->W:I

    .line 521
    .line 522
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ox1;->p:Lcom/quang2k6/locketwan/s/va2;

    .line 523
    .line 524
    invoke-virtual {v5, v7}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 525
    .line 526
    .line 527
    iget v5, v9, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 528
    .line 529
    add-int/2addr v5, v3

    .line 530
    iget v8, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 531
    .line 532
    sub-int/2addr v5, v8

    .line 533
    invoke-virtual {v11, v10}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 534
    .line 535
    .line 536
    iget-object v8, v11, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 537
    .line 538
    shr-int/lit8 v12, v5, 0x18

    .line 539
    .line 540
    and-int/lit16 v12, v12, 0xff

    .line 541
    .line 542
    int-to-byte v12, v12

    .line 543
    aput-byte v12, v8, v7

    .line 544
    .line 545
    shr-int/lit8 v12, v5, 0x10

    .line 546
    .line 547
    and-int/lit16 v12, v12, 0xff

    .line 548
    .line 549
    int-to-byte v12, v12

    .line 550
    aput-byte v12, v8, v6

    .line 551
    .line 552
    shr-int/lit8 v12, v5, 0x8

    .line 553
    .line 554
    and-int/lit16 v12, v12, 0xff

    .line 555
    .line 556
    int-to-byte v12, v12

    .line 557
    aput-byte v12, v8, v16

    .line 558
    .line 559
    and-int/lit16 v5, v5, 0xff

    .line 560
    .line 561
    int-to-byte v5, v5

    .line 562
    const/4 v12, 0x3

    .line 563
    aput-byte v5, v8, v12

    .line 564
    .line 565
    move/from16 v5, v16

    .line 566
    .line 567
    invoke-interface {v4, v11, v10, v5}, Lcom/quang2k6/locketwan/s/ig3;->g(Lcom/quang2k6/locketwan/s/va2;II)V

    .line 568
    .line 569
    .line 570
    iget v5, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 571
    .line 572
    add-int/2addr v5, v10

    .line 573
    iput v5, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 574
    .line 575
    :cond_23e
    iput-boolean v6, v0, Lcom/quang2k6/locketwan/s/ox1;->d0:Z

    .line 576
    .line 577
    :cond_240
    iget v5, v9, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 578
    .line 579
    add-int/2addr v3, v5

    .line 580
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 581
    .line 582
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-nez v5, :cond_28d

    .line 589
    .line 590
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 591
    .line 592
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_258

    .line 599
    .line 600
    goto :goto_28d

    .line 601
    :cond_258
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/nx1;->V:Lcom/quang2k6/locketwan/s/ph3;

    .line 602
    .line 603
    if-eqz v5, :cond_26a

    .line 604
    .line 605
    iget v5, v9, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 606
    .line 607
    if-nez v5, :cond_261

    .line 608
    .line 609
    goto :goto_262

    .line 610
    :cond_261
    move v6, v7

    .line 611
    :goto_262
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 612
    .line 613
    .line 614
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/nx1;->V:Lcom/quang2k6/locketwan/s/ph3;

    .line 615
    .line 616
    invoke-virtual {v5, v1}, Lcom/quang2k6/locketwan/s/ph3;->c(Lcom/quang2k6/locketwan/s/sv0;)V

    .line 617
    .line 618
    .line 619
    :cond_26a
    :goto_26a
    iget v5, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 620
    .line 621
    if-ge v5, v3, :cond_2f7

    .line 622
    .line 623
    sub-int v5, v3, v5

    .line 624
    .line 625
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-lez v6, :cond_27e

    .line 630
    .line 631
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-interface {v4, v5, v9}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 636
    .line 637
    .line 638
    goto :goto_282

    .line 639
    :cond_27e
    invoke-interface {v4, v1, v5, v7}, Lcom/quang2k6/locketwan/s/ig3;->f(Lcom/quang2k6/locketwan/s/ve0;IZ)I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    :goto_282
    iget v6, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 644
    .line 645
    add-int/2addr v6, v5

    .line 646
    iput v6, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 647
    .line 648
    iget v6, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 649
    .line 650
    add-int/2addr v6, v5

    .line 651
    iput v6, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 652
    .line 653
    goto :goto_26a

    .line 654
    :cond_28d
    :goto_28d
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ox1;->h:Lcom/quang2k6/locketwan/s/va2;

    .line 655
    .line 656
    iget-object v8, v5, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 657
    .line 658
    aput-byte v7, v8, v7

    .line 659
    .line 660
    aput-byte v7, v8, v6

    .line 661
    .line 662
    const/16 v16, 0x2

    .line 663
    .line 664
    aput-byte v7, v8, v16

    .line 665
    .line 666
    iget v6, v2, Lcom/quang2k6/locketwan/s/nx1;->c0:I

    .line 667
    .line 668
    rsub-int/lit8 v11, v6, 0x4

    .line 669
    .line 670
    :goto_29d
    iget v12, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 671
    .line 672
    if-ge v12, v3, :cond_2f7

    .line 673
    .line 674
    iget v12, v0, Lcom/quang2k6/locketwan/s/ox1;->c0:I

    .line 675
    .line 676
    if-nez v12, :cond_2d5

    .line 677
    .line 678
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    add-int v13, v11, v12

    .line 687
    .line 688
    sub-int v14, v6, v12

    .line 689
    .line 690
    invoke-interface {v1, v8, v13, v14}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    .line 691
    .line 692
    .line 693
    if-lez v12, :cond_2b9

    .line 694
    .line 695
    invoke-virtual {v9, v8, v11, v12}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 696
    .line 697
    .line 698
    :cond_2b9
    iget v12, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 699
    .line 700
    add-int/2addr v12, v6

    .line 701
    iput v12, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 702
    .line 703
    invoke-virtual {v5, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/va2;->D()I

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    iput v12, v0, Lcom/quang2k6/locketwan/s/ox1;->c0:I

    .line 711
    .line 712
    iget-object v12, v0, Lcom/quang2k6/locketwan/s/ox1;->g:Lcom/quang2k6/locketwan/s/va2;

    .line 713
    .line 714
    invoke-virtual {v12, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v4, v10, v12}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 718
    .line 719
    .line 720
    iget v12, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 721
    .line 722
    add-int/2addr v12, v10

    .line 723
    iput v12, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 724
    .line 725
    goto :goto_29d

    .line 726
    :cond_2d5
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    if-lez v13, :cond_2e3

    .line 731
    .line 732
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    invoke-interface {v4, v12, v9}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 737
    .line 738
    .line 739
    goto :goto_2e7

    .line 740
    :cond_2e3
    invoke-interface {v4, v1, v12, v7}, Lcom/quang2k6/locketwan/s/ig3;->f(Lcom/quang2k6/locketwan/s/ve0;IZ)I

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    :goto_2e7
    iget v13, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 745
    .line 746
    add-int/2addr v13, v12

    .line 747
    iput v13, v0, Lcom/quang2k6/locketwan/s/ox1;->a0:I

    .line 748
    .line 749
    iget v13, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 750
    .line 751
    add-int/2addr v13, v12

    .line 752
    iput v13, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 753
    .line 754
    iget v13, v0, Lcom/quang2k6/locketwan/s/ox1;->c0:I

    .line 755
    .line 756
    sub-int/2addr v13, v12

    .line 757
    iput v13, v0, Lcom/quang2k6/locketwan/s/ox1;->c0:I

    .line 758
    .line 759
    goto :goto_29d

    .line 760
    :cond_2f7
    const-string v1, "A_VORBIS"

    .line 761
    .line 762
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/nx1;->c:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_30e

    .line 769
    .line 770
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ox1;->j:Lcom/quang2k6/locketwan/s/va2;

    .line 771
    .line 772
    invoke-virtual {v1, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v4, v10, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 776
    .line 777
    .line 778
    iget v1, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 779
    .line 780
    add-int/2addr v1, v10

    .line 781
    iput v1, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 782
    .line 783
    :cond_30e
    iget v1, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ox1;->l()V

    .line 786
    .line 787
    .line 788
    return v1

    .line 789
    :cond_314
    :goto_314
    sget-object v2, Lcom/quang2k6/locketwan/s/ox1;->m0:[B

    .line 790
    .line 791
    invoke-virtual {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ox1;->o(Lcom/quang2k6/locketwan/s/sv0;[BI)V

    .line 792
    .line 793
    .line 794
    iget v1, v0, Lcom/quang2k6/locketwan/s/ox1;->b0:I

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ox1;->l()V

    .line 797
    .line 798
    .line 799
    return v1
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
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
.end method

.method public final o(Lcom/quang2k6/locketwan/s/sv0;[BI)V
    .registers 8

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ox1;->m:Lcom/quang2k6/locketwan/s/va2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_18

    .line 10
    .line 11
    add-int v1, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final release()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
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
