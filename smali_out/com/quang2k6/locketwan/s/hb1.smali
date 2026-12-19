.class public abstract Lcom/quang2k6/locketwan/s/hb1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/quang2k6/locketwan/s/br2;

.field public final d:Lcom/quang2k6/locketwan/s/s70;

.field public final e:Lcom/quang2k6/locketwan/s/p6;

.field public final f:Lcom/quang2k6/locketwan/s/a7;

.field public final g:I

.field public final h:Lcom/quang2k6/locketwan/s/re0;

.field public final i:Lcom/quang2k6/locketwan/s/mb1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/p6;Lcom/quang2k6/locketwan/s/gb1;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hb1;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v1, v3, :cond_2b

    .line 36
    .line 37
    if-lt v1, v3, :cond_2b

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-object v3, v2

    .line 45
    :goto_2c
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hb1;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v1, v4, :cond_3c

    .line 50
    .line 51
    new-instance v2, Lcom/quang2k6/locketwan/s/br2;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {v2, p1, v1}, Lcom/quang2k6/locketwan/s/br2;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/hb1;->c:Lcom/quang2k6/locketwan/s/br2;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/hb1;->d:Lcom/quang2k6/locketwan/s/s70;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/hb1;->e:Lcom/quang2k6/locketwan/s/p6;

    .line 66
    .line 67
    new-instance p1, Lcom/quang2k6/locketwan/s/a7;

    .line 68
    .line 69
    invoke-direct {p1, p2, p3, v3}, Lcom/quang2k6/locketwan/s/a7;-><init>(Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/p6;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hb1;->f:Lcom/quang2k6/locketwan/s/a7;

    .line 73
    .line 74
    new-instance p1, Lcom/quang2k6/locketwan/s/kv3;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mb1;->d(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/mb1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hb1;->i:Lcom/quang2k6/locketwan/s/mb1;

    .line 81
    .line 82
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/mb1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Lcom/quang2k6/locketwan/s/hb1;->g:I

    .line 89
    .line 90
    iget-object p2, p4, Lcom/quang2k6/locketwan/s/gb1;->a:Lcom/quang2k6/locketwan/s/re0;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/hb1;->h:Lcom/quang2k6/locketwan/s/re0;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/mb1;->C:Lcom/quang2k6/locketwan/s/gw3;

    .line 95
    .line 96
    const/4 p2, 0x7

    .line 97
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 102
    .line 103
    .line 104
    return-void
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


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/w7;
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/w7;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/w7;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/quang2k6/locketwan/s/n8;

    .line 14
    .line 15
    if-nez v3, :cond_17

    .line 16
    .line 17
    new-instance v3, Lcom/quang2k6/locketwan/s/n8;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/n8;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_17
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/quang2k6/locketwan/s/n8;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/n8;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hb1;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0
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

.method public final b(Lcom/quang2k6/locketwan/s/ht1;I)Lcom/google/android/gms/tasks/Task;
    .registers 6

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hb1;->i:Lcom/quang2k6/locketwan/s/mb1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2, p0}, Lcom/quang2k6/locketwan/s/mb1;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/quang2k6/locketwan/s/hb1;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/quang2k6/locketwan/s/wv3;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, Lcom/quang2k6/locketwan/s/wv3;-><init>(Lcom/quang2k6/locketwan/s/ht1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/mb1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v2, Lcom/quang2k6/locketwan/s/ov3;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, p2, p1, p0}, Lcom/quang2k6/locketwan/s/ov3;-><init>(Lcom/quang2k6/locketwan/s/nv3;ILcom/quang2k6/locketwan/s/hb1;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/mb1;->C:Lcom/quang2k6/locketwan/s/gw3;

    .line 36
    .line 37
    const/16 p1, 0xd

    .line 38
    .line 39
    invoke-virtual {p0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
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

.method public final c(ILcom/quang2k6/locketwan/s/sk;)Lcom/google/android/gms/tasks/Task;
    .registers 7

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hb1;->i:Lcom/quang2k6/locketwan/s/mb1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lcom/quang2k6/locketwan/s/mb1;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/quang2k6/locketwan/s/hb1;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/quang2k6/locketwan/s/zv3;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/hb1;->h:Lcom/quang2k6/locketwan/s/re0;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lcom/quang2k6/locketwan/s/zv3;-><init>(ILcom/quang2k6/locketwan/s/sk;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/quang2k6/locketwan/s/re0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/mb1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lcom/quang2k6/locketwan/s/ov3;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lcom/quang2k6/locketwan/s/ov3;-><init>(Lcom/quang2k6/locketwan/s/nv3;ILcom/quang2k6/locketwan/s/hb1;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/mb1;->C:Lcom/quang2k6/locketwan/s/gw3;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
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
