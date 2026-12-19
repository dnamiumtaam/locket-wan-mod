.class public final Lcom/quang2k6/locketwan/s/hh0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final c0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:F

.field public I:Ljava/nio/ByteBuffer;

.field public J:I

.field public K:Ljava/nio/ByteBuffer;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Lcom/quang2k6/locketwan/s/ck;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:J

.field public final b:Lcom/quang2k6/locketwan/s/w7;

.field public b0:Landroid/os/Handler;

.field public final c:Lcom/quang2k6/locketwan/s/w20;

.field public final d:Lcom/quang2k6/locketwan/s/nh3;

.field public final e:Lcom/quang2k6/locketwan/s/if3;

.field public final f:Lcom/quang2k6/locketwan/s/hf3;

.field public final g:Lcom/quang2k6/locketwan/s/an2;

.field public final h:Ljava/util/ArrayDeque;

.field public i:I

.field public j:Lcom/quang2k6/locketwan/s/dh0;

.field public final k:Lcom/quang2k6/locketwan/s/gh0;

.field public final l:Lcom/quang2k6/locketwan/s/gh0;

.field public m:Lcom/quang2k6/locketwan/s/ue2;

.field public n:Lcom/quang2k6/locketwan/s/hl1;

.field public o:Lcom/quang2k6/locketwan/s/eh0;

.field public p:Lcom/quang2k6/locketwan/s/eh0;

.field public q:Lcom/quang2k6/locketwan/s/ib;

.field public r:Lcom/quang2k6/locketwan/s/hb;

.field public s:Lcom/quang2k6/locketwan/s/ch0;

.field public t:Lcom/quang2k6/locketwan/s/qc;

.field public u:Lcom/quang2k6/locketwan/s/ba;

.field public v:Lcom/quang2k6/locketwan/s/fh0;

.field public w:Lcom/quang2k6/locketwan/s/fh0;

.field public x:Lcom/quang2k6/locketwan/s/fe2;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/hh0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/pe0;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/pe0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_f

    .line 12
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_f
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Lcom/quang2k6/locketwan/s/ba;->c:Lcom/quang2k6/locketwan/s/ba;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->u:Lcom/quang2k6/locketwan/s/ba;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/pe0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/quang2k6/locketwan/s/w7;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lcom/quang2k6/locketwan/s/hh0;->i:I

    .line 30
    .line 31
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/pe0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/quang2k6/locketwan/s/rc;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 36
    .line 37
    new-instance p1, Lcom/quang2k6/locketwan/s/w20;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/nl;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->c:Lcom/quang2k6/locketwan/s/w20;

    .line 43
    .line 44
    new-instance v2, Lcom/quang2k6/locketwan/s/nh3;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/nl;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/quang2k6/locketwan/s/yn3;->b:[B

    .line 50
    .line 51
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/nh3;->m:[B

    .line 52
    .line 53
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/hh0;->d:Lcom/quang2k6/locketwan/s/nh3;

    .line 54
    .line 55
    new-instance v3, Lcom/quang2k6/locketwan/s/if3;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/nl;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->e:Lcom/quang2k6/locketwan/s/if3;

    .line 61
    .line 62
    new-instance v3, Lcom/quang2k6/locketwan/s/hf3;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/nl;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->f:Lcom/quang2k6/locketwan/s/hf3;

    .line 68
    .line 69
    invoke-static {v2, p1}, Lcom/quang2k6/locketwan/s/ak1;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->g:Lcom/quang2k6/locketwan/s/an2;

    .line 74
    .line 75
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput p1, p0, Lcom/quang2k6/locketwan/s/hh0;->H:F

    .line 78
    .line 79
    iput v1, p0, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 80
    .line 81
    new-instance p1, Lcom/quang2k6/locketwan/s/ck;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->S:Lcom/quang2k6/locketwan/s/ck;

    .line 87
    .line 88
    new-instance v2, Lcom/quang2k6/locketwan/s/fh0;

    .line 89
    .line 90
    sget-object v3, Lcom/quang2k6/locketwan/s/fe2;->d:Lcom/quang2k6/locketwan/s/fe2;

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/fh0;-><init>(Lcom/quang2k6/locketwan/s/fe2;JJ)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/hh0;->w:Lcom/quang2k6/locketwan/s/fh0;

    .line 100
    .line 101
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 102
    .line 103
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/hh0;->y:Z

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayDeque;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->h:Ljava/util/ArrayDeque;

    .line 111
    .line 112
    new-instance p1, Lcom/quang2k6/locketwan/s/gh0;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/gh0;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->k:Lcom/quang2k6/locketwan/s/gh0;

    .line 118
    .line 119
    new-instance p1, Lcom/quang2k6/locketwan/s/gh0;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/gh0;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->l:Lcom/quang2k6/locketwan/s/gh0;

    .line 125
    .line 126
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v1, 0x22

    .line 129
    .line 130
    const/4 v2, -0x1

    .line 131
    if-lt p1, v1, :cond_90

    .line 132
    .line 133
    if-nez v0, :cond_87

    .line 134
    .line 135
    goto :goto_90

    .line 136
    :cond_87
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_90

    .line 141
    .line 142
    if-eq p1, v2, :cond_90

    .line 143
    .line 144
    move v2, p1

    .line 145
    :cond_90
    :goto_90
    iput v2, p0, Lcom/quang2k6/locketwan/s/hh0;->U:I

    .line 146
    .line 147
    return-void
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

.method public static h(ILjava/nio/ByteBuffer;)I
    .registers 12

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_1a5

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_128

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_200

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_214

    .line 24
    .line 25
    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_23
    new-array p0, v1, [B

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/quang2k6/locketwan/s/f20;

    .line 49
    .line 50
    invoke-direct {p1, v1, p0}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/mg0;->y(Lcom/quang2k6/locketwan/s/f20;)Lcom/quang2k6/locketwan/s/i2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lcom/quang2k6/locketwan/s/i2;->c:I

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_3b
    const/16 p0, 0x200

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_3e
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v7

    .line 72
    move v2, p0

    .line 73
    :goto_48
    if-gt v2, v0, :cond_6a

    .line 74
    .line 75
    add-int/lit8 v7, v2, 0x4

    .line 76
    .line 77
    sget-object v8, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    if-ne v8, v9, :cond_5b

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_5f
    and-int/2addr v7, v5

    .line 97
    const v8, -0x78d9046

    .line 98
    .line 99
    .line 100
    if-ne v7, v8, :cond_67

    .line 101
    .line 102
    sub-int/2addr v2, p0

    .line 103
    goto :goto_6b

    .line 104
    :cond_67
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_48

    .line 107
    :cond_6a
    move v2, v6

    .line 108
    :goto_6b
    if-ne v2, v6, :cond_6e

    .line 109
    .line 110
    return v3

    .line 111
    :cond_6e
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v2

    .line 116
    add-int/lit8 p0, p0, 0x7

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    and-int/lit16 p0, p0, 0xff

    .line 123
    .line 124
    const/16 v0, 0xbb

    .line 125
    .line 126
    if-ne p0, v0, :cond_80

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_80
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v2

    .line 134
    if-eqz v3, :cond_8a

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    const/16 v0, 0x8

    .line 140
    .line 141
    :goto_8c
    add-int/2addr p0, v0

    .line 142
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    shr-int/lit8 p0, p0, 0x4

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0x7

    .line 149
    .line 150
    const/16 p1, 0x28

    .line 151
    .line 152
    shl-int p0, p1, p0

    .line 153
    .line 154
    mul-int/2addr p0, v1

    .line 155
    return p0

    .line 156
    :pswitch_9b
    const/16 p0, 0x800

    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_9e
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sget-object v2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    if-ne p1, v2, :cond_b1

    .line 176
    .line 177
    goto :goto_b5

    .line 178
    :cond_b1
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_b5
    const/high16 p1, -0x200000

    .line 183
    .line 184
    and-int v2, p0, p1

    .line 185
    .line 186
    if-ne v2, p1, :cond_c0

    .line 187
    .line 188
    ushr-int/lit8 p1, p0, 0x13

    .line 189
    .line 190
    and-int/2addr p1, v0

    .line 191
    if-ne p1, v4, :cond_c2

    .line 192
    .line 193
    :cond_c0
    :goto_c0
    move p0, v6

    .line 194
    goto :goto_ea

    .line 195
    :cond_c2
    ushr-int/lit8 v2, p0, 0x11

    .line 196
    .line 197
    and-int/2addr v2, v0

    .line 198
    if-nez v2, :cond_c8

    .line 199
    .line 200
    goto :goto_c0

    .line 201
    :cond_c8
    ushr-int/lit8 v5, p0, 0xc

    .line 202
    .line 203
    const/16 v8, 0xf

    .line 204
    .line 205
    and-int/2addr v5, v8

    .line 206
    ushr-int/2addr p0, v7

    .line 207
    and-int/2addr p0, v0

    .line 208
    if-eqz v5, :cond_c0

    .line 209
    .line 210
    if-eq v5, v8, :cond_c0

    .line 211
    .line 212
    if-ne p0, v0, :cond_d6

    .line 213
    .line 214
    goto :goto_c0

    .line 215
    :cond_d6
    const/16 p0, 0x480

    .line 216
    .line 217
    if-eq v2, v4, :cond_e5

    .line 218
    .line 219
    if-eq v2, v1, :cond_ea

    .line 220
    .line 221
    if-ne v2, v0, :cond_e1

    .line 222
    .line 223
    const/16 p0, 0x180

    .line 224
    .line 225
    goto :goto_ea

    .line 226
    :cond_e1
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :cond_e5
    if-ne p1, v0, :cond_e8

    .line 231
    .line 232
    goto :goto_ea

    .line 233
    :cond_e8
    const/16 p0, 0x240

    .line 234
    .line 235
    :cond_ea
    :goto_ea
    if-eq p0, v6, :cond_ed

    .line 236
    .line 237
    return p0

    .line 238
    :cond_ed
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 239
    .line 240
    .line 241
    return v3

    .line 242
    :pswitch_f1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    add-int/2addr p0, v2

    .line 247
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    and-int/lit16 p0, p0, 0xf8

    .line 252
    .line 253
    shr-int/2addr p0, v0

    .line 254
    if-le p0, v7, :cond_125

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    add-int/lit8 p0, p0, 0x4

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    and-int/lit16 p0, p0, 0xc0

    .line 267
    .line 268
    shr-int/lit8 p0, p0, 0x6

    .line 269
    .line 270
    if-ne p0, v0, :cond_110

    .line 271
    .line 272
    goto :goto_11e

    .line 273
    :cond_110
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 284
    .line 285
    shr-int/lit8 v0, p0, 0x4

    .line 286
    .line 287
    :goto_11e
    sget-object p0, Lcom/quang2k6/locketwan/s/hb0;->a:[I

    .line 288
    .line 289
    aget p0, p0, v0

    .line 290
    .line 291
    mul-int/lit16 p0, p0, 0x100

    .line 292
    .line 293
    return p0

    .line 294
    :cond_125
    const/16 p0, 0x600

    .line 295
    .line 296
    return p0

    .line 297
    :cond_128
    :pswitch_128
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const v0, -0xde4bec0

    .line 302
    .line 303
    .line 304
    if-eq p0, v0, :cond_1a2

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    const v0, -0x17bd3b8f

    .line 311
    .line 312
    .line 313
    if-ne p0, v0, :cond_13b

    .line 314
    .line 315
    goto :goto_1a2

    .line 316
    :cond_13b
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    const v0, 0x25205864

    .line 321
    .line 322
    .line 323
    if-ne p0, v0, :cond_147

    .line 324
    .line 325
    const/16 p0, 0x1000

    .line 326
    .line 327
    return p0

    .line 328
    :cond_147
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_18e

    .line 337
    .line 338
    if-eq v0, v6, :cond_17d

    .line 339
    .line 340
    const/16 v3, 0x1f

    .line 341
    .line 342
    if-eq v0, v3, :cond_16a

    .line 343
    .line 344
    add-int/lit8 v0, p0, 0x4

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v4

    .line 351
    shl-int/lit8 v0, v0, 0x6

    .line 352
    .line 353
    add-int/2addr p0, v2

    .line 354
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :goto_165
    and-int/lit16 p0, p0, 0xfc

    .line 359
    .line 360
    :goto_167
    shr-int/2addr p0, v1

    .line 361
    or-int/2addr p0, v0

    .line 362
    goto :goto_19e

    .line 363
    :cond_16a
    add-int/lit8 v0, p0, 0x5

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    and-int/lit8 v0, v0, 0x7

    .line 370
    .line 371
    shl-int/lit8 v0, v0, 0x4

    .line 372
    .line 373
    add-int/lit8 p0, p0, 0x6

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    :goto_17a
    and-int/lit8 p0, p0, 0x3c

    .line 380
    .line 381
    goto :goto_167

    .line 382
    :cond_17d
    add-int/lit8 v0, p0, 0x4

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    and-int/lit8 v0, v0, 0x7

    .line 389
    .line 390
    shl-int/lit8 v0, v0, 0x4

    .line 391
    .line 392
    add-int/lit8 p0, p0, 0x7

    .line 393
    .line 394
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    goto :goto_17a

    .line 399
    :cond_18e
    add-int/lit8 v0, p0, 0x5

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    and-int/2addr v0, v4

    .line 406
    shl-int/lit8 v0, v0, 0x6

    .line 407
    .line 408
    add-int/lit8 p0, p0, 0x4

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    goto :goto_165

    .line 415
    :goto_19e
    add-int/2addr p0, v4

    .line 416
    mul-int/lit8 p0, p0, 0x20

    .line 417
    .line 418
    return p0

    .line 419
    :cond_1a2
    :goto_1a2
    :pswitch_1a2
    const/16 p0, 0x400

    .line 420
    .line 421
    return p0

    .line 422
    :cond_1a5
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_1ae

    .line 428
    .line 429
    move v2, v3

    .line 430
    goto :goto_1d9

    .line 431
    :cond_1ae
    const/16 p0, 0x1a

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    move v2, v0

    .line 440
    move v1, v3

    .line 441
    :goto_1b8
    if-ge v1, p0, :cond_1c4

    .line 442
    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v2, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_1b8

    .line 453
    :cond_1c4
    add-int/lit8 p0, v2, 0x1a

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    move v1, v3

    .line 460
    :goto_1cb
    if-ge v1, p0, :cond_1d8

    .line 461
    .line 462
    add-int/lit8 v5, v2, 0x1b

    .line 463
    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_1cb

    .line 473
    :cond_1d8
    add-int/2addr v2, v0

    .line 474
    :goto_1d9
    add-int/lit8 p0, v2, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 481
    .line 482
    add-int/2addr p0, v2

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_1f2

    .line 493
    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :cond_1f2
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/zu3;->o(BB)J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 504
    .line 505
    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 508
    .line 509
    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
    :pswitch_data_200
    .packed-switch 0x5
        :pswitch_f1
        :pswitch_f1
        :pswitch_128
        :pswitch_128
        :pswitch_9e
        :pswitch_1a2
        :pswitch_9b
        :pswitch_9b
    .end packed-switch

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
    :pswitch_data_214
    .packed-switch 0xe
        :pswitch_3e
        :pswitch_3b
        :pswitch_1a2
        :pswitch_23
        :pswitch_f1
    .end packed-switch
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


# virtual methods
.method public final a(J)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 7
    .line 8
    if-nez v0, :cond_59

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->V:Z

    .line 11
    .line 12
    if-nez v0, :cond_53

    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_53

    .line 21
    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 25
    .line 26
    iget v0, v0, Lcom/quang2k6/locketwan/s/j61;->H:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/quang2k6/locketwan/s/w33;

    .line 33
    .line 34
    iget v4, v0, Lcom/quang2k6/locketwan/s/fe2;->a:F

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    cmpl-float v6, v4, v5

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-lez v6, :cond_2e

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v6, v1

    .line 48
    :goto_2f
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 49
    .line 50
    .line 51
    iget v6, v3, Lcom/quang2k6/locketwan/s/w33;->c:F

    .line 52
    .line 53
    cmpl-float v6, v6, v4

    .line 54
    .line 55
    if-eqz v6, :cond_3c

    .line 56
    .line 57
    iput v4, v3, Lcom/quang2k6/locketwan/s/w33;->c:F

    .line 58
    .line 59
    iput-boolean v7, v3, Lcom/quang2k6/locketwan/s/w33;->i:Z

    .line 60
    .line 61
    :cond_3c
    iget v4, v0, Lcom/quang2k6/locketwan/s/fe2;->b:F

    .line 62
    .line 63
    cmpl-float v5, v4, v5

    .line 64
    .line 65
    if-lez v5, :cond_44

    .line 66
    .line 67
    move v5, v7

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v5, v1

    .line 70
    :goto_45
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 71
    .line 72
    .line 73
    iget v5, v3, Lcom/quang2k6/locketwan/s/w33;->d:F

    .line 74
    .line 75
    cmpl-float v5, v5, v4

    .line 76
    .line 77
    if-eqz v5, :cond_55

    .line 78
    .line 79
    iput v4, v3, Lcom/quang2k6/locketwan/s/w33;->d:F

    .line 80
    .line 81
    iput-boolean v7, v3, Lcom/quang2k6/locketwan/s/w33;->i:Z

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    sget-object v0, Lcom/quang2k6/locketwan/s/fe2;->d:Lcom/quang2k6/locketwan/s/fe2;

    .line 85
    .line 86
    :cond_55
    :goto_55
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 87
    .line 88
    :goto_57
    move-object v4, v0

    .line 89
    goto :goto_5c

    .line 90
    :cond_59
    sget-object v0, Lcom/quang2k6/locketwan/s/fe2;->d:Lcom/quang2k6/locketwan/s/fe2;

    .line 91
    .line 92
    goto :goto_57

    .line 93
    :goto_5c
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->V:Z

    .line 94
    .line 95
    if-nez v0, :cond_77

    .line 96
    .line 97
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_77

    .line 104
    .line 105
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 108
    .line 109
    iget v0, v0, Lcom/quang2k6/locketwan/s/j61;->H:I

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->y:Z

    .line 112
    .line 113
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lcom/quang2k6/locketwan/s/k23;

    .line 116
    .line 117
    iput-boolean v0, v2, Lcom/quang2k6/locketwan/s/k23;->o:Z

    .line 118
    .line 119
    goto :goto_78

    .line 120
    :cond_77
    move v0, v1

    .line 121
    :goto_78
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->y:Z

    .line 122
    .line 123
    new-instance v3, Lcom/quang2k6/locketwan/s/fh0;

    .line 124
    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->i()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 138
    .line 139
    iget p1, p1, Lcom/quang2k6/locketwan/s/gb;->b:I

    .line 140
    .line 141
    invoke-static {p1, v7, v8}, Lcom/quang2k6/locketwan/s/yn3;->U(IJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    invoke-direct/range {v3 .. v8}, Lcom/quang2k6/locketwan/s/fh0;-><init>(Lcom/quang2k6/locketwan/s/fe2;JJ)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->h:Ljava/util/ArrayDeque;

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/eh0;->f:Lcom/quang2k6/locketwan/s/ib;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ib;->a()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 163
    .line 164
    if-eqz p1, :cond_b9

    .line 165
    .line 166
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/hh0;->y:Z

    .line 167
    .line 168
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lcom/quang2k6/locketwan/s/xx1;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 173
    .line 174
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 175
    .line 176
    if-eqz p2, :cond_b9

    .line 177
    .line 178
    new-instance v0, Lcom/quang2k6/locketwan/s/ob;

    .line 179
    .line 180
    invoke-direct {v0, p1, p0, v1}, Lcom/quang2k6/locketwan/s/ob;-><init>(Ljava/lang/Object;ZI)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    :cond_b9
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/gb;)Lcom/quang2k6/locketwan/s/qc;
    .registers 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/rc;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/rc;->a(Lcom/quang2k6/locketwan/s/gb;)Lcom/quang2k6/locketwan/s/qc;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_8
    .catch Lcom/quang2k6/locketwan/s/eb; {:try_start_0 .. :try_end_8} :catch_b

    .line 9
    return-object p0

    .line 10
    :goto_9
    move-object v8, v0

    .line 11
    goto :goto_d

    .line 12
    :catch_b
    move-exception v0

    .line 13
    goto :goto_9

    .line 14
    :goto_d
    new-instance v1, Lcom/quang2k6/locketwan/s/ub;

    .line 15
    .line 16
    iget v2, p1, Lcom/quang2k6/locketwan/s/gb;->b:I

    .line 17
    .line 18
    iget v3, p1, Lcom/quang2k6/locketwan/s/gb;->c:I

    .line 19
    .line 20
    iget v4, p1, Lcom/quang2k6/locketwan/s/gb;->a:I

    .line 21
    .line 22
    iget v5, p1, Lcom/quang2k6/locketwan/s/gb;->f:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 27
    .line 28
    iget-boolean v7, p1, Lcom/quang2k6/locketwan/s/gb;->e:Z

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/quang2k6/locketwan/s/ub;-><init>(IIIILcom/quang2k6/locketwan/s/j61;ZLcom/quang2k6/locketwan/s/eb;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 34
    .line 35
    if-eqz p0, :cond_27

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/hl1;->B(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    throw v1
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

.method public final c(Lcom/quang2k6/locketwan/s/j61;[I)V
    .registers 16

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->s:Lcom/quang2k6/locketwan/s/ch0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2d

    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_2d

    .line 9
    .line 10
    new-instance v0, Lcom/quang2k6/locketwan/s/ch0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/ch0;-><init>(Lcom/quang2k6/locketwan/s/hh0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->s:Lcom/quang2k6/locketwan/s/ch0;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 18
    .line 19
    check-cast v2, Lcom/quang2k6/locketwan/s/rc;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/rc;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/rc;->e:Lcom/quang2k6/locketwan/s/nt1;

    .line 25
    .line 26
    if-nez v3, :cond_28

    .line 27
    .line 28
    new-instance v3, Lcom/quang2k6/locketwan/s/nt1;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Lcom/quang2k6/locketwan/s/nt1;-><init>(Ljava/lang/Thread;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/rc;->e:Lcom/quang2k6/locketwan/s/nt1;

    .line 38
    .line 39
    iput-boolean v1, v3, Lcom/quang2k6/locketwan/s/nt1;->i:Z

    .line 40
    .line 41
    :cond_28
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/rc;->e:Lcom/quang2k6/locketwan/s/nt1;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/nt1;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 47
    .line 48
    iget v2, p1, Lcom/quang2k6/locketwan/s/j61;->F:I

    .line 49
    .line 50
    iget v3, p1, Lcom/quang2k6/locketwan/s/j61;->H:I

    .line 51
    .line 52
    const-string v4, "audio/raw"

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_f5

    .line 59
    .line 60
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/yn3;->J(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/yn3;->u(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-int/2addr v0, v2

    .line 72
    new-instance v4, Lcom/quang2k6/locketwan/s/vj1;

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    invoke-direct {v4, v5}, Lcom/quang2k6/locketwan/s/rj1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/hh0;->g:Lcom/quang2k6/locketwan/s/an2;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lcom/quang2k6/locketwan/s/rj1;->c(Ljava/lang/Iterable;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/hh0;->e:Lcom/quang2k6/locketwan/s/if3;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lcom/quang2k6/locketwan/s/rj1;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/hh0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, [Lcom/quang2k6/locketwan/s/mb;

    .line 93
    .line 94
    array-length v6, v5

    .line 95
    invoke-static {v6, v5}, Lcom/quang2k6/locketwan/s/xl1;->k(I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/rj1;->d(I)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/rj1;->a:[Ljava/lang/Object;

    .line 102
    .line 103
    iget v8, v4, Lcom/quang2k6/locketwan/s/rj1;->b:I

    .line 104
    .line 105
    invoke-static {v5, v1, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    iget v5, v4, Lcom/quang2k6/locketwan/s/rj1;->b:I

    .line 109
    .line 110
    add-int/2addr v5, v6

    .line 111
    iput v5, v4, Lcom/quang2k6/locketwan/s/rj1;->b:I

    .line 112
    .line 113
    new-instance v5, Lcom/quang2k6/locketwan/s/ib;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/vj1;->f()Lcom/quang2k6/locketwan/s/an2;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v5, v4}, Lcom/quang2k6/locketwan/s/ib;-><init>(Lcom/quang2k6/locketwan/s/ak1;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lcom/quang2k6/locketwan/s/ib;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_83

    .line 129
    .line 130
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 131
    .line 132
    :cond_83
    iget v4, p1, Lcom/quang2k6/locketwan/s/j61;->I:I

    .line 133
    .line 134
    iget v6, p1, Lcom/quang2k6/locketwan/s/j61;->J:I

    .line 135
    .line 136
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/hh0;->d:Lcom/quang2k6/locketwan/s/nh3;

    .line 137
    .line 138
    iput v4, v7, Lcom/quang2k6/locketwan/s/nh3;->i:I

    .line 139
    .line 140
    iput v6, v7, Lcom/quang2k6/locketwan/s/nh3;->j:I

    .line 141
    .line 142
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/hh0;->c:Lcom/quang2k6/locketwan/s/w20;

    .line 143
    .line 144
    iput-object p2, v4, Lcom/quang2k6/locketwan/s/w20;->i:[I

    .line 145
    .line 146
    new-instance p2, Lcom/quang2k6/locketwan/s/jb;

    .line 147
    .line 148
    iget v4, p1, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 149
    .line 150
    invoke-direct {p2, v4, v2, v3}, Lcom/quang2k6/locketwan/s/jb;-><init>(III)V

    .line 151
    .line 152
    .line 153
    :try_start_98
    iget-object v2, v5, Lcom/quang2k6/locketwan/s/ib;->a:Lcom/quang2k6/locketwan/s/ak1;

    .line 154
    .line 155
    sget-object v3, Lcom/quang2k6/locketwan/s/jb;->e:Lcom/quang2k6/locketwan/s/jb;

    .line 156
    .line 157
    invoke-virtual {p2, v3}, Lcom/quang2k6/locketwan/s/jb;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_e7

    .line 162
    .line 163
    move v3, v1

    .line 164
    :goto_a3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ge v3, v4, :cond_c8

    .line 169
    .line 170
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/quang2k6/locketwan/s/mb;

    .line 175
    .line 176
    invoke-interface {v4, p2}, Lcom/quang2k6/locketwan/s/mb;->g(Lcom/quang2k6/locketwan/s/jb;)Lcom/quang2k6/locketwan/s/jb;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/mb;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_c5

    .line 185
    .line 186
    sget-object p2, Lcom/quang2k6/locketwan/s/jb;->e:Lcom/quang2k6/locketwan/s/jb;

    .line 187
    .line 188
    invoke-virtual {v6, p2}, Lcom/quang2k6/locketwan/s/jb;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    xor-int/lit8 p2, p2, 0x1

    .line 193
    .line 194
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V
    :try_end_c4
    .catch Lcom/quang2k6/locketwan/s/lb; {:try_start_98 .. :try_end_c4} :catch_ed

    .line 195
    .line 196
    .line 197
    move-object p2, v6

    .line 198
    :cond_c5
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_a3

    .line 201
    :cond_c8
    iget v2, p2, Lcom/quang2k6/locketwan/s/jb;->b:I

    .line 202
    .line 203
    iget v3, p2, Lcom/quang2k6/locketwan/s/jb;->c:I

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput v3, v4, Lcom/quang2k6/locketwan/s/i61;->G:I

    .line 210
    .line 211
    iget p2, p2, Lcom/quang2k6/locketwan/s/jb;->a:I

    .line 212
    .line 213
    iput p2, v4, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 214
    .line 215
    iput v2, v4, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 216
    .line 217
    new-instance p2, Lcom/quang2k6/locketwan/s/j61;

    .line 218
    .line 219
    invoke-direct {p2, v4}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/yn3;->u(I)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    mul-int/2addr v3, v2

    .line 227
    move-object v8, p2

    .line 228
    move v9, v0

    .line 229
    move v10, v3

    .line 230
    :goto_e5
    move-object v12, v5

    .line 231
    goto :goto_101

    .line 232
    :cond_e7
    :try_start_e7
    new-instance p0, Lcom/quang2k6/locketwan/s/lb;

    .line 233
    .line 234
    invoke-direct {p0, p2}, Lcom/quang2k6/locketwan/s/lb;-><init>(Lcom/quang2k6/locketwan/s/jb;)V

    .line 235
    .line 236
    .line 237
    throw p0
    :try_end_ed
    .catch Lcom/quang2k6/locketwan/s/lb; {:try_start_e7 .. :try_end_ed} :catch_ed

    .line 238
    :catch_ed
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    new-instance p2, Lcom/quang2k6/locketwan/s/tb;

    .line 241
    .line 242
    invoke-direct {p2, p0, p1}, Lcom/quang2k6/locketwan/s/tb;-><init>(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;)V

    .line 243
    .line 244
    .line 245
    throw p2

    .line 246
    :cond_f5
    new-instance v5, Lcom/quang2k6/locketwan/s/ib;

    .line 247
    .line 248
    sget-object p2, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 249
    .line 250
    invoke-direct {v5, p2}, Lcom/quang2k6/locketwan/s/ib;-><init>(Lcom/quang2k6/locketwan/s/ak1;)V

    .line 251
    .line 252
    .line 253
    const/4 v0, -0x1

    .line 254
    move-object v8, p1

    .line 255
    move v9, v0

    .line 256
    move v10, v9

    .line 257
    goto :goto_e5

    .line 258
    :goto_101
    invoke-virtual {p0, v8}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/bb;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 263
    .line 264
    :try_start_107
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 265
    .line 266
    check-cast v2, Lcom/quang2k6/locketwan/s/rc;

    .line 267
    .line 268
    invoke-virtual {v2, p2}, Lcom/quang2k6/locketwan/s/rc;->c(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/gb;

    .line 269
    .line 270
    .line 271
    move-result-object v11
    :try_end_10f
    .catch Lcom/quang2k6/locketwan/s/ab; {:try_start_107 .. :try_end_10f} :catch_15d

    .line 272
    iget-boolean p2, v11, Lcom/quang2k6/locketwan/s/gb;->e:Z

    .line 273
    .line 274
    iget v2, v11, Lcom/quang2k6/locketwan/s/gb;->a:I

    .line 275
    .line 276
    const-string v3, ")"

    .line 277
    .line 278
    if-eqz v2, :cond_146

    .line 279
    .line 280
    iget v2, v11, Lcom/quang2k6/locketwan/s/gb;->c:I

    .line 281
    .line 282
    if-eqz v2, :cond_12f

    .line 283
    .line 284
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/hh0;->X:Z

    .line 285
    .line 286
    new-instance v6, Lcom/quang2k6/locketwan/s/eh0;

    .line 287
    .line 288
    move-object v7, p1

    .line 289
    invoke-direct/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/eh0;-><init>(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;IILcom/quang2k6/locketwan/s/gb;Lcom/quang2k6/locketwan/s/ib;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_12c

    .line 297
    .line 298
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 299
    .line 300
    return-void

    .line 301
    :cond_12c
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 302
    .line 303
    return-void

    .line 304
    :cond_12f
    new-instance p0, Lcom/quang2k6/locketwan/s/tb;

    .line 305
    .line 306
    new-instance p1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v1, "Invalid output channel config (isOffload="

    .line 309
    .line 310
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/tb;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/j61;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :cond_146
    new-instance p0, Lcom/quang2k6/locketwan/s/tb;

    .line 328
    .line 329
    new-instance p1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v1, "Invalid output encoding (isOffload="

    .line 332
    .line 333
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/tb;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/j61;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :catch_15d
    move-exception v0

    .line 351
    move-object v7, p1

    .line 352
    move-object p0, v0

    .line 353
    new-instance p1, Lcom/quang2k6/locketwan/s/tb;

    .line 354
    .line 355
    invoke-direct {p1, p0, v7}, Lcom/quang2k6/locketwan/s/tb;-><init>(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;)V

    .line 356
    .line 357
    .line 358
    throw p1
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

.method public final d(J)V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    goto/16 :goto_aa

    .line 6
    .line 7
    :cond_6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->l:Lcom/quang2k6/locketwan/s/gh0;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/gh0;->a:Ljava/lang/Exception;

    .line 10
    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    goto :goto_23

    .line 14
    :cond_d
    sget-object v1, Lcom/quang2k6/locketwan/s/hh0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_17

    .line 21
    .line 22
    goto/16 :goto_aa

    .line 23
    .line 24
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/gh0;->c:J

    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-gez v1, :cond_23

    .line 33
    .line 34
    goto/16 :goto_aa

    .line 35
    .line 36
    :cond_23
    :goto_23
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    :try_start_2d
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iget v8, p0, Lcom/quang2k6/locketwan/s/hh0;->J:I

    .line 51
    .line 52
    invoke-virtual {v6, p1, p2, v7, v8}, Lcom/quang2k6/locketwan/s/qc;->g(JLjava/nio/ByteBuffer;I)Z

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_37
    .catch Lcom/quang2k6/locketwan/s/za; {:try_start_2d .. :try_end_37} :catch_ab

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iput-wide v6, p0, Lcom/quang2k6/locketwan/s/hh0;->W:J

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/gh0;->a:Ljava/lang/Exception;

    .line 64
    .line 65
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iput-wide v6, v0, Lcom/quang2k6/locketwan/s/gh0;->b:J

    .line 71
    .line 72
    iput-wide v6, v0, Lcom/quang2k6/locketwan/s/gh0;->c:J

    .line 73
    .line 74
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_73

    .line 81
    .line 82
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/hh0;->C:J

    .line 83
    .line 84
    cmp-long v0, v6, v2

    .line 85
    .line 86
    if-lez v0, :cond_59

    .line 87
    .line 88
    iput-boolean v4, p0, Lcom/quang2k6/locketwan/s/hh0;->Y:Z

    .line 89
    .line 90
    :cond_59
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->O:Z

    .line 91
    .line 92
    if-eqz v0, :cond_73

    .line 93
    .line 94
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 95
    .line 96
    if-eqz v0, :cond_73

    .line 97
    .line 98
    if-nez p1, :cond_73

    .line 99
    .line 100
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/hh0;->Y:Z

    .line 101
    .line 102
    if-nez v2, :cond_73

    .line 103
    .line 104
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/quang2k6/locketwan/s/xx1;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/dy1;->X:Lcom/quang2k6/locketwan/s/ou0;

    .line 109
    .line 110
    if-eqz v0, :cond_73

    .line 111
    .line 112
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ou0;->a:Lcom/quang2k6/locketwan/s/tu0;

    .line 113
    .line 114
    iput-boolean v5, v0, Lcom/quang2k6/locketwan/s/tu0;->h0:Z

    .line 115
    .line 116
    :cond_73
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_88

    .line 123
    .line 124
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/hh0;->B:J

    .line 125
    .line 126
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int/2addr v1, v0

    .line 133
    int-to-long v0, v1

    .line 134
    add-long/2addr v2, v0

    .line 135
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/hh0;->B:J

    .line 136
    .line 137
    :cond_88
    if-eqz p1, :cond_aa

    .line 138
    .line 139
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_a8

    .line 146
    .line 147
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    if-ne p1, v0, :cond_99

    .line 152
    .line 153
    move v4, v5

    .line 154
    :cond_99
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 155
    .line 156
    .line 157
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/hh0;->C:J

    .line 158
    .line 159
    iget p1, p0, Lcom/quang2k6/locketwan/s/hh0;->D:I

    .line 160
    .line 161
    int-to-long v2, p1

    .line 162
    iget p1, p0, Lcom/quang2k6/locketwan/s/hh0;->J:I

    .line 163
    .line 164
    int-to-long v4, p1

    .line 165
    mul-long/2addr v2, v4

    .line 166
    add-long/2addr v2, v0

    .line 167
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/hh0;->C:J

    .line 168
    .line 169
    :cond_a8
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    :cond_aa
    :goto_aa
    return-void

    .line 172
    :catch_ab
    move-exception p1

    .line 173
    iget-boolean p2, p1, Lcom/quang2k6/locketwan/s/za;->r:Z

    .line 174
    .line 175
    if-eqz p2, :cond_ce

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->i()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    cmp-long v1, v6, v2

    .line 182
    .line 183
    if-lez v1, :cond_ba

    .line 184
    .line 185
    :goto_b8
    move v4, v5

    .line 186
    goto :goto_ce

    .line 187
    :cond_ba
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_ce

    .line 194
    .line 195
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 198
    .line 199
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/gb;->e:Z

    .line 200
    .line 201
    if-nez v1, :cond_cb

    .line 202
    .line 203
    goto :goto_b8

    .line 204
    :cond_cb
    iput-boolean v5, p0, Lcom/quang2k6/locketwan/s/hh0;->X:Z

    .line 205
    .line 206
    goto :goto_b8

    .line 207
    :cond_ce
    :goto_ce
    new-instance v1, Lcom/quang2k6/locketwan/s/wb;

    .line 208
    .line 209
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 210
    .line 211
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 212
    .line 213
    iget p1, p1, Lcom/quang2k6/locketwan/s/za;->q:I

    .line 214
    .line 215
    invoke-direct {v1, p1, v2, v4}, Lcom/quang2k6/locketwan/s/wb;-><init>(ILcom/quang2k6/locketwan/s/j61;Z)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 219
    .line 220
    if-eqz p0, :cond_e0

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/hl1;->B(Ljava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    :cond_e0
    if-nez p2, :cond_e6

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/gh0;->a(Ljava/lang/Exception;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_e6
    throw v1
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
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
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
.end method

.method public final e()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/quang2k6/locketwan/s/hh0;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_44

    .line 19
    .line 20
    goto :goto_43

    .line 21
    :cond_14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2e

    .line 28
    .line 29
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/ib;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_21

    .line 32
    .line 33
    goto :goto_2e

    .line 34
    :cond_21
    iput-boolean v4, v0, Lcom/quang2k6/locketwan/s/ib;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ib;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/quang2k6/locketwan/s/mb;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/mb;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    :goto_2e
    invoke-virtual {p0, v1, v2}, Lcom/quang2k6/locketwan/s/hh0;->p(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_44

    .line 57
    .line 58
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_43

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_44

    .line 67
    .line 68
    :cond_43
    :goto_43
    return v4

    .line 69
    :cond_44
    return v3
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
    .line 179
    .line 180
.end method

.method public final f()V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_c9

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/hh0;->z:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/hh0;->A:J

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/hh0;->B:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/hh0;->C:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->Y:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/quang2k6/locketwan/s/hh0;->D:I

    .line 22
    .line 23
    new-instance v4, Lcom/quang2k6/locketwan/s/fh0;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lcom/quang2k6/locketwan/s/fh0;-><init>(Lcom/quang2k6/locketwan/s/fe2;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/hh0;->w:Lcom/quang2k6/locketwan/s/fh0;

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/hh0;->G:J

    .line 37
    .line 38
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->v:Lcom/quang2k6/locketwan/s/fh0;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/hh0;->h:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Lcom/quang2k6/locketwan/s/hh0;->J:I

    .line 48
    .line 49
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->M:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->L:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->N:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->d:Lcom/quang2k6/locketwan/s/nh3;

    .line 58
    .line 59
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/nh3;->o:J

    .line 60
    .line 61
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/eh0;->f:Lcom/quang2k6/locketwan/s/ib;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->a()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->j:Lcom/quang2k6/locketwan/s/dh0;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 73
    .line 74
    if-eqz v0, :cond_4f

    .line 75
    .line 76
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 77
    .line 78
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 79
    .line 80
    :cond_4f
    sget-object v0, Lcom/quang2k6/locketwan/s/hh0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/qc;->e:Lcom/quang2k6/locketwan/s/sc;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/sc;->d:Landroid/media/AudioTrack;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x3

    .line 96
    if-ne v4, v5, :cond_66

    .line 97
    .line 98
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 101
    .line 102
    .line 103
    :cond_66
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v5, 0x1d

    .line 106
    .line 107
    if-lt v4, v5, :cond_7a

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7a

    .line 114
    .line 115
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/qc;->h:Lcom/quang2k6/locketwan/s/pc;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/pc;->a(Lcom/quang2k6/locketwan/s/pc;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/qc;->d:Lcom/quang2k6/locketwan/s/bx2;

    .line 124
    .line 125
    if-eqz v4, :cond_90

    .line 126
    .line 127
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Landroid/media/AudioTrack;

    .line 130
    .line 131
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/bx2;->u:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Lcom/quang2k6/locketwan/s/lc;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, v4, Lcom/quang2k6/locketwan/s/bx2;->u:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/qc;->d:Lcom/quang2k6/locketwan/s/bx2;

    .line 144
    .line 145
    :cond_90
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qc;->i:Lcom/quang2k6/locketwan/s/nt1;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/yn3;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lcom/quang2k6/locketwan/s/qc;->r:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v6

    .line 156
    :try_start_9b
    sget-object v7, Lcom/quang2k6/locketwan/s/qc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 157
    .line 158
    if-nez v7, :cond_ae

    .line 159
    .line 160
    new-instance v7, Lcom/quang2k6/locketwan/s/wn3;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sput-object v7, Lcom/quang2k6/locketwan/s/qc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 170
    .line 171
    goto :goto_ae

    .line 172
    :catchall_ab
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    goto :goto_c7

    .line 175
    :cond_ae
    :goto_ae
    sget v7, Lcom/quang2k6/locketwan/s/qc;->t:I

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    sput v7, Lcom/quang2k6/locketwan/s/qc;->t:I

    .line 180
    .line 181
    sget-object v7, Lcom/quang2k6/locketwan/s/qc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 182
    .line 183
    new-instance v8, Lcom/quang2k6/locketwan/s/j;

    .line 184
    .line 185
    const/4 v9, 0x2

    .line 186
    invoke-direct {v8, v4, v5, v0, v9}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 190
    .line 191
    const-wide/16 v4, 0x14

    .line 192
    .line 193
    invoke-interface {v7, v8, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 194
    .line 195
    .line 196
    monitor-exit v6
    :try_end_c4
    .catchall {:try_start_9b .. :try_end_c4} :catchall_ab

    .line 197
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 198
    .line 199
    goto :goto_c9

    .line 200
    :goto_c7
    :try_start_c7
    monitor-exit v6
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_ab

    .line 201
    throw p0

    .line 202
    :cond_c9
    :goto_c9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->l:Lcom/quang2k6/locketwan/s/gh0;

    .line 203
    .line 204
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/gh0;->a:Ljava/lang/Exception;

    .line 205
    .line 206
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    iput-wide v4, v0, Lcom/quang2k6/locketwan/s/gh0;->b:J

    .line 212
    .line 213
    iput-wide v4, v0, Lcom/quang2k6/locketwan/s/gh0;->c:J

    .line 214
    .line 215
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->k:Lcom/quang2k6/locketwan/s/gh0;

    .line 216
    .line 217
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/gh0;->a:Ljava/lang/Exception;

    .line 218
    .line 219
    iput-wide v4, v0, Lcom/quang2k6/locketwan/s/gh0;->b:J

    .line 220
    .line 221
    iput-wide v4, v0, Lcom/quang2k6/locketwan/s/gh0;->c:J

    .line 222
    .line 223
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/hh0;->Z:J

    .line 224
    .line 225
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/hh0;->a0:J

    .line 226
    .line 227
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->b0:Landroid/os/Handler;

    .line 228
    .line 229
    if-eqz p0, :cond_e9

    .line 230
    .line 231
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e9
    return-void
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
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public final g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/bb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/bb;-><init>(Lcom/quang2k6/locketwan/s/j61;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->u:Lcom/quang2k6/locketwan/s/ba;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/bb;->b:Lcom/quang2k6/locketwan/s/ba;

    .line 9
    .line 10
    iget p1, p0, Lcom/quang2k6/locketwan/s/hh0;->i:I

    .line 11
    .line 12
    if-eqz p1, :cond_f

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p1, 0x0

    .line 17
    :goto_10
    iput-boolean p1, v0, Lcom/quang2k6/locketwan/s/bb;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/hh0;->T:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/bb;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 24
    .line 25
    iput p1, v0, Lcom/quang2k6/locketwan/s/bb;->e:I

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/hh0;->V:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Lcom/quang2k6/locketwan/s/bb;->g:Z

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, v0, Lcom/quang2k6/locketwan/s/bb;->h:I

    .line 33
    .line 34
    iget p0, p0, Lcom/quang2k6/locketwan/s/hh0;->U:I

    .line 35
    .line 36
    iput p0, v0, Lcom/quang2k6/locketwan/s/bb;->f:I

    .line 37
    .line 38
    new-instance p0, Lcom/quang2k6/locketwan/s/bb;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/bb;-><init>(Lcom/quang2k6/locketwan/s/bb;)V

    .line 41
    .line 42
    .line 43
    return-object p0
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

.method public final i()J
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/hh0;->B:J

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 12
    .line 13
    iget p0, p0, Lcom/quang2k6/locketwan/s/eh0;->d:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_15
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/hh0;->C:J

    .line 23
    .line 24
    return-wide v0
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
.end method

.method public final j(JLjava/nio/ByteBuffer;I)Z
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_13

    .line 14
    .line 15
    if-ne v3, v5, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    move v5, v7

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    :goto_13
    move v5, v6

    .line 21
    :goto_14
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_73

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_24

    .line 34
    .line 35
    goto/16 :goto_1e9

    .line 36
    .line 37
    :cond_24
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 38
    .line 39
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 47
    .line 48
    invoke-virtual {v9, v5}, Lcom/quang2k6/locketwan/s/gb;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_44

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->o()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->k()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_40

    .line 62
    .line 63
    goto/16 :goto_1e9

    .line 64
    .line 65
    :cond_40
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->f()V

    .line 66
    .line 67
    .line 68
    goto :goto_70

    .line 69
    :cond_44
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 70
    .line 71
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 72
    .line 73
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 74
    .line 75
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 76
    .line 77
    if-eqz v5, :cond_70

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_70

    .line 84
    .line 85
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 88
    .line 89
    iget-boolean v5, v5, Lcom/quang2k6/locketwan/s/gb;->k:Z

    .line 90
    .line 91
    if-eqz v5, :cond_70

    .line 92
    .line 93
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/qc;->e()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 99
    .line 100
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 101
    .line 102
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 103
    .line 104
    iget v10, v9, Lcom/quang2k6/locketwan/s/j61;->I:I

    .line 105
    .line 106
    iget v9, v9, Lcom/quang2k6/locketwan/s/j61;->J:I

    .line 107
    .line 108
    invoke-virtual {v5, v10, v9}, Lcom/quang2k6/locketwan/s/qc;->d(II)V

    .line 109
    .line 110
    .line 111
    iput-boolean v6, v0, Lcom/quang2k6/locketwan/s/hh0;->Y:Z

    .line 112
    .line 113
    :cond_70
    :goto_70
    invoke-virtual/range {p0 .. p2}, Lcom/quang2k6/locketwan/s/hh0;->a(J)V

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/hh0;->k:Lcom/quang2k6/locketwan/s/gh0;

    .line 121
    .line 122
    if-nez v5, :cond_8d

    .line 123
    .line 124
    :try_start_7b
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->l()Z

    .line 125
    .line 126
    .line 127
    move-result v5
    :try_end_7f
    .catch Lcom/quang2k6/locketwan/s/ub; {:try_start_7b .. :try_end_7f} :catch_83

    .line 128
    if-nez v5, :cond_8d

    .line 129
    .line 130
    goto/16 :goto_1e9

    .line 131
    .line 132
    :catch_83
    move-exception v0

    .line 133
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/ub;->q:Z

    .line 134
    .line 135
    if-nez v1, :cond_8c

    .line 136
    .line 137
    invoke-virtual {v9, v0}, Lcom/quang2k6/locketwan/s/gh0;->a(Ljava/lang/Exception;)V

    .line 138
    .line 139
    .line 140
    return v7

    .line 141
    :cond_8c
    throw v0

    .line 142
    :cond_8d
    iput-object v8, v9, Lcom/quang2k6/locketwan/s/gh0;->a:Ljava/lang/Exception;

    .line 143
    .line 144
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    iput-wide v10, v9, Lcom/quang2k6/locketwan/s/gh0;->b:J

    .line 150
    .line 151
    iput-wide v10, v9, Lcom/quang2k6/locketwan/s/gh0;->c:J

    .line 152
    .line 153
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/hh0;->F:Z

    .line 154
    .line 155
    const-wide/16 v12, 0x0

    .line 156
    .line 157
    if-eqz v5, :cond_bb

    .line 158
    .line 159
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    iput-wide v14, v0, Lcom/quang2k6/locketwan/s/hh0;->G:J

    .line 164
    .line 165
    iput-boolean v7, v0, Lcom/quang2k6/locketwan/s/hh0;->E:Z

    .line 166
    .line 167
    iput-boolean v7, v0, Lcom/quang2k6/locketwan/s/hh0;->F:Z

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->u()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_b1

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->s()V

    .line 176
    .line 177
    .line 178
    :cond_b1
    invoke-virtual/range {p0 .. p2}, Lcom/quang2k6/locketwan/s/hh0;->a(J)V

    .line 179
    .line 180
    .line 181
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/hh0;->O:Z

    .line 182
    .line 183
    if-eqz v5, :cond_bb

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->n()V

    .line 186
    .line 187
    .line 188
    :cond_bb
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    if-nez v5, :cond_1a8

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 197
    .line 198
    if-ne v5, v9, :cond_c9

    .line 199
    .line 200
    move v5, v6

    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move v5, v7

    .line 203
    :goto_ca
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_d4

    .line 211
    .line 212
    goto :goto_ee

    .line 213
    :cond_d4
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 214
    .line 215
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_ef

    .line 220
    .line 221
    iget v5, v0, Lcom/quang2k6/locketwan/s/hh0;->D:I

    .line 222
    .line 223
    if-nez v5, :cond_ef

    .line 224
    .line 225
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 226
    .line 227
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 228
    .line 229
    iget v5, v5, Lcom/quang2k6/locketwan/s/gb;->a:I

    .line 230
    .line 231
    invoke-static {v5, v3}, Lcom/quang2k6/locketwan/s/hh0;->h(ILjava/nio/ByteBuffer;)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iput v5, v0, Lcom/quang2k6/locketwan/s/hh0;->D:I

    .line 236
    .line 237
    if-nez v5, :cond_ef

    .line 238
    .line 239
    :goto_ee
    return v6

    .line 240
    :cond_ef
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->v:Lcom/quang2k6/locketwan/s/fh0;

    .line 241
    .line 242
    if-eqz v5, :cond_100

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->e()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_fb

    .line 249
    .line 250
    goto/16 :goto_1e9

    .line 251
    .line 252
    :cond_fb
    invoke-virtual/range {p0 .. p2}, Lcom/quang2k6/locketwan/s/hh0;->a(J)V

    .line 253
    .line 254
    .line 255
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/hh0;->v:Lcom/quang2k6/locketwan/s/fh0;

    .line 256
    .line 257
    :cond_100
    iget-wide v14, v0, Lcom/quang2k6/locketwan/s/hh0;->G:J

    .line 258
    .line 259
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 260
    .line 261
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_117

    .line 266
    .line 267
    move-wide/from16 v16, v10

    .line 268
    .line 269
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/hh0;->z:J

    .line 270
    .line 271
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 272
    .line 273
    iget v9, v9, Lcom/quang2k6/locketwan/s/eh0;->c:I

    .line 274
    .line 275
    move-wide/from16 v18, v12

    .line 276
    .line 277
    int-to-long v12, v9

    .line 278
    div-long/2addr v10, v12

    .line 279
    goto :goto_11d

    .line 280
    :cond_117
    move-wide/from16 v16, v10

    .line 281
    .line 282
    move-wide/from16 v18, v12

    .line 283
    .line 284
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/hh0;->A:J

    .line 285
    .line 286
    :goto_11d
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/hh0;->d:Lcom/quang2k6/locketwan/s/nh3;

    .line 287
    .line 288
    iget-wide v12, v9, Lcom/quang2k6/locketwan/s/nh3;->o:J

    .line 289
    .line 290
    sub-long/2addr v10, v12

    .line 291
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 292
    .line 293
    iget v5, v5, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 294
    .line 295
    invoke-static {v5, v10, v11}, Lcom/quang2k6/locketwan/s/yn3;->U(IJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    add-long/2addr v9, v14

    .line 300
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/hh0;->E:Z

    .line 301
    .line 302
    if-nez v5, :cond_160

    .line 303
    .line 304
    sub-long v11, v9, v1

    .line 305
    .line 306
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    const-wide/32 v13, 0x30d40

    .line 311
    .line 312
    .line 313
    cmp-long v5, v11, v13

    .line 314
    .line 315
    if-lez v5, :cond_160

    .line 316
    .line 317
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 318
    .line 319
    if-eqz v5, :cond_15e

    .line 320
    .line 321
    new-instance v11, Lcom/quang2k6/locketwan/s/vb;

    .line 322
    .line 323
    new-instance v12, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v13, "Unexpected audio track timestamp discontinuity: expected "

    .line 326
    .line 327
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v13, ", got "

    .line 334
    .line 335
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v11}, Lcom/quang2k6/locketwan/s/hl1;->B(Ljava/lang/Exception;)V

    .line 349
    .line 350
    .line 351
    :cond_15e
    iput-boolean v6, v0, Lcom/quang2k6/locketwan/s/hh0;->E:Z

    .line 352
    .line 353
    :cond_160
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/hh0;->E:Z

    .line 354
    .line 355
    if-eqz v5, :cond_186

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->e()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_16c

    .line 362
    .line 363
    goto/16 :goto_1e9

    .line 364
    .line 365
    :cond_16c
    sub-long v9, v1, v9

    .line 366
    .line 367
    iget-wide v11, v0, Lcom/quang2k6/locketwan/s/hh0;->G:J

    .line 368
    .line 369
    add-long/2addr v11, v9

    .line 370
    iput-wide v11, v0, Lcom/quang2k6/locketwan/s/hh0;->G:J

    .line 371
    .line 372
    iput-boolean v7, v0, Lcom/quang2k6/locketwan/s/hh0;->E:Z

    .line 373
    .line 374
    invoke-virtual/range {p0 .. p2}, Lcom/quang2k6/locketwan/s/hh0;->a(J)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 378
    .line 379
    if-eqz v5, :cond_186

    .line 380
    .line 381
    cmp-long v9, v9, v18

    .line 382
    .line 383
    if-eqz v9, :cond_186

    .line 384
    .line 385
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Lcom/quang2k6/locketwan/s/xx1;

    .line 388
    .line 389
    iput-boolean v6, v5, Lcom/quang2k6/locketwan/s/xx1;->e1:Z

    .line 390
    .line 391
    :cond_186
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 392
    .line 393
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_199

    .line 398
    .line 399
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/hh0;->z:J

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    int-to-long v11, v5

    .line 406
    add-long/2addr v9, v11

    .line 407
    iput-wide v9, v0, Lcom/quang2k6/locketwan/s/hh0;->z:J

    .line 408
    .line 409
    goto :goto_1a3

    .line 410
    :cond_199
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/hh0;->A:J

    .line 411
    .line 412
    iget v5, v0, Lcom/quang2k6/locketwan/s/hh0;->D:I

    .line 413
    .line 414
    int-to-long v11, v5

    .line 415
    int-to-long v13, v4

    .line 416
    mul-long/2addr v11, v13

    .line 417
    add-long/2addr v11, v9

    .line 418
    iput-wide v11, v0, Lcom/quang2k6/locketwan/s/hh0;->A:J

    .line 419
    .line 420
    :goto_1a3
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 421
    .line 422
    iput v4, v0, Lcom/quang2k6/locketwan/s/hh0;->J:I

    .line 423
    .line 424
    goto :goto_1ac

    .line 425
    :cond_1a8
    move-wide/from16 v16, v10

    .line 426
    .line 427
    move-wide/from16 v18, v12

    .line 428
    .line 429
    :goto_1ac
    invoke-virtual/range {p0 .. p2}, Lcom/quang2k6/locketwan/s/hh0;->p(J)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_1bc

    .line 439
    .line 440
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    iput v7, v0, Lcom/quang2k6/locketwan/s/hh0;->J:I

    .line 443
    .line 444
    return v6

    .line 445
    :cond_1bc
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 446
    .line 447
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/qc;->e:Lcom/quang2k6/locketwan/s/sc;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/qc;->b()J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    iget-wide v8, v2, Lcom/quang2k6/locketwan/s/sc;->v:J

    .line 454
    .line 455
    cmp-long v1, v8, v16

    .line 456
    .line 457
    if-eqz v1, :cond_1e9

    .line 458
    .line 459
    cmp-long v1, v3, v18

    .line 460
    .line 461
    if-lez v1, :cond_1e9

    .line 462
    .line 463
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/sc;->b:Lcom/quang2k6/locketwan/s/zb3;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    iget-wide v1, v2, Lcom/quang2k6/locketwan/s/sc;->v:J

    .line 473
    .line 474
    sub-long/2addr v3, v1

    .line 475
    const-wide/16 v1, 0xc8

    .line 476
    .line 477
    cmp-long v1, v3, v1

    .line 478
    .line 479
    if-ltz v1, :cond_1e9

    .line 480
    .line 481
    const-string v1, "Resetting stalled audio output"

    .line 482
    .line 483
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->f()V

    .line 487
    .line 488
    .line 489
    return v6

    .line 490
    :cond_1e9
    :goto_1e9
    return v7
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
.end method

.method public final k()Z
    .registers 11

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3d

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_18

    .line 12
    .line 13
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_18

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->N:Z

    .line 22
    .line 23
    if-nez v0, :cond_3d

    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->i()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/qc;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v5, p0

    .line 47
    const-wide/32 v7, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-lez p0, :cond_3d

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_3d
    const/4 p0, 0x0

    .line 63
    return p0
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final l()Z
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->k:Lcom/quang2k6/locketwan/s/gh0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/gh0;->a:Ljava/lang/Exception;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    goto :goto_1c

    .line 9
    :cond_8
    sget-object v1, Lcom/quang2k6/locketwan/s/hh0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_11

    .line 16
    .line 17
    goto :goto_1b

    .line 18
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-wide v0, v0, Lcom/quang2k6/locketwan/s/gh0;->c:J

    .line 23
    .line 24
    cmp-long v0, v3, v0

    .line 25
    .line 26
    if-gez v0, :cond_1c

    .line 27
    .line 28
    :goto_1b
    return v2

    .line 29
    :cond_1c
    :goto_1c
    const/4 v1, 0x1

    .line 30
    :try_start_1d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/hh0;->b(Lcom/quang2k6/locketwan/s/gb;)Lcom/quang2k6/locketwan/s/qc;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_25
    .catch Lcom/quang2k6/locketwan/s/ub; {:try_start_1d .. :try_end_25} :catch_26

    .line 38
    goto :goto_55

    .line 39
    :catch_26
    move-exception v0

    .line 40
    move-object v3, v0

    .line 41
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 44
    .line 45
    iget v4, v0, Lcom/quang2k6/locketwan/s/gb;->f:I

    .line 46
    .line 47
    const v5, 0xf4240

    .line 48
    .line 49
    .line 50
    if-le v4, v5, :cond_150

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gb;->a()Lcom/quang2k6/locketwan/s/fb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput v5, v0, Lcom/quang2k6/locketwan/s/fb;->f:I

    .line 57
    .line 58
    new-instance v11, Lcom/quang2k6/locketwan/s/gb;

    .line 59
    .line 60
    invoke-direct {v11, v0}, Lcom/quang2k6/locketwan/s/gb;-><init>(Lcom/quang2k6/locketwan/s/fb;)V

    .line 61
    .line 62
    .line 63
    :try_start_3e
    invoke-virtual {p0, v11}, Lcom/quang2k6/locketwan/s/hh0;->b(Lcom/quang2k6/locketwan/s/gb;)Lcom/quang2k6/locketwan/s/qc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 68
    .line 69
    new-instance v6, Lcom/quang2k6/locketwan/s/eh0;

    .line 70
    .line 71
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 72
    .line 73
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/eh0;->b:Lcom/quang2k6/locketwan/s/j61;

    .line 74
    .line 75
    iget v9, v4, Lcom/quang2k6/locketwan/s/eh0;->c:I

    .line 76
    .line 77
    iget v10, v4, Lcom/quang2k6/locketwan/s/eh0;->d:I

    .line 78
    .line 79
    iget-object v12, v4, Lcom/quang2k6/locketwan/s/eh0;->f:Lcom/quang2k6/locketwan/s/ib;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/eh0;-><init>(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;IILcom/quang2k6/locketwan/s/gb;Lcom/quang2k6/locketwan/s/ib;)V

    .line 82
    .line 83
    .line 84
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;
    :try_end_55
    .catch Lcom/quang2k6/locketwan/s/ub; {:try_start_3e .. :try_end_55} :catch_14c

    .line 85
    .line 86
    :goto_55
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 87
    .line 88
    new-instance v3, Lcom/quang2k6/locketwan/s/dh0;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 91
    .line 92
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 93
    .line 94
    invoke-direct {v3, p0, v4}, Lcom/quang2k6/locketwan/s/dh0;-><init>(Lcom/quang2k6/locketwan/s/hh0;Lcom/quang2k6/locketwan/s/gb;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->j:Lcom/quang2k6/locketwan/s/dh0;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qc;->i:Lcom/quang2k6/locketwan/s/nt1;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/nt1;->a(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_82

    .line 111
    .line 112
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 115
    .line 116
    iget-boolean v3, v3, Lcom/quang2k6/locketwan/s/gb;->k:Z

    .line 117
    .line 118
    if-eqz v3, :cond_82

    .line 119
    .line 120
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 123
    .line 124
    iget v4, v0, Lcom/quang2k6/locketwan/s/j61;->I:I

    .line 125
    .line 126
    iget v0, v0, Lcom/quang2k6/locketwan/s/j61;->J:I

    .line 127
    .line 128
    invoke-virtual {v3, v4, v0}, Lcom/quang2k6/locketwan/s/qc;->d(II)V

    .line 129
    .line 130
    .line 131
    :cond_82
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->m:Lcom/quang2k6/locketwan/s/ue2;

    .line 132
    .line 133
    if-eqz v0, :cond_8b

    .line 134
    .line 135
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/qc;->f(Lcom/quang2k6/locketwan/s/ue2;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9a

    .line 145
    .line 146
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 147
    .line 148
    iget v3, p0, Lcom/quang2k6/locketwan/s/hh0;->H:F

    .line 149
    .line 150
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 153
    .line 154
    .line 155
    :cond_9a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->S:Lcom/quang2k6/locketwan/s/ck;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->T:Landroid/media/AudioDeviceInfo;

    .line 161
    .line 162
    if-eqz v0, :cond_aa

    .line 163
    .line 164
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 169
    .line 170
    .line 171
    :cond_aa
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/hh0;->F:Z

    .line 172
    .line 173
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget v3, p0, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 182
    .line 183
    if-eq v0, v3, :cond_b9

    .line 184
    .line 185
    move v2, v1

    .line 186
    :cond_b9
    iput v0, p0, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 187
    .line 188
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 189
    .line 190
    if-eqz v0, :cond_14b

    .line 191
    .line 192
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 193
    .line 194
    new-instance v4, Lcom/quang2k6/locketwan/s/re0;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 197
    .line 198
    iget v3, v3, Lcom/quang2k6/locketwan/s/gb;->a:I

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/quang2k6/locketwan/s/xx1;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 208
    .line 209
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 210
    .line 211
    if-eqz v3, :cond_dd

    .line 212
    .line 213
    new-instance v5, Lcom/quang2k6/locketwan/s/nb;

    .line 214
    .line 215
    const/4 v6, 0x7

    .line 216
    invoke-direct {v5, v0, v4, v6}, Lcom/quang2k6/locketwan/s/nb;-><init>(Lcom/quang2k6/locketwan/s/pb;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    :cond_dd
    if-eqz v2, :cond_14b

    .line 223
    .line 224
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/hh0;->R:Z

    .line 225
    .line 226
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 227
    .line 228
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/gb;->a()Lcom/quang2k6/locketwan/s/fb;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget v3, p0, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 235
    .line 236
    iput v3, v2, Lcom/quang2k6/locketwan/s/fb;->h:I

    .line 237
    .line 238
    new-instance v9, Lcom/quang2k6/locketwan/s/gb;

    .line 239
    .line 240
    invoke-direct {v9, v2}, Lcom/quang2k6/locketwan/s/gb;-><init>(Lcom/quang2k6/locketwan/s/fb;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Lcom/quang2k6/locketwan/s/eh0;

    .line 244
    .line 245
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 246
    .line 247
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/eh0;->b:Lcom/quang2k6/locketwan/s/j61;

    .line 248
    .line 249
    iget v7, v0, Lcom/quang2k6/locketwan/s/eh0;->c:I

    .line 250
    .line 251
    iget v8, v0, Lcom/quang2k6/locketwan/s/eh0;->d:I

    .line 252
    .line 253
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/eh0;->f:Lcom/quang2k6/locketwan/s/ib;

    .line 254
    .line 255
    invoke-direct/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/eh0;-><init>(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;IILcom/quang2k6/locketwan/s/gb;Lcom/quang2k6/locketwan/s/ib;)V

    .line 256
    .line 257
    .line 258
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 261
    .line 262
    if-eqz v0, :cond_127

    .line 263
    .line 264
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/gb;->a()Lcom/quang2k6/locketwan/s/fb;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget v3, p0, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 271
    .line 272
    iput v3, v2, Lcom/quang2k6/locketwan/s/fb;->h:I

    .line 273
    .line 274
    new-instance v9, Lcom/quang2k6/locketwan/s/gb;

    .line 275
    .line 276
    invoke-direct {v9, v2}, Lcom/quang2k6/locketwan/s/gb;-><init>(Lcom/quang2k6/locketwan/s/fb;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Lcom/quang2k6/locketwan/s/eh0;

    .line 280
    .line 281
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 282
    .line 283
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/eh0;->b:Lcom/quang2k6/locketwan/s/j61;

    .line 284
    .line 285
    iget v7, v0, Lcom/quang2k6/locketwan/s/eh0;->c:I

    .line 286
    .line 287
    iget v8, v0, Lcom/quang2k6/locketwan/s/eh0;->d:I

    .line 288
    .line 289
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/eh0;->f:Lcom/quang2k6/locketwan/s/ib;

    .line 290
    .line 291
    invoke-direct/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/eh0;-><init>(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;IILcom/quang2k6/locketwan/s/gb;Lcom/quang2k6/locketwan/s/ib;)V

    .line 292
    .line 293
    .line 294
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 295
    .line 296
    :cond_127
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 297
    .line 298
    iget p0, p0, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 299
    .line 300
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/quang2k6/locketwan/s/xx1;

    .line 303
    .line 304
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    .line 306
    const/16 v3, 0x23

    .line 307
    .line 308
    if-lt v2, v3, :cond_13c

    .line 309
    .line 310
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/xx1;->Y0:Lcom/quang2k6/locketwan/s/hw1;

    .line 311
    .line 312
    if-eqz v2, :cond_13c

    .line 313
    .line 314
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/hw1;->d(I)V

    .line 315
    .line 316
    .line 317
    :cond_13c
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 318
    .line 319
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 320
    .line 321
    if-eqz v2, :cond_14b

    .line 322
    .line 323
    new-instance v3, Lcom/quang2k6/locketwan/s/l6;

    .line 324
    .line 325
    const/4 v4, 0x2

    .line 326
    invoke-direct {v3, v0, p0, v4}, Lcom/quang2k6/locketwan/s/l6;-><init>(Ljava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 330
    .line 331
    .line 332
    :cond_14b
    return v1

    .line 333
    :catch_14c
    move-exception v0

    .line 334
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :cond_150
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 340
    .line 341
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/gb;->e:Z

    .line 342
    .line 343
    if-nez v0, :cond_159

    .line 344
    .line 345
    goto :goto_15b

    .line 346
    :cond_159
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/hh0;->X:Z

    .line 347
    .line 348
    :goto_15b
    throw v3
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
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public final m()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public final n()V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->O:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_48

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qc;->e:Lcom/quang2k6/locketwan/s/sc;

    .line 13
    .line 14
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/sc;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_27

    .line 24
    .line 25
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/sc;->b:Lcom/quang2k6/locketwan/s/zb3;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/sc;->u:J

    .line 39
    .line 40
    :cond_27
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sc;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Lcom/quang2k6/locketwan/s/sc;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lcom/quang2k6/locketwan/s/yn3;->U(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/sc;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/sc;->h:Lcom/quang2k6/locketwan/s/kc;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/kc;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/qc;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_43

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_48

    .line 67
    .line 68
    :cond_43
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_48
    return-void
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
    .line 179
    .line 180
.end method

.method public final o()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_3f

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->M:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_12

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/hh0;->N:Z

    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/qc;->j:Z

    .line 22
    .line 23
    if-eqz v1, :cond_19

    .line 24
    .line 25
    goto :goto_3f

    .line 26
    :cond_19
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/qc;->j:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qc;->e:Lcom/quang2k6/locketwan/s/sc;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qc;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sc;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v0, Lcom/quang2k6/locketwan/s/sc;->w:J

    .line 39
    .line 40
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/sc;->b:Lcom/quang2k6/locketwan/s/zb3;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iput-wide v5, v0, Lcom/quang2k6/locketwan/s/sc;->u:J

    .line 54
    .line 55
    iput-wide v3, v0, Lcom/quang2k6/locketwan/s/sc;->x:J

    .line 56
    .line 57
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lcom/quang2k6/locketwan/s/qc;->o:I

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    return-void
    .line 65
    .line 66
    .line 67
.end method

.method public final p(J)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/hh0;->d(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    goto/16 :goto_7b

    .line 9
    .line 10
    :cond_9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1c

    .line 17
    .line 18
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_7b

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/hh0;->t(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/hh0;->d(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    :goto_1c
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_7b

    .line 36
    .line 37
    :cond_24
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2f

    .line 44
    .line 45
    sget-object v0, Lcom/quang2k6/locketwan/s/mb;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_4c

    .line 48
    :cond_2f
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ib;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->b()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3f

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_4c

    .line 64
    :cond_3f
    sget-object v1, Lcom/quang2k6/locketwan/s/mb;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ib;->e(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ib;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_4c
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5d

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/hh0;->t(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/hh0;->d(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_24

    .line 92
    .line 93
    goto :goto_7b

    .line 94
    :cond_5d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_7b

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_68

    .line 103
    .line 104
    goto :goto_7b

    .line 105
    :cond_68
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->I:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ib;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1c

    .line 114
    .line 115
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/ib;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_77

    .line 118
    .line 119
    goto :goto_1c

    .line 120
    :cond_77
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ib;->e(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1c

    .line 124
    :cond_7b
    :goto_7b
    return-void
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

.method public final q()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 2
    .line 3
    if-eqz v0, :cond_41

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->o:Lcom/quang2k6/locketwan/s/eh0;

    .line 13
    .line 14
    :cond_d
    :try_start_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/eh0;->b:Lcom/quang2k6/locketwan/s/j61;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v0, Lcom/quang2k6/locketwan/s/rc;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/rc;->c(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/gb;

    .line 27
    .line 28
    .line 29
    move-result-object v7
    :try_end_1d
    .catch Lcom/quang2k6/locketwan/s/ab; {:try_start_d .. :try_end_1d} :catch_31

    .line 30
    new-instance v2, Lcom/quang2k6/locketwan/s/eh0;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/eh0;->b:Lcom/quang2k6/locketwan/s/j61;

    .line 37
    .line 38
    iget v5, v0, Lcom/quang2k6/locketwan/s/eh0;->c:I

    .line 39
    .line 40
    iget v6, v0, Lcom/quang2k6/locketwan/s/eh0;->d:I

    .line 41
    .line 42
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/eh0;->f:Lcom/quang2k6/locketwan/s/ib;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/quang2k6/locketwan/s/eh0;-><init>(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;IILcom/quang2k6/locketwan/s/gb;Lcom/quang2k6/locketwan/s/ib;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 48
    .line 49
    goto :goto_41

    .line 50
    :catch_31
    move-exception v0

    .line 51
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance v2, Lcom/quang2k6/locketwan/s/tb;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eh0;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 58
    .line 59
    invoke-direct {v2, v0, p0}, Lcom/quang2k6/locketwan/s/tb;-><init>(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_41
    :goto_41
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->f()V

    .line 67
    .line 68
    .line 69
    return-void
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
    .line 179
    .line 180
.end method

.method public final r()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->g:Lcom/quang2k6/locketwan/s/an2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ak1;->m(I)Lcom/quang2k6/locketwan/s/v11;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_a
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/s0;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1a

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/s0;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/quang2k6/locketwan/s/mb;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/mb;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_a

    .line 27
    :cond_1a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->e:Lcom/quang2k6/locketwan/s/if3;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/nl;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->f:Lcom/quang2k6/locketwan/s/hf3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/nl;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->q:Lcom/quang2k6/locketwan/s/ib;

    .line 38
    .line 39
    if-eqz v0, :cond_4a

    .line 40
    .line 41
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ib;->a:Lcom/quang2k6/locketwan/s/ak1;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_2b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_42

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/quang2k6/locketwan/s/mb;

    .line 55
    .line 56
    sget-object v5, Lcom/quang2k6/locketwan/s/kb;->b:Lcom/quang2k6/locketwan/s/kb;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/mb;->flush()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/mb;->reset()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_2b

    .line 67
    :cond_42
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/ib;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    sget-object v2, Lcom/quang2k6/locketwan/s/jb;->e:Lcom/quang2k6/locketwan/s/jb;

    .line 72
    .line 73
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/ib;->d:Z

    .line 74
    .line 75
    :cond_4a
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/hh0;->O:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/hh0;->X:Z

    .line 78
    .line 79
    return-void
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
    .line 179
    .line 180
.end method

.method public final s()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6c

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lcom/quang2k6/locketwan/s/fe2;->a:F

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v1, v1, Lcom/quang2k6/locketwan/s/fe2;->b:F

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :try_start_26
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_29} :catch_2a

    .line 40
    .line 41
    .line 42
    goto :goto_30

    .line 43
    :catch_2a
    move-exception v1

    .line 44
    const-string v3, "Failed to set playback params"

    .line 45
    .line 46
    invoke-static {v3, v1}, Lcom/quang2k6/locketwan/s/mj3;->c0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qc;->e:Lcom/quang2k6/locketwan/s/sc;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/quang2k6/locketwan/s/sc;->i:F

    .line 60
    .line 61
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/sc;->h:Lcom/quang2k6/locketwan/s/kc;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/kc;->a(I)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    iput-wide v3, v0, Lcom/quang2k6/locketwan/s/sc;->k:J

    .line 70
    .line 71
    iput v2, v0, Lcom/quang2k6/locketwan/s/sc;->t:I

    .line 72
    .line 73
    iput v2, v0, Lcom/quang2k6/locketwan/s/sc;->s:I

    .line 74
    .line 75
    iput-wide v3, v0, Lcom/quang2k6/locketwan/s/sc;->l:J

    .line 76
    .line 77
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/sc;->y:J

    .line 83
    .line 84
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/sc;->z:J

    .line 85
    .line 86
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/quang2k6/locketwan/s/fe2;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {v1, v2, v0}, Lcom/quang2k6/locketwan/s/fe2;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 108
    .line 109
    :cond_6c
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
    .line 179
    .line 180
.end method

.method public final t(Ljava/nio/ByteBuffer;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v1, 0x0

    .line 10
    :goto_9
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1c

    .line 27
    .line 28
    goto :goto_3c

    .line 29
    :cond_1c
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 38
    .line 39
    iget v1, v1, Lcom/quang2k6/locketwan/s/gb;->b:I

    .line 40
    .line 41
    int-to-long v5, v1

    .line 42
    const-wide/32 v7, 0xf4240

    .line 43
    .line 44
    .line 45
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->i()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    int-to-long v4, v1

    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-ltz v6, :cond_40

    .line 60
    .line 61
    :goto_3c
    move-object/from16 v3, p1

    .line 62
    .line 63
    goto/16 :goto_1ff

    .line 64
    .line 65
    :cond_40
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 66
    .line 67
    iget-object v7, v6, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 68
    .line 69
    iget v7, v7, Lcom/quang2k6/locketwan/s/gb;->a:I

    .line 70
    .line 71
    iget v6, v6, Lcom/quang2k6/locketwan/s/eh0;->d:I

    .line 72
    .line 73
    long-to-int v2, v2

    .line 74
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    :cond_5d
    :goto_5d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_1f7

    .line 99
    .line 100
    if-ge v2, v1, :cond_1f7

    .line 101
    .line 102
    const/high16 v12, 0x50000000

    .line 103
    .line 104
    const/high16 v13, 0x10000000

    .line 105
    .line 106
    const/16 v14, 0x16

    .line 107
    .line 108
    const/16 v15, 0x15

    .line 109
    .line 110
    const/high16 v16, 0x4f000000

    .line 111
    .line 112
    const/4 v9, 0x4

    .line 113
    const/high16 v17, -0x31000000

    .line 114
    .line 115
    const/4 v10, 0x3

    .line 116
    const/4 v11, 0x2

    .line 117
    if-eq v7, v11, :cond_131

    .line 118
    .line 119
    if-eq v7, v10, :cond_128

    .line 120
    .line 121
    if-eq v7, v9, :cond_10f

    .line 122
    .line 123
    if-eq v7, v15, :cond_f9

    .line 124
    .line 125
    if-eq v7, v14, :cond_d8

    .line 126
    .line 127
    if-eq v7, v13, :cond_c7

    .line 128
    .line 129
    if-eq v7, v12, :cond_ad

    .line 130
    .line 131
    const/high16 v12, 0x60000000

    .line 132
    .line 133
    if-ne v7, v12, :cond_a9

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    and-int/lit16 v12, v12, 0xff

    .line 140
    .line 141
    shl-int/lit8 v12, v12, 0x18

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    and-int/lit16 v13, v13, 0xff

    .line 148
    .line 149
    shl-int/lit8 v13, v13, 0x10

    .line 150
    .line 151
    or-int/2addr v12, v13

    .line 152
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    and-int/lit16 v13, v13, 0xff

    .line 157
    .line 158
    shl-int/lit8 v13, v13, 0x8

    .line 159
    .line 160
    or-int/2addr v12, v13

    .line 161
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    and-int/lit16 v13, v13, 0xff

    .line 166
    .line 167
    :goto_a6
    or-int/2addr v12, v13

    .line 168
    goto/16 :goto_13e

    .line 169
    .line 170
    :cond_a9
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_ad
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    and-int/lit16 v12, v12, 0xff

    .line 179
    .line 180
    shl-int/lit8 v12, v12, 0x18

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    and-int/lit16 v13, v13, 0xff

    .line 187
    .line 188
    shl-int/lit8 v13, v13, 0x10

    .line 189
    .line 190
    or-int/2addr v12, v13

    .line 191
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    and-int/lit16 v13, v13, 0xff

    .line 196
    .line 197
    shl-int/lit8 v13, v13, 0x8

    .line 198
    .line 199
    goto :goto_a6

    .line 200
    :cond_c7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    and-int/lit16 v12, v12, 0xff

    .line 205
    .line 206
    shl-int/lit8 v12, v12, 0x18

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    and-int/lit16 v13, v13, 0xff

    .line 213
    .line 214
    shl-int/lit8 v13, v13, 0x10

    .line 215
    .line 216
    goto :goto_a6

    .line 217
    :cond_d8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    and-int/lit16 v12, v12, 0xff

    .line 222
    .line 223
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    and-int/lit16 v13, v13, 0xff

    .line 228
    .line 229
    shl-int/lit8 v13, v13, 0x8

    .line 230
    .line 231
    or-int/2addr v12, v13

    .line 232
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    and-int/lit16 v13, v13, 0xff

    .line 237
    .line 238
    shl-int/lit8 v13, v13, 0x10

    .line 239
    .line 240
    or-int/2addr v12, v13

    .line 241
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    :goto_f4
    and-int/lit16 v13, v13, 0xff

    .line 246
    .line 247
    shl-int/lit8 v13, v13, 0x18

    .line 248
    .line 249
    goto :goto_a6

    .line 250
    :cond_f9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    and-int/lit16 v12, v12, 0xff

    .line 255
    .line 256
    shl-int/lit8 v12, v12, 0x8

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    and-int/lit16 v13, v13, 0xff

    .line 263
    .line 264
    shl-int/lit8 v13, v13, 0x10

    .line 265
    .line 266
    or-int/2addr v12, v13

    .line 267
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    goto :goto_f4

    .line 272
    :cond_10f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    const/high16 v13, -0x40800000    # -1.0f

    .line 277
    .line 278
    const/high16 v14, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v12, v13, v14}, Lcom/quang2k6/locketwan/s/yn3;->i(FFF)F

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    const/4 v13, 0x0

    .line 285
    cmpg-float v13, v12, v13

    .line 286
    .line 287
    if-gez v13, :cond_125

    .line 288
    .line 289
    neg-float v12, v12

    .line 290
    mul-float v12, v12, v17

    .line 291
    .line 292
    :goto_123
    float-to-int v12, v12

    .line 293
    goto :goto_13e

    .line 294
    :cond_125
    mul-float v12, v12, v16

    .line 295
    .line 296
    goto :goto_123

    .line 297
    :cond_128
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    and-int/lit16 v12, v12, 0xff

    .line 302
    .line 303
    shl-int/lit8 v12, v12, 0x18

    .line 304
    .line 305
    goto :goto_13e

    .line 306
    :cond_131
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    and-int/lit16 v12, v12, 0xff

    .line 311
    .line 312
    shl-int/lit8 v12, v12, 0x10

    .line 313
    .line 314
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    goto :goto_f4

    .line 319
    :goto_13e
    int-to-long v12, v12

    .line 320
    int-to-long v9, v2

    .line 321
    mul-long/2addr v12, v9

    .line 322
    div-long/2addr v12, v4

    .line 323
    long-to-int v9, v12

    .line 324
    if-eq v7, v11, :cond_1db

    .line 325
    .line 326
    const/4 v10, 0x3

    .line 327
    if-eq v7, v10, :cond_1d4

    .line 328
    .line 329
    const/4 v14, 0x4

    .line 330
    if-eq v7, v14, :cond_1c3

    .line 331
    .line 332
    if-eq v7, v15, :cond_1b0

    .line 333
    .line 334
    const/16 v10, 0x16

    .line 335
    .line 336
    if-eq v7, v10, :cond_199

    .line 337
    .line 338
    const/high16 v10, 0x10000000

    .line 339
    .line 340
    if-eq v7, v10, :cond_18c

    .line 341
    .line 342
    const/high16 v10, 0x50000000

    .line 343
    .line 344
    if-eq v7, v10, :cond_179

    .line 345
    .line 346
    const/high16 v12, 0x60000000

    .line 347
    .line 348
    if-ne v7, v12, :cond_175

    .line 349
    .line 350
    shr-int/lit8 v10, v9, 0x18

    .line 351
    .line 352
    int-to-byte v10, v10

    .line 353
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    .line 356
    shr-int/lit8 v10, v9, 0x10

    .line 357
    .line 358
    int-to-byte v10, v10

    .line 359
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    shr-int/lit8 v10, v9, 0x8

    .line 363
    .line 364
    int-to-byte v10, v10

    .line 365
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    int-to-byte v9, v9

    .line 369
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    .line 372
    goto/16 :goto_1e7

    .line 373
    .line 374
    :cond_175
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_179
    shr-int/lit8 v10, v9, 0x18

    .line 379
    .line 380
    int-to-byte v10, v10

    .line 381
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    shr-int/lit8 v10, v9, 0x10

    .line 385
    .line 386
    int-to-byte v10, v10

    .line 387
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    shr-int/lit8 v9, v9, 0x8

    .line 391
    .line 392
    int-to-byte v9, v9

    .line 393
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    .line 396
    goto :goto_1e7

    .line 397
    :cond_18c
    shr-int/lit8 v10, v9, 0x18

    .line 398
    .line 399
    int-to-byte v10, v10

    .line 400
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    shr-int/lit8 v9, v9, 0x10

    .line 404
    .line 405
    int-to-byte v9, v9

    .line 406
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    goto :goto_1e7

    .line 410
    :cond_199
    int-to-byte v10, v9

    .line 411
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    shr-int/lit8 v10, v9, 0x8

    .line 415
    .line 416
    int-to-byte v10, v10

    .line 417
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    shr-int/lit8 v10, v9, 0x10

    .line 421
    .line 422
    int-to-byte v10, v10

    .line 423
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    shr-int/lit8 v9, v9, 0x18

    .line 427
    .line 428
    int-to-byte v9, v9

    .line 429
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 430
    .line 431
    .line 432
    goto :goto_1e7

    .line 433
    :cond_1b0
    shr-int/lit8 v10, v9, 0x8

    .line 434
    .line 435
    int-to-byte v10, v10

    .line 436
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 437
    .line 438
    .line 439
    shr-int/lit8 v10, v9, 0x10

    .line 440
    .line 441
    int-to-byte v10, v10

    .line 442
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    shr-int/lit8 v9, v9, 0x18

    .line 446
    .line 447
    int-to-byte v9, v9

    .line 448
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    .line 451
    goto :goto_1e7

    .line 452
    :cond_1c3
    if-gez v9, :cond_1cd

    .line 453
    .line 454
    int-to-float v9, v9

    .line 455
    neg-float v9, v9

    .line 456
    div-float v9, v9, v17

    .line 457
    .line 458
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    .line 461
    goto :goto_1e7

    .line 462
    :cond_1cd
    int-to-float v9, v9

    .line 463
    div-float v9, v9, v16

    .line 464
    .line 465
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 466
    .line 467
    .line 468
    goto :goto_1e7

    .line 469
    :cond_1d4
    shr-int/lit8 v9, v9, 0x18

    .line 470
    .line 471
    int-to-byte v9, v9

    .line 472
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    .line 475
    goto :goto_1e7

    .line 476
    :cond_1db
    shr-int/lit8 v10, v9, 0x10

    .line 477
    .line 478
    int-to-byte v10, v10

    .line 479
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    shr-int/lit8 v9, v9, 0x18

    .line 483
    .line 484
    int-to-byte v9, v9

    .line 485
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    .line 488
    :goto_1e7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    add-int v10, v8, v6

    .line 493
    .line 494
    if-ne v9, v10, :cond_5d

    .line 495
    .line 496
    add-int/lit8 v2, v2, 0x1

    .line 497
    .line 498
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    goto/16 :goto_5d

    .line 503
    .line 504
    :cond_1f7
    move-object/from16 v1, p1

    .line 505
    .line 506
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 510
    .line 511
    .line 512
    :goto_1ff
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/hh0;->K:Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    return-void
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
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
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
.end method

.method public final u()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/gb;->j:Z

    .line 8
    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
